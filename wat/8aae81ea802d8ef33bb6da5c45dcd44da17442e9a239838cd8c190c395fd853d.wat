(module $price_oracle.wasm
  (type (;0;) (func (param i32 i32 i32) (result i32)))
  (type (;1;) (func (param i32 i32) (result i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64) (result i64)))
  (type (;6;) (func (result i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i32 i32 i64)))
  (type (;10;) (func (param i64 i32) (result i64)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i64 i64 i64 i32) (result i64)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i64 i64 i64 i32)))
  (type (;16;) (func (param i32) (result i64)))
  (type (;17;) (func (param i32 i64 i64) (result i64)))
  (type (;18;) (func (param i32 i64 i64) (result i32)))
  (type (;19;) (func))
  (type (;20;) (func (param i32 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i64 i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i32 i64) (result i64)))
  (type (;24;) (func (param i32 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i32 i32)))
  (type (;26;) (func (param i32 i64)))
  (type (;27;) (func (param i64) (result i32)))
  (type (;28;) (func (param i32 i64 i64)))
  (type (;29;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;30;) (func (param i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;31;) (func (param i32 i32 i32 i32 i32) (result i32)))
  (type (;32;) (func (param i32 i32 i32 i32 i32)))
  (type (;33;) (func (param i32 i64 i64 i64 i64)))
  (type (;34;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "v" "g" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3vec26vec_new_from_linear_memory (;0;) (type 2)))
  (import "m" "9" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3map26map_new_from_linear_memory (;1;) (type 3)))
  (import "m" "a" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3map27map_unpack_to_linear_memory (;2;) (type 4)))
  (import "b" "j" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory (;3;) (type 2)))
  (import "i" "0" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int10obj_to_u64 (;4;) (type 5)))
  (import "i" "_" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int12obj_from_u64 (;5;) (type 5)))
  (import "a" "0" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest7address12require_auth (;6;) (type 5)))
  (import "x" "5" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest7context15fail_with_error (;7;) (type 5)))
  (import "i" "8" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int16obj_to_i128_hi64 (;8;) (type 5)))
  (import "i" "7" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int16obj_to_i128_lo64 (;9;) (type 5)))
  (import "l" "1" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest6ledger17get_contract_data (;10;) (type 2)))
  (import "l" "0" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest6ledger17has_contract_data (;11;) (type 2)))
  (import "l" "_" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest6ledger17put_contract_data (;12;) (type 3)))
  (import "x" "4" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest7context20get_ledger_timestamp (;13;) (type 6)))
  (import "i" "6" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int20obj_from_i128_pieces (;14;) (type 2)))
  (import "l" "8" (func $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest6ledger45extend_current_contract_instance_and_code_ttl (;15;) (type 2)))
  (table (;0;) 6 6 funcref)
  (memory (;0;) 17)
  (global $__stack_pointer (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049072)
  (export "memory" (memory 0))
  (export "__constructor" (func $__constructor))
  (export "admin" (func $admin))
  (export "price" (func $price))
  (export "set_admin" (func $set_admin))
  (export "set_price" (func $set_price))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func $_RNvXs4_NtCs8COfXjhPUuc_18soroban_env_common5errorNtB5_5ErrorNtNtCsdmBIiMovVma_4core3fmt5Debug3fmt $_RNvXs9_NtNtNtCsdmBIiMovVma_4core3fmt3num3implNtB9_7Display3fmt $_RNvXs1i_NtCsdmBIiMovVma_4core3fmtReNtB6_7Display3fmtCs8COfXjhPUuc_18soroban_env_common $_RNvXs1g_NtCsdmBIiMovVma_4core3fmtRDNtB6_5DebugEL_Bx_3fmtB8_ $_RNvXs1i_NtCsdmBIiMovVma_4core3fmtReNtB6_7Display3fmtB8_)
  (func $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeyNtB11_9PriceDataEB11_ (;16;) (type 7) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get $__stack_pointer
    i32.const 64
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle3KeyE8from_valB1I_
          local.tee 4
          i64.const 2
          call $_RNvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB4_7Storage12has_internal
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 2
        call $_RNvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB4_7Storage12get_internal
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call $_RNvXs_Cs1OhYKtnPTAg_12price_oracleNtB4_9PriceDataINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtBQ_3val3ValE12try_from_val
        local.get 3
        i32.load offset=16
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=48
        local.set 4
        local.get 3
        i64.load offset=32
        local.set 5
        local.get 0
        local.get 3
        i64.load offset=40
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=32
      end
      local.get 3
      i32.const 64
      i32.add
      global.set $__stack_pointer
      return
    end
    unreachable
  )
  (func $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle3KeyE8from_valB1I_ (;17;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 2
    global.set $__stack_pointer
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load8_u
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.const 16
              i32.add
              local.get 0
              i32.const 1049032
              call $_RNvXs7_NtCs172Y45ebiVG_11soroban_sdk6symbolNtB5_6SymbolINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtB7_3env3EnvReE12try_from_val
              local.get 2
              i32.load offset=16
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=24
              i64.store offset=8
              local.get 2
              local.get 2
              i32.const 8
              i32.add
              call $_RNvMs7_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7Address6to_val
              i64.store
              local.get 2
              i32.const 16
              i32.add
              local.get 0
              local.get 2
              call $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common5tupleNtNtB7_3val3ValINtNtB7_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvTBL_EE12try_from_valCs1OhYKtnPTAg_12price_oracle
              br 2 (;@3;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.const 1049052
            call $_RNvXs7_NtCs172Y45ebiVG_11soroban_sdk6symbolNtB5_6SymbolINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtB7_3env3EnvReE12try_from_val
            local.get 2
            i32.load offset=16
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=24
            i64.store offset=8
            local.get 2
            local.get 2
            i32.const 8
            i32.add
            call $_RNvMs7_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7Address6to_val
            i64.store
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            local.get 2
            call $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common5tupleNtNtB7_3val3ValINtNtB7_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvTBL_EE12try_from_valCs1OhYKtnPTAg_12price_oracle
            br 1 (;@3;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 0
          i32.const 1049064
          call $_RNvXs7_NtCs172Y45ebiVG_11soroban_sdk6symbolNtB5_6SymbolINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtB7_3env3EnvReE12try_from_val
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=8
          local.get 2
          local.get 2
          i32.const 8
          i32.add
          call $_RNvMs7_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7Address6to_val
          i64.store
          local.get 2
          i32.const 16
          i32.add
          local.get 0
          local.get 2
          call $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common5tupleNtNtB7_3val3ValINtNtB7_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvTBL_EE12try_from_valCs1OhYKtnPTAg_12price_oracle
        end
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 2
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set $__stack_pointer
    local.get 3
  )
  (func $_RNvXs_Cs1OhYKtnPTAg_12price_oracleNtB4_9PriceDataINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtBQ_3val3ValE12try_from_val (;18;) (type 7) (param i32 i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get $__stack_pointer
    i32.const 48
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    i32.const 0
    local.set 4
    block ;; label = @1
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        local.get 4
        i32.add
        i64.const 2
        i64.store
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 0 (;@2;)
      end
    end
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 6
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 6
      i32.const 1049008
      i32.const 2
      local.get 3
      i32.const 2
      call $_RNvXs6_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase19map_unpack_to_slice
      drop
      local.get 3
      i32.const 16
      i32.add
      local.get 1
      local.get 3
      call $_RNvXsb_NtCs8COfXjhPUuc_18soroban_env_common7convertnINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtB7_3val3ValE12try_from_valB1a_
      i64.const 1
      local.set 5
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 6
      local.get 3
      i64.load offset=32
      local.set 7
      local.get 3
      i32.const 16
      i32.add
      local.get 1
      local.get 3
      i32.const 8
      i32.add
      call $_RNvXs2_NtCs8COfXjhPUuc_18soroban_env_common7convertyINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtB7_3val3ValE12try_from_valCs1OhYKtnPTAg_12price_oracle
      local.get 3
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 5
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=24
      i64.const 0
      local.set 5
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 5
    i64.store
    local.get 3
    i32.const 48
    i32.add
    global.set $__stack_pointer
  )
  (func $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB8_7address7AddressEB11_ (;19;) (type 7) (param i32 i32 i32)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle3KeyE8from_valB1I_
          local.tee 4
          i64.const 2
          call $_RNvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB4_7Storage12has_internal
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 2
        call $_RNvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB4_7Storage12get_internal
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call $_RNvXs4_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7AddressINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtB7_3env3EnvNtNtBY_3val3ValE12try_from_val
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 3
      i32.const 32
      i32.add
      global.set $__stack_pointer
      return
    end
    unreachable
  )
  (func $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeymEB11_ (;20;) (type 7) (param i32 i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle3KeyE8from_valB1I_
          local.tee 3
          i64.const 2
          call $_RNvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB4_7Storage12has_internal
          br_if 0 (;@3;)
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        local.get 3
        i64.const 2
        call $_RNvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB4_7Storage12get_internal
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
        i32.const 1
        local.set 1
      end
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtB11_9PriceDataEB11_ (;21;) (type 7) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call $_RINvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB5_7Storage3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtBZ_9PriceDataEBZ_
  )
  (func $_RINvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB5_7Storage3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtBZ_9PriceDataEBZ_ (;22;) (type 9) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle3KeyE8from_valB1I_
    local.get 0
    local.get 2
    call $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle9PriceDataE8from_valB1I_
    local.get 3
    call $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17put_contract_data
    drop
  )
  (func $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB8_7address7AddressEB11_ (;23;) (type 7) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call $_RINvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB5_7Storage3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB7_7address7AddressEBZ_
  )
  (func $_RINvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB5_7Storage3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB7_7address7AddressEBZ_ (;24;) (type 9) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle3KeyE8from_valB1I_
    local.get 2
    local.get 0
    call $_RNvXs_NtCs172Y45ebiVG_11soroban_sdk3envNtNtB6_7address7AddressINtB4_7IntoValNtB4_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValE8into_valB6_
    local.get 3
    call $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17put_contract_data
    drop
  )
  (func $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3setNtCs1OhYKtnPTAg_12price_oracle3KeymEB11_ (;25;) (type 7) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call $_RINvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB5_7Storage3setNtCs1OhYKtnPTAg_12price_oracle3KeymEBZ_
  )
  (func $_RINvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB5_7Storage3setNtCs1OhYKtnPTAg_12price_oracle3KeymEBZ_ (;26;) (type 9) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle3KeyE8from_valB1I_
    local.get 2
    local.get 0
    call $_RNvXs_NtCs172Y45ebiVG_11soroban_sdk3envmINtB4_7IntoValNtB4_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValE8into_valB6_
    local.get 3
    call $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17put_contract_data
    drop
  )
  (func $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle9PriceDataE8from_valB1I_ (;27;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 2
    global.set $__stack_pointer
    local.get 2
    local.get 0
    local.get 1
    call $_RNvXs0_Cs1OhYKtnPTAg_12price_oracleNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtNtBB_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtB5_9PriceDataE12try_from_val
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set $__stack_pointer
    local.get 3
  )
  (func $_RNvCs1OhYKtnPTAg_12price_oracle32___PriceOracle__admin__invoke_raw (;28;) (type 6) (result i64)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 0
    global.set $__stack_pointer
    call $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle5admin
    local.get 0
    i32.const 15
    i32.add
    call $_RNvXNtCs172Y45ebiVG_11soroban_sdk24into_val_for_contract_fnNtNtB4_7address7AddressNtB2_20IntoValForContractFn24into_val_for_contract_fnCs1OhYKtnPTAg_12price_oracle
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set $__stack_pointer
    local.get 1
  )
  (func $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle5admin (;29;) (type 6) (result i64)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 0
    global.set $__stack_pointer
    local.get 0
    i32.const 31
    i32.add
    call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i32.const 31
    i32.add
    i32.const 1048824
    call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB8_7address7AddressEB11_
    block ;; label = @1
      local.get 0
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048848
      call $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed
      unreachable
    end
    local.get 0
    i64.load offset=16
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set $__stack_pointer
    local.get 1
  )
  (func $_RNvXNtCs172Y45ebiVG_11soroban_sdk24into_val_for_contract_fnNtNtB4_7address7AddressNtB2_20IntoValForContractFn24into_val_for_contract_fnCs1OhYKtnPTAg_12price_oracle (;30;) (type 10) (param i64 i32) (result i64)
    (local i32)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 2
    global.set $__stack_pointer
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call $_RNvXs_NtCs172Y45ebiVG_11soroban_sdk3envNtNtB6_7address7AddressINtB4_7IntoValNtB4_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValE8into_valB6_
    local.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set $__stack_pointer
    local.get 0
  )
  (func $_RNvCs1OhYKtnPTAg_12price_oracle32___PriceOracle__price__invoke_raw (;31;) (type 6) (result i64)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 48
    i32.sub
    local.tee 0
    global.set $__stack_pointer
    local.get 0
    call $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle5price
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 47
    i32.add
    call $_RNvXNtCs172Y45ebiVG_11soroban_sdk24into_val_for_contract_fnNtCs1OhYKtnPTAg_12price_oracle9PriceDataNtB2_20IntoValForContractFn24into_val_for_contract_fnBX_
    local.set 1
    local.get 0
    i32.const 48
    i32.add
    global.set $__stack_pointer
    local.get 1
  )
  (func $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle5price (;32;) (type 11) (param i32)
    (local i32)
    global.get $__stack_pointer
    i32.const 64
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    local.get 1
    i32.const 63
    i32.add
    call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
    local.get 1
    local.get 1
    i32.const 63
    i32.add
    i32.const 1048845
    call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeyNtB11_9PriceDataEB11_
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      i32.const 1048864
      call $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store
    local.get 0
    local.get 1
    i64.load offset=32
    i64.store offset=16
    local.get 1
    i32.const 64
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvXNtCs172Y45ebiVG_11soroban_sdk24into_val_for_contract_fnNtCs1OhYKtnPTAg_12price_oracle9PriceDataNtB2_20IntoValForContractFn24into_val_for_contract_fnBX_ (;33;) (type 12) (param i64 i64 i64 i32) (result i64)
    (local i32)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 4
    global.set $__stack_pointer
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 3
    local.get 4
    call $_RNvXNtCs172Y45ebiVG_11soroban_sdk3envNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtB2_7FromValNtB2_3EnvNtCs1OhYKtnPTAg_12price_oracle9PriceDataE8from_valB1I_
    local.set 1
    local.get 4
    i32.const 32
    i32.add
    global.set $__stack_pointer
    local.get 1
  )
  (func $_RNvCs1OhYKtnPTAg_12price_oracle36___PriceOracle__set_admin__invoke_raw (;34;) (type 5) (param i64) (result i64)
    (local i32)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call $_RNvXs4_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7AddressINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtB7_3env3EnvNtNtBY_3val3ValE12try_from_val
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=16
    call $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle9set_admin
    local.get 1
    i32.const 32
    i32.add
    global.set $__stack_pointer
    i64.const 2
  )
  (func $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle9set_admin (;35;) (type 13) (param i64)
    (local i32)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 31
    i32.add
    call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    i32.const 1048824
    call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB8_7address7AddressEB11_
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048880
      call $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call $_RNvMs7_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7Address12require_auth
    local.get 1
    i32.const 31
    i32.add
    call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
    local.get 1
    i32.const 31
    i32.add
    i32.const 1048824
    local.get 1
    call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB8_7address7AddressEB11_
    local.get 1
    i32.const 32
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvCs1OhYKtnPTAg_12price_oracle36___PriceOracle__set_price__invoke_raw (;36;) (type 5) (param i64) (result i64)
    (local i32)
    global.get $__stack_pointer
    i32.const 64
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 63
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call $_RNvXsb_NtCs8COfXjhPUuc_18soroban_env_common7convertnINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtB7_3val3ValE12try_from_valB1a_
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle9set_price
    local.get 1
    i32.const 64
    i32.add
    global.set $__stack_pointer
    i64.const 2
  )
  (func $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle9set_price (;37;) (type 14) (param i64 i64)
    (local i32 i64 i64 i32 i64 i64)
    global.get $__stack_pointer
    i32.const 144
    i32.sub
    local.tee 2
    global.set $__stack_pointer
    local.get 2
    i32.const 143
    i32.add
    call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
    local.get 2
    i32.const 80
    i32.add
    local.get 2
    i32.const 143
    i32.add
    i32.const 1048824
    call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB8_7address7AddressEB11_
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i32.load offset=80
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 2
                      local.get 2
                      i64.load offset=88
                      i64.store offset=72
                      local.get 2
                      i32.const 72
                      i32.add
                      call $_RNvMs7_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7Address12require_auth
                      local.get 0
                      i64.eqz
                      local.get 1
                      i64.const 0
                      i64.lt_s
                      local.get 1
                      i64.eqz
                      select
                      br_if 3 (;@6;)
                      local.get 2
                      i32.const 143
                      i32.add
                      call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
                      local.get 2
                      i32.const 80
                      i32.add
                      local.get 2
                      i32.const 143
                      i32.add
                      i32.const 1048845
                      call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeyNtB11_9PriceDataEB11_
                      local.get 2
                      i32.load offset=80
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 2
                      i64.load offset=104
                      local.set 3
                      local.get 2
                      i64.load offset=96
                      local.set 4
                      local.get 2
                      i32.const 143
                      i32.add
                      call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
                      local.get 2
                      i32.const 64
                      i32.add
                      local.get 2
                      i32.const 143
                      i32.add
                      i32.const 1048844
                      call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3getNtCs1OhYKtnPTAg_12price_oracle3KeymEB11_
                      local.get 2
                      i32.load offset=64
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 2 (;@7;)
                      local.get 2
                      i32.load offset=68
                      local.tee 5
                      i32.eqz
                      br_if 4 (;@5;)
                      local.get 1
                      local.get 3
                      i64.xor
                      local.get 1
                      local.get 1
                      local.get 3
                      i64.sub
                      local.get 0
                      local.get 4
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 6
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 0
                      local.get 4
                      i64.sub
                      local.set 7
                      block ;; label = @10
                        local.get 6
                        i64.const -1
                        i64.gt_s
                        br_if 0 (;@10;)
                        local.get 7
                        local.get 6
                        i64.const -9223372036854775808
                        i64.xor
                        i64.or
                        i64.eqz
                        br_if 6 (;@4;)
                        i64.const 0
                        local.get 6
                        local.get 7
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.set 6
                        i64.const 0
                        local.get 7
                        i64.sub
                        local.set 7
                      end
                      local.get 2
                      i32.const 0
                      i32.store offset=60
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 7
                      local.get 6
                      i64.const 10000
                      i64.const 0
                      local.get 2
                      i32.const 60
                      i32.add
                      call $__muloti4
                      local.get 2
                      i32.load offset=60
                      br_if 6 (;@3;)
                      local.get 2
                      i64.load offset=40
                      local.set 6
                      local.get 2
                      i64.load offset=32
                      local.set 7
                      local.get 2
                      i32.const 0
                      i32.store offset=28
                      local.get 2
                      local.get 4
                      local.get 3
                      local.get 5
                      i64.extend_i32_u
                      i64.const 0
                      local.get 2
                      i32.const 28
                      i32.add
                      call $__muloti4
                      local.get 2
                      i32.load offset=28
                      br_if 7 (;@2;)
                      local.get 7
                      local.get 2
                      i64.load
                      i64.gt_u
                      local.get 6
                      local.get 2
                      i64.load offset=8
                      local.tee 3
                      i64.gt_s
                      local.get 6
                      local.get 3
                      i64.eq
                      select
                      i32.eqz
                      br_if 4 (;@5;)
                      local.get 2
                      i32.const 143
                      i32.add
                      i64.const 8589934595
                      call $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env15fail_with_error
                      drop
                      unreachable
                    end
                    i32.const 1048896
                    call $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed
                    unreachable
                  end
                  i32.const 1048912
                  call $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed
                  unreachable
                end
                i32.const 1048928
                call $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed
                unreachable
              end
              local.get 2
              i32.const 143
              i32.add
              i64.const 4294967299
              call $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env15fail_with_error
              drop
              unreachable
            end
            local.get 2
            i32.const 143
            i32.add
            call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
            local.get 2
            i32.const 143
            i32.add
            call $_RNvMNtCs172Y45ebiVG_11soroban_sdk6ledgerNtB2_6Ledger9timestamp
            local.set 3
            local.get 2
            local.get 1
            i64.store offset=88
            local.get 2
            local.get 0
            i64.store offset=80
            local.get 2
            local.get 3
            i64.store offset=96
            local.get 2
            i32.const 143
            i32.add
            i32.const 1048845
            local.get 2
            i32.const 80
            i32.add
            call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtB11_9PriceDataEB11_
            local.get 2
            i32.const 143
            i32.add
            call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
            local.get 2
            i32.const 143
            i32.add
            i32.const 500000
            i32.const 1000000
            call $_RNvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB5_8Instance10extend_ttl
            local.get 2
            i32.const 144
            i32.add
            global.set $__stack_pointer
            return
          end
          i32.const 1048828
          call $_RNvNtNtCsdmBIiMovVma_4core9panicking11panic_const24panic_const_neg_overflow
          unreachable
        end
        i32.const 1048960
        call $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed
        unreachable
      end
      i32.const 1048976
      call $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed
      unreachable
    end
    i32.const 1048944
    call $_RNvNtNtCsdmBIiMovVma_4core9panicking11panic_const24panic_const_sub_overflow
    unreachable
  )
  (func $_RNvCs1OhYKtnPTAg_12price_oracle40___PriceOracle____constructor__invoke_raw (;38;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
    global.get $__stack_pointer
    i32.const 64
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    local.get 3
    i32.const 63
    i32.add
    local.get 3
    call $_RNvXs4_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7AddressINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtB7_3env3EnvNtNtBY_3val3ValE12try_from_val
    block ;; label = @1
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i32.const 16
      i32.add
      local.get 3
      i32.const 63
      i32.add
      local.get 3
      i32.const 8
      i32.add
      call $_RNvXsb_NtCs8COfXjhPUuc_18soroban_env_common7convertnINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtB7_3val3ValE12try_from_valB1a_
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 3
      i64.load offset=32
      local.get 3
      i64.load offset=40
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle13___constructor
      local.get 3
      i32.const 64
      i32.add
      global.set $__stack_pointer
      i64.const 2
      return
    end
    unreachable
  )
  (func $_RNvMsw_Cs1OhYKtnPTAg_12price_oracleNtB5_11PriceOracle13___constructor (;39;) (type 15) (param i64 i64 i64 i32)
    (local i32)
    global.get $__stack_pointer
    i32.const 64
    i32.sub
    local.tee 4
    global.set $__stack_pointer
    local.get 4
    local.get 3
    i32.store offset=12
    local.get 4
    local.get 0
    i64.store
    block ;; label = @1
      local.get 1
      i64.eqz
      local.get 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 4
      i32.const 63
      i32.add
      call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
      local.get 4
      i32.const 63
      i32.add
      i32.const 1048824
      local.get 4
      call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtNtB8_7address7AddressEB11_
      local.get 4
      i32.const 63
      i32.add
      call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
      local.get 4
      i32.const 63
      i32.add
      i32.const 1048844
      local.get 4
      i32.const 12
      i32.add
      call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3setNtCs1OhYKtnPTAg_12price_oracle3KeymEB11_
      local.get 4
      i32.const 63
      i32.add
      call $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new
      local.get 4
      i32.const 63
      i32.add
      call $_RNvMNtCs172Y45ebiVG_11soroban_sdk6ledgerNtB2_6Ledger9timestamp
      local.set 0
      local.get 4
      local.get 2
      i64.store offset=24
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=32
      local.get 4
      i32.const 63
      i32.add
      i32.const 1048845
      local.get 4
      i32.const 16
      i32.add
      call $_RINvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB6_8Instance3setNtCs1OhYKtnPTAg_12price_oracle3KeyNtB11_9PriceDataEB11_
      local.get 4
      i32.const 64
      i32.add
      global.set $__stack_pointer
      return
    end
    local.get 4
    i32.const 63
    i32.add
    i64.const 4294967299
    call $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env15fail_with_error
    drop
    unreachable
  )
  (func $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common5tupleNtNtB7_3val3ValINtNtB7_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvTBL_EE12try_from_valCs1OhYKtnPTAg_12price_oracle (;40;) (type 7) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 2
    local.get 1
    call $_RNvXNtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB4_3val3ValINtB2_10TryIntoValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvBK_E12try_into_valB1l_
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        local.get 3
        i64.load offset=8
        i64.store
        i64.const 0
        local.set 4
        local.get 1
        local.get 3
        i32.const 1
        call $_RNvXs6_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase18vec_new_from_slice
        local.set 5
        br 1 (;@1;)
      end
      i64.const 1
      local.set 4
      call $_RNvXsc_NtCs8COfXjhPUuc_18soroban_env_common5errorNtB5_5ErrorINtNtCsdmBIiMovVma_4core7convert4FromNtNtB7_3val15ConversionErrorE4from
      local.set 5
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvXs0_Cs1OhYKtnPTAg_12price_oracleNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValINtNtBB_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtB5_9PriceDataE12try_from_val (;41;) (type 7) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 1
    local.get 2
    call $_RNvXsc_NtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB7_3val3ValINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvnE12try_from_valB1o_
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 5
      local.get 3
      local.get 1
      local.get 2
      i32.const 16
      i32.add
      call $_RNvXs3_NtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB7_3val3ValINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvyE12try_from_valCs1OhYKtnPTAg_12price_oracle
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=8
      i64.store offset=8
      local.get 3
      local.get 5
      i64.store
      local.get 0
      local.get 1
      i32.const 1049008
      i32.const 2
      local.get 3
      i32.const 2
      call $_RNvXs6_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase19map_new_from_slices
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvXs2_NtCs8COfXjhPUuc_18soroban_env_common7convertyINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtB7_3val3ValE12try_from_valCs1OhYKtnPTAg_12price_oracle (;42;) (type 7) (param i32 i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          local.tee 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 64
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          i64.const 0
          local.set 4
          local.get 3
          call $_RNvXs5_NtCs8COfXjhPUuc_18soroban_env_common3numyINtNtCsdmBIiMovVma_4core7convert4FromNtB5_8U64SmallE4from
          local.set 3
          br 2 (;@1;)
        end
        i64.const 0
        local.set 4
        local.get 1
        local.get 3
        call $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env10obj_to_u64
        local.set 3
        br 1 (;@1;)
      end
      i64.const 1
      local.set 4
      call $_RNvXsc_NtCs8COfXjhPUuc_18soroban_env_common5errorNtB5_5ErrorINtNtCsdmBIiMovVma_4core7convert4FromNtNtB7_3val15ConversionErrorE4from
      local.set 3
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func $_RNvXs3_NtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB7_3val3ValINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvyE12try_from_valCs1OhYKtnPTAg_12price_oracle (;43;) (type 7) (param i32 i32 i32)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 1
    local.get 2
    call $_RNvXs6_NtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB7_3num6U64ValINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvyE12try_from_valB1r_
    local.get 3
    i64.load offset=8
    local.set 4
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $__constructor (;44;) (type 3) (param i64 i64 i64) (result i64)
    call $_RNvXs1_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_8MaybeEnvNtNtCsdmBIiMovVma_4core7default7Default7default
    local.get 0
    local.get 1
    local.get 2
    call $_RNvCs1OhYKtnPTAg_12price_oracle40___PriceOracle____constructor__invoke_raw
  )
  (func $admin (;45;) (type 6) (result i64)
    call $_RNvXs1_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_8MaybeEnvNtNtCsdmBIiMovVma_4core7default7Default7default
    call $_RNvCs1OhYKtnPTAg_12price_oracle32___PriceOracle__admin__invoke_raw
  )
  (func $price (;46;) (type 6) (result i64)
    call $_RNvXs1_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_8MaybeEnvNtNtCsdmBIiMovVma_4core7default7Default7default
    call $_RNvCs1OhYKtnPTAg_12price_oracle32___PriceOracle__price__invoke_raw
  )
  (func $set_admin (;47;) (type 5) (param i64) (result i64)
    call $_RNvXs1_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_8MaybeEnvNtNtCsdmBIiMovVma_4core7default7Default7default
    local.get 0
    call $_RNvCs1OhYKtnPTAg_12price_oracle36___PriceOracle__set_admin__invoke_raw
  )
  (func $set_price (;48;) (type 5) (param i64) (result i64)
    call $_RNvXs1_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_8MaybeEnvNtNtCsdmBIiMovVma_4core7default7Default7default
    local.get 0
    call $_RNvCs1OhYKtnPTAg_12price_oracle36___PriceOracle__set_price__invoke_raw
  )
  (func $_RNvXsb_NtCs8COfXjhPUuc_18soroban_env_common7convertnINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtB7_3val3ValE12try_from_valB1a_ (;49;) (type 7) (param i32 i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load
            local.tee 3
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
            i32.const 16
            i32.add
            local.get 3
            call $_RNvXsa_NtCs8COfXjhPUuc_18soroban_env_common3numnINtNtCsdmBIiMovVma_4core7convert4FromNtB5_9I128SmallE4from
            br 1 (;@3;)
          end
          local.get 1
          local.get 3
          call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env16obj_to_i128_hi64
          local.set 4
          local.get 1
          local.get 3
          call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env16obj_to_i128_lo64
          local.set 3
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 3
          i64.store offset=16
        end
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      local.get 0
      call $_RNvXsc_NtCs8COfXjhPUuc_18soroban_env_common5errorNtB5_5ErrorINtNtCsdmBIiMovVma_4core7convert4FromNtNtB7_3val15ConversionErrorE4from
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func $_RNvCs1njKG4L9aB3_7___rustc17rust_begin_unwind (;50;) (type 11) (param i32)
    unreachable
  )
  (func $_RNvMNtCs172Y45ebiVG_11soroban_sdk14custom_accountNtB2_13CustomAccount3new (;51;) (type 11) (param i32))
  (func $_RNvMNtCs172Y45ebiVG_11soroban_sdk6ledgerNtB2_6Ledger9timestamp (;52;) (type 16) (param i32) (result i64)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    local.get 1
    local.get 0
    call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env20get_ledger_timestamp
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    call $_RNvXs5_NtCs8COfXjhPUuc_18soroban_env_common7convertyINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtB7_3num6U64ValE12try_from_valB1a_
    local.get 1
    i64.load offset=24
    local.set 2
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i64.store offset=16
      i32.const 1049088
      i32.const 43
      local.get 1
      i32.const 16
      i32.add
      i32.const 1049132
      i32.const 1049072
      call $_RNvNtCsdmBIiMovVma_4core6result13unwrap_failed
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set $__stack_pointer
    local.get 2
  )
  (func $_RNvXs5_NtCs8COfXjhPUuc_18soroban_env_common7convertyINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvNtNtB7_3num6U64ValE12try_from_valB1a_ (;53;) (type 7) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 2
    i64.load
    local.tee 4
    call $_RNvXs1h_NtCs8COfXjhPUuc_18soroban_env_common3numNtB6_8U64SmallINtNtCsdmBIiMovVma_4core7convert7TryFromNtB6_6U64ValE8try_from
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 16
        i32.add
        local.get 4
        call $_RNvXs1G_NtCs8COfXjhPUuc_18soroban_env_common3numNtB6_9U64ObjectINtNtCsdmBIiMovVma_4core7convert7TryFromNtNtB8_6object6ObjectE8try_from
        block ;; label = @3
          local.get 3
          i32.load offset=16
          br_if 0 (;@3;)
          i64.const 0
          local.set 4
          local.get 1
          local.get 3
          i64.load offset=24
          call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env10obj_to_u64
          local.set 5
          br 2 (;@1;)
        end
        i64.const 1
        local.set 4
        call $_RNvXsc_NtCs8COfXjhPUuc_18soroban_env_common5errorNtB5_5ErrorINtNtCsdmBIiMovVma_4core7convert4FromNtNtB7_3val15ConversionErrorE4from
        local.set 5
        br 1 (;@1;)
      end
      i64.const 0
      local.set 4
      local.get 3
      i64.load offset=8
      call $_RNvXs5_NtCs8COfXjhPUuc_18soroban_env_common3numyINtNtCsdmBIiMovVma_4core7convert4FromNtB5_8U64SmallE4from
      local.set 5
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvMs2_NtCs172Y45ebiVG_11soroban_sdk7storageNtB5_8Instance10extend_ttl (;54;) (type 7) (param i32 i32 i32)
    local.get 0
    local.get 1
    call $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common3numNtB5_6U32ValINtNtCsdmBIiMovVma_4core7convert4FrommE4from
    local.get 2
    call $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common3numNtB5_6U32ValINtNtCsdmBIiMovVma_4core7convert4FrommE4from
    call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env45extend_current_contract_instance_and_code_ttl
    drop
  )
  (func $_RNvMs7_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7Address12require_auth (;55;) (type 11) (param i32)
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i64.load
    call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env12require_auth
    drop
  )
  (func $_RNvMs7_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7Address6to_val (;56;) (type 16) (param i32) (result i64)
    local.get 0
    i64.load
  )
  (func $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common6symbolNtB5_6SymbolINtNtB7_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvReE12try_from_valB1u_ (;57;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 2
    i64.load align=4
    i64.store offset=8 align=4
    local.get 0
    local.get 1
    local.get 3
    i32.const 8
    i32.add
    call $_RNvXs0_NtCs8COfXjhPUuc_18soroban_env_common6symbolNtB5_6SymbolINtNtB7_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvRShE12try_from_valB1u_
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB4_7Storage12get_internal (;58;) (type 17) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17get_contract_data
  )
  (func $_RNvMs_NtCs172Y45ebiVG_11soroban_sdk7storageNtB4_7Storage12has_internal (;59;) (type 18) (param i32 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17has_contract_data
    call $_RNvXs7_NtCs8COfXjhPUuc_18soroban_env_common3valbINtNtCsdmBIiMovVma_4core7convert4FromNtB5_4BoolE4from
  )
  (func $_RNvXs6_NtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB7_3num6U64ValINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvyE12try_from_valB1r_ (;60;) (type 7) (param i32 i32 i32)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 2
    i64.load
    local.tee 4
    call $_RNvXsd_NtCs8COfXjhPUuc_18soroban_env_common3numNtB5_8U64SmallINtNtCsdmBIiMovVma_4core7convert7TryFromyE8try_from
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 4
        br 1 (;@1;)
      end
      local.get 1
      local.get 4
      call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env12obj_from_u64
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvXsc_NtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB7_3val3ValINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvnE12try_from_valB1o_ (;61;) (type 7) (param i32 i32 i32)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 1
    local.get 2
    call $_RNvXse_NtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB7_3num7I128ValINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvnE12try_from_valB1s_
    local.get 3
    i64.load offset=8
    local.set 4
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvXNtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB4_3val3ValINtB2_10TryIntoValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvBK_E12try_into_valB1l_ (;62;) (type 7) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func $_RNvXs7_NtCs172Y45ebiVG_11soroban_sdk6symbolNtB5_6SymbolINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtB7_3env3EnvReE12try_from_val (;63;) (type 7) (param i32 i32 i32)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 1
    local.get 2
    call $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common6symbolNtB5_6SymbolINtNtB7_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvReE12try_from_valB1u_
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvXs0_NtCs8COfXjhPUuc_18soroban_env_common6symbolNtB5_6SymbolINtNtB7_7convert10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvRShE12try_from_valB1u_ (;64;) (type 7) (param i32 i32 i32)
    (local i32 i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 2
    i32.load
    local.tee 4
    local.get 2
    i32.load offset=4
    local.tee 2
    call $_RNvMs7_NtCs8COfXjhPUuc_18soroban_env_common6symbolNtB5_11SymbolSmall14try_from_bytes
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        local.get 4
        local.get 2
        call $_RNvXNtCsjE9msjAjxB0_17soroban_env_guest5guestNtB2_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase21symbol_new_from_slice
        local.set 5
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=8
      local.set 5
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvXs1_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_8MaybeEnvNtNtCsdmBIiMovVma_4core7default7Default7default (;65;) (type 19))
  (func $_RNvXs4_NtCs172Y45ebiVG_11soroban_sdk7addressNtB5_7AddressINtNtCs8COfXjhPUuc_18soroban_env_common7convert10TryFromValNtNtB7_3env3EnvNtNtBY_3val3ValE12try_from_val (;66;) (type 7) (param i32 i32 i32)
    (local i64 i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func $_RNvXs6_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase18vec_new_from_slice (;67;) (type 20) (param i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call $_RNvXNtCsjE9msjAjxB0_17soroban_env_guest5guestNtB2_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase18vec_new_from_slice
  )
  (func $_RNvXs6_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase19map_new_from_slices (;68;) (type 21) (param i32 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call $_RNvXNtCsjE9msjAjxB0_17soroban_env_guest5guestNtB2_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase19map_new_from_slices
  )
  (func $_RNvXs6_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase19map_unpack_to_slice (;69;) (type 22) (param i32 i64 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    call $_RNvXNtCsjE9msjAjxB0_17soroban_env_guest5guestNtB2_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase19map_unpack_to_slice
  )
  (func $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env10obj_to_u64 (;70;) (type 23) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env10obj_to_u64
  )
  (func $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env15fail_with_error (;71;) (type 23) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env15fail_with_error
  )
  (func $_RNvXs9_NtCs172Y45ebiVG_11soroban_sdk3envNtB5_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17put_contract_data (;72;) (type 24) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17put_contract_data
  )
  (func $_RNvXs_NtCs172Y45ebiVG_11soroban_sdk3envNtNtB6_7address7AddressINtB4_7IntoValNtB4_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValE8into_valB6_ (;73;) (type 8) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func $_RNvXs_NtCs172Y45ebiVG_11soroban_sdk3envmINtB4_7IntoValNtB4_3EnvNtNtCs8COfXjhPUuc_18soroban_env_common3val3ValE8into_valB6_ (;74;) (type 8) (param i32 i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func $_RNvXse_NtCs8COfXjhPUuc_18soroban_env_common7convertNtNtB7_3num7I128ValINtB5_10TryFromValNtNtCs172Y45ebiVG_11soroban_sdk3env3EnvnE12try_from_valB1s_ (;75;) (type 7) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 2
    i64.load
    local.tee 4
    local.get 2
    i64.load offset=8
    local.tee 5
    call $_RNvXsm_NtCs8COfXjhPUuc_18soroban_env_common3numNtB5_9I128SmallINtNtCsdmBIiMovVma_4core7convert7TryFromnE8try_from
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 4
        br 1 (;@1;)
      end
      local.get 1
      local.get 5
      local.get 4
      call $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env20obj_from_i128_pieces
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvXNtCsjE9msjAjxB0_17soroban_env_guest5guestNtB2_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase18vec_new_from_slice (;76;) (type 20) (param i32 i32 i32) (result i64)
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
  )
  (func $_RNvXNtCsjE9msjAjxB0_17soroban_env_guest5guestNtB2_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase19map_new_from_slices (;77;) (type 21) (param i32 i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 2
      local.get 4
      i32.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3map26map_new_from_linear_memory
  )
  (func $_RNvXNtCsjE9msjAjxB0_17soroban_env_guest5guestNtB2_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase19map_unpack_to_slice (;78;) (type 22) (param i32 i64 i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 3
      local.get 5
      i32.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3map27map_unpack_to_linear_memory
  )
  (func $_RNvXNtCsjE9msjAjxB0_17soroban_env_guest5guestNtB2_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env7EnvBase21symbol_new_from_slice (;79;) (type 20) (param i32 i32 i32) (result i64)
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3buf29symbol_new_from_linear_memory
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env10obj_to_u64 (;80;) (type 23) (param i32 i64) (result i64)
    local.get 1
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int10obj_to_u64
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env12obj_from_u64 (;81;) (type 23) (param i32 i64) (result i64)
    local.get 1
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int12obj_from_u64
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env12require_auth (;82;) (type 23) (param i32 i64) (result i64)
    local.get 1
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest7address12require_auth
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env15fail_with_error (;83;) (type 23) (param i32 i64) (result i64)
    local.get 1
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest7context15fail_with_error
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env16obj_to_i128_hi64 (;84;) (type 23) (param i32 i64) (result i64)
    local.get 1
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int16obj_to_i128_hi64
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env16obj_to_i128_lo64 (;85;) (type 23) (param i32 i64) (result i64)
    local.get 1
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int16obj_to_i128_lo64
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17get_contract_data (;86;) (type 17) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest6ledger17get_contract_data
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17has_contract_data (;87;) (type 17) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest6ledger17has_contract_data
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env17put_contract_data (;88;) (type 24) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest6ledger17put_contract_data
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env20get_ledger_timestamp (;89;) (type 16) (param i32) (result i64)
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest7context20get_ledger_timestamp
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env20obj_from_i128_pieces (;90;) (type 17) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest3int20obj_from_i128_pieces
  )
  (func $_RNvXs3_NtCsjE9msjAjxB0_17soroban_env_guest5guestNtB5_5GuestNtNtCs8COfXjhPUuc_18soroban_env_common3env3Env45extend_current_contract_instance_and_code_ttl (;91;) (type 17) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call $_RNvNtNtCsjE9msjAjxB0_17soroban_env_guest5guest6ledger45extend_current_contract_instance_and_code_ttl
  )
  (func $_RNvMNtNtCs7wMgUZlHv7Y_11stellar_xdr9generated13sc_error_codeNtB2_11ScErrorCode4name (;92;) (type 25) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1049336
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1049376
    i32.store
  )
  (func $_RNvMNtNtCs7wMgUZlHv7Y_11stellar_xdr9generated13sc_error_typeNtB2_11ScErrorType4name (;93;) (type 25) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1049416
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1049456
    i32.store
  )
  (func $_RNvMs7_NtCs8COfXjhPUuc_18soroban_env_common6symbolNtB5_11SymbolSmall14try_from_bytes (;94;) (type 7) (param i32 i32 i32)
    (local i32 i64)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 4
        loop ;; label = @3
          block ;; label = @4
            local.get 2
            br_if 0 (;@4;)
            local.get 0
            i32.const 0
            i32.store
            local.get 0
            local.get 4
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 3
          i32.const 8
          i32.add
          local.get 1
          i32.load8_u
          call $_RNvMs7_NtCs8COfXjhPUuc_18soroban_env_common6symbolNtB5_11SymbolSmall11encode_byte
          block ;; label = @4
            local.get 3
            i32.load8_u offset=8
            i32.const 255
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            local.get 3
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 0
            i32.const 1
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const -1
          i32.add
          local.set 2
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 4
          i64.const 6
          i64.shl
          local.get 3
          i64.load8_u offset=9
          i64.or
          local.set 4
          br 0 (;@3;)
        end
      end
      local.get 0
      local.get 2
      i32.store offset=8
      local.get 0
      i32.const 0
      i32.store8 offset=4
      local.get 0
      i32.const 1
      i32.store
    end
    local.get 3
    i32.const 16
    i32.add
    global.set $__stack_pointer
  )
  (func $_RNvMs7_NtCs8COfXjhPUuc_18soroban_env_common6symbolNtB5_11SymbolSmall11encode_byte (;95;) (type 25) (param i32 i32)
    (local i32)
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.const 255
      i32.and
      i32.const 95
      i32.eq
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const -48
          i32.add
          i32.const 255
          i32.and
          i32.const 10
          i32.lt_u
          br_if 0 (;@3;)
          local.get 1
          i32.const -65
          i32.add
          i32.const 255
          i32.and
          i32.const 26
          i32.lt_u
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 1
            i32.const -97
            i32.add
            i32.const 255
            i32.and
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            local.get 0
            local.get 1
            i32.store8 offset=1
            local.get 0
            i32.const 1
            i32.store8
            return
          end
          local.get 1
          i32.const -59
          i32.add
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.const -46
        i32.add
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.const -53
      i32.add
      local.set 2
    end
    local.get 0
    i32.const 255
    i32.store8
    local.get 0
    local.get 2
    i32.store8 offset=1
  )
  (func $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter9write_fmt (;96;) (type 0) (param i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    local.get 1
    local.get 2
    call $_RNvNtCsdmBIiMovVma_4core3fmt5write
  )
  (func $_RNvXs1i_NtCsdmBIiMovVma_4core3fmtReNtB6_7Display3fmtCs8COfXjhPUuc_18soroban_env_common (;97;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    local.get 1
    call $_RNvXsi_NtCsdmBIiMovVma_4core3fmteNtB5_7Display3fmt
  )
  (func $_RNvXs1G_NtCs8COfXjhPUuc_18soroban_env_common3numNtB6_9U64ObjectINtNtCsdmBIiMovVma_4core7convert7TryFromNtNtB8_6object6ObjectE8try_from (;98;) (type 26) (param i32 i64)
    (local i64)
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 64
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func $_RNvXs1_NtCs8COfXjhPUuc_18soroban_env_common3numNtB5_6U32ValINtNtCsdmBIiMovVma_4core7convert4FrommE4from (;99;) (type 16) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func $_RNvXs1h_NtCs8COfXjhPUuc_18soroban_env_common3numNtB6_8U64SmallINtNtCsdmBIiMovVma_4core7convert7TryFromNtB6_6U64ValE8try_from (;100;) (type 26) (param i32 i64)
    (local i64)
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 6
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func $_RNvXs4_NtCs8COfXjhPUuc_18soroban_env_common5errorNtB5_5ErrorNtNtCsdmBIiMovVma_4core3fmt5Debug3fmt (;101;) (type 1) (param i32 i32) (result i32)
    (local i32 i64 i32 i32)
    global.get $__stack_pointer
    i32.const 96
    i32.sub
    local.tee 2
    global.set $__stack_pointer
    local.get 2
    local.get 0
    i64.load
    local.tee 3
    i32.wrap_i64
    local.tee 0
    i32.const 8
    i32.shr_u
    local.tee 4
    i32.store offset=48
    local.get 2
    local.get 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 5
    i32.store offset=52
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.const 2560
            i32.lt_u
            br_if 0 (;@4;)
            local.get 3
            i64.const 42949672960
            i64.lt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 2
            i32.store offset=92
            local.get 2
            i32.const 2
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 48
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1048777
            local.get 2
            i32.const 80
            i32.add
            call $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter9write_fmt
            local.set 0
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i32.store offset=56
          local.get 4
          i32.eqz
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 3
            i64.const 42949672960
            i64.lt_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 56
            i32.add
            call $_RNvMNtNtCs7wMgUZlHv7Y_11stellar_xdr9generated13sc_error_typeNtB2_11ScErrorType4name
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=72 align=4
            local.get 2
            i32.const 2
            i32.store offset=92
            local.get 2
            i32.const 3
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 72
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1048761
            local.get 2
            i32.const 80
            i32.add
            call $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter9write_fmt
            local.set 0
            br 3 (;@1;)
          end
          local.get 2
          local.get 5
          i32.store offset=60
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 56
          i32.add
          call $_RNvMNtNtCs7wMgUZlHv7Y_11stellar_xdr9generated13sc_error_typeNtB2_11ScErrorType4name
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=64 align=4
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 60
          i32.add
          call $_RNvMNtNtCs7wMgUZlHv7Y_11stellar_xdr9generated13sc_error_codeNtB2_11ScErrorCode4name
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=72 align=4
          local.get 2
          i32.const 3
          i32.store offset=92
          local.get 2
          i32.const 3
          i32.store offset=84
          local.get 2
          local.get 2
          i32.const 72
          i32.add
          i32.store offset=88
          local.get 2
          local.get 2
          i32.const 64
          i32.add
          i32.store offset=80
          local.get 1
          i32.const 1048794
          local.get 2
          i32.const 80
          i32.add
          call $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter9write_fmt
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        local.get 5
        i32.store offset=64
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        i32.const 64
        i32.add
        call $_RNvMNtNtCs7wMgUZlHv7Y_11stellar_xdr9generated13sc_error_codeNtB2_11ScErrorCode4name
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=72 align=4
        local.get 2
        i32.const 3
        i32.store offset=92
        local.get 2
        i32.const 2
        i32.store offset=84
        local.get 2
        local.get 2
        i32.const 72
        i32.add
        i32.store offset=88
        local.get 2
        local.get 2
        i32.const 48
        i32.add
        i32.store offset=80
        local.get 1
        i32.const 1048809
        local.get 2
        i32.const 80
        i32.add
        call $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter9write_fmt
        local.set 0
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 56
      i32.add
      call $_RNvMNtNtCs7wMgUZlHv7Y_11stellar_xdr9generated13sc_error_typeNtB2_11ScErrorType4name
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72 align=4
      local.get 2
      i32.const 2
      i32.store offset=92
      local.get 2
      i32.const 3
      i32.store offset=84
      local.get 2
      local.get 2
      i32.const 52
      i32.add
      i32.store offset=88
      local.get 2
      local.get 2
      i32.const 72
      i32.add
      i32.store offset=80
      local.get 1
      i32.const 1048761
      local.get 2
      i32.const 80
      i32.add
      call $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter9write_fmt
      local.set 0
    end
    local.get 2
    i32.const 96
    i32.add
    global.set $__stack_pointer
    local.get 0
  )
  (func $_RNvXs5_NtCs8COfXjhPUuc_18soroban_env_common3numyINtNtCsdmBIiMovVma_4core7convert4FromNtB5_8U64SmallE4from (;102;) (type 5) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func $_RNvXs7_NtCs8COfXjhPUuc_18soroban_env_common3valbINtNtCsdmBIiMovVma_4core7convert4FromNtB5_4BoolE4from (;103;) (type 27) (param i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
  )
  (func $_RNvXsa_NtCs8COfXjhPUuc_18soroban_env_common3numnINtNtCsdmBIiMovVma_4core7convert4FromNtB5_9I128SmallE4from (;104;) (type 26) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 63
    i64.shr_s
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 8
    i64.shr_s
    i64.store
  )
  (func $_RNvXsc_NtCs8COfXjhPUuc_18soroban_env_common5errorNtB5_5ErrorINtNtCsdmBIiMovVma_4core7convert4FromNtNtB7_3val15ConversionErrorE4from (;105;) (type 6) (result i64)
    i64.const 34359740419
  )
  (func $_RNvXsd_NtCs8COfXjhPUuc_18soroban_env_common3numNtB5_8U64SmallINtNtCsdmBIiMovVma_4core7convert7TryFromyE8try_from (;106;) (type 26) (param i32 i64)
    (local i64)
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func $_RNvXsm_NtCs8COfXjhPUuc_18soroban_env_common3numNtB5_9I128SmallINtNtCsdmBIiMovVma_4core7convert7TryFromnE8try_from (;107;) (type 28) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.xor
      local.get 2
      local.get 1
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func $_RNvNtCsdmBIiMovVma_4core9panicking5panic (;108;) (type 7) (param i32 i32 i32)
    local.get 0
    local.get 1
    i32.const 1
    i32.shl
    i32.const 1
    i32.or
    local.get 2
    call $_RNvNtCsdmBIiMovVma_4core9panicking9panic_fmt
    unreachable
  )
  (func $_RNvXs1i_NtCsdmBIiMovVma_4core3fmtReNtB6_7Display3fmtB8_ (;109;) (type 1) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    call $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter3pad
  )
  (func $_RNvNtCsdmBIiMovVma_4core3fmt5write (;110;) (type 29) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 4
    global.set $__stack_pointer
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 2
          i32.load8_u
          local.tee 5
          br_if 1 (;@2;)
          i32.const 0
          local.set 5
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        local.get 3
        i32.const 1
        i32.shr_u
        local.get 1
        i32.load offset=12
        call_indirect (type 0)
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=12
      local.set 6
      i32.const 0
      local.set 7
      loop ;; label = @2
        local.get 2
        i32.const 1
        i32.add
        local.set 8
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 5
                  i32.const 24
                  i32.shl
                  i32.const 24
                  i32.shr_s
                  i32.const -1
                  i32.gt_s
                  br_if 0 (;@7;)
                  local.get 5
                  i32.const 255
                  i32.and
                  local.tee 9
                  i32.const 128
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 9
                  i32.const 192
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 1
                  i32.store offset=4
                  local.get 4
                  local.get 0
                  i32.store
                  local.get 4
                  i64.const 1610612768
                  i64.store offset=8 align=4
                  local.get 3
                  local.get 7
                  i32.const 3
                  i32.shl
                  i32.add
                  local.tee 5
                  i32.load
                  local.get 4
                  local.get 5
                  i32.load offset=4
                  call_indirect (type 1)
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1
                  local.set 5
                  br 6 (;@1;)
                end
                block ;; label = @7
                  local.get 0
                  local.get 8
                  local.get 5
                  i32.const 255
                  i32.and
                  local.tee 5
                  local.get 6
                  call_indirect (type 0)
                  br_if 0 (;@7;)
                  local.get 8
                  local.get 5
                  i32.add
                  local.set 2
                  br 4 (;@3;)
                end
                i32.const 1
                local.set 5
                br 5 (;@1;)
              end
              block ;; label = @6
                local.get 0
                local.get 2
                i32.const 3
                i32.add
                local.tee 5
                local.get 2
                i32.load16_u offset=1 align=1
                local.tee 2
                local.get 6
                call_indirect (type 0)
                br_if 0 (;@6;)
                local.get 5
                local.get 2
                i32.add
                local.set 2
                br 3 (;@3;)
              end
              i32.const 1
              local.set 5
              br 4 (;@1;)
            end
            local.get 7
            i32.const 1
            i32.add
            local.set 7
            local.get 8
            local.set 2
            br 1 (;@3;)
          end
          i32.const 1610612768
          local.set 10
          block ;; label = @4
            local.get 5
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 5
            i32.add
            local.set 8
            local.get 2
            i32.load offset=1 align=1
            local.set 10
          end
          i32.const 0
          local.set 9
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i32.const 2
              i32.and
              br_if 0 (;@5;)
              i32.const 0
              local.set 11
              local.get 8
              local.set 2
              br 1 (;@4;)
            end
            local.get 8
            i32.const 2
            i32.add
            local.set 2
            local.get 8
            i32.load16_u align=1
            local.set 11
          end
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i32.const 4
              i32.and
              br_if 0 (;@5;)
              local.get 2
              local.set 8
              br 1 (;@4;)
            end
            local.get 2
            i32.const 2
            i32.add
            local.set 8
            local.get 2
            i32.load16_u align=1
            local.set 9
          end
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i32.const 8
              i32.and
              br_if 0 (;@5;)
              local.get 8
              local.set 2
              br 1 (;@4;)
            end
            local.get 8
            i32.const 2
            i32.add
            local.set 2
            local.get 8
            i32.load16_u align=1
            local.set 7
          end
          block ;; label = @4
            local.get 5
            i32.const 16
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 3
            local.get 11
            i32.const 65535
            i32.and
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 11
          end
          block ;; label = @4
            local.get 5
            i32.const 32
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 3
            local.get 9
            i32.const 65535
            i32.and
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 9
          end
          local.get 4
          local.get 9
          i32.store16 offset=14
          local.get 4
          local.get 11
          i32.store16 offset=12
          local.get 4
          local.get 10
          i32.store offset=8
          local.get 4
          local.get 1
          i32.store offset=4
          local.get 4
          local.get 0
          i32.store
          block ;; label = @4
            local.get 3
            local.get 7
            i32.const 3
            i32.shl
            i32.add
            local.tee 5
            i32.load
            local.get 4
            local.get 5
            i32.load offset=4
            call_indirect (type 1)
            i32.eqz
            br_if 0 (;@4;)
            i32.const 1
            local.set 5
            br 3 (;@1;)
          end
          local.get 7
          i32.const 1
          i32.add
          local.set 7
        end
        local.get 2
        i32.load8_u
        local.tee 5
        br_if 0 (;@2;)
      end
      i32.const 0
      local.set 5
    end
    local.get 4
    i32.const 16
    i32.add
    global.set $__stack_pointer
    local.get 5
  )
  (func $_RNvNtCsdmBIiMovVma_4core9panicking9panic_fmt (;111;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 3
    global.set $__stack_pointer
    local.get 3
    local.get 1
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=12
    local.get 3
    i32.const 1
    i32.store16 offset=28
    local.get 3
    local.get 2
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 12
    i32.add
    i32.store offset=20
    local.get 3
    i32.const 20
    i32.add
    call $_RNvCs1njKG4L9aB3_7___rustc17rust_begin_unwind
    unreachable
  )
  (func $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter12pad_integral (;112;) (type 30) (param i32 i32 i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    i32.const 43
    i32.const -1
    local.get 0
    i32.load offset=8
    local.tee 6
    i32.const 2097152
    i32.and
    local.tee 7
    select
    local.set 8
    local.get 7
    i32.const 21
    i32.shr_u
    i32.const 1
    local.get 1
    select
    local.get 5
    i32.add
    local.set 9
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i32.const 8388608
        i32.and
        br_if 0 (;@2;)
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.const 16
          i32.lt_u
          br_if 0 (;@3;)
          local.get 2
          local.get 3
          call $_RNvNtNtCsdmBIiMovVma_4core3str5count14do_count_chars
          local.set 7
          br 1 (;@2;)
        end
        block ;; label = @3
          local.get 3
          br_if 0 (;@3;)
          i32.const 0
          local.set 7
          br 1 (;@2;)
        end
        local.get 3
        i32.const 3
        i32.and
        local.set 10
        i32.const 0
        local.set 11
        i32.const 0
        local.set 7
        block ;; label = @3
          local.get 3
          i32.const 4
          i32.lt_u
          br_if 0 (;@3;)
          local.get 3
          i32.const 12
          i32.and
          local.set 12
          i32.const 0
          local.set 11
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            local.get 2
            local.get 11
            i32.add
            local.tee 13
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.get 13
            i32.const 1
            i32.add
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.get 13
            i32.const 2
            i32.add
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.get 13
            i32.const 3
            i32.add
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.set 7
            local.get 12
            local.get 11
            i32.const 4
            i32.add
            local.tee 11
            i32.ne
            br_if 0 (;@4;)
          end
          local.get 10
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 2
        local.get 11
        i32.add
        local.set 13
        loop ;; label = @3
          local.get 7
          local.get 13
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.set 7
          local.get 13
          i32.const 1
          i32.add
          local.set 13
          local.get 10
          i32.const -1
          i32.add
          local.tee 10
          br_if 0 (;@3;)
        end
      end
      local.get 7
      local.get 9
      i32.add
      local.set 9
    end
    local.get 8
    i32.const 45
    local.get 1
    select
    local.set 12
    block ;; label = @1
      block ;; label = @2
        local.get 9
        local.get 0
        i32.load16_u offset=12
        local.tee 1
        i32.ge_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 6
              i32.const 16777216
              i32.and
              br_if 0 (;@5;)
              local.get 1
              local.get 9
              i32.sub
              local.set 8
              i32.const 0
              local.set 7
              i32.const 0
              local.set 1
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 6
                    i32.const 29
                    i32.shr_u
                    i32.const 3
                    i32.and
                    br_table 2 (;@6;) 0 (;@8;) 1 (;@7;) 0 (;@8;) 2 (;@6;)
                  end
                  local.get 8
                  local.set 1
                  br 1 (;@6;)
                end
                local.get 8
                i32.const 65534
                i32.and
                i32.const 1
                i32.shr_u
                local.set 1
              end
              local.get 6
              i32.const 2097151
              i32.and
              local.set 9
              local.get 0
              i32.load offset=4
              local.set 11
              local.get 0
              i32.load
              local.set 10
              loop ;; label = @6
                local.get 7
                i32.const 65535
                i32.and
                local.get 1
                i32.const 65535
                i32.and
                i32.ge_u
                br_if 2 (;@4;)
                i32.const 1
                local.set 13
                local.get 7
                i32.const 1
                i32.add
                local.set 7
                local.get 10
                local.get 9
                local.get 11
                i32.load offset=16
                call_indirect (type 1)
                i32.eqz
                br_if 0 (;@6;)
                br 5 (;@1;)
              end
            end
            local.get 0
            local.get 0
            i64.load offset=8 align=4
            local.tee 14
            i32.wrap_i64
            i32.const -1612709888
            i32.and
            i32.const 536870960
            i32.or
            i32.store offset=8
            i32.const 1
            local.set 13
            local.get 0
            i32.load
            local.tee 10
            local.get 0
            i32.load offset=4
            local.tee 11
            local.get 12
            local.get 2
            local.get 3
            call $_RNvNvMsa_NtCsdmBIiMovVma_4core3fmtNtB7_9Formatter12pad_integral12write_prefix
            br_if 3 (;@1;)
            i32.const 0
            local.set 7
            local.get 1
            local.get 9
            i32.sub
            i32.const 65535
            i32.and
            local.set 2
            loop ;; label = @5
              local.get 7
              i32.const 65535
              i32.and
              local.get 2
              i32.ge_u
              br_if 2 (;@3;)
              i32.const 1
              local.set 13
              local.get 7
              i32.const 1
              i32.add
              local.set 7
              local.get 10
              i32.const 48
              local.get 11
              i32.load offset=16
              call_indirect (type 1)
              i32.eqz
              br_if 0 (;@5;)
              br 4 (;@1;)
            end
          end
          i32.const 1
          local.set 13
          local.get 10
          local.get 11
          local.get 12
          local.get 2
          local.get 3
          call $_RNvNvMsa_NtCsdmBIiMovVma_4core3fmtNtB7_9Formatter12pad_integral12write_prefix
          br_if 2 (;@1;)
          local.get 10
          local.get 4
          local.get 5
          local.get 11
          i32.load offset=12
          call_indirect (type 0)
          br_if 2 (;@1;)
          i32.const 0
          local.set 7
          local.get 8
          local.get 1
          i32.sub
          i32.const 65535
          i32.and
          local.set 0
          loop ;; label = @4
            local.get 7
            i32.const 65535
            i32.and
            local.tee 2
            local.get 0
            i32.lt_u
            local.set 13
            local.get 2
            local.get 0
            i32.ge_u
            br_if 3 (;@1;)
            local.get 7
            i32.const 1
            i32.add
            local.set 7
            local.get 10
            local.get 9
            local.get 11
            i32.load offset=16
            call_indirect (type 1)
            i32.eqz
            br_if 0 (;@4;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 13
        local.get 10
        local.get 4
        local.get 5
        local.get 11
        i32.load offset=12
        call_indirect (type 0)
        br_if 1 (;@1;)
        local.get 0
        local.get 14
        i64.store offset=8 align=4
        i32.const 0
        return
      end
      i32.const 1
      local.set 13
      local.get 0
      i32.load
      local.tee 7
      local.get 0
      i32.load offset=4
      local.tee 10
      local.get 12
      local.get 2
      local.get 3
      call $_RNvNvMsa_NtCsdmBIiMovVma_4core3fmtNtB7_9Formatter12pad_integral12write_prefix
      br_if 0 (;@1;)
      local.get 7
      local.get 4
      local.get 5
      local.get 10
      i32.load offset=12
      call_indirect (type 0)
      local.set 13
    end
    local.get 13
  )
  (func $_RNvNtNtCsdmBIiMovVma_4core3str5count14do_count_chars (;113;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        i32.const 3
        i32.add
        i32.const -4
        i32.and
        local.tee 2
        local.get 0
        i32.sub
        local.tee 3
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 3
        i32.sub
        local.tee 4
        i32.const 2
        i32.shr_u
        local.tee 5
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i32.const 3
        i32.and
        local.set 6
        i32.const 0
        local.set 7
        i32.const 0
        local.set 1
        block ;; label = @3
          local.get 2
          local.get 0
          i32.eq
          br_if 0 (;@3;)
          i32.const 0
          local.set 8
          i32.const 0
          local.set 1
          block ;; label = @4
            local.get 0
            local.get 2
            i32.sub
            local.tee 9
            i32.const -4
            i32.gt_u
            br_if 0 (;@4;)
            i32.const 0
            local.set 8
            i32.const 0
            local.set 1
            loop ;; label = @5
              local.get 1
              local.get 0
              local.get 8
              i32.add
              local.tee 2
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 1
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 2
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 3
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.set 1
              local.get 8
              i32.const 4
              i32.add
              local.tee 8
              br_if 0 (;@5;)
            end
          end
          local.get 0
          local.get 8
          i32.add
          local.set 2
          loop ;; label = @4
            local.get 1
            local.get 2
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.set 1
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 9
            i32.const 1
            i32.add
            local.tee 9
            br_if 0 (;@4;)
          end
        end
        local.get 0
        local.get 3
        i32.add
        local.set 9
        block ;; label = @3
          local.get 6
          i32.eqz
          br_if 0 (;@3;)
          local.get 9
          local.get 4
          i32.const 2147483644
          i32.and
          i32.add
          local.tee 2
          i32.load8_s
          i32.const -65
          i32.gt_s
          local.set 7
          local.get 6
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 7
          local.get 2
          i32.load8_s offset=1
          i32.const -65
          i32.gt_s
          i32.add
          local.set 7
          local.get 6
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 7
          local.get 2
          i32.load8_s offset=2
          i32.const -65
          i32.gt_s
          i32.add
          local.set 7
        end
        local.get 7
        local.get 1
        i32.add
        local.set 8
        loop ;; label = @3
          local.get 9
          local.set 3
          local.get 5
          i32.eqz
          br_if 2 (;@1;)
          local.get 5
          i32.const 192
          local.get 5
          i32.const 192
          i32.lt_u
          select
          local.tee 7
          i32.const 3
          i32.and
          local.set 6
          block ;; label = @4
            block ;; label = @5
              local.get 7
              i32.const 2
              i32.shl
              local.tee 4
              i32.const 1008
              i32.and
              local.tee 1
              br_if 0 (;@5;)
              i32.const 0
              local.set 2
              br 1 (;@4;)
            end
            local.get 3
            local.get 1
            i32.add
            local.set 0
            i32.const 0
            local.set 2
            local.get 3
            local.set 1
            loop ;; label = @5
              local.get 1
              i32.const 12
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.const 8
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.const 4
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 2
              i32.add
              i32.add
              i32.add
              i32.add
              local.set 2
              local.get 1
              i32.const 16
              i32.add
              local.tee 1
              local.get 0
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 5
          local.get 7
          i32.sub
          local.set 5
          local.get 3
          local.get 4
          i32.add
          local.set 9
          local.get 2
          i32.const 8
          i32.shr_u
          i32.const 16711935
          i32.and
          local.get 2
          i32.const 16711935
          i32.and
          i32.add
          i32.const 65537
          i32.mul
          i32.const 16
          i32.shr_u
          local.get 8
          i32.add
          local.set 8
          local.get 6
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 3
        local.get 7
        i32.const 252
        i32.and
        i32.const 2
        i32.shl
        i32.add
        local.tee 2
        i32.load
        local.tee 1
        i32.const -1
        i32.xor
        i32.const 7
        i32.shr_u
        local.get 1
        i32.const 6
        i32.shr_u
        i32.or
        i32.const 16843009
        i32.and
        local.set 1
        block ;; label = @3
          local.get 6
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=4
          local.tee 9
          i32.const -1
          i32.xor
          i32.const 7
          i32.shr_u
          local.get 9
          i32.const 6
          i32.shr_u
          i32.or
          i32.const 16843009
          i32.and
          local.get 1
          i32.add
          local.set 1
          local.get 6
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=8
          local.tee 2
          i32.const -1
          i32.xor
          i32.const 7
          i32.shr_u
          local.get 2
          i32.const 6
          i32.shr_u
          i32.or
          i32.const 16843009
          i32.and
          local.get 1
          i32.add
          local.set 1
        end
        local.get 1
        i32.const 8
        i32.shr_u
        i32.const 459007
        i32.and
        local.get 1
        i32.const 16711935
        i32.and
        i32.add
        i32.const 65537
        i32.mul
        i32.const 16
        i32.shr_u
        local.get 8
        i32.add
        local.set 8
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        br_if 0 (;@2;)
        i32.const 0
        return
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 2
      i32.const 0
      local.set 9
      i32.const 0
      local.set 8
      block ;; label = @2
        local.get 1
        i32.const 4
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        i32.const -4
        i32.and
        local.set 5
        i32.const 0
        local.set 8
        i32.const 0
        local.set 9
        loop ;; label = @3
          local.get 8
          local.get 0
          local.get 9
          i32.add
          local.tee 1
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 1
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 2
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 3
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.set 8
          local.get 5
          local.get 9
          i32.const 4
          i32.add
          local.tee 9
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 2
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 9
      i32.add
      local.set 1
      loop ;; label = @2
        local.get 8
        local.get 1
        i32.load8_s
        i32.const -65
        i32.gt_s
        i32.add
        local.set 8
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        local.get 2
        i32.const -1
        i32.add
        local.tee 2
        br_if 0 (;@2;)
      end
    end
    local.get 8
  )
  (func $_RNvNvMsa_NtCsdmBIiMovVma_4core3fmtNtB7_9Formatter12pad_integral12write_prefix (;114;) (type 31) (param i32 i32 i32 i32 i32) (result i32)
    block ;; label = @1
      local.get 2
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 1
      i32.load offset=16
      call_indirect (type 1)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    block ;; label = @1
      local.get 3
      br_if 0 (;@1;)
      i32.const 0
      return
    end
    local.get 0
    local.get 3
    local.get 4
    local.get 1
    i32.load offset=12
    call_indirect (type 0)
  )
  (func $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter3pad (;115;) (type 0) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=8
        local.tee 3
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.const 268435456
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 0
                  i32.load16_u offset=14
                  local.tee 4
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 2
                  br 2 (;@5;)
                end
                block ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.lt_u
                  br_if 0 (;@7;)
                  local.get 1
                  local.get 2
                  call $_RNvNtNtCsdmBIiMovVma_4core3str5count14do_count_chars
                  local.set 5
                  br 4 (;@3;)
                end
                block ;; label = @7
                  local.get 2
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 3
                i32.and
                local.set 6
                i32.const 0
                local.set 7
                i32.const 0
                local.set 5
                block ;; label = @7
                  local.get 2
                  i32.const 4
                  i32.lt_u
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 12
                  i32.and
                  local.set 4
                  i32.const 0
                  local.set 5
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 5
                    local.get 1
                    local.get 7
                    i32.add
                    local.tee 8
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 5
                    local.get 4
                    local.get 7
                    i32.const 4
                    i32.add
                    local.tee 7
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 6
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 1
                local.get 7
                i32.add
                local.set 8
                loop ;; label = @7
                  local.get 5
                  local.get 8
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 5
                  local.get 8
                  i32.const 1
                  i32.add
                  local.set 8
                  local.get 6
                  i32.const -1
                  i32.add
                  local.tee 6
                  br_if 0 (;@7;)
                  br 4 (;@3;)
                end
              end
              local.get 1
              local.get 2
              i32.add
              local.set 7
              i32.const 0
              local.set 2
              local.get 1
              local.set 8
              local.get 4
              local.set 6
              loop ;; label = @6
                local.get 8
                local.tee 5
                local.get 7
                i32.eq
                br_if 2 (;@4;)
                block ;; label = @7
                  block ;; label = @8
                    local.get 5
                    i32.load8_s
                    local.tee 8
                    i32.const -1
                    i32.le_s
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 1
                    i32.add
                    local.set 8
                    br 1 (;@7;)
                  end
                  block ;; label = @8
                    local.get 8
                    i32.const -32
                    i32.ge_u
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 2
                    i32.add
                    local.set 8
                    br 1 (;@7;)
                  end
                  local.get 5
                  i32.const 4
                  i32.const 3
                  local.get 8
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                  local.set 8
                end
                local.get 8
                local.get 5
                i32.sub
                local.get 2
                i32.add
                local.set 2
                local.get 6
                i32.const -1
                i32.add
                local.tee 6
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 6
          end
          local.get 4
          local.get 6
          i32.sub
          local.set 5
        end
        local.get 5
        local.get 0
        i32.load16_u offset=12
        local.tee 8
        i32.ge_u
        br_if 0 (;@2;)
        local.get 8
        local.get 5
        i32.sub
        local.set 9
        i32.const 0
        local.set 5
        i32.const 0
        local.set 4
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              br_table 2 (;@3;) 0 (;@5;) 1 (;@4;) 2 (;@3;) 2 (;@3;)
            end
            local.get 9
            local.set 4
            br 1 (;@3;)
          end
          local.get 9
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 4
        end
        local.get 3
        i32.const 2097151
        i32.and
        local.set 7
        local.get 0
        i32.load offset=4
        local.set 6
        local.get 0
        i32.load
        local.set 0
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.const 65535
            i32.and
            local.get 4
            i32.const 65535
            i32.and
            i32.ge_u
            br_if 1 (;@3;)
            i32.const 1
            local.set 8
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            local.get 0
            local.get 7
            local.get 6
            i32.load offset=16
            call_indirect (type 1)
            br_if 3 (;@1;)
            br 0 (;@4;)
          end
        end
        i32.const 1
        local.set 8
        local.get 0
        local.get 1
        local.get 2
        local.get 6
        i32.load offset=12
        call_indirect (type 0)
        br_if 1 (;@1;)
        i32.const 0
        local.set 5
        local.get 9
        local.get 4
        i32.sub
        i32.const 65535
        i32.and
        local.set 2
        loop ;; label = @3
          local.get 5
          i32.const 65535
          i32.and
          local.tee 4
          local.get 2
          i32.lt_u
          local.set 8
          local.get 4
          local.get 2
          i32.ge_u
          br_if 2 (;@1;)
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          local.get 0
          local.get 7
          local.get 6
          i32.load offset=16
          call_indirect (type 1)
          br_if 2 (;@1;)
          br 0 (;@3;)
        end
      end
      local.get 0
      i32.load
      local.get 1
      local.get 2
      local.get 0
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 0)
      local.set 8
    end
    local.get 8
  )
  (func $_RNvNtCsdmBIiMovVma_4core6option13unwrap_failed (;116;) (type 11) (param i32)
    i32.const 1049496
    i32.const 43
    local.get 0
    call $_RNvNtCsdmBIiMovVma_4core9panicking5panic
    unreachable
  )
  (func $_RNvNtCsdmBIiMovVma_4core6result13unwrap_failed (;117;) (type 32) (param i32 i32 i32 i32 i32)
    (local i32)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 5
    global.set $__stack_pointer
    local.get 5
    local.get 1
    i32.store offset=4
    local.get 5
    local.get 0
    i32.store
    local.get 5
    local.get 3
    i32.store offset=12
    local.get 5
    local.get 2
    i32.store offset=8
    local.get 5
    i32.const 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.or
    i64.store offset=24
    local.get 5
    i32.const 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.extend_i32_u
    i64.or
    i64.store offset=16
    i32.const 1048576
    local.get 5
    i32.const 16
    i32.add
    local.get 4
    call $_RNvNtCsdmBIiMovVma_4core9panicking9panic_fmt
    unreachable
  )
  (func $_RNvXs1g_NtCsdmBIiMovVma_4core3fmtRDNtB6_5DebugEL_Bx_3fmtB8_ (;118;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func $_RNvNtNtCsdmBIiMovVma_4core9panicking11panic_const24panic_const_neg_overflow (;119;) (type 11) (param i32)
    i32.const 1049739
    i32.const 63
    local.get 0
    call $_RNvNtCsdmBIiMovVma_4core9panicking9panic_fmt
    unreachable
  )
  (func $_RNvNtNtCsdmBIiMovVma_4core9panicking11panic_const24panic_const_sub_overflow (;120;) (type 11) (param i32)
    i32.const 1049770
    i32.const 67
    local.get 0
    call $_RNvNtCsdmBIiMovVma_4core9panicking9panic_fmt
    unreachable
  )
  (func $_RNvXs9_NtNtNtCsdmBIiMovVma_4core3fmt3num3implNtB9_7Display3fmt (;121;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get $__stack_pointer
    i32.const 16
    i32.sub
    local.tee 2
    global.set $__stack_pointer
    i32.const 10
    local.set 3
    block ;; label = @1
      local.get 0
      i32.load
      local.tee 4
      local.get 4
      i32.const 31
      i32.shr_s
      local.tee 0
      i32.xor
      local.get 0
      i32.sub
      local.tee 5
      i32.const 1000
      i32.lt_u
      br_if 0 (;@1;)
      i32.const 10
      local.set 3
      loop ;; label = @2
        local.get 2
        i32.const 6
        i32.add
        local.get 3
        i32.add
        local.tee 6
        i32.const -4
        i32.add
        local.get 5
        local.tee 0
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 5
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1049539 align=1
        i32.store16 align=1
        local.get 6
        i32.const -2
        i32.add
        local.get 7
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1049539 align=1
        i32.store16 align=1
        local.get 3
        i32.const -4
        i32.add
        local.set 3
        local.get 0
        i32.const 9999999
        i32.gt_u
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        local.get 5
        local.set 0
        br 1 (;@1;)
      end
      local.get 2
      i32.const 6
      i32.add
      local.get 3
      i32.const -2
      i32.add
      local.tee 3
      i32.add
      local.get 5
      local.get 5
      i32.const 65535
      i32.and
      i32.const 100
      i32.div_u
      local.tee 0
      i32.const 100
      i32.mul
      i32.sub
      i32.const 65535
      i32.and
      i32.const 1
      i32.shl
      i32.load16_u offset=1049539 align=1
      i32.store16 align=1
    end
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 2
      i32.const 6
      i32.add
      local.get 3
      i32.const -1
      i32.add
      local.tee 3
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1049540
      i32.store8
    end
    local.get 1
    local.get 4
    i32.const -1
    i32.xor
    i32.const 31
    i32.shr_u
    i32.const 1
    i32.const 0
    local.get 2
    i32.const 6
    i32.add
    local.get 3
    i32.add
    i32.const 10
    local.get 3
    i32.sub
    call $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter12pad_integral
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set $__stack_pointer
    local.get 3
  )
  (func $_RNvXsi_NtCsdmBIiMovVma_4core3fmteNtB5_7Display3fmt (;122;) (type 0) (param i32 i32 i32) (result i32)
    local.get 2
    local.get 0
    local.get 1
    call $_RNvMsa_NtCsdmBIiMovVma_4core3fmtNtB5_9Formatter3pad
  )
  (func $__multi3 (;123;) (type 33) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 3
    i64.const 4294967295
    i64.and
    local.tee 5
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 6
    i64.mul
    local.tee 7
    local.get 3
    i64.const 32
    i64.shr_u
    local.tee 8
    local.get 6
    i64.mul
    local.tee 6
    local.get 5
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 9
    i64.mul
    i64.add
    local.tee 5
    i64.const 32
    i64.shl
    i64.add
    local.tee 10
    i64.store
    local.get 0
    local.get 8
    local.get 9
    i64.mul
    local.get 5
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    local.get 10
    local.get 7
    i64.lt_u
    i64.extend_i32_u
    i64.add
    local.get 4
    local.get 1
    i64.mul
    local.get 3
    local.get 2
    i64.mul
    i64.add
    i64.add
    i64.store offset=8
  )
  (func $__muloti4 (;124;) (type 34) (param i32 i64 i64 i64 i64 i32)
    (local i32 i64 i64 i32 i32)
    global.get $__stack_pointer
    i32.const 96
    i32.sub
    local.tee 6
    global.set $__stack_pointer
    i64.const 0
    local.set 7
    i64.const 0
    local.set 8
    i32.const 0
    local.set 9
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 9
      select
      local.set 7
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 10
      select
      local.set 8
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 9
      select
      local.set 3
      local.get 4
      local.get 2
      i64.xor
      local.set 4
      block ;; label = @2
        block ;; label = @3
          i64.const 0
          local.get 2
          local.get 1
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 2
          local.get 10
          select
          local.tee 2
          i64.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 3
            i64.eqz
            br_if 0 (;@4;)
            local.get 6
            i32.const 80
            i32.add
            local.get 7
            local.get 3
            local.get 8
            local.get 2
            call $__multi3
            i32.const 1
            local.set 9
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            local.set 2
            br 2 (;@2;)
          end
          local.get 6
          i32.const 64
          i32.add
          local.get 8
          i64.const 0
          local.get 7
          local.get 3
          call $__multi3
          local.get 6
          i32.const 48
          i32.add
          local.get 2
          i64.const 0
          local.get 7
          local.get 3
          call $__multi3
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          i32.or
          local.set 9
          local.get 6
          i64.load offset=64
          local.set 2
          br 1 (;@2;)
        end
        block ;; label = @3
          local.get 3
          i64.eqz
          br_if 0 (;@3;)
          local.get 6
          i32.const 32
          i32.add
          local.get 7
          i64.const 0
          local.get 8
          local.get 2
          call $__multi3
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 8
          local.get 2
          call $__multi3
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          i32.or
          local.set 9
          local.get 6
          i64.load offset=32
          local.set 2
          br 1 (;@2;)
        end
        local.get 6
        local.get 7
        local.get 3
        local.get 8
        local.get 2
        call $__multi3
        i32.const 0
        local.set 9
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
        local.set 2
      end
      i64.const 0
      local.get 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 10
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 10
      select
      local.tee 7
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 9
    end
    local.get 0
    local.get 8
    i64.store
    local.get 5
    local.get 9
    i32.store
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set $__stack_pointer
  )
  (data $.rodata (;0;) (i32.const 1048576) "\c0\02: \c0\00/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-27.0.6/src/ledger.rs\00/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/core/src/num/mod.rs\00src/lib.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00\00\00\00b\00\10\00K\00\00\00\dc\01\00\00\05\00\00\00\01\02\00\00\ae\00\10\00\0a\00\00\00;\00\00\001\00\00\00\ae\00\10\00\0a\00\00\007\00\00\000\00\00\00\ae\00\10\00\0a\00\00\00T\00\00\00F\00\00\00\ae\00\10\00\0a\00\00\00?\00\00\00F\00\00\00\ae\00\10\00\0a\00\00\00D\00\00\00E\00\00\00\ae\00\10\00\0a\00\00\00E\00\00\00F\00\00\00\ae\00\10\00\0a\00\00\00G\00\00\00\18\00\00\00\ae\00\10\00\0a\00\00\00H\00\00\00)\00\00\00\ae\00\10\00\0a\00\00\00H\00\00\00X\00\00\00pricetimestamp\00\00\a0\01\10\00\05\00\00\00\a5\01\10\00\09\00\00\00Admin\00\00\00\c0\01\10\00\05\00\00\00MaxStepBps\00\00\d0\01\10\00\0a\00\00\00Data\e4\01\10\00\04\00\00\00\06\00\10\00[\00\00\00[\00\00\00\0e\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\01\00\00\00ArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSizeContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuth\00\0b\00\00\00\0b\00\00\00\0c\00\00\00\0c\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0e\00\00\00\0e\00\00\00<\02\10\00G\02\10\00R\02\10\00^\02\10\00j\02\10\00w\02\10\00\84\02\10\00\91\02\10\00\9e\02\10\00\ac\02\10\00\08\00\00\00\06\00\00\00\07\00\00\00\07\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\05\00\00\00\04\00\00\00\ba\02\10\00\c2\02\10\00\c8\02\10\00\cf\02\10\00\d6\02\10\00\dc\02\10\00\e2\02\10\00\e8\02\10\00\ee\02\10\00\f3\02\10\00called `Option::unwrap()` on a `None` value00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to negate with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08BadPrice\00\00\00\01\00\00\00\00\00\00\00\0cStepTooLarge\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00BThe current price and the ledger time it was set. No state change.\00\00\00\00\00\05price\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00@The admin hands the feed to another key, for example a multisig.\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_price\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cmax_step_bps\00\00\00\04\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.98.1 (48a229cea 2026-09-01)")
  )
  (@custom "target_features" (after data) "\01+\0fmutable-globals")
)
