//! Find contracts whose spec uses an `Option` or `Result` type where variants
//! can share the same `Val` encoding:
//!
//! - `option_void`: `Option<T>` where `T` can encode as Void (`void`, any
//!   `option`, or a `result` whose ok type can be Void), so `Some` can't be told
//!   apart from `None`.
//! - `result_error`: `Result<T, E>` where `T` can encode as an Error (`error`,
//!   any `result`, or an `option` whose value type can be an Error), so `Ok`
//!   can't be told apart from `Err`.
//! - `result_error_enum`: `Result<T, E>` where `T` is a udt that is an error
//!   enum in the same spec, so `Ok` can't be told apart from `Err` either,
//!   but the SDK can't detect it at compile time.
//! - `option_val`, `result_val`: `Option<Val>` and `Result<Val, E>`, which are
//!   still allowed.
//!
//! Types are visited recursively everywhere they appear: function inputs and
//! outputs, struct fields, union case types, and event params.
//!
//! Outputs CSV with one row per contract Wasm that has at least one hit, with
//! a count per form and the location and type of every hit.

use serde_json::Value;
use std::collections::HashSet;
use std::path::Path;
use std::{error::Error, fs};

const FORMS: [&str; 5] = [
    "option_void",
    "result_error",
    "result_error_enum",
    "option_val",
    "result_val",
];

fn main() -> Result<(), Box<dyn Error>> {
    let args: Vec<String> = std::env::args().collect();

    if args.len() != 4 {
        eprintln!("Usage: {} <specs_dir> <instances_dir> <meta_dir>", args[0]);
        std::process::exit(1);
    }

    let specs_dir = Path::new(&args[1]);
    let instances_dir = Path::new(&args[2]);
    let meta_dir = Path::new(&args[3]);

    for dir in [specs_dir, instances_dir, meta_dir] {
        if !dir.is_dir() {
            return Err(format!("{} is not a directory", dir.display()).into());
        }
    }

    let mut paths = fs::read_dir(specs_dir)?
        .map(|r| r.map(|e| e.path()))
        .collect::<Result<Vec<_>, _>>()?;
    paths.sort();

    let mut writer = csv::Writer::from_writer(std::io::stdout());
    let mut header = vec!["wasm_hash", "instance_count", "rssdkver"];
    header.extend(FORMS);
    header.push("hits");
    writer.write_record(header)?;

    for path in paths {
        if path.extension().and_then(|s| s.to_str()) != Some("json") {
            continue;
        }
        let Some(wasm_hash) = path.file_stem().and_then(|s| s.to_str()) else {
            continue;
        };
        let Some(spec) = read_json(&path) else {
            eprintln!("warning: could not read {}", path.display());
            continue;
        };

        let hits = scan_spec(&spec);
        if hits.is_empty() {
            continue;
        }

        let file_name = format!("{wasm_hash}.json");
        let instance_count = read_json(&instances_dir.join(&file_name))
            .and_then(|v| v.as_array().map(|a| a.len()))
            .unwrap_or(0);
        let rssdkver = read_json(&meta_dir.join(&file_name))
            .map(|v| meta_val(&v, "rssdkver"))
            .unwrap_or_default();

        let mut record = vec![wasm_hash.to_string(), instance_count.to_string(), rssdkver];
        for form in FORMS {
            record.push(hits.iter().filter(|h| h.form == form).count().to_string());
        }
        record.push(
            hits.iter()
                .map(|h| format!("{} {}: {}", h.form, h.location, h.type_))
                .collect::<Vec<_>>()
                .join(";"),
        );
        writer.write_record(record)?;
    }

    writer.flush()?;
    Ok(())
}

#[derive(Debug, PartialEq)]
struct Hit {
    form: &'static str,
    location: String,
    type_: String,
}

