(module
  (type (;0;) (func (param i64) (result i64)))
  (memory (;0;) 16)
  (global (;0;) i32 i32.const 1048576)
  (export "memory" (memory 0))
  (export "hello" (func 0))
  (export "_" (global 0))
  (func (;0;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (@custom "contractenvmetav0" (after code) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after code) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.100.1 (20ddd0171 2026-11-25)")
  )
  (@custom "contractmetav0" (after code) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after code) "\00\00\00\00\00\00\00\00\00\00\00\05hello\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\10\00\00\00\01\00\00\00\10")
  (@custom "target_features" (after code) "\03+\0fmutable-globals+\0bbulk-memory+\08sign-ext")
)
