(module $fake_emitter.wasm
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "b" "8" (func $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3buf9bytes_len (;0;) (type 0)))
  (import "b" "j" (func $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory (;1;) (type 1)))
  (import "m" "_" (func $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3map7map_new (;2;) (type 2)))
  (import "m" "0" (func $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3map7map_put (;3;) (type 3)))
  (import "v" "g" (func $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3vec26vec_new_from_linear_memory (;4;) (type 1)))
  (import "x" "1" (func $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest7context14contract_event (;5;) (type 1)))
  (memory (;0;) 17)
  (global $__stack_pointer (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048607)
  (export "memory" (memory 0))
  (export "emit" (func $emit))
  (export "_" (global 1))
  (func $emit (;6;) (type 4) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 5
    global.set $__stack_pointer
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3buf9bytes_len
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      i64.const 1
      local.set 6
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i64.const 0
        local.set 6
      end
      i32.const 1048576
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 73014444036
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory
      local.set 4
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3map7map_new
      i64.const 64068434751340046
      local.get 1
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3map7map_put
      i64.const 4067308046
      local.get 2
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3map7map_put
      i64.const 201034743054
      local.get 3
      i64.const -4294967292
      i64.and
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3map7map_put
      i32.const 1048593
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 60129542148
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory
      local.get 6
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3map7map_put
      local.set 2
      local.get 5
      local.get 0
      i64.store offset=8
      local.get 5
      local.get 4
      i64.store
      local.get 5
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 8589934596
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
      local.get 2
      call $_RNvNtNtCsk3LRfzcNImX_17soroban_env_guest5guest7context14contract_event
      drop
      local.get 5
      i32.const 16
      i32.add
      global.set $__stack_pointer
      i64.const 2
      return
    end
    unreachable
  )
  (data $.rodata (;0;) (i32.const 1048576) "strategy_deployedauto_rebalance")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04emit\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08strategy\00\00\00\13\00\00\00\00\00\00\00\04wasm\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0eauto_rebalance\00\00\00\00\00\01\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.100.1 (20ddd0171 2026-11-25)")
  )
  (@custom "target_features" (after data) "\01+\0fmutable-globals")
)
