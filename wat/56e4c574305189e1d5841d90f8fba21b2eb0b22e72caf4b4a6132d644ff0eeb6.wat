(module $xoxno_flash_receiver4.wasm
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;5;) (func))
  (import "i" "8" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_hi64 (;0;) (type 0)))
  (import "i" "7" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_lo64 (;1;) (type 0)))
  (import "b" "i" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory (;2;) (type 1)))
  (import "a" "1" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address (;3;) (type 0)))
  (import "a" "0" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address12require_auth (;4;) (type 0)))
  (import "x" "0" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context7obj_cmp (;5;) (type 1)))
  (import "x" "7" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context28get_current_contract_address (;6;) (type 2)))
  (import "i" "6" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces (;7;) (type 1)))
  (import "v" "g" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory (;8;) (type 1)))
  (import "d" "_" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call (;9;) (type 3)))
  (import "m" "9" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3map26map_new_from_linear_memory (;10;) (type 3)))
  (import "b" "j" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory (;11;) (type 1)))
  (import "x" "3" (func $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context19get_ledger_sequence (;12;) (type 2)))
  (memory (;0;) 17)
  (global $__stack_pointer (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "execute_flash_loan" (func $execute_flash_loan))
  (export "_" (func $_))
  (func $execute_flash_loan (;13;) (type 4) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get $__stack_pointer
    i32.const 48
    i32.sub
    local.tee 6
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
              local.tee 7
              i32.const 69
              i32.eq
              br_if 0 (;@5;)
              local.get 7
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 2
              i64.const 63
              i64.shr_s
              local.set 8
              local.get 2
              i64.const 8
              i64.shr_s
              local.set 9
              br 1 (;@4;)
            end
            local.get 2
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_hi64
            local.set 8
            local.get 2
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_lo64
            local.set 9
          end
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 7
              i32.const 69
              i32.eq
              br_if 0 (;@5;)
              local.get 7
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 3
              i64.const 63
              i64.shr_s
              local.set 10
              local.get 3
              i64.const 8
              i64.shr_s
              local.set 11
              br 1 (;@4;)
            end
            local.get 3
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_hi64
            local.set 10
            local.get 3
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_lo64
            local.set 11
          end
          local.get 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          i32.const 1048576
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 240518168580
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address
          local.set 3
          i32.const 1048632
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 240518168580
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address
          local.set 2
          local.get 4
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address12require_auth
          drop
          local.get 4
          local.get 2
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context7obj_cmp
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 3
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context7obj_cmp
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context28get_current_contract_address
          local.set 2
          block ;; label = @4
            block ;; label = @5
              local.get 9
              i64.const 36028797018963968
              i64.add
              i64.const 72057594037927936
              i64.lt_u
              local.get 8
              local.get 9
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              local.tee 7
              br_if 0 (;@5;)
              local.get 8
              local.get 9
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces
              local.set 0
              br 1 (;@4;)
            end
            local.get 9
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
            local.set 0
          end
          local.get 6
          local.get 0
          i64.store offset=32
          local.get 6
          local.get 3
          i64.store offset=24
          local.get 6
          local.get 2
          i64.store offset=16
          local.get 1
          i64.const 65154533130155790
          local.get 6
          i32.const 16
          i32.add
          i64.extend_i32_u
          local.tee 0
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
          br_if 1 (;@2;)
          i32.const 1048688
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 240518168580
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address
          local.set 12
          i32.const 1048744
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 240518168580
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29string_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7address17strkey_to_address
          local.set 5
          block ;; label = @4
            block ;; label = @5
              local.get 7
              br_if 0 (;@5;)
              local.get 8
              local.get 9
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces
              local.set 13
              br 1 (;@4;)
            end
            local.get 9
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
            local.set 13
          end
          local.get 6
          i64.const 21474836484
          i64.store offset=32
          local.get 6
          local.get 13
          i64.store offset=24
          local.get 6
          local.get 5
          i64.store offset=16
          local.get 6
          i32.const 1048848
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 14
          local.get 0
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 13
          i64.const 12884901892
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3map26map_new_from_linear_memory
          i64.store
          local.get 6
          i64.const 12884901892
          i64.store offset=32
          local.get 6
          i64.const 23040000000011
          i64.store offset=24
          local.get 6
          local.get 5
          i64.store offset=16
          local.get 6
          local.get 14
          local.get 13
          i64.const 12884901892
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3map26map_new_from_linear_memory
          i64.store offset=8
          local.get 6
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
          i64.store offset=40
          local.get 6
          local.get 2
          i64.store offset=32
          local.get 6
          local.get 3
          i64.store offset=24
          local.get 6
          local.get 3
          i64.store offset=16
          local.get 13
          i64.const 17179869188
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
          local.set 5
          local.get 12
          i32.const 1048800
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 90194313220
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory
          local.get 5
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call
          drop
          i32.const 1048872
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 55834574852
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory
          local.set 5
          block ;; label = @4
            block ;; label = @5
              local.get 7
              br_if 0 (;@5;)
              local.get 8
              local.get 9
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces
              local.set 13
              br 1 (;@4;)
            end
            local.get 9
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
            local.set 13
          end
          local.get 6
          local.get 13
          i64.store offset=40
          local.get 6
          local.get 2
          i64.store offset=32
          local.get 6
          local.get 3
          i64.store offset=24
          local.get 6
          local.get 2
          i64.store offset=16
          local.get 1
          local.get 5
          local.get 0
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 17179869188
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          local.get 10
          local.get 8
          i64.add
          local.get 11
          local.get 9
          i64.add
          local.tee 9
          local.get 11
          i64.lt_u
          i64.extend_i32_u
          i64.add
          local.set 8
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest7context19get_ledger_sequence
          local.set 11
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 9
                i64.const 36028797018963968
                i64.add
                i64.const 72057594037927935
                i64.gt_u
                br_if 0 (;@6;)
                local.get 9
                local.get 9
                i64.xor
                local.get 8
                local.get 9
                i64.const 63
                i64.shr_s
                i64.xor
                i64.or
                i64.eqz
                br_if 1 (;@5;)
              end
              local.get 8
              local.get 9
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces
              local.set 5
              br 1 (;@4;)
            end
            local.get 9
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
            local.set 5
          end
          local.get 6
          local.get 5
          i64.store offset=32
          local.get 6
          local.get 4
          i64.store offset=24
          local.get 6
          local.get 2
          i64.store offset=16
          local.get 6
          local.get 11
          i64.const -4294967296
          i64.and
          i64.const 4294967296004
          i64.add
          i64.store offset=40
          local.get 1
          i64.const 683302978513422
          local.get 0
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 4
          i64.const 17179869188
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
          call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          local.get 6
          local.get 2
          i64.store offset=16
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 696753673873934
              local.get 4
              i64.const 4294967300
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
              call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest4call4call
              local.tee 11
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 7
              i32.const 69
              i32.eq
              br_if 0 (;@5;)
              local.get 7
              i32.const 11
              i32.ne
              br_if 3 (;@2;)
              local.get 11
              i64.const 63
              i64.shr_s
              local.set 4
              local.get 11
              i64.const 8
              i64.shr_s
              local.set 11
              br 1 (;@4;)
            end
            local.get 11
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_hi64
            local.set 4
            local.get 11
            call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int16obj_to_i128_lo64
            local.set 11
          end
          block ;; label = @4
            local.get 11
            local.get 9
            i64.le_u
            local.get 4
            local.get 8
            i64.le_s
            local.get 4
            local.get 8
            i64.eq
            select
            br_if 0 (;@4;)
            local.get 4
            local.get 8
            i64.sub
            local.get 11
            local.get 9
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 11
                  local.get 9
                  i64.sub
                  local.tee 9
                  i64.const 36028797018963968
                  i64.add
                  i64.const 72057594037927935
                  i64.gt_u
                  br_if 0 (;@7;)
                  local.get 9
                  local.get 9
                  i64.xor
                  local.get 4
                  local.get 9
                  i64.const 63
                  i64.shr_s
                  i64.xor
                  i64.or
                  i64.eqz
                  br_if 1 (;@6;)
                end
                local.get 4
                local.get 9
                call $_RNvNtNtCs2RjIIhmvVfj_17soroban_env_guest5guest3int20obj_from_i128_pieces
                local.set 9
                br 1 (;@5;)
              end
              local.get 9
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
              local.set 9
            end
            local.get 6
            local.get 9
            i64.store offset=32
            local.get 6
            local.get 3
            i64.store offset=24
            local.get 6
            local.get 2
            i64.store offset=16
            local.get 1
            i64.const 65154533130155790
            local.get 0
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
          local.get 6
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
  (func $_RNvNtCs4NIexwV1FGX_4core6result13unwrap_failed (;14;) (type 5)
    call $_RNvNtCs4NIexwV1FGX_4core9panicking9panic_fmt
    unreachable
  )
  (func $_RNvNtCs4NIexwV1FGX_4core9panicking9panic_fmt (;15;) (type 5)
    unreachable
  )
  (func $_ (;16;) (type 5))
  (data $.rodata (;0;) (i32.const 1048576) "GBEWWNY44GJDWK3PIHVN546LYV7HYU3ZKZRAWH32SFYSHNJ6J7JNG43WCBXRNDQMAJFG4VUKMKFEMFS75UUXE2SPSNV4LEEFCSNBCN66PYRWBKXOCACSQWCMKG45TUHCQ3LXHOB7YEEJH4W376ZHQPXH2IZ3TE4NJHFZMCY7CCW67TSZV3SSS2HXMBQ5JFGCKJNXKZM7UQUWUZPUTHXSTZLEO7SJMI75submit_with_allowanceaddressamountrequest_type\00\00\f5\00\10\00\07\00\00\00\fc\00\10\00\06\00\00\00\02\01\10\00\0c\00\00\00transfer_from")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12execute_flash_loan\00\00\00\00\00\06\00\00\00\00\00\00\00\09initiator\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\05_data\00\00\00\00\00\00\0e\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.99.1 (58cf8f9c3 2026-10-13)")
  )
  (@custom "target_features" (after data) "\08+\0bbulk-memory+\0fbulk-memory-opt+\16call-indirect-overlong+\0amultivalue+\0fmutable-globals+\13nontrapping-fptoint+\0freference-types+\08sign-ext")
)