/// Scan every type in a spec, returning one hit per matching `option` or
/// `result` node, including nested ones.
fn scan_spec(spec: &Value) -> Vec<Hit> {
    let entries = spec.as_array().map(Vec::as_slice).unwrap_or_default();
    let error_enums: HashSet<&str> = entries
        .iter()
        .filter_map(|e| e.get("udt_error_enum_v0")?.get("name")?.as_str())
        .collect();
    let mut scanner = Scanner {
        error_enums,
        hits: Vec::new(),
    };

    for entry in entries {
        if let Some(f) = entry.get("function_v0") {
            let fname = name(f);
            for input in array(f, "inputs") {
                let loc = format!("fn {fname} input {}", name(input));
                scanner.visit(&input["type_"], &loc);
            }
            for output in array(f, "outputs") {
                scanner.visit(output, &format!("fn {fname} output"));
            }
        } else if let Some(s) = entry.get("udt_struct_v0") {
            let sname = name(s);
            for field in array(s, "fields") {
                let loc = format!("struct {sname} field {}", name(field));
                scanner.visit(&field["type_"], &loc);
            }
        } else if let Some(u) = entry.get("udt_union_v0") {
            let uname = name(u);
            for case in array(u, "cases") {
                if let Some(t) = case.get("tuple_v0") {
                    let loc = format!("union {uname} case {}", name(t));
                    for type_ in array(t, "type_") {
                        scanner.visit(type_, &loc);
                    }
                }
            }
        } else if let Some(e) = entry.get("event_v0") {
            let ename = name(e);
            for param in array(e, "params") {
                let loc = format!("event {ename} param {}", name(param));
                scanner.visit(&param["type_"], &loc);
            }
        }
    }

    scanner.hits
}

struct Scanner<'a> {
    error_enums: HashSet<&'a str>,
    hits: Vec<Hit>,
}

impl Scanner<'_> {
    fn visit(&mut self, t: &Value, location: &str) {
        if t.is_string() {
            return;
        }
        let Some((kind, inner)) = t.as_object().and_then(|o| o.iter().next()) else {
            eprintln!("warning: unrecognized type at {location}: {t}");
            return;
        };
        match kind.as_str() {
            "option" => {
                let value = &inner["value_type"];
                if can_be_void(value) {
                    self.hit("option_void", location, t);
                }
                if value == "val" {
                    self.hit("option_val", location, t);
                }
                self.visit(value, location);
            }
            "result" => {
                let ok = &inner["ok_type"];
                if can_be_error(ok) {
                    self.hit("result_error", location, t);
                }
                if ok
                    .get("udt")
                    .and_then(|u| u.get("name"))
                    .and_then(Value::as_str)
                    .is_some_and(|n| self.error_enums.contains(n))
                {
                    self.hit("result_error_enum", location, t);
                }
                if ok == "val" {
                    self.hit("result_val", location, t);
                }
                self.visit(ok, location);
                self.visit(&inner["error_type"], location);
            }
            "vec" => self.visit(&inner["element_type"], location),
            "map" => {
                self.visit(&inner["key_type"], location);
                self.visit(&inner["value_type"], location);
            }
            "tuple" => {
                for v in array(inner, "value_types") {
                    self.visit(v, location);
                }
            }
            "bytes_n" | "udt" => {}
            _ => eprintln!("warning: unrecognized type at {location}: {t}"),
        }
    }

    fn hit(&mut self, form: &'static str, location: &str, t: &Value) {
        self.hits.push(Hit {
            form,
            location: location.to_string(),
            type_: t.to_string(),
        });
    }
}

/// Whether a value of the type can encode as Void.
fn can_be_void(t: &Value) -> bool {
    t == "void"
        || t.get("option").is_some()
        || t.get("result").is_some_and(|r| can_be_void(&r["ok_type"]))
}

/// Whether a value of the type can encode as an Error.
fn can_be_error(t: &Value) -> bool {
    t == "error"
        || t.get("result").is_some()
        || t.get("option")
            .is_some_and(|o| can_be_error(&o["value_type"]))
}

