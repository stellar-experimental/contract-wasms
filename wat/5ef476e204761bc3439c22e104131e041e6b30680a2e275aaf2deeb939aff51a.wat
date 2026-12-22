(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i64 i64 i64 i32 i32) (result i64)))
  (type (;14;) (func (param i64 i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i32 i32 i32)))
  (import "b" "8" (func (;0;) (type 0)))
  (import "l" "2" (func (;1;) (type 1)))
  (import "x" "1" (func (;2;) (type 1)))
  (import "a" "0" (func (;3;) (type 0)))
  (import "x" "7" (func (;4;) (type 2)))
  (import "b" "_" (func (;5;) (type 0)))
  (import "b" "f" (func (;6;) (type 4)))
  (import "x" "6" (func (;7;) (type 2)))
  (import "b" "e" (func (;8;) (type 1)))
  (import "c" "_" (func (;9;) (type 0)))
  (import "c" "0" (func (;10;) (type 4)))
  (import "a" "1" (func (;11;) (type 0)))
  (import "d" "_" (func (;12;) (type 4)))
  (import "l" "e" (func (;13;) (type 6)))
  (import "m" "c" (func (;14;) (type 6)))
  (import "l" "b" (func (;15;) (type 0)))
  (import "m" "9" (func (;16;) (type 4)))
  (import "l" "a" (func (;17;) (type 1)))
  (import "l" "6" (func (;18;) (type 0)))
  (import "v" "g" (func (;19;) (type 1)))
  (import "b" "1" (func (;20;) (type 6)))
  (import "b" "i" (func (;21;) (type 1)))
  (import "i" "6" (func (;22;) (type 1)))
  (import "b" "j" (func (;23;) (type 1)))
  (import "l" "0" (func (;24;) (type 1)))
  (import "l" "1" (func (;25;) (type 1)))
  (import "l" "_" (func (;26;) (type 4)))
  (import "b" "3" (func (;27;) (type 1)))
  (import "m" "b" (func (;28;) (type 4)))
  (import "i" "8" (func (;29;) (type 0)))
  (import "i" "7" (func (;30;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049229)
  (global (;2;) i32 i32.const 1049246)
  (global (;3;) i32 i32.const 1049248)
  (export "memory" (memory 0))
  (export "__constructor" (func 59))
  (export "account_wasm_hash" (func 60))
  (export "admin" (func 61))
  (export "create_account" (func 62))
  (export "create_and_enroll" (func 65))
  (export "fee_budget" (func 68))
  (export "get_c_address" (func 69))
  (export "manager" (func 70))
  (export "pin_fee_budget" (func 71))
  (export "pin_verifier" (func 72))
  (export "pinned_verifier" (func 73))
  (export "set_admin" (func 74))
  (export "set_manager" (func 75))
  (export "upgrade" (func 76))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;31;) (type 3) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;32;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 279172874240
    call 78
  )
  (func (;33;) (type 2) (result i64)
    i32.const 1048688
    i32.const 7
    call 34
  )
  (func (;34;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 77
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;35;) (type 2) (result i64)
    i32.const 1048695
    i32.const 9
    call 34
  )
  (func (;36;) (type 2) (result i64)
    i32.const 1048704
    i32.const 14
    call 34
  )
  (func (;37;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    call 38
  )
  (func (;38;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 26
    drop
  )
  (func (;39;) (type 8) (param i32)
    local.get 0
    call 33
    call 40
  )
  (func (;40;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      call 24
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 25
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
      else
        i64.const 0
      end
      i64.store
      return
    end
    unreachable
  )
  (func (;41;) (type 8) (param i32)
    local.get 0
    call 35
    call 40
  )
  (func (;42;) (type 8) (param i32)
    local.get 0
    call 36
    call 40
  )
  (func (;43;) (type 7) (param i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    call 36
    drop
    call 33
    local.set 4
    call 35
    drop
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 4
        local.get 1
        call 38
        br 1 (;@1;)
      end
      local.get 4
      i64.const 2
      call 1
      drop
    end
    i32.const 1048618
    i32.load8_u
    drop
    local.get 2
    i32.const 1049152
    i32.const 15
    call 34
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 44
    local.get 2
    local.get 0
    local.get 1
    call 45
    i64.store offset=8
    i32.const 1049144
    i32.const 1
    local.get 3
    i32.const 1
    call 46
    call 2
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 11) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 4
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 5
      local.get 0
      i32.const 1
      i32.and
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 55
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;46;) (type 12) (param i32 i32 i32 i32) (result i64)
    local.get 1
    local.get 3
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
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
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 28
  )
  (func (;47;) (type 9) (param i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 36
    local.get 0
    call 38
    i32.const 1048632
    i32.load8_u
    drop
    local.get 1
    i32.const 1049176
    i32.const 15
    call 34
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 44
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1049168
    i32.const 1
    local.get 2
    i32.const 1
    call 46
    call 2
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 2) (result i64)
    i32.const 1048718
    i32.const 32
    call 49
  )
  (func (;49;) (type 5) (param i32 i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 27
  )
  (func (;50;) (type 13) (param i64 i64 i64 i32 i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    i32.const 40
    i32.add
    call 39
    local.get 5
    i64.load offset=40
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 5
      i64.load offset=48
      call 3
      drop
    end
    local.get 5
    i32.const 40
    i32.add
    local.tee 6
    call 4
    call 5
    local.tee 7
    i64.const 17179869188
    local.get 7
    call 0
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    call 6
    local.tee 7
    i64.const 4
    i64.const 17179869188
    call 6
    call 51
    block ;; label = @1
      local.get 5
      i64.load offset=40
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=48
      local.get 5
      i32.const 0
      i32.store offset=40
      local.get 6
      call 52
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i32.load offset=40
          local.tee 6
          i32.const 16777215
          i32.and
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 6
            i32.const 24
            i32.shr_u
            br_table 0 (;@4;) 2 (;@2;) 1 (;@3;)
          end
          local.get 5
          i32.const 40
          i32.add
          local.tee 3
          local.get 7
          i64.const 17179869188
          i64.const 34359738372
          call 6
          call 51
          local.get 5
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 5
          i64.load offset=48
          local.get 5
          i32.const 0
          i32.store offset=40
          local.get 3
          call 52
          local.get 5
          i32.load offset=40
          br_if 0 (;@3;)
          local.get 3
          local.get 7
          i64.const 34359738372
          i64.const 171798691844
          call 6
          call 53
          local.get 5
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.const 40
      i32.add
      local.tee 6
      local.get 7
      i64.const 17179869188
      i64.const 154618822660
      call 6
      call 53
      local.get 5
      i64.load offset=40
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=48
      local.set 7
      local.get 0
      local.get 3
      local.get 4
      call 49
      call 7
      call 8
      local.get 7
      call 8
      local.get 1
      call 8
      call 9
      local.get 2
      call 10
      drop
      local.get 6
      call 42
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i32.const 1048860
          i32.const 8
          call 34
          local.tee 9
          call 40
          local.get 5
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          i32.const 1048904
          i32.const 56
          call 54
          call 11
          i32.const 1048860
          i32.const 8
          call 54
          local.set 7
          i32.const 1048973
          i32.const 17
          call 34
          local.get 5
          local.get 7
          i64.store offset=8
          i32.const 0
          local.set 3
          i64.const 2
          local.set 2
          loop ;; label = @4
            local.get 2
            local.set 8
            local.get 3
            i32.const 1
            i32.and
            local.get 7
            local.set 2
            i32.const 1
            local.set 3
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 5
          local.get 8
          i64.store offset=40
          local.get 5
          i32.const 40
          i32.add
          i32.const 1
          call 55
          call 12
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          if ;; label = @4
            local.get 9
            local.get 2
            call 37
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 5
        i64.load offset=48
        local.set 2
      end
      local.get 5
      local.get 1
      i64.store offset=24
      local.get 5
      local.get 2
      i64.store offset=16
      local.get 5
      i64.const 1
      i64.store offset=8
      local.get 5
      i64.const 2
      i64.store offset=32
      global.get 0
      i32.const 16
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      i32.const 1049238
      i32.const 8
      call 77
      local.get 5
      i32.const 40
      i32.add
      local.tee 4
      local.get 3
      i32.load
      if (result i64) ;; label = @2
        i64.const 1
      else
        local.get 4
        local.get 3
        i64.load offset=8
        i64.store offset=8
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      local.get 5
      i32.load offset=40
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=48
      local.set 2
      local.get 5
      i64.load offset=16
      local.set 7
      local.get 5
      local.get 5
      i64.load offset=24
      i64.store offset=56
      local.get 5
      local.get 7
      i64.store offset=48
      local.get 5
      local.get 2
      i64.store offset=40
      local.get 5
      local.get 4
      i32.const 3
      call 55
      i64.store offset=32
      local.get 5
      i32.const 32
      i32.add
      i32.const 1
      call 55
      local.set 7
      local.get 5
      i32.const 40
      i32.add
      local.get 0
      call 56
      call 48
      local.set 9
      local.get 5
      i64.load offset=48
      local.set 10
      local.get 5
      i64.load offset=40
      local.get 5
      local.get 7
      i64.store offset=32
      i32.const 0
      local.set 3
      i64.const 2
      local.set 2
      loop ;; label = @2
        local.get 2
        local.set 8
        local.get 3
        i32.const 1
        i32.and
        local.get 7
        local.set 2
        i32.const 1
        local.set 3
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 5
      local.get 8
      i64.store offset=8
      i32.const 0
      local.set 3
      local.get 9
      local.get 10
      local.get 5
      i32.const 8
      i32.add
      i32.const 1
      call 55
      call 13
      local.set 2
      i32.const 1048604
      i32.load8_u
      drop
      i32.const 1049120
      i32.const 15
      call 34
      local.set 7
      local.get 5
      local.get 2
      i64.store offset=16
      local.get 5
      local.get 7
      i64.store offset=8
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 40
              i32.add
              local.get 3
              i32.add
              local.get 5
              i32.const 8
              i32.add
              local.get 3
              i32.add
              i64.load
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 5
          i32.const 40
          i32.add
          local.tee 3
          i32.const 2
          call 55
          local.get 5
          local.get 0
          i64.store offset=48
          local.get 5
          local.get 1
          i64.store offset=40
          i32.const 1049104
          i32.const 2
          local.get 3
          i32.const 2
          call 46
          call 2
          drop
          local.get 5
          i32.const -64
          i32.sub
          global.set 0
          local.get 2
          return
        else
          local.get 5
          i32.const 40
          i32.add
          local.get 3
          i32.add
          i64.const 2
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;51;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    call 0
    i64.const -4294967296
    i64.and
    i64.const 17179869184
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;52;) (type 14) (param i64 i32)
    local.get 0
    i64.const 4
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 20
    drop
  )
  (func (;53;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    call 0
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;54;) (type 5) (param i32 i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 21
  )
  (func (;55;) (type 5) (param i32 i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 19
  )
  (func (;56;) (type 3) (param i32 i64)
    (local i64)
    i32.const 1048960
    i32.const 13
    call 49
    local.get 1
    call 8
    call 9
    local.set 1
    call 4
    local.set 2
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
  )
  (func (;57;) (type 9) (param i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 52571740430
    call 40
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      call 3
      drop
    end
    i64.const 52571740430
    local.get 0
    call 37
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    i32.const 1049080
    i32.const 13
    call 34
    i64.store
    local.get 1
    call 44
    local.get 1
    local.get 0
    i64.store
    i32.const 1049072
    i32.const 1
    local.get 1
    i32.const 1
    call 46
    call 2
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 52571740430
    call 40
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 31
      local.get 3
      i64.load
      local.tee 1
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 4
      local.get 3
      local.get 2
      call 31
      local.get 3
      i64.load
      local.tee 2
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 5
      local.get 0
      call 57
      local.get 1
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 4
        call 47
      end
      local.get 2
      i64.eqz
      i32.eqz
      if ;; label = @2
        i64.const 1
        local.get 5
        call 43
      end
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;60;) (type 2) (result i64)
    call 48
  )
  (func (;61;) (type 2) (result i64)
    call 58
  )
  (func (;62;) (type 4) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 63
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.get 3
      local.get 1
      call 32
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.get 3
      local.get 2
      call 64
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      i32.const 1048868
      i32.const 12
      call 50
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;63;) (type 3) (param i32 i64)
    local.get 1
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    local.get 1
    call 53
  )
  (func (;64;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 78
  )
  (func (;65;) (type 15) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    call 63
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.get 5
        local.get 1
        call 32
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.get 5
        local.get 2
        call 64
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.get 3
        i64.const 2
        i64.ne
        local.get 3
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.and
        br_if 0 (;@2;)
        i32.const 1048674
        i32.load8_u
        drop
        loop ;; label = @3
          local.get 6
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 5
            local.get 6
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.const 4505386333765636
        local.get 5
        i64.extend_i32_u
        local.tee 12
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 21474836484
        call 14
        drop
        local.get 5
        i32.const -64
        i32.sub
        local.tee 6
        local.get 5
        i64.load
        call 66
        local.get 5
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.tee 13
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=88
        local.set 4
        local.get 5
        i64.load offset=80
        local.set 10
        local.get 6
        local.get 5
        i64.load offset=24
        call 66
        local.get 5
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=88
        local.set 14
        local.get 5
        i64.load offset=80
        local.set 15
        local.get 6
        local.get 5
        i64.load offset=32
        call 66
        local.get 5
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=88
        local.set 16
        local.get 5
        i64.load offset=80
        local.set 17
        local.get 5
        call 41
        i64.const 4294967299
        local.set 1
        local.get 5
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=8
        local.set 11
        i32.const 1048880
        i32.const 19
        call 50
        local.tee 1
        call 3
        drop
        block ;; label = @3
          local.get 3
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 5
            i64.const 6
            i64.store offset=80
            local.get 5
            i64.const 4
            i64.store offset=72
            local.get 5
            local.get 3
            i64.store offset=64
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    local.get 6
                    i32.add
                    local.get 5
                    i32.const -64
                    i32.sub
                    local.get 6
                    i32.add
                    i64.load
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 5
                local.get 1
                i64.const 2798807389780649998
                local.get 5
                i32.const 3
                call 55
                call 12
                call 63
                local.get 5
                i64.load
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
              else
                local.get 5
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
          end
          i32.const 1048900
          i32.const 4
          call 49
          call 15
          local.set 9
          local.get 5
          i32.const -64
          i32.sub
          local.tee 6
          local.get 10
          local.get 4
          call 67
          local.get 5
          i32.load offset=64
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=72
          local.set 2
          local.get 6
          local.get 15
          local.get 14
          call 67
          local.get 5
          i32.load offset=64
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=72
          local.set 3
          local.get 6
          local.get 17
          local.get 16
          call 67
          local.get 5
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=72
          local.set 8
          local.get 5
          local.get 1
          i64.store offset=56
          local.get 5
          local.get 9
          i64.store offset=48
          local.get 5
          local.get 8
          i64.store offset=40
          local.get 5
          local.get 3
          i64.store offset=32
          local.get 5
          local.get 0
          i64.store offset=24
          local.get 5
          local.get 13
          i64.const -4294967292
          i64.and
          local.tee 8
          i64.store offset=16
          local.get 5
          local.get 0
          i64.store offset=8
          local.get 5
          local.get 2
          i64.store
          local.get 5
          i64.const 4504544520175620
          local.get 12
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 34359738372
          call 16
          local.tee 0
          i64.store offset=64
          i32.const 0
          local.set 6
          i64.const 2
          local.set 3
          loop ;; label = @4
            local.get 3
            local.set 2
            local.get 6
            i32.const 1
            i32.and
            local.get 0
            local.set 3
            i32.const 1
            local.set 6
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 5
          local.get 2
          i64.store
          local.get 11
          i64.const 3545936654
          local.get 5
          i32.const 1
          call 55
          call 12
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 10
          local.get 4
          call 67
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=8
          local.set 0
          local.get 5
          local.get 8
          i64.store offset=88
          local.get 5
          local.get 0
          i64.store offset=80
          local.get 5
          local.get 11
          i64.store offset=72
          local.get 5
          local.get 1
          i64.store offset=64
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 6
              loop ;; label = @6
                local.get 6
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 5
                  local.get 6
                  i32.add
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 6
                  i32.add
                  i64.load
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
              end
              local.get 9
              i64.const 683302978513422
              local.get 5
              i32.const 4
              call 55
              call 12
              i64.const 255
              i64.and
              i64.const 2
              i64.ne
              br_if 2 (;@3;)
              br 4 (;@1;)
            else
              local.get 5
              local.get 6
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    local.get 5
    i32.const 96
    i32.add
    global.set 0
    local.get 1
  )
  (func (;66;) (type 3) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 11
          i32.ne
          br_if 1 (;@2;)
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
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 29
        local.set 3
        local.get 1
        call 30
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        i64.const 0
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
    end
    i64.store
  )
  (func (;67;) (type 10) (param i32 i64 i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.get 2
    i64.xor
    i64.const 0
    i64.ne
    local.get 1
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 22
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;68;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 45
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 63
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    call 56
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 17
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;70;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 39
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 45
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 58
    call 3
    drop
    call 35
    local.get 0
    call 38
    i32.const 1048646
    i32.load8_u
    drop
    local.get 1
    i32.const 1049212
    i32.const 17
    call 34
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 44
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1049204
    i32.const 1
    local.get 2
    i32.const 1
    call 46
    call 2
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;72;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 58
    call 3
    drop
    local.get 0
    call 47
    i64.const 2
  )
  (func (;73;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 42
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 45
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 57
    i64.const 2
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 31
    local.get 1
    i64.load
    local.tee 0
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 2
    call 58
    call 3
    drop
    local.get 0
    local.get 2
    call 43
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;76;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 63
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    call 58
    call 3
    drop
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049056
    call 44
    local.get 1
    local.get 0
    i64.store
    i32.const 1049044
    i32.const 1
    local.get 1
    i32.const 1
    call 46
    call 2
    drop
    local.get 0
    call 18
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;77;) (type 16) (param i32 i32 i32)
    (local i32 i32 i32 i64)
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          local.get 6
          i64.const 8
          i64.shl
          i64.const 14
          i64.or
          local.get 4
          i32.eqz
          br_if 2 (;@1;)
          drop
          block (result i32) ;; label = @4
            i32.const 1
            local.get 5
            i32.load8_u
            local.tee 3
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            drop
            block ;; label = @5
              local.get 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              i32.const 10
              i32.ge_u
              if ;; label = @6
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 3
                i32.const 97
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 3
                i32.const 59
                i32.sub
                br 2 (;@4;)
              end
              local.get 3
              i32.const 46
              i32.sub
              br 1 (;@4;)
            end
            local.get 3
            i32.const 53
            i32.sub
          end
          i64.extend_i32_u
          i64.const 255
          i64.and
          local.get 6
          i64.const 6
          i64.shl
          i64.or
          local.set 6
          local.get 4
          i32.const 1
          i32.sub
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
        unreachable
      end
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
      call 23
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;78;) (type 10) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 0
      i64.const -4294967296
      i64.and
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1e\fdH#\92\c90\01SpEcV1B\a078\d6Wf`SpEcV19\a5\f2k\fb\bb\a9\0fSpEcV1l\eb\f1PR\1c\0a\efSpEcV1\1b\9f\e7\cc\e95\d8\1cSpEcV1(\e5P#\92\bbV\e9SpEcV1\ac\e9\83\f4\17\22-DSpEcV1\dc\c2\a3c\fe\ceHBManagerFeeBudgetPinnedVerifier(M\94\0ax\f3\af\fb\d3d\c5s\b6\ce\8e\b6<\e0t\03|\932o\f9\ee9\8a\1e\d6\ef\b6capexecutorexpiresfeelowtargettokentreasury\00\00\00\ae\00\10\00\03\00\00\00\b1\00\10\00\08\00\00\00\b9\00\10\00\07\00\00\00\c0\00\10\00\03\00\00\00\c3\00\10\00\03\00\00\00\c6\00\10\00\06\00\00\00\cc\00\10\00\05\00\00\00\d1\00\10\00\08\00\00\00verifiernido/bind/v1nido/bind-enroll/v1\00\00\00\00\00CDBL7MNO7UI5OAAIC67UIWKQ4P3S6RVQSFCQXUHUW6TOFCXSYRPNHY4Snido/setup/v1fetch_contract_id\00\00\ae\00\10\00\03\00\00\00\b9\00\10\00\07\00\00\00\c0\00\10\00\03\00\00\00\c3\00\10\00\03\00\00\00\c6\00\10\00\06\00\00\00wasm_hash\00\00\00\c8\01\10\00\09\00\00\00\00\00\00\00\0e\a9\9a\9a7[\eb\00admin\00\00\00\e8\01\10\00\05\00\00\00admin_changedkeysetup_pk\05\02\10\00\03\00\00\00\08\02\10\00\08\00\00\00account_createdmanager\00\00/\02\10\00\07\00\00\00manager_changed\00\1c\01\10\00\08\00\00\00verifier_pinnedfee_budget\00\00\00g\02\10\00\0a\00\00\00fee_budget_pinnedDelegatedExternal")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00\00\00\00\00\00\00\00\10scaffold_version\00\00\00\060.0.27\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00JThe address that must authorize `create_account`, or `None` if anyone\0amay.\00\00\00\00\00\07manager\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\8dReplace the factory's wasm with the installed wasm `wasm_hash`, and\0awith it the account wasm hash new accounts are deployed from. Admin\0aonly.\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05\00\00\00~The factory's wasm was replaced; the new wasm runs from the next\0ainvocation, and with it the account wasm hash that wasm pins.\00\00\00\00\00\00\00\00\00\08Upgraded\00\00\00\01\00\00\00\08upgraded\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\dfThe terms of the fee-budget entry `create_and_enroll` opens for the new\0aaccount: `fee` is both the entry's fee account and its executor. The\0aaccount is the treasury and the token is the native asset; the factory\0afixes both.\00\00\00\00\00\00\00\00\0aEnrollment\00\00\00\00\00\05\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\00\00\00\00\07expires\00\00\00\00\04\00\00\00\00\00\00\00\03fee\00\00\00\00\13\00\00\00\00\00\00\00\03low\00\00\00\00\0b\00\00\00\00\00\00\00\06target\00\00\00\00\00\0b\00\00\00\00\00\00\00]admin-sep's default, plus an `AdminChanged` event so watchers see who\0acan change the factory.\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00{The fee budget `create_and_enroll` enrolls new accounts in, or `None`\0aif none is pinned (`create_and_enroll` then refuses).\00\00\00\00\0afee_budget\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cFactoryError\00\00\00\01\00\00\00@`create_and_enroll` needs the admin to have pinned a fee budget.\00\00\00\0bNoFeeBudget\00\00\00\00\01\00\00\00\00\00\00\00mRequire `manager`'s authorization on every `create_account` from now\0aon, or nobody's with `None`. Admin only.\00\00\00\00\00\00\0bset_manager\00\00\00\00\01\00\00\00\00\00\00\00\07manager\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\05\00\00\005The admin was set, at construction or by `set_admin`.\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00@Pin `verifier` for every account created afterwards. Admin only.\00\00\00\0cpin_verifier\00\00\00\01\00\00\00\00\00\00\00\08verifier\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ab`verifier` pins the `WebAuthn` verifier from the first account on\0a(`None` leaves it to the registry). `manager` must authorize every\0a`create_account` (`None` lets anyone).\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08verifier\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\07manager\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\007The address `create_account` deploys to for `setup_pk`.\00\00\00\00\0dget_c_address\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08setup_pk\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\13\00\00\00\05\00\00\00]An account was created at `account` for the passkey `key`, bound by the\0asetup key `setup_pk`.\00\00\00\00\00\00\00\00\00\00\0eAccountCreated\00\00\00\00\00\01\00\00\00\0faccount_created\00\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08setup_pk\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00DWho must authorize `create_account` from now on; `None` lets anyone.\00\00\00\00\00\00\00\0eManagerChanged\00\00\00\00\00\01\00\00\00\0fmanager_changed\00\00\00\00\01\00\00\00\00\00\00\00\07manager\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00;Accounts created from now on name this `WebAuthn` verifier.\00\00\00\00\00\00\00\00\0eVerifierPinned\00\00\00\00\00\01\00\00\00\0fverifier_pinned\00\00\00\00\01\00\00\00\00\00\00\00\08verifier\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\02%Deploy a Perch smart account at `get_c_address(setup_pk)` whose\0aconstructor rule (\22admin\22, scoped to the account itself) is the passkey\0a`key`, checked by the `WebAuthn` verifier. Everything else \e2\80\94 further\0asigners, rules, and recovery \e2\80\94 arrives through the account's first\0a`apply_doc`.\0a\0a`setup_sig` is the setup key's Ed25519 signature over\0a`sha256(\22nido/bind/v1\22 || network_id || factory_id || key)`, so only\0athe holder of the setup key chooses the passkey at its address; the\0amanager, if one is set, decides only whether the account is created.\00\00\00\00\00\00\0ecreate_account\00\00\00\00\00\03\00\00\00\00\00\00\00\08setup_pk\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\09setup_sig\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\a2Have `create_and_enroll` open entries in `fee_budget`, a deployed\0a`perch-fee-budget`, and approve it as spender, for every account\0acreated afterwards. Admin only.\00\00\00\00\00\0epin_fee_budget\00\00\00\00\00\01\00\00\00\00\00\00\00\0afee_budget\00\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00J`create_and_enroll` opens entries in this fee-budget contract from now on.\00\00\00\00\00\00\00\00\00\0fFeeBudgetPinned\00\00\00\00\01\00\00\00\11fee_budget_pinned\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0afee_budget\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\005The pinned `verifier` address, or `None` if unpinned.\00\00\00\00\00\00\0fpinned_verifier\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00bThe installed `perch-account` wasm hash `create_account` deploys,\0apinned when this wasm was built.\00\00\00\00\00\11account_wasm_hash\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\03P`create_account`, then the new account's whole setup in the same\0acall: its first document `doc` (none for a passkey-only account), a\0afee-budget entry on `enrollment`'s terms in the pinned fee budget,\0aand its allowance to that budget for the entry's cap until it\0aexpires. All or nothing: any step that fails leaves no account.\0a\0aThe account authorizes it once, right after it is deployed: its\0aauthorization of this call covers the factory's call into it\0a(`apply_doc`) and its role as treasury (`open`) and allowance owner\0a(`approve`), so its passkey signs this call, with every argument, in\0aone assertion. The constructor's admin rule checks that assertion,\0abefore `doc` lands.\0a\0a`setup_sig` is the setup key's signature over\0a`sha256(\22nido/bind-enroll/v1\22 || network_id || factory_id || key)`.\0aRefused with `NoFeeBudget` while no fee budget is pinned.\00\00\00\11create_and_enroll\00\00\00\00\00\00\05\00\00\00\00\00\00\00\08setup_pk\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\09setup_sig\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\03doc\00\00\00\03\e8\00\00\00\0e\00\00\00\00\00\00\00\0aenrollment\00\00\00\00\07\d0\00\00\00\0aEnrollment\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0cFactoryError")
)
