(module $odr_e2e_stellar_vault.wasm
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i64 i64)))
  (type (;7;) (func))
  (type (;8;) (func (param i64 i64 i64 i64 i64)))
  (import "l" "1" (func $_ZN17soroban_env_guest5guest6ledger17get_contract_data17h8c0e296e3b6ff010E (;0;) (type 0)))
  (import "l" "_" (func $_ZN17soroban_env_guest5guest6ledger17put_contract_data17h16b02eb160aa209cE (;1;) (type 1)))
  (import "a" "0" (func $_ZN17soroban_env_guest5guest7address12require_auth17hcb77084d1bd29155E (;2;) (type 2)))
  (import "x" "7" (func $_ZN17soroban_env_guest5guest7context28get_current_contract_address17he4160c0746444edeE (;3;) (type 3)))
  (import "i" "8" (func $_ZN17soroban_env_guest5guest3int16obj_to_i128_hi6417h3fce98f6ede88429E (;4;) (type 2)))
  (import "i" "7" (func $_ZN17soroban_env_guest5guest3int16obj_to_i128_lo6417h21838b2fb97c2840E (;5;) (type 2)))
  (import "i" "6" (func $_ZN17soroban_env_guest5guest3int20obj_from_i128_pieces17h291138e8bc043c63E (;6;) (type 0)))
  (import "l" "0" (func $_ZN17soroban_env_guest5guest6ledger17has_contract_data17hc4cad26b450e3699E (;7;) (type 0)))
  (import "l" "8" (func $_ZN17soroban_env_guest5guest6ledger45extend_current_contract_instance_and_code_ttl17h78fdfe012db4b343E (;8;) (type 0)))
  (import "v" "g" (func $_ZN17soroban_env_guest5guest3vec26vec_new_from_linear_memory17hfdd8533d745f886eE (;9;) (type 0)))
  (import "d" "_" (func $_ZN17soroban_env_guest5guest4call4call17h4418a19d0c0d181fE (;10;) (type 1)))
  (memory (;0;) 16)
  (global $__stack_pointer (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048576)
  (global (;2;) i32 i32.const 1048576)
  (export "memory" (memory 0))
  (export "init" (func $init))
  (export "set_manager" (func $set_manager))
  (export "deposit" (func $deposit))
  (export "withdraw_all_funds_for_user" (func $withdraw_all_funds_for_user))
  (export "credit_of" (func $credit_of))
  (export "_" (func $_))
  (export "__data_end" (global 1))
  (export "__heap_base" (global 2))
  (func $_ZN11soroban_sdk7storage10Persistent3get17he93a5bebe9e7de26E (;11;) (type 4) (param i32 i64)
    (local i32)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 2
    global.set $__stack_pointer
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 1
          call $_ZN11soroban_sdk7storage7Storage12has_internal17h3e45ab47aae76e7cE
          br_if 0 (;@3;)
          i64.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.const 1
        call $_ZN17soroban_env_guest5guest6ledger17get_contract_data17h8c0e296e3b6ff010E
        call $_ZN104_$LT$i128$u20$as$u20$soroban_env_common..convert..TryFromVal$LT$E$C$soroban_env_common..val..Val$GT$$GT$12try_from_val17hce33f5e09a1314d7E
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        i64.const 1
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const 32
      i32.add
      global.set $__stack_pointer
      return
    end
    unreachable
  )
  (func $_ZN11soroban_sdk7storage7Storage12has_internal17h3e45ab47aae76e7cE (;12;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call $_ZN17soroban_env_guest5guest6ledger17has_contract_data17hc4cad26b450e3699E
    i64.const 1
    i64.eq
  )
  (func $_ZN104_$LT$i128$u20$as$u20$soroban_env_common..convert..TryFromVal$LT$E$C$soroban_env_common..val..Val$GT$$GT$12try_from_val17hce33f5e09a1314d7E (;13;) (type 4) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.const 63
            i64.shr_s
            i64.store offset=24
            local.get 0
            local.get 1
            i64.const 8
            i64.shr_s
            i64.store offset=16
            br 1 (;@3;)
          end
          local.get 1
          call $_ZN17soroban_env_guest5guest3int16obj_to_i128_hi6417h3fce98f6ede88429E
          local.set 3
          local.get 1
          call $_ZN17soroban_env_guest5guest3int16obj_to_i128_lo6417h21838b2fb97c2840E
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
        end
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
  )
  (func $_ZN11soroban_sdk7storage8Instance3get17hccdf26381d19e9d1E (;14;) (type 4) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 2
        call $_ZN11soroban_sdk7storage7Storage12has_internal17h3e45ab47aae76e7cE
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.const 2
        call $_ZN17soroban_env_guest5guest6ledger17get_contract_data17h8c0e296e3b6ff010E
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func $_ZN11soroban_sdk7storage8Instance3set17h50a7a4f8341d3bd2E (;15;) (type 6) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call $_ZN17soroban_env_guest5guest6ledger17put_contract_data17h16b02eb160aa209cE
    drop
  )
  (func $init (;16;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call $_ZN17soroban_env_guest5guest7address12require_auth17hcb77084d1bd29155E
        drop
        i64.const 60633102
        i64.const 2
        call $_ZN11soroban_sdk7storage7Storage12has_internal17h3e45ab47aae76e7cE
        br_if 1 (;@1;)
        i64.const 53163790
        local.get 0
        call $_ZN11soroban_sdk7storage8Instance3set17h50a7a4f8341d3bd2E
        i64.const 60633102
        local.get 1
        call $_ZN11soroban_sdk7storage8Instance3set17h50a7a4f8341d3bd2E
        call $_ZN11soroban_sdk7storage8Instance10extend_ttl17hcf5ea1bcebc35bceE
        i64.const 2
        return
      end
      unreachable
    end
    call $_ZN4core9panicking9panic_fmt17hd534225921b41838E
    unreachable
  )
  (func $_ZN11soroban_sdk7storage8Instance10extend_ttl17hcf5ea1bcebc35bceE (;17;) (type 7)
    i64.const 429496729600004
    i64.const 429496729600004
    call $_ZN17soroban_env_guest5guest6ledger45extend_current_contract_instance_and_code_ttl17h78fdfe012db4b343E
    drop
  )
  (func $_ZN4core9panicking9panic_fmt17hd534225921b41838E (;18;) (type 7)
    unreachable
  )
  (func $set_manager (;19;) (type 2) (param i64) (result i64)
    (local i32)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 53163790
        call $_ZN11soroban_sdk7storage8Instance3get17hccdf26381d19e9d1E
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call $_ZN17soroban_env_guest5guest7address12require_auth17hcb77084d1bd29155E
        drop
        i64.const 53163790
        local.get 0
        call $_ZN11soroban_sdk7storage8Instance3set17h50a7a4f8341d3bd2E
        call $_ZN11soroban_sdk7storage8Instance10extend_ttl17hcf5ea1bcebc35bceE
        local.get 1
        i32.const 16
        i32.add
        global.set $__stack_pointer
        i64.const 2
        return
      end
      unreachable
    end
    call $_ZN4core6option13unwrap_failed17h10c5a9698febbf4cE
    unreachable
  )
  (func $_ZN4core6option13unwrap_failed17h10c5a9698febbf4cE (;20;) (type 7)
    call $_ZN4core6result13unwrap_failed17he2f060e878986789E
    unreachable
  )
  (func $deposit (;21;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i32 i64)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 2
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
          local.get 2
          local.get 1
          call $_ZN104_$LT$i128$u20$as$u20$soroban_env_common..convert..TryFromVal$LT$E$C$soroban_env_common..val..Val$GT$$GT$12try_from_val17hce33f5e09a1314d7E
          local.get 2
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 1
          local.get 2
          i64.load offset=16
          local.set 3
          local.get 0
          call $_ZN17soroban_env_guest5guest7address12require_auth17hcb77084d1bd29155E
          drop
          local.get 2
          i64.const 60633102
          call $_ZN11soroban_sdk7storage8Instance3get17hccdf26381d19e9d1E
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
          local.get 0
          call $_ZN17soroban_env_guest5guest7context28get_current_contract_address17he4160c0746444edeE
          local.get 3
          local.get 1
          call $_ZN11soroban_sdk5token11TokenClient8transfer17hbf178db8f2c04449E
          local.get 2
          local.get 0
          call $_ZN11soroban_sdk7storage10Persistent3get17he93a5bebe9e7de26E
          local.get 2
          i64.load offset=24
          i64.const 0
          local.get 2
          i32.load
          i32.const 1
          i32.and
          local.tee 4
          select
          local.tee 5
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 5
          local.get 1
          i64.add
          local.get 2
          i64.load offset=16
          i64.const 0
          local.get 4
          select
          local.tee 1
          local.get 3
          i64.add
          local.tee 3
          local.get 1
          i64.lt_u
          i64.extend_i32_u
          i64.add
          local.tee 1
          i64.xor
          i64.and
          i64.const -1
          i64.le_s
          br_if 2 (;@1;)
          local.get 0
          local.get 3
          local.get 1
          call $_ZN60_$LT$U$u20$as$u20$soroban_sdk..env..FromVal$LT$E$C$T$GT$$GT$8from_val17hfac6f001b813c948E
          i64.const 1
          call $_ZN17soroban_env_guest5guest6ledger17put_contract_data17h16b02eb160aa209cE
          drop
          call $_ZN11soroban_sdk7storage8Instance10extend_ttl17hcf5ea1bcebc35bceE
          local.get 2
          i32.const 32
          i32.add
          global.set $__stack_pointer
          i64.const 2
          return
        end
        unreachable
      end
      call $_ZN4core6option13unwrap_failed17h10c5a9698febbf4cE
      unreachable
    end
    call $_ZN4core6result13unwrap_failed17he2f060e878986789E
    unreachable
  )
  (func $_ZN11soroban_sdk5token11TokenClient8transfer17hbf178db8f2c04449E (;22;) (type 8) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get $__stack_pointer
    i32.const 48
    i32.sub
    local.tee 5
    global.set $__stack_pointer
    local.get 5
    local.get 3
    local.get 4
    call $_ZN60_$LT$U$u20$as$u20$soroban_sdk..env..FromVal$LT$E$C$T$GT$$GT$8from_val17hfac6f001b813c948E
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i32.const 24
              i32.add
              local.get 6
              i32.add
              local.get 5
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 0 (;@5;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 5
          i32.const 24
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 12884901892
          call $_ZN17soroban_env_guest5guest3vec26vec_new_from_linear_memory17hfdd8533d745f886eE
          call $_ZN17soroban_env_guest5guest4call4call17h4418a19d0c0d181fE
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i32.const 48
          i32.add
          global.set $__stack_pointer
          return
        end
        local.get 5
        i32.const 24
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 0 (;@2;)
      end
    end
    call $_ZN4core6result13unwrap_failed17he2f060e878986789E
    unreachable
  )
  (func $_ZN60_$LT$U$u20$as$u20$soroban_sdk..env..FromVal$LT$E$C$T$GT$$GT$8from_val17hfac6f001b813c948E (;23;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.xor
      local.get 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call $_ZN17soroban_env_guest5guest3int20obj_from_i128_pieces17h291138e8bc043c63E
  )
  (func $_ZN4core6result13unwrap_failed17he2f060e878986789E (;24;) (type 7)
    call $_ZN4core9panicking9panic_fmt17hd534225921b41838E
    unreachable
  )
  (func $withdraw_all_funds_for_user (;25;) (type 2) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call $_ZN17soroban_env_guest5guest7address12require_auth17hcb77084d1bd29155E
      drop
      local.get 1
      local.get 0
      call $_ZN11soroban_sdk7storage10Persistent3get17he93a5bebe9e7de26E
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=16
          i64.const 0
          local.get 1
          i32.load
          i32.const 1
          i32.and
          local.tee 2
          select
          local.tee 3
          i64.eqz
          local.get 1
          i64.load offset=24
          i64.const 0
          local.get 2
          select
          local.tee 4
          i64.const 0
          i64.lt_s
          local.get 4
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 1
          i64.const 60633102
          call $_ZN11soroban_sdk7storage8Instance3get17hccdf26381d19e9d1E
          local.get 1
          i32.load
          br_if 1 (;@2;)
          call $_ZN4core6option13unwrap_failed17h10c5a9698febbf4cE
          unreachable
        end
        call $_ZN4core9panicking9panic_fmt17hd534225921b41838E
        unreachable
      end
      local.get 1
      i64.load offset=8
      call $_ZN17soroban_env_guest5guest7context28get_current_contract_address17he4160c0746444edeE
      local.get 0
      local.get 3
      local.get 4
      call $_ZN11soroban_sdk5token11TokenClient8transfer17hbf178db8f2c04449E
      call $_ZN11soroban_sdk7storage8Instance10extend_ttl17hcf5ea1bcebc35bceE
      local.get 1
      i32.const 32
      i32.add
      global.set $__stack_pointer
      i64.const 2
      return
    end
    unreachable
  )
  (func $credit_of (;26;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 0
    call $_ZN11soroban_sdk7storage10Persistent3get17he93a5bebe9e7de26E
    local.get 1
    i64.load offset=16
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 2
    select
    call $_ZN60_$LT$U$u20$as$u20$soroban_sdk..env..FromVal$LT$E$C$T$GT$$GT$8from_val17hfac6f001b813c948E
    local.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set $__stack_pointer
    local.get 0
  )
  (func $_ (;27;) (type 7))
  (@custom "contractspecv0" (after code) "\00\00\00\00\00\00\00\00\00\00\00\04init\00\00\00\02\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bset_manager\00\00\00\00\01\00\00\00\00\00\00\00\0bnew_manager\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\007Pays the caller's recorded credit and does not zero it.\00\00\00\00\1bwithdraw_all_funds_for_user\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09credit_of\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\0b")
  (@custom "contractenvmetav0" (after code) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after code) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.88.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.88.0 (6b00bc388 2025-06-23)")
  )
  (@custom "target_features" (after code) "\01+\0fmutable-globals")
)
