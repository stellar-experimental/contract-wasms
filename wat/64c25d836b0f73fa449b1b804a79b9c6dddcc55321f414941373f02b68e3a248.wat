(module $readonly_lastnav_probe.wasm
  (type (;0;) (func (param i32 i32) (result i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i32 i32) (result i64)))
  (type (;9;) (func (param i32 i32 i32 i32 i32) (result i64)))
  (type (;10;) (func (param i32 i64 i32 i32 i32 i32) (result i64)))
  (type (;11;) (func (param i32 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32 i64 i64) (result i64)))
  (type (;13;) (func (param i32 i64) (result i64)))
  (type (;14;) (func))
  (type (;15;) (func (param i32)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i32 i32 i32 i32 i32)))
  (import "v" "g" (func $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3vec26vec_new_from_linear_memory (;0;) (type 2)))
  (import "m" "9" (func $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3map26map_new_from_linear_memory (;1;) (type 3)))
  (import "m" "a" (func $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3map27map_unpack_to_linear_memory (;2;) (type 4)))
  (import "x" "7" (func $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest7context28get_current_contract_address (;3;) (type 5)))
  (import "d" "_" (func $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest4call4call (;4;) (type 3)))
  (import "v" "1" (func $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3vec7vec_get (;5;) (type 2)))
  (import "v" "3" (func $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3vec7vec_len (;6;) (type 6)))
  (table (;0;) 4 4 funcref)
  (memory (;0;) 17)
  (global $__stack_pointer (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "recurse" (func $recurse))
  (export "relay" (func $relay))
  (export "run" (func $run))
  (export "_" (func $_))
  (elem (;0;) (i32.const 1) func $_RNvXs28_NtCs3Mw4DmTEqlp_18soroban_env_common3valNtB6_15ConversionErrorNtNtCskMzo4dboZmg_4core3fmt5Debug3fmt $_RNvXs1g_NtCskMzo4dboZmg_4core3fmtRDNtB6_5DebugEL_Bx_3fmtB8_ $_RNvXs1i_NtCskMzo4dboZmg_4core3fmtReNtB6_7Display3fmtB8_)
  (func $_RNvXs28_NtCs3Mw4DmTEqlp_18soroban_env_common3valNtB6_15ConversionErrorNtNtCskMzo4dboZmg_4core3fmt5Debug3fmt (;7;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1048780
    i32.const 15
    call $_RNvMsa_NtCskMzo4dboZmg_4core3fmtNtB5_9Formatter9write_str
  )
  (func $recurse (;8;) (type 6) (param i64) (result i64)
    (local i32 i64 i32)
    global.get $__stack_pointer
    i32.const 32
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    i64.const 4
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 0
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 1
            local.get 1
            i32.const 31
            i32.add
            call $_RNvMs5_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3Env24current_contract_address
            local.tee 2
            i64.store offset=8
            local.get 1
            local.get 0
            i64.const -4294967292
            i64.and
            i64.const -4294967296
            i64.add
            i64.store offset=16
            local.get 1
            i32.const 16
            i32.add
            local.set 3
            local.get 3
            local.get 2
            i64.const 979290854140430
            local.get 3
            local.get 1
            i32.const 16
            i32.add
            i32.const 1
            call $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase18vec_new_from_slice
            call $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env4call
            local.tee 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 2 (;@2;)
            local.get 0
            i64.const -4294967297
            i64.gt_u
            br_if 3 (;@1;)
            local.get 0
            i64.const -4294967292
            i64.and
            i64.const 4294967296
            i64.add
            local.set 2
          end
          local.get 1
          i32.const 32
          i32.add
          global.set $__stack_pointer
          local.get 2
          return
        end
        unreachable
      end
      i32.const 1048592
      i32.const 43
      local.get 1
      i32.const 31
      i32.add
      i32.const 1048576
      i32.const 1048716
      call $_RNvNtCskMzo4dboZmg_4core6result13unwrap_failed
      unreachable
    end
    i32.const 1048748
    call $_RNvNtNtCskMzo4dboZmg_4core9panicking11panic_const24panic_const_add_overflow
    unreachable
  )
  (func $relay (;9;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get $__stack_pointer
    i32.const 48
    i32.sub
    local.tee 2
    global.set $__stack_pointer
    local.get 2
    i64.const 2
    i64.store offset=24
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 47
          i32.add
          local.get 0
          i32.const 1048772
          i32.const 1
          local.get 2
          i32.const 24
          i32.add
          i32.const 1
          call $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_unpack_to_slice
          drop
          local.get 2
          i64.load offset=24
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          local.get 0
          i64.store offset=8
          local.get 1
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.const 4294967295
          i64.eq
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.add
            local.tee 3
            local.get 2
            i32.const 16
            i32.add
            local.tee 4
            local.get 0
            call $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_len
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.ge_u
            br_if 0 (;@4;)
            local.get 4
            local.get 0
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 5
            call $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_get
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            i64.store offset=16
            local.get 2
            local.get 0
            i64.store offset=24
            local.get 2
            i32.const 24
            i32.add
            local.tee 3
            i32.const 1048772
            i32.const 1
            local.get 2
            i32.const 24
            i32.add
            i32.const 1
            call $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_new_from_slices
            local.set 0
            local.get 2
            local.get 5
            i64.store offset=32
            local.get 2
            local.get 0
            i64.store offset=24
            local.get 3
            local.get 1
            i64.const 239093792270
            local.get 3
            local.get 2
            i32.const 24
            i32.add
            i32.const 2
            call $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase18vec_new_from_slice
            call $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env4call
            local.tee 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 3 (;@1;)
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 3
          end
          local.get 2
          i32.const 48
          i32.add
          global.set $__stack_pointer
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          return
        end
        unreachable
      end
      i32.const 1048732
      call $_RNvNtNtCskMzo4dboZmg_4core9panicking11panic_const24panic_const_add_overflow
      unreachable
    end
    i32.const 1048592
    i32.const 43
    local.get 2
    i32.const 47
    i32.add
    i32.const 1048576
    i32.const 1048716
    call $_RNvNtCskMzo4dboZmg_4core6result13unwrap_failed
    unreachable
  )
  (func $run (;10;) (type 6) (param i64) (result i64)
    (local i32 i64 i32)
    global.get $__stack_pointer
    i32.const 48
    i32.sub
    local.tee 1
    global.set $__stack_pointer
    local.get 1
    i64.const 2
    i64.store offset=24
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 47
        i32.add
        local.get 0
        i32.const 1048772
        i32.const 1
        local.get 1
        i32.const 24
        i32.add
        i32.const 1
        call $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_unpack_to_slice
        drop
        local.get 1
        i64.load offset=24
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        i64.store offset=8
        i64.const 4
        local.set 2
        block ;; label = @3
          local.get 1
          i32.const 16
          i32.add
          local.tee 3
          local.get 0
          call $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_len
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 3
          local.get 0
          i64.const 4
          call $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_get
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          i64.store offset=16
          local.get 1
          local.get 0
          i64.store offset=24
          local.get 1
          local.get 1
          i32.const 24
          i32.add
          local.tee 3
          i32.const 1048772
          i32.const 1
          local.get 1
          i32.const 24
          i32.add
          i32.const 1
          call $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_new_from_slices
          i64.store offset=24
          local.get 1
          i64.const 4
          i64.store offset=32
          local.get 3
          local.get 2
          i64.const 239093792270
          local.get 3
          local.get 1
          i32.const 24
          i32.add
          i32.const 2
          call $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase18vec_new_from_slice
          call $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env4call
          local.tee 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          i64.const -4294967292
          i64.and
          local.set 2
        end
        local.get 1
        i32.const 48
        i32.add
        global.set $__stack_pointer
        local.get 2
        return
      end
      unreachable
    end
    i32.const 1048592
    i32.const 43
    local.get 1
    i32.const 47
    i32.add
    i32.const 1048576
    i32.const 1048716
    call $_RNvNtCskMzo4dboZmg_4core6result13unwrap_failed
    unreachable
  )
  (func $_RNvMs5_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3Env24current_contract_address (;11;) (type 7) (param i32) (result i64)
    local.get 0
    call $_RNvXs3_NtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB5_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env28get_current_contract_address
  )
  (func $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase18vec_new_from_slice (;12;) (type 8) (param i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call $_RNvXNtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB2_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase18vec_new_from_slice
  )
  (func $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_new_from_slices (;13;) (type 9) (param i32 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call $_RNvXNtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB2_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_new_from_slices
  )
  (func $_RNvXs6_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_unpack_to_slice (;14;) (type 10) (param i32 i64 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    call $_RNvXNtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB2_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_unpack_to_slice
  )
  (func $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env4call (;15;) (type 11) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call $_RNvXs3_NtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB5_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env4call
  )
  (func $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_get (;16;) (type 12) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call $_RNvXs3_NtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB5_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_get
  )
  (func $_RNvXs9_NtCs2R3tbkjDefa_11soroban_sdk3envNtB5_3EnvNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_len (;17;) (type 13) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call $_RNvXs3_NtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB5_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_len
  )
  (func $_ (;18;) (type 14))
  (func $_RNvCs5fGHjzWXRav_7___rustc17rust_begin_unwind (;19;) (type 15) (param i32)
    unreachable
  )
  (func $_RNvXNtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB2_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase18vec_new_from_slice (;20;) (type 8) (param i32 i32 i32) (result i64)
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
    call $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3vec26vec_new_from_linear_memory
  )
  (func $_RNvXNtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB2_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_new_from_slices (;21;) (type 9) (param i32 i32 i32 i32 i32) (result i64)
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
    call $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3map26map_new_from_linear_memory
  )
  (func $_RNvXNtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB2_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env7EnvBase19map_unpack_to_slice (;22;) (type 10) (param i32 i64 i32 i32 i32 i32) (result i64)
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
    call $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3map27map_unpack_to_linear_memory
  )
  (func $_RNvXs3_NtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB5_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env28get_current_contract_address (;23;) (type 7) (param i32) (result i64)
    call $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest7context28get_current_contract_address
  )
  (func $_RNvXs3_NtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB5_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env4call (;24;) (type 11) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest4call4call
  )
  (func $_RNvXs3_NtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB5_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_get (;25;) (type 12) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3vec7vec_get
  )
  (func $_RNvXs3_NtCsl5UvxPZ6KHh_17soroban_env_guest5guestNtB5_5GuestNtNtCs3Mw4DmTEqlp_18soroban_env_common3env3Env7vec_len (;26;) (type 13) (param i32 i64) (result i64)
    local.get 1
    call $_RNvNtNtCsl5UvxPZ6KHh_17soroban_env_guest5guest3vec7vec_len
  )
  (func $_RNvXs1i_NtCskMzo4dboZmg_4core3fmtReNtB6_7Display3fmtB8_ (;27;) (type 0) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    call $_RNvMsa_NtCskMzo4dboZmg_4core3fmtNtB5_9Formatter3pad
  )
  (func $_RNvNtCskMzo4dboZmg_4core9panicking9panic_fmt (;28;) (type 16) (param i32 i32 i32)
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
    call $_RNvCs5fGHjzWXRav_7___rustc17rust_begin_unwind
    unreachable
  )
  (func $_RNvNtNtCskMzo4dboZmg_4core3str5count14do_count_chars (;29;) (type 0) (param i32 i32) (result i32)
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
  (func $_RNvMsa_NtCskMzo4dboZmg_4core3fmtNtB5_9Formatter3pad (;30;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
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
                  call $_RNvNtNtCskMzo4dboZmg_4core3str5count14do_count_chars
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
        local.set 6
        local.get 0
        i32.load offset=4
        local.set 10
        local.get 0
        i32.load
        local.set 8
        block ;; label = @3
          local.get 4
          i32.const 65535
          i32.and
          local.tee 7
          i32.eqz
          br_if 0 (;@3;)
          local.get 10
          i32.load offset=16
          local.set 3
          i32.const 0
          local.set 5
          i32.const 1
          local.set 0
          loop ;; label = @4
            local.get 8
            local.get 6
            local.get 3
            call_indirect (type 0)
            br_if 3 (;@1;)
            local.get 5
            i32.const 1
            i32.add
            local.tee 5
            i32.const 65535
            i32.and
            local.get 7
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        block ;; label = @3
          local.get 8
          local.get 1
          local.get 2
          local.get 10
          i32.load offset=12
          call_indirect (type 1)
          i32.eqz
          br_if 0 (;@3;)
          i32.const 1
          return
        end
        block ;; label = @3
          local.get 9
          i32.const 65535
          i32.and
          local.get 4
          i32.const 65535
          i32.and
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          return
        end
        local.get 10
        i32.load offset=16
        local.set 2
        i32.const 0
        local.set 5
        local.get 9
        local.get 4
        i32.sub
        i32.const 65535
        i32.and
        local.set 7
        loop ;; label = @3
          local.get 8
          local.get 6
          local.get 2
          call_indirect (type 0)
          local.tee 0
          br_if 2 (;@1;)
          local.get 5
          i32.const 1
          i32.add
          local.tee 5
          i32.const 65535
          i32.and
          local.get 7
          i32.ge_u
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
      call_indirect (type 1)
      local.set 0
    end
    local.get 0
  )
  (func $_RNvMsa_NtCskMzo4dboZmg_4core3fmtNtB5_9Formatter9write_str (;31;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 2
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func $_RNvNtCskMzo4dboZmg_4core6result13unwrap_failed (;32;) (type 17) (param i32 i32 i32 i32 i32)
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
    i32.const 2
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
    i32.const 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.extend_i32_u
    i64.or
    i64.store offset=16
    i32.const 1048635
    local.get 5
    i32.const 16
    i32.add
    local.get 4
    call $_RNvNtCskMzo4dboZmg_4core9panicking9panic_fmt
    unreachable
  )
  (func $_RNvXs1g_NtCskMzo4dboZmg_4core3fmtRDNtB6_5DebugEL_Bx_3fmtB8_ (;33;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 0)
  )
  (func $_RNvNtNtCskMzo4dboZmg_4core9panicking11panic_const24panic_const_add_overflow (;34;) (type 15) (param i32)
    i32.const 1048795
    i32.const 57
    local.get 0
    call $_RNvNtCskMzo4dboZmg_4core9panicking9panic_fmt
    unreachable
  )
  (data $.rodata (;0;) (i32.const 1048576) "\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\c0\02: \c0\00index.crates.io-1949cf8c6b5b557f/soroban-sdk-22.0.11/src/env.rs\00src/lib.rs\00A\00\10\00?\00\00\00\84\01\00\00\0e\00\00\00\81\00\10\00\0a\00\00\00\22\00\00\00\15\00\00\00\81\00\10\00\0a\00\00\00/\00\00\00\09\00\00\00relays\00\00\bc\00\10\00\06\00\00\00ConversionErrorattempt to add with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\03run\00\00\00\00\01\00\00\00\00\00\00\00\04plan\00\00\07\d0\00\00\00\09ProbePlan\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05relay\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04plan\00\00\07\d0\00\00\00\09ProbePlan\00\00\00\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07recurse\00\00\00\00\01\00\00\00\00\00\00\00\09remaining\00\00\00\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09ProbePlan\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06relays\00\00\00\00\03\ea\00\00\00\13")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.99.1 (58cf8f9c3 2026-10-13)")
  )
  (@custom "target_features" (after data) "\01+\0fmutable-globals")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.1.0#a048a57a75762458b487052e0021ea704a926bee\00")
)
