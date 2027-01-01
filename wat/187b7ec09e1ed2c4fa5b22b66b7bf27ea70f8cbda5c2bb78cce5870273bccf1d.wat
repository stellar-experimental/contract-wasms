(module $blnt_flash_receiver.wasm
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func))
  (import "i" "8" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_hi64 (;0;) (type 0)))
  (import "i" "7" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_lo64 (;1;) (type 0)))
  (import "b" "i" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory (;2;) (type 1)))
  (import "a" "1" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address (;3;) (type 0)))
  (import "x" "0" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context7obj_cmp (;4;) (type 1)))
  (import "x" "7" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context28get_current_contract_address (;5;) (type 2)))
  (import "i" "6" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces (;6;) (type 1)))
  (import "v" "g" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory (;7;) (type 1)))
  (import "d" "_" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call (;8;) (type 3)))
  (import "m" "9" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3map26map_new_from_linear_memory (;9;) (type 3)))
  (import "b" "j" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory (;10;) (type 1)))
  (memory (;0;) 17)
  (global $__stack_pointer (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "exec_op" (func $exec_op))
  (export "_" (func $_))
  (func $exec_op (;11;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get $__stack_pointer
    i32.const 48
    i32.sub
    local.tee 4
    global.set $__stack_pointer
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 69
              i32.eq
              br_if 0 (;@5;)
              local.get 5
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 2
              i64.const 63
              i64.shr_s
              local.set 6
              local.get 2
              i64.const 8
              i64.shr_s
              local.set 2
              br 1 (;@4;)
            end
            local.get 2
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_hi64
            local.set 6
            local.get 2
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_lo64
            local.set 2
          end
          block ;; label = @4
            local.get 3
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 11
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            i32.const 69
            i32.ne
            br_if 1 (;@3;)
            local.get 3
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_hi64
            drop
            local.get 3
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_lo64
            drop
          end
          local.get 0
          i32.const 1048576
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 240518168580
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address
          local.tee 3
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context7obj_cmp
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context28get_current_contract_address
          local.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i64.const 36028797018963968
                i64.add
                i64.const 72057594037927935
                i64.gt_u
                br_if 0 (;@6;)
                local.get 2
                local.get 2
                i64.xor
                local.get 6
                local.get 2
                i64.const 63
                i64.shr_s
                i64.xor
                i64.or
                i64.eqz
                br_if 1 (;@5;)
              end
              local.get 6
              local.get 2
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces
              local.set 2
              br 1 (;@4;)
            end
            local.get 2
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
            local.set 2
          end
          local.get 4
          local.get 2
          i64.store offset=32
          local.get 4
          local.get 3
          i64.store offset=24
          local.get 4
          local.get 0
          i64.store offset=16
          local.get 1
          i64.const 65154533130155790
          local.get 4
          i32.const 16
          i32.add
          i64.extend_i32_u
          local.tee 7
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 2
          i64.const 12884901892
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          i32.const 1048632
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 240518168580
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address
          local.set 8
          i32.const 1048688
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 240518168580
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address
          local.set 6
          local.get 4
          i64.const 21474836484
          i64.store offset=32
          local.get 4
          i64.const 25600000000000011
          i64.store offset=24
          local.get 4
          local.get 6
          i64.store offset=16
          local.get 4
          i32.const 1048792
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 9
          local.get 2
          i64.const 12884901892
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3map26map_new_from_linear_memory
          i64.store
          local.get 4
          i64.const 12884901892
          i64.store offset=32
          local.get 4
          i64.const 25600000000000011
          i64.store offset=24
          local.get 4
          local.get 6
          i64.store offset=16
          local.get 4
          local.get 9
          local.get 2
          i64.const 12884901892
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3map26map_new_from_linear_memory
          i64.store offset=8
          local.get 4
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
          i64.store offset=40
          local.get 4
          local.get 0
          i64.store offset=32
          local.get 4
          local.get 3
          i64.store offset=24
          local.get 4
          local.get 3
          i64.store offset=16
          local.get 2
          i64.const 17179869188
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
          local.set 6
          local.get 8
          i32.const 1048744
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 90194313220
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory
          local.get 6
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call
          drop
          local.get 4
          local.get 0
          i64.store offset=16
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 696753673873934
              local.get 2
              i64.const 4294967300
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call
              local.tee 2
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 69
              i32.eq
              br_if 0 (;@5;)
              local.get 5
              i32.const 11
              i32.ne
              br_if 3 (;@2;)
              local.get 2
              i64.const 63
              i64.shr_s
              local.set 6
              local.get 2
              i64.const 8
              i64.shr_s
              local.set 2
              br 1 (;@4;)
            end
            local.get 2
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_hi64
            local.set 6
            local.get 2
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_lo64
            local.set 2
          end
          block ;; label = @4
            local.get 2
            i64.const 0
            i64.ne
            local.get 6
            i64.const 0
            i64.gt_s
            local.get 6
            i64.eqz
            select
            i32.eqz
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i64.const 36028797018963968
                  i64.add
                  i64.const 72057594037927935
                  i64.gt_u
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 2
                  i64.xor
                  local.get 6
                  local.get 2
                  i64.const 63
                  i64.shr_s
                  i64.xor
                  i64.or
                  i64.eqz
                  br_if 1 (;@6;)
                end
                local.get 6
                local.get 2
                call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces
                local.set 2
                br 1 (;@5;)
              end
              local.get 2
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
              local.set 2
            end
            local.get 4
            local.get 2
            i64.store offset=32
            local.get 4
            local.get 3
            i64.store offset=24
            local.get 4
            local.get 0
            i64.store offset=16
            local.get 1
            i64.const 65154533130155790
            local.get 7
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 12884901892
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            br_if 2 (;@2;)
          end
          local.get 4
          i32.const 48
          i32.add
          global.set $__stack_pointer
          i64.const 2
          return
        end
        unreachable
      end
      call $_RNvNtCs4NIexwV1FGX_4core6result13unwrap_failed
      unreachable
    end
    call $_RNvNtCs4NIexwV1FGX_4core9panicking9panic_fmt
    unreachable
  )
  (func $_RNvNtCs4NIexwV1FGX_4core6result13unwrap_failed (;12;) (type 5)
    call $_RNvNtCs4NIexwV1FGX_4core9panicking9panic_fmt
    unreachable
  )
  (func $_RNvNtCs4NIexwV1FGX_4core9panicking9panic_fmt (;13;) (type 5)
    unreachable
  )
  (func $_ (;14;) (type 5))
  (data $.rodata (;0;) (i32.const 1048576) "GBEWWNY44GJDWK3PIHVN546LYV7HYU3ZKZRAWH32SFYSHNJ6J7JNG43WCACSQWCMKG45TUHCQ3LXHOB7YEEJH4W376ZHQPXH2IZ3TE4NJHFZMCY7CCW67TSZV3SSS2HXMBQ5JFGCKJNXKZM7UQUWUZPUTHXSTZLEO7SJMI75submit_with_allowanceaddressamountrequest_type\00\00\bd\00\10\00\07\00\00\00\c4\00\10\00\06\00\00\00\ca\00\10\00\0c\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04_fee\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.99.1 (58cf8f9c3 2026-10-13)")
  )
  (@custom "target_features" (after data) "\08+\0bbulk-memory+\0fbulk-memory-opt+\16call-indirect-overlong+\0amultivalue+\0fmutable-globals+\13nontrapping-fptoint+\0freference-types+\08sign-ext")
)