fn name(v: &Value) -> &str {
    v.get("name").and_then(Value::as_str).unwrap_or_default()
}

fn array<'a>(v: &'a Value, key: &str) -> &'a [Value] {
    v.get(key)
        .and_then(Value::as_array)
        .map(Vec::as_slice)
        .unwrap_or_default()
}

fn read_json(path: &Path) -> Option<Value> {
    let content = fs::read_to_string(path).ok()?;
    serde_json::from_str(&content).ok()
}

fn meta_val(value: &Value, key: &str) -> String {
    value
        .as_array()
        .into_iter()
        .flatten()
        .filter_map(|entry| entry.get("sc_meta_v0"))
        .find(|meta| meta.get("key").and_then(|k| k.as_str()) == Some(key))
        .and_then(|meta| meta.get("val").and_then(|v| v.as_str()))
        .unwrap_or_default()
        .to_string()
}

#[cfg(test)]
mod tests {
    use super::*;
    use serde_json::json;

    fn forms(spec: Value) -> Vec<(&'static str, String)> {
        scan_spec(&spec)
            .into_iter()
            .map(|h| (h.form, h.location))
            .collect()
    }

    fn opt(t: Value) -> Value {
        json!({"option": {"value_type": t}})
    }

    fn res(ok: Value) -> Value {
        json!({"result": {"ok_type": ok, "error_type": "u32"}})
    }

    #[test]
    fn detects_forms_nested_everywhere() {
        let spec = json!([
            {"udt_error_enum_v0": {"name": "MyErr", "cases": []}},
            {"function_v0": {
                "name": "f",
                // Vec<Map<Option<()>, Map<u32, u32>>>: map `value_type` must
                // not be mistaken for an option.
                "inputs": [{"name": "a", "type_": {"vec": {"element_type": {"map": {
                    "key_type": opt(json!("void")),
                    "value_type": {"map": {"key_type": "u32", "value_type": "void"}},
                }}}}}],
                // Result<(u32, Option<Result<(), E>>), E>
                "outputs": [res(json!({"tuple": {"value_types": ["u32", opt(res(json!("void")))]}}))],
            }},
            {"udt_struct_v0": {"name": "S", "fields": [
                // Option<Option<Val>>
                {"name": "x", "type_": opt(opt(json!("val")))},
            ]}},
            {"udt_union_v0": {"name": "U", "cases": [
                {"void_v0": {"name": "A"}},
                // Result<Option<Error>, E>, Result<MyErr, E>
                {"tuple_v0": {"name": "B", "type_": [res(opt(json!("error"))), res(json!({"udt": {"name": "MyErr"}}))]}},
            ]}},
            {"event_v0": {"name": "Ev", "params": [
                // Result<Result<Val, E>, E>
                {"name": "p", "type_": res(res(json!("val"))), "location": "data"},
            ]}},
        ]);

        assert_eq!(
            forms(spec),
            vec![
                ("option_void", "fn f input a".to_string()),
                ("option_void", "fn f output".to_string()),
                ("option_void", "struct S field x".to_string()),
                ("option_val", "struct S field x".to_string()),
                ("result_error", "union U case B".to_string()),
                ("result_error_enum", "union U case B".to_string()),
                ("result_error", "event Ev param p".to_string()),
                ("result_val", "event Ev param p".to_string()),
            ]
        );
    }

    #[test]
    fn ignores_distinguishable_forms() {
        let spec = json!([
            {"udt_struct_v0": {"name": "NotErr", "fields": []}},
            {"function_v0": {
                "name": "f",
                "inputs": [
                    {"name": "a", "type_": opt(json!("u32"))},
                    {"name": "b", "type_": opt(res(json!("u32")))},
                    {"name": "c", "type_": {"map": {"key_type": "u32", "value_type": "void"}}},
                ],
                "outputs": [res(json!({"udt": {"name": "NotErr"}}))],
            }},
        ]);
        assert_eq!(forms(spec), vec![]);
    }
}
