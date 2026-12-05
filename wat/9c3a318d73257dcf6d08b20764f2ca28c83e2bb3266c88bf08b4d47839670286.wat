(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i32 i32)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32 i32) (result i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32) (result i32)))
  (type (;12;) (func))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i32 i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i64 i64 i32)))
  (type (;16;) (func (param i32 i32 i32 i32)))
  (type (;17;) (func (param i64 i64) (result i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i32 i32 i32 i32 i32)))
  (type (;20;) (func (param i64 i64)))
  (type (;21;) (func (param i64 i64 i64)))
  (type (;22;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "v" "g" (func (;0;) (type 0)))
  (import "m" "9" (func (;1;) (type 4)))
  (import "b" "j" (func (;2;) (type 0)))
  (import "a" "0" (func (;3;) (type 2)))
  (import "x" "1" (func (;4;) (type 0)))
  (import "i" "8" (func (;5;) (type 2)))
  (import "i" "7" (func (;6;) (type 2)))
  (import "l" "1" (func (;7;) (type 0)))
  (import "l" "0" (func (;8;) (type 0)))
  (import "l" "_" (func (;9;) (type 4)))
  (import "i" "6" (func (;10;) (type 0)))
  (import "b" "0" (func (;11;) (type 2)))
  (import "l" "7" (func (;12;) (type 8)))
  (import "x" "7" (func (;13;) (type 7)))
  (import "l" "6" (func (;14;) (type 2)))
  (import "l" "8" (func (;15;) (type 0)))
  (import "d" "_" (func (;16;) (type 4)))
  (import "x" "0" (func (;17;) (type 0)))
  (import "v" "_" (func (;18;) (type 7)))
  (import "b" "8" (func (;19;) (type 2)))
  (table (;0;) 4 4 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049039)
  (export "memory" (memory 0))
  (export "__constructor" (func 31))
  (export "admin" (func 32))
  (export "execute_route" (func 33))
  (export "get_rate" (func 34))
  (export "set_rate" (func 35))
  (export "swap_asset_to_usdc" (func 36))
  (export "upgrade" (func 37))
  (export "usdc" (func 38))
  (export "withdraw" (func 39))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 54 64 68)
  (func (;20;) (type 1) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 21
        local.tee 3
        i64.const 1
        call 47
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        i64.const 1
        call 46
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 8
        i32.add
        call 42
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 3
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;21;) (type 5) (param i32) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.load
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 0
            i32.const 1048860
            call 51
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 1
            i32.const 8
            i32.add
            i64.load
            i64.store offset=24
            local.get 0
            local.get 1
            i32.const 24
            i32.add
            call 29
            br 2 (;@2;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.tee 0
          i32.const 1048872
          call 51
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=8
          local.get 1
          local.get 1
          i32.const 8
          i32.add
          i64.load
          i64.store offset=24
          local.get 0
          local.get 1
          i32.const 24
          i32.add
          call 29
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        i32.const 1048896
        call 51
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        i64.load
        local.set 4
        local.get 2
        local.get 0
        i32.const 8
        i32.add
        call 50
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=16
        local.get 1
        local.get 4
        i64.store offset=8
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        local.tee 3
        i64.load offset=8
        i64.store offset=8
        local.get 0
        local.get 3
        i64.load
        i64.store
        local.get 0
        i32.const 2
        call 61
        local.set 4
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
      end
      local.get 1
      i64.load offset=40
      local.get 1
      i64.load offset=32
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;22;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        call 21
        local.tee 4
        i64.const 2
        call 47
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 4
        i64.const 2
        call 46
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 56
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
      global.set 0
      return
    end
    unreachable
  )
  (func (;23;) (type 6) (param i32 i32 i32)
    local.get 1
    call 21
    local.get 2
    i64.load
    i64.const 2
    call 60
  )
  (func (;24;) (type 16) (param i32 i32 i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    local.tee 5
    local.tee 1
    i64.const 0
    i64.store
    local.get 1
    local.get 2
    i64.load
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 7
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    local.get 3
    call 48
    i64.store offset=24
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 4
        i32.const 48
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 72
    i32.add
    local.tee 1
    local.get 4
    i32.const 48
    i32.add
    local.get 1
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 32
    i32.add
    call 55
    local.get 4
    i32.load offset=92
    local.tee 1
    local.get 4
    i32.load offset=88
    local.tee 3
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
    local.set 2
    local.get 3
    i32.const 3
    i32.shl
    local.set 1
    local.get 4
    i32.load offset=80
    local.set 3
    local.get 4
    i32.load offset=72
    local.set 5
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.get 1
        local.get 3
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 57
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    i32.const 1048576
    i64.load
    local.get 6
    call 62
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i32.const 15
      i32.add
      call 67
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;25;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i32.const 16
        i32.add
        call 41
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;26;) (type 12)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i32.const 31
    i32.add
    i32.const 1048584
    call 22
    local.get 0
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      i32.const 1048600
      i32.const 13
      i32.const 1048744
      call 66
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=16
    i64.store
    local.get 0
    call 43
    call 27
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;27;) (type 12)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 100000
    call 63
    i32.const 200000
    call 63
    call 15
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;28;) (type 9) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1048988
    i32.const 14
    call 44
    i64.store offset=24
    local.get 0
    i32.const 32
    i32.add
    i64.load
    local.set 9
    local.get 3
    local.get 0
    i32.const 40
    i32.add
    i64.load
    i64.store offset=16
    local.get 3
    local.get 9
    i64.store
    local.get 3
    local.get 3
    i32.const 24
    i32.add
    i32.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    call 30
    local.set 9
    local.get 3
    i64.load
    local.set 10
    local.get 1
    local.get 3
    i32.const 16
    i32.add
    i64.load
    i64.store offset=24
    local.get 1
    local.get 10
    i64.store offset=16
    local.get 1
    local.get 9
    i64.store offset=8
    loop ;; label = @1
      local.get 2
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.get 2
        i32.add
        i64.const 2
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 56
    i32.add
    local.tee 2
    local.get 1
    i32.const 32
    i32.add
    local.tee 4
    local.get 2
    local.get 1
    i32.const 8
    i32.add
    local.get 4
    call 55
    local.get 1
    i32.load offset=76
    local.tee 2
    local.get 1
    i32.load offset=72
    local.tee 6
    i32.sub
    local.tee 4
    i32.const 0
    local.get 2
    local.get 4
    i32.ge_u
    select
    local.set 4
    local.get 6
    i32.const 3
    i32.shl
    local.set 2
    local.get 1
    i32.load offset=64
    local.set 6
    local.get 1
    i32.load offset=56
    local.set 8
    loop ;; label = @1
      local.get 4
      if ;; label = @2
        local.get 2
        local.get 8
        i32.add
        local.get 2
        local.get 6
        i32.add
        i64.load
        i64.store
        local.get 4
        i32.const 1
        i32.sub
        local.set 4
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 32
    i32.add
    i32.const 3
    call 57
    local.set 9
    local.get 5
    i64.const 0
    i64.store
    local.get 5
    local.get 9
    i64.store offset=8
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 5
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    i64.load offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 48
    local.set 9
    local.get 1
    local.get 0
    i32.const 16
    i32.add
    call 48
    i64.store offset=8
    local.get 1
    local.get 9
    i64.store
    i32.const 1048972
    i32.const 2
    local.get 1
    i32.const 2
    call 58
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    call 59
    local.get 7
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;29;) (type 1) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 50
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 57
        local.set 3
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 3
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;30;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i32.load
    i64.load
    i64.store offset=8
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;31;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 48
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 1
      i64.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 24
      i32.add
      local.tee 3
      local.get 2
      i32.const 47
      i32.add
      local.tee 4
      local.get 2
      i32.const 8
      i32.add
      call 56
      block ;; label = @2
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 0
        local.get 3
        local.get 4
        local.get 2
        i32.const 16
        i32.add
        call 56
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 1
        global.get 0
        i32.const 32
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 31
        i32.add
        local.tee 4
        i32.const 1048584
        local.get 3
        i32.const 8
        i32.add
        call 23
        local.get 4
        i32.const 1048760
        local.get 3
        i32.const 16
        i32.add
        call 23
        call 27
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;32;) (type 7) (result i64)
    i32.const 1048836
    i32.const 13
    i32.const 1048600
    i32.const 1048584
    call 74
  )
  (func (;33;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 6
      global.set 0
      local.get 6
      local.get 1
      i64.store offset=8
      local.get 6
      local.get 0
      i64.store
      local.get 6
      local.get 2
      i64.store offset=16
      local.get 6
      local.get 3
      i64.store offset=24
      local.get 6
      i32.const 32
      i32.add
      local.tee 5
      local.get 6
      i32.const 79
      i32.add
      local.tee 4
      local.get 6
      call 56
      block ;; label = @2
        local.get 6
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=40
        local.set 10
        local.get 5
        local.get 6
        i32.const 8
        i32.add
        call 42
        local.get 6
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=56
        local.set 1
        local.get 6
        i64.load offset=48
        local.set 3
        local.get 5
        local.get 4
        local.get 6
        i32.const 16
        i32.add
        call 56
        local.get 6
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=40
        local.set 11
        local.get 5
        local.get 6
        i32.const 24
        i32.add
        i64.load
        local.tee 0
        i64.const 255
        i64.and
        i64.const 72
        i64.eq
        if (result i64) ;; label = @3
          local.get 5
          local.get 0
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 6
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=40
        local.set 0
        global.get 0
        i32.const 224
        i32.sub
        local.tee 4
        global.set 0
        local.get 4
        local.get 11
        i64.store offset=96
        local.get 4
        local.get 10
        i64.store offset=88
        local.get 4
        local.get 0
        i64.store offset=104
        call 27
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i64.eqz
                    local.get 1
                    i64.const 0
                    i64.lt_s
                    local.get 1
                    i64.eqz
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 4
                      i32.const 160
                      i32.add
                      local.tee 8
                      local.get 4
                      i32.const 223
                      i32.add
                      local.tee 9
                      i32.const 1048760
                      call 22
                      local.get 4
                      i32.load offset=160
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 4
                      local.get 4
                      i64.load offset=168
                      i64.store offset=112
                      local.get 4
                      call 13
                      i64.store offset=120
                      local.get 4
                      i32.const 88
                      i32.add
                      local.get 4
                      i32.const 112
                      i32.add
                      call 53
                      if ;; label = @10
                        global.get 0
                        i32.const 16
                        i32.sub
                        local.tee 7
                        global.set 0
                        local.get 7
                        local.get 4
                        i32.const 104
                        i32.add
                        i64.load
                        call 11
                        i64.store offset=8
                        local.get 8
                        local.get 9
                        local.get 7
                        i32.const 8
                        i32.add
                        call 56
                        local.get 7
                        i32.const 16
                        i32.add
                        global.set 0
                        local.get 4
                        i32.load offset=160
                        if ;; label = @11
                          local.get 5
                          i64.const 8589934593
                          i64.store
                          br 8 (;@3;)
                        end
                        local.get 4
                        local.get 4
                        i64.load offset=168
                        local.tee 0
                        i64.store offset=128
                        local.get 4
                        i64.const 2
                        i64.store offset=136
                        local.get 4
                        local.get 0
                        i64.store offset=144
                        local.get 4
                        i32.const 160
                        i32.add
                        local.get 4
                        i32.const 136
                        i32.add
                        call 20
                        local.get 4
                        i32.load offset=160
                        i32.const 1
                        i32.and
                        i32.eqz
                        if ;; label = @11
                          local.get 5
                          i64.const 60129542145
                          i64.store
                          br 8 (;@3;)
                        end
                        local.get 4
                        i64.load offset=176
                        local.tee 2
                        i64.eqz
                        local.get 4
                        i64.load offset=184
                        local.tee 0
                        i64.const 0
                        i64.lt_s
                        local.get 0
                        i64.eqz
                        select
                        br_if 3 (;@7;)
                        local.get 4
                        local.get 4
                        i32.const 128
                        i32.add
                        i64.load
                        i64.store offset=152
                        local.get 4
                        i32.const 160
                        i32.add
                        local.get 4
                        i32.const 152
                        i32.add
                        call 49
                        call 40
                        local.get 4
                        i32.load offset=160
                        if ;; label = @11
                          local.get 4
                          i32.load offset=164
                          local.set 7
                          local.get 5
                          i32.const 1
                          i32.store
                          local.get 5
                          local.get 7
                          i32.store offset=4
                          br 8 (;@3;)
                        end
                        local.get 4
                        i32.const 0
                        i32.store offset=44
                        local.get 4
                        i32.const 16
                        i32.add
                        local.get 3
                        local.get 1
                        local.get 2
                        local.get 0
                        local.get 4
                        i32.const 44
                        i32.add
                        call 70
                        i32.const 18
                        local.set 7
                        block ;; label = @11
                          block ;; label = @12
                            local.get 4
                            i32.load offset=44
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=176
                            local.tee 0
                            local.get 4
                            i64.load offset=184
                            local.tee 2
                            i64.or
                            i64.eqz
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=16
                            local.tee 12
                            local.get 4
                            i64.load offset=24
                            local.tee 13
                            i64.const -9223372036854775808
                            i64.xor
                            i64.or
                            i64.eqz
                            local.get 0
                            local.get 2
                            i64.and
                            i64.const -1
                            i64.eq
                            i32.and
                            br_if 0 (;@12;)
                            local.get 4
                            local.get 12
                            local.get 13
                            local.get 0
                            local.get 2
                            call 72
                            local.get 4
                            local.get 4
                            i64.load offset=8
                            local.tee 0
                            i64.store offset=168
                            local.get 4
                            local.get 4
                            i64.load
                            local.tee 2
                            i64.store offset=160
                            local.get 2
                            i64.eqz
                            local.get 0
                            i64.const 0
                            i64.lt_s
                            local.get 0
                            i64.eqz
                            select
                            i32.eqz
                            br_if 1 (;@11;)
                            i32.const 12
                            local.set 7
                          end
                          local.get 5
                          i32.const 1
                          i32.store
                          local.get 5
                          local.get 7
                          i32.store offset=4
                          br 8 (;@3;)
                        end
                        local.get 4
                        local.get 4
                        i32.const 112
                        i32.add
                        i64.load
                        i64.store offset=136
                        br 6 (;@4;)
                      end
                      local.get 4
                      i64.const 2
                      i64.store offset=136
                      local.get 4
                      local.get 10
                      i64.store offset=144
                      local.get 4
                      i32.const 160
                      i32.add
                      local.get 4
                      i32.const 136
                      i32.add
                      call 20
                      local.get 4
                      i32.load offset=160
                      i32.const 1
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        local.get 5
                        i64.const 60129542145
                        i64.store
                        br 7 (;@3;)
                      end
                      local.get 4
                      i64.load offset=176
                      local.tee 2
                      i64.eqz
                      local.get 4
                      i64.load offset=184
                      local.tee 0
                      i64.const 0
                      i64.lt_s
                      local.get 0
                      i64.eqz
                      select
                      br_if 3 (;@6;)
                      local.get 4
                      local.get 4
                      i32.const 88
                      i32.add
                      i64.load
                      i64.store offset=136
                      local.get 4
                      i32.const 160
                      i32.add
                      local.get 4
                      i32.const 136
                      i32.add
                      call 49
                      call 40
                      local.get 4
                      i32.load offset=160
                      if ;; label = @10
                        local.get 4
                        i32.load offset=164
                        local.set 7
                        local.get 5
                        i32.const 1
                        i32.store
                        local.get 5
                        local.get 7
                        i32.store offset=4
                        br 7 (;@3;)
                      end
                      local.get 4
                      i32.const 0
                      i32.store offset=84
                      local.get 4
                      i32.const -64
                      i32.sub
                      local.get 3
                      local.get 1
                      local.get 4
                      i64.load offset=176
                      local.get 4
                      i64.load offset=184
                      local.get 4
                      i32.const 84
                      i32.add
                      call 70
                      local.get 4
                      i32.load offset=84
                      if ;; label = @10
                        i32.const 18
                        local.set 7
                        br 5 (;@5;)
                      end
                      local.get 4
                      i32.const 48
                      i32.add
                      local.get 4
                      i64.load offset=64
                      local.get 4
                      i64.load offset=72
                      local.get 2
                      local.get 0
                      call 72
                      local.get 4
                      local.get 4
                      i64.load offset=56
                      local.tee 0
                      i64.store offset=168
                      local.get 4
                      local.get 4
                      i64.load offset=48
                      local.tee 2
                      i64.store offset=160
                      local.get 2
                      i64.eqz
                      local.get 0
                      i64.const 0
                      i64.lt_s
                      local.get 0
                      i64.eqz
                      select
                      if ;; label = @10
                        i32.const 11
                        local.set 7
                        br 5 (;@5;)
                      end
                      br 5 (;@4;)
                    end
                    local.get 5
                    i64.const 8589934593
                    i64.store
                    br 5 (;@3;)
                  end
                  i32.const 1048776
                  i32.const 12
                  i32.const 1048788
                  call 66
                  unreachable
                end
                local.get 5
                i64.const 8589934593
                i64.store
                br 3 (;@3;)
              end
              local.get 5
              i64.const 8589934593
              i64.store
              br 2 (;@3;)
            end
            local.get 5
            i32.const 1
            i32.store
            local.get 5
            local.get 7
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 4
          i32.const 136
          i32.add
          local.get 4
          i32.const 120
          i32.add
          local.get 4
          i32.const 96
          i32.add
          local.get 4
          i32.const 160
          i32.add
          local.tee 7
          call 24
          local.get 4
          local.get 2
          i64.store offset=176
          local.get 4
          local.get 3
          i64.store offset=160
          local.get 4
          local.get 11
          i64.store offset=200
          local.get 4
          local.get 10
          i64.store offset=192
          local.get 4
          local.get 0
          i64.store offset=184
          local.get 4
          local.get 1
          i64.store offset=168
          local.get 7
          call 28
          local.get 5
          local.get 0
          i64.store offset=24
          local.get 5
          local.get 2
          i64.store offset=16
          local.get 5
          i32.const 0
          i32.store
        end
        local.get 4
        i32.const 224
        i32.add
        global.set 0
        local.get 5
        call 25
        local.get 6
        i32.const 80
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;34;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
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
    call 56
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 20
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i64.load offset=16
    local.set 0
    local.get 1
    i64.load offset=24
    local.set 4
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 1
    i64.load offset=40
    local.set 6
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 6
    i64.store offset=24
    local.get 2
    local.get 5
    i64.store offset=16
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 3
        local.get 2
        i32.const 16
        i32.add
        call 41
        br 1 (;@1;)
      end
      local.get 3
      i64.const 0
      i64.store
      local.get 3
      i64.const 2
      i64.store offset=8
    end
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;35;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const -64
      i32.add
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      local.get 4
      i32.const 16
      i32.add
      local.tee 2
      local.get 4
      i32.const 63
      i32.add
      local.get 4
      call 56
      block ;; label = @2
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 13
        local.get 2
        local.get 4
        i32.const 8
        i32.add
        call 42
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=32
        local.set 1
        local.get 4
        i64.load offset=40
        local.set 0
        global.get 0
        i32.const 80
        i32.sub
        local.tee 5
        global.set 0
        local.get 5
        local.get 0
        i64.store offset=8
        local.get 5
        local.get 1
        i64.store
        call 26
        local.get 1
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        if (result i32) ;; label = @3
          i32.const 2
        else
          local.get 5
          i64.const 2
          i64.store offset=16
          local.get 5
          local.get 13
          i64.store offset=24
          local.get 5
          i32.const 16
          i32.add
          local.tee 2
          call 21
          local.get 5
          call 48
          i64.const 1
          call 60
          local.get 2
          call 21
          i64.const 1
          i32.const 100000
          call 63
          i32.const 200000
          call 63
          call 12
          drop
          local.get 5
          local.get 0
          i64.store offset=40
          local.get 5
          local.get 1
          i64.store offset=32
          local.get 5
          local.get 13
          i64.store offset=48
          global.get 0
          i32.const 16
          i32.sub
          local.tee 10
          global.set 0
          global.get 0
          i32.const 32
          i32.sub
          local.tee 7
          global.set 0
          local.get 7
          i32.const 1048932
          i32.const 19
          call 44
          i64.store offset=24
          local.get 7
          local.get 5
          i32.const 32
          i32.add
          local.tee 11
          i32.const 16
          i32.add
          i64.load
          i64.store offset=16
          local.get 7
          local.get 7
          i32.const 24
          i32.add
          i32.store offset=8
          global.get 0
          i32.const 16
          i32.sub
          local.tee 8
          global.set 0
          global.get 0
          i32.const -64
          i32.add
          local.tee 2
          global.set 0
          local.get 7
          i32.const 8
          i32.add
          local.tee 3
          call 30
          local.set 0
          local.get 2
          local.get 3
          i32.const 8
          i32.add
          i64.load
          i64.store offset=16
          local.get 2
          local.get 0
          i64.store offset=8
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 24
              i32.add
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 40
          i32.add
          local.tee 3
          local.get 2
          i32.const 24
          i32.add
          local.tee 6
          local.get 3
          local.get 2
          i32.const 8
          i32.add
          local.get 6
          call 55
          local.get 2
          i32.load offset=60
          local.tee 3
          local.get 2
          i32.load offset=56
          local.tee 9
          i32.sub
          local.tee 6
          i32.const 0
          local.get 3
          local.get 6
          i32.ge_u
          select
          local.set 6
          local.get 9
          i32.const 3
          i32.shl
          local.set 3
          local.get 2
          i32.load offset=48
          local.set 9
          local.get 2
          i32.load offset=40
          local.set 12
          loop ;; label = @4
            local.get 6
            if ;; label = @5
              local.get 3
              local.get 12
              i32.add
              local.get 3
              local.get 9
              i32.add
              i64.load
              i64.store
              local.get 6
              i32.const 1
              i32.sub
              local.set 6
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 24
          i32.add
          i32.const 2
          call 57
          local.set 0
          local.get 8
          i64.const 0
          i64.store
          local.get 8
          local.get 0
          i64.store offset=8
          local.get 2
          i32.const -64
          i32.sub
          global.set 0
          local.get 8
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 8
          i64.load offset=8
          local.get 8
          i32.const 16
          i32.add
          global.set 0
          local.get 7
          i32.const 32
          i32.add
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 11
          call 48
          i64.store offset=8
          i32.const 1048924
          i32.const 1
          local.get 2
          i32.const 8
          i32.add
          i32.const 1
          call 58
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          call 59
          local.get 10
          i32.const 16
          i32.add
          global.set 0
          i32.const 0
        end
        local.set 2
        local.get 5
        i32.const 80
        i32.add
        global.set 0
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
        local.get 2
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 2
        select
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;36;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 1
      i64.store offset=8
      local.get 5
      local.get 0
      i64.store
      local.get 5
      local.get 2
      i64.store offset=16
      local.get 5
      local.get 3
      i64.store offset=24
      local.get 5
      i32.const 32
      i32.add
      local.tee 6
      local.get 5
      i32.const 79
      i32.add
      local.tee 4
      local.get 5
      call 56
      block ;; label = @2
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=40
        local.set 11
        local.get 6
        local.get 4
        local.get 5
        i32.const 8
        i32.add
        call 56
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=40
        local.set 0
        local.get 6
        local.get 5
        i32.const 16
        i32.add
        call 42
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=56
        local.set 1
        local.get 5
        i64.load offset=48
        local.set 2
        local.get 6
        local.get 5
        i32.const 24
        i32.add
        call 42
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=48
        local.set 12
        local.get 5
        i64.load offset=56
        local.set 10
        global.get 0
        i32.const 192
        i32.sub
        local.tee 4
        global.set 0
        local.get 4
        local.get 1
        i64.store offset=72
        local.get 4
        local.get 2
        i64.store offset=64
        local.get 4
        local.get 0
        i64.store offset=56
        local.get 4
        local.get 11
        i64.store offset=48
        local.get 4
        i32.const 48
        i32.add
        call 43
        call 27
        block ;; label = @3
          local.get 2
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          local.get 10
          i64.const 0
          i64.ge_s
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 6
            i64.const 8589934593
            i64.store
            br 1 (;@3;)
          end
          local.get 4
          i32.const 128
          i32.add
          local.tee 7
          local.get 4
          i32.const 191
          i32.add
          i32.const 1048760
          call 22
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i32.load offset=128
              if ;; label = @6
                local.get 4
                local.get 4
                i64.load offset=136
                local.tee 13
                i64.store offset=80
                local.get 4
                i32.const 56
                i32.add
                local.get 4
                i32.const 80
                i32.add
                call 53
                br_if 1 (;@5;)
                local.get 4
                i64.const 2
                i64.store offset=96
                local.get 4
                local.get 0
                i64.store offset=104
                local.get 7
                local.get 4
                i32.const 96
                i32.add
                call 20
                local.get 4
                i32.load offset=128
                i32.const 1
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 6
                  i64.const 60129542145
                  i64.store
                  br 4 (;@3;)
                end
                local.get 4
                i64.load offset=144
                local.tee 3
                i64.eqz
                local.get 4
                i64.load offset=152
                local.tee 0
                i64.const 0
                i64.lt_s
                local.get 0
                i64.eqz
                select
                br_if 2 (;@4;)
                local.get 4
                local.get 4
                i32.const 56
                i32.add
                i64.load
                i64.store offset=88
                local.get 4
                i32.const 128
                i32.add
                local.get 4
                i32.const 88
                i32.add
                call 49
                call 40
                local.get 4
                i32.load offset=128
                if ;; label = @7
                  local.get 4
                  i32.load offset=132
                  local.set 7
                  local.get 6
                  i32.const 1
                  i32.store
                  local.get 6
                  local.get 7
                  i32.store offset=4
                  br 4 (;@3;)
                end
                local.get 4
                i32.const 0
                i32.store offset=44
                local.get 4
                i32.const 16
                i32.add
                local.get 2
                local.get 1
                local.get 3
                local.get 0
                local.get 4
                i32.const 44
                i32.add
                call 70
                i32.const 18
                local.set 7
                block ;; label = @7
                  local.get 4
                  i32.load offset=44
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=144
                  local.tee 0
                  local.get 4
                  i64.load offset=152
                  local.tee 3
                  i64.or
                  i64.eqz
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=16
                  local.tee 14
                  local.get 4
                  i64.load offset=24
                  local.tee 15
                  i64.const -9223372036854775808
                  i64.xor
                  i64.or
                  i64.eqz
                  local.get 0
                  local.get 3
                  i64.and
                  i64.const -1
                  i64.eq
                  i32.and
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 14
                  local.get 15
                  local.get 0
                  local.get 3
                  call 72
                  local.get 4
                  local.get 4
                  i64.load offset=8
                  local.tee 0
                  i64.store offset=104
                  local.get 4
                  local.get 4
                  i64.load
                  local.tee 3
                  i64.store offset=96
                  i32.const 12
                  local.set 7
                  local.get 3
                  local.get 12
                  i64.lt_u
                  local.get 0
                  local.get 10
                  i64.lt_s
                  local.get 0
                  local.get 10
                  i64.eq
                  select
                  local.get 3
                  i64.eqz
                  local.get 0
                  i64.const 0
                  i64.lt_s
                  local.get 0
                  i64.eqz
                  select
                  i32.or
                  br_if 0 (;@7;)
                  local.get 4
                  call 13
                  i64.store offset=120
                  local.get 4
                  i32.const 88
                  i32.add
                  local.get 4
                  i32.const 48
                  i32.add
                  local.tee 7
                  local.get 4
                  i32.const 120
                  i32.add
                  local.tee 8
                  local.get 4
                  i32.const -64
                  i32.sub
                  call 24
                  local.get 4
                  local.get 4
                  i32.const 80
                  i32.add
                  i64.load
                  i64.store offset=128
                  local.get 4
                  i32.const 128
                  i32.add
                  local.tee 9
                  local.get 8
                  local.get 7
                  local.get 4
                  i32.const 96
                  i32.add
                  call 24
                  local.get 4
                  local.get 0
                  i64.store offset=152
                  local.get 4
                  local.get 3
                  i64.store offset=144
                  local.get 4
                  local.get 1
                  i64.store offset=136
                  local.get 4
                  local.get 2
                  i64.store offset=128
                  local.get 4
                  local.get 11
                  i64.store offset=168
                  local.get 4
                  local.get 13
                  i64.store offset=160
                  local.get 9
                  call 28
                  local.get 6
                  local.get 0
                  i64.store offset=24
                  local.get 6
                  local.get 3
                  i64.store offset=16
                  local.get 6
                  i32.const 0
                  i32.store
                  br 4 (;@3;)
                end
                local.get 6
                i32.const 1
                i32.store
                local.get 6
                local.get 7
                i32.store offset=4
                br 3 (;@3;)
              end
              i32.const 1048776
              i32.const 12
              i32.const 1048804
              call 66
              unreachable
            end
            local.get 6
            i64.const 8589934593
            i64.store
            br 1 (;@3;)
          end
          local.get 6
          i64.const 8589934593
          i64.store
        end
        local.get 4
        i32.const 192
        i32.add
        global.set 0
        local.get 6
        call 25
        local.get 5
        i32.const 80
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;37;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i64.store
    local.get 5
    i32.const 8
    i32.add
    local.set 1
    block ;; label = @1
      local.get 5
      i64.load
      local.tee 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      if ;; label = @2
        local.get 1
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 1
      local.get 0
      call 19
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.const 32
      i32.eq
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.store offset=8
        i64.const 0
      else
        i64.const 1
      end
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
    end
    local.get 5
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    call 26
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i64.load
    call 14
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 7
    local.get 0
    i64.store
    global.get 0
    i32.const 16
    i32.sub
    local.tee 9
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1049024
    i32.const 15
    call 44
    i64.store offset=8
    local.get 2
    local.get 2
    i32.const 8
    i32.add
    i32.store offset=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i32.const 4
    i32.add
    call 30
    i64.store offset=8
    local.get 1
    i64.const 2
    i64.store offset=16
    local.get 1
    i32.const 24
    i32.add
    local.tee 3
    local.get 1
    i32.const 16
    i32.add
    local.tee 4
    local.get 3
    local.get 1
    i32.const 8
    i32.add
    local.get 4
    call 55
    local.get 1
    i32.load offset=44
    local.tee 3
    local.get 1
    i32.load offset=40
    local.tee 8
    i32.sub
    local.tee 4
    i32.const 0
    local.get 3
    local.get 4
    i32.ge_u
    select
    local.set 4
    local.get 8
    i32.const 3
    i32.shl
    local.set 3
    local.get 1
    i32.load offset=32
    local.set 8
    local.get 1
    i32.load offset=24
    local.set 10
    loop ;; label = @1
      local.get 4
      if ;; label = @2
        local.get 3
        local.get 10
        i32.add
        local.get 3
        local.get 8
        i32.add
        i64.load
        i64.store
        local.get 4
        i32.const 1
        i32.sub
        local.set 4
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 16
    i32.add
    i32.const 1
    call 57
    local.set 0
    local.get 6
    i64.const 0
    i64.store
    local.get 6
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 6
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 6
    i64.load offset=8
    local.get 6
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 7
    i64.load
    i64.store offset=8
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
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    i32.const 1049016
    i32.const 1
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 58
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    call 59
    local.get 9
    i32.const 16
    i32.add
    global.set 0
    local.get 7
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;38;) (type 7) (result i64)
    i32.const 1048820
    i32.const 12
    i32.const 1048776
    i32.const 1048760
    call 74
  )
  (func (;39;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 2
      i64.store offset=24
      local.get 3
      i32.const 32
      i32.add
      local.tee 4
      local.get 3
      i32.const 79
      i32.add
      local.tee 5
      local.get 3
      i32.const 8
      i32.add
      call 56
      block ;; label = @2
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=40
        local.set 2
        local.get 4
        local.get 5
        local.get 3
        i32.const 16
        i32.add
        call 56
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=40
        local.set 6
        local.get 4
        local.get 3
        i32.const 24
        i32.add
        call 42
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=48
        local.set 1
        local.get 3
        i64.load offset=56
        local.set 0
        global.get 0
        i32.const -64
        i32.add
        local.tee 4
        global.set 0
        local.get 4
        local.get 6
        i64.store offset=8
        local.get 4
        local.get 2
        i64.store
        local.get 4
        local.get 0
        i64.store offset=24
        local.get 4
        local.get 1
        i64.store offset=16
        call 26
        local.get 1
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        if (result i32) ;; label = @3
          i32.const 2
        else
          local.get 4
          local.get 4
          i64.load
          i64.store offset=40
          local.get 4
          call 13
          i64.store offset=48
          local.get 4
          i32.const 40
          i32.add
          local.get 4
          i32.const 48
          i32.add
          local.get 4
          i32.const 8
          i32.add
          local.get 4
          i32.const 16
          i32.add
          call 24
          i32.const 0
        end
        local.set 5
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
        local.get 3
        i32.const 80
        i32.add
        global.set 0
        local.get 5
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 5
        select
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;40;) (type 1) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.const 18
      i32.le_u
      if ;; label = @2
        i64.const 1
        local.set 3
        loop ;; label = @3
          local.get 1
          if ;; label = @4
            local.get 2
            local.get 3
            local.get 4
            i64.const 10
            i64.const 0
            call 69
            local.get 1
            i32.const 1
            i32.sub
            local.set 1
            local.get 2
            i64.load offset=8
            local.set 4
            local.get 2
            i64.load
            local.set 3
            br 1 (;@3;)
          else
            local.get 0
            local.get 3
            i64.store offset=16
            local.get 0
            local.get 4
            i64.store offset=24
            i32.const 0
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      i32.const 22
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    call 52
  )
  (func (;42;) (type 1) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.tee 0
            local.get 2
            i64.const 63
            i64.shr_s
            i64.store offset=8
            local.get 0
            local.get 2
            i64.const 8
            i64.shr_s
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          call 5
          local.set 3
          local.get 2
          call 6
          local.set 2
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 2
          i64.store offset=16
        end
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
  (func (;43;) (type 9) (param i32)
    local.get 0
    i64.load
    call 3
    drop
  )
  (func (;44;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=12
    local.get 2
    local.get 0
    i32.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 45
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;45;) (type 1) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.load align=4
    i64.store offset=8 align=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 6
    i32.const 8
    i32.add
    local.tee 2
    i32.load
    local.tee 8
    local.set 7
    local.get 2
    i32.load offset=4
    local.tee 9
    local.set 3
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      i32.const 9
      i32.le_u
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            i32.store
            local.get 1
            local.get 10
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 4
          i32.const 8
          i32.add
          local.set 5
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 1
              local.get 7
              i32.load8_u
              local.tee 2
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 2
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.ge_u
                if ;; label = @7
                  local.get 2
                  i32.const 65
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  if ;; label = @8
                    local.get 5
                    local.get 2
                    i32.store8 offset=1
                    local.get 5
                    i32.const 1
                    i32.store8
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 59
                  i32.sub
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 46
                i32.sub
                br 1 (;@5;)
              end
              local.get 2
              i32.const 53
              i32.sub
            end
            local.set 2
            local.get 5
            i32.const 255
            i32.store8
            local.get 5
            local.get 2
            i32.store8 offset=1
          end
          local.get 4
          i32.load8_u offset=8
          i32.const 255
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 1
            i32.const 1
            i32.store
            br 3 (;@1;)
          else
            local.get 3
            i32.const 1
            i32.sub
            local.set 3
            local.get 7
            i32.const 1
            i32.add
            local.set 7
            local.get 4
            i64.load8_u offset=9
            local.get 10
            i64.const 6
            i64.shl
            i64.or
            local.set 10
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 3
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store8 offset=4
      local.get 1
      i32.const 1
      i32.store
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
    end
    local.set 10
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 7
  )
  (func (;47;) (type 17) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 8
    i64.const 1
    i64.eq
  )
  (func (;48;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 18) (param i32) (result i32)
    (local i64 i32)
    call 18
    local.set 1
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.load
    i32.const 1049120
    i64.load
    local.get 1
    call 62
    local.tee 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      local.get 2
      i32.const 15
      i32.add
      call 67
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;50;) (type 1) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;51;) (type 1) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 45
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;52;) (type 1) (param i32 i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load offset=8
    local.tee 3
    local.get 1
    i64.load
    local.tee 2
    i64.const 63
    i64.shr_s
    i64.xor
    i64.const 0
    i64.ne
    local.get 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 5
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 5
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 3
      local.get 2
      call 10
    end
    local.set 2
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 3) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 17
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;54;) (type 3) (param i32 i32) (result i32)
    local.get 1
    i32.load
    i32.const 1049128
    i32.const 15
    local.get 1
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 11)
  )
  (func (;55;) (type 19) (param i32 i32 i32 i32 i32)
    local.get 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 1
    local.get 0
    local.get 1
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;56;) (type 6) (param i32 i32 i32)
    (local i64)
    local.get 0
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;57;) (type 10) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 61
  )
  (func (;58;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 1
  )
  (func (;59;) (type 20) (param i64 i64)
    local.get 0
    local.get 1
    call 4
    drop
  )
  (func (;60;) (type 21) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 9
    drop
  )
  (func (;61;) (type 10) (param i32 i32) (result i64)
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
    call 0
  )
  (func (;62;) (type 4) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 16
  )
  (func (;63;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;64;) (type 3) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      local.set 6
      local.get 0
      i32.load offset=4
      local.set 5
      i32.const 0
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.tee 7
          i32.load offset=8
          local.tee 11
          i32.const 402653184
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 11
                  i32.const 268435456
                  i32.and
                  if ;; label = @8
                    local.get 1
                    i32.load16_u offset=14
                    local.tee 3
                    br_if 1 (;@7;)
                    i32.const 0
                    local.set 5
                    br 2 (;@6;)
                  end
                  local.get 5
                  i32.const 16
                  i32.ge_u
                  if ;; label = @8
                    block (result i32) ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 5
                          local.get 6
                          i32.const 3
                          i32.add
                          i32.const -4
                          i32.and
                          local.tee 3
                          local.get 6
                          i32.sub
                          local.tee 8
                          i32.lt_u
                          br_if 0 (;@11;)
                          local.get 5
                          local.get 8
                          i32.sub
                          local.tee 10
                          i32.const 2
                          i32.shr_u
                          local.tee 9
                          i32.eqz
                          br_if 0 (;@11;)
                          i32.const 0
                          local.set 1
                          local.get 3
                          local.get 6
                          i32.ne
                          if ;; label = @12
                            local.get 6
                            local.get 3
                            i32.sub
                            local.tee 3
                            i32.const -4
                            i32.le_u
                            if ;; label = @13
                              loop ;; label = @14
                                local.get 1
                                local.get 4
                                local.get 6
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
                                local.get 4
                                i32.const 4
                                i32.add
                                local.tee 4
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 4
                            local.get 6
                            i32.add
                            local.set 2
                            loop ;; label = @13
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
                              local.get 3
                              i32.const 1
                              i32.add
                              local.tee 3
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 6
                          local.get 8
                          i32.add
                          local.set 3
                          block ;; label = @12
                            local.get 10
                            i32.const 3
                            i32.and
                            local.tee 2
                            i32.eqz
                            br_if 0 (;@12;)
                            local.get 3
                            local.get 10
                            i32.const 2147483644
                            i32.and
                            i32.add
                            local.tee 4
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            local.set 0
                            local.get 2
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 4
                            i32.load8_s offset=1
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                            local.get 2
                            i32.const 2
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 4
                            i32.load8_s offset=2
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                          end
                          local.get 0
                          local.get 1
                          i32.add
                          local.set 4
                          loop ;; label = @12
                            local.get 3
                            local.set 0
                            local.get 9
                            i32.eqz
                            br_if 2 (;@10;)
                            i32.const 192
                            local.get 9
                            local.get 9
                            i32.const 192
                            i32.ge_u
                            select
                            local.tee 8
                            i32.const 3
                            i32.and
                            local.set 10
                            block ;; label = @13
                              local.get 8
                              i32.const 2
                              i32.shl
                              local.tee 3
                              i32.const 1008
                              i32.and
                              local.tee 1
                              i32.eqz
                              if ;; label = @14
                                i32.const 0
                                local.set 2
                                br 1 (;@13;)
                              end
                              local.get 0
                              local.get 1
                              i32.add
                              local.set 12
                              i32.const 0
                              local.set 2
                              local.get 0
                              local.set 1
                              loop ;; label = @14
                                local.get 2
                                local.get 1
                                i32.load
                                local.tee 13
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 13
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.get 1
                                i32.const 4
                                i32.add
                                i32.load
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
                                i32.add
                                local.get 1
                                i32.const 8
                                i32.add
                                i32.load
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
                                i32.add
                                local.get 1
                                i32.const 12
                                i32.add
                                i32.load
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
                                i32.add
                                local.set 2
                                local.get 1
                                i32.const 16
                                i32.add
                                local.tee 1
                                local.get 12
                                i32.ne
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 9
                            local.get 8
                            i32.sub
                            local.set 9
                            local.get 0
                            local.get 3
                            i32.add
                            local.set 3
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
                            local.get 4
                            i32.add
                            local.set 4
                            local.get 10
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          block (result i32) ;; label = @12
                            local.get 0
                            local.get 8
                            i32.const 252
                            i32.and
                            i32.const 2
                            i32.shl
                            i32.add
                            local.tee 0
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
                            local.tee 1
                            local.get 10
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            drop
                            local.get 1
                            local.get 0
                            i32.load offset=4
                            local.tee 3
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 3
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            i32.add
                            local.tee 1
                            local.get 10
                            i32.const 2
                            i32.eq
                            br_if 0 (;@12;)
                            drop
                            local.get 0
                            i32.load offset=8
                            local.tee 0
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 0
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            local.get 1
                            i32.add
                          end
                          local.tee 0
                          i32.const 8
                          i32.shr_u
                          i32.const 459007
                          i32.and
                          local.get 0
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 4
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                        i32.const 0
                        local.get 5
                        i32.eqz
                        br_if 1 (;@9;)
                        drop
                        local.get 5
                        i32.const 3
                        i32.and
                        local.set 2
                        i32.const 0
                        local.set 3
                        local.get 5
                        i32.const 4
                        i32.ge_u
                        if ;; label = @11
                          local.get 5
                          i32.const -4
                          i32.and
                          local.set 1
                          loop ;; label = @12
                            local.get 4
                            local.get 3
                            local.get 6
                            i32.add
                            local.tee 0
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 1
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 2
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 3
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 4
                            local.get 1
                            local.get 3
                            i32.const 4
                            i32.add
                            local.tee 3
                            i32.ne
                            br_if 0 (;@12;)
                          end
                          local.get 2
                          i32.eqz
                          br_if 1 (;@10;)
                        end
                        local.get 3
                        local.get 6
                        i32.add
                        local.set 1
                        loop ;; label = @11
                          local.get 4
                          local.get 1
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 4
                          local.get 1
                          i32.const 1
                          i32.add
                          local.set 1
                          local.get 2
                          i32.const 1
                          i32.sub
                          local.tee 2
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 4
                    end
                    local.set 3
                    br 4 (;@4;)
                  end
                  local.get 5
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 5
                  i32.const 3
                  i32.and
                  local.set 1
                  local.get 5
                  i32.const 4
                  i32.ge_u
                  if ;; label = @8
                    local.get 5
                    i32.const 12
                    i32.and
                    local.set 4
                    loop ;; label = @9
                      local.get 3
                      local.get 0
                      local.get 6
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
                      local.set 3
                      local.get 4
                      local.get 0
                      i32.const 4
                      i32.add
                      local.tee 0
                      i32.ne
                      br_if 0 (;@9;)
                    end
                    local.get 1
                    i32.eqz
                    br_if 4 (;@4;)
                  end
                  local.get 0
                  local.get 6
                  i32.add
                  local.set 0
                  loop ;; label = @8
                    local.get 3
                    local.get 0
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 3
                    local.get 0
                    i32.const 1
                    i32.add
                    local.set 0
                    local.get 1
                    i32.const 1
                    i32.sub
                    local.tee 1
                    br_if 0 (;@8;)
                  end
                  br 3 (;@4;)
                end
                local.get 5
                local.get 6
                i32.add
                local.set 4
                i32.const 0
                local.set 5
                local.get 6
                local.set 0
                local.get 3
                local.set 1
                loop ;; label = @7
                  local.get 0
                  local.tee 2
                  local.get 4
                  i32.eq
                  br_if 2 (;@5;)
                  block (result i32) ;; label = @8
                    local.get 0
                    i32.const 1
                    i32.add
                    local.get 0
                    i32.load8_s
                    local.tee 0
                    i32.const 0
                    i32.ge_s
                    br_if 0 (;@8;)
                    drop
                    local.get 2
                    i32.const 2
                    i32.add
                    local.get 0
                    i32.const -32
                    i32.lt_u
                    br_if 0 (;@8;)
                    drop
                    local.get 2
                    i32.const 4
                    i32.const 3
                    local.get 0
                    i32.const -17
                    i32.gt_u
                    select
                    i32.add
                  end
                  local.tee 0
                  local.get 2
                  i32.sub
                  local.get 5
                  i32.add
                  local.set 5
                  local.get 1
                  i32.const 1
                  i32.sub
                  local.tee 1
                  br_if 0 (;@7;)
                end
              end
              i32.const 0
              local.set 1
            end
            local.get 3
            local.get 1
            i32.sub
            local.set 3
          end
          local.get 3
          local.get 7
          i32.load16_u offset=12
          local.tee 0
          i32.ge_u
          br_if 0 (;@3;)
          local.get 0
          local.get 3
          i32.sub
          local.set 1
          i32.const 0
          local.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 11
                i32.const 29
                i32.shr_u
                i32.const 3
                i32.and
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;)
              end
              local.get 1
              local.set 0
              br 1 (;@4;)
            end
            local.get 1
            i32.const 65534
            i32.and
            i32.const 1
            i32.shr_u
            local.set 0
          end
          local.get 11
          i32.const 2097151
          i32.and
          local.set 9
          local.get 7
          i32.load offset=4
          local.set 4
          local.get 7
          i32.load
          local.set 7
          local.get 0
          i32.const 65535
          i32.and
          local.tee 11
          if ;; label = @4
            local.get 4
            i32.load offset=16
            local.set 8
            i32.const 0
            local.set 3
            i32.const 1
            local.set 2
            loop ;; label = @5
              local.get 7
              local.get 9
              local.get 8
              call_indirect (type 3)
              br_if 3 (;@2;)
              local.get 3
              i32.const 1
              i32.add
              local.tee 3
              i32.const 65535
              i32.and
              local.get 11
              i32.lt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 1
          local.get 7
          local.get 6
          local.get 5
          local.get 4
          i32.load offset=12
          call_indirect (type 11)
          br_if 2 (;@1;)
          drop
          i32.const 0
          local.get 1
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.eq
          br_if 2 (;@1;)
          drop
          local.get 4
          i32.load offset=16
          local.set 6
          i32.const 0
          local.set 3
          local.get 1
          local.get 0
          i32.sub
          i32.const 65535
          i32.and
          local.set 0
          loop ;; label = @4
            local.get 7
            local.get 9
            local.get 6
            call_indirect (type 3)
            local.tee 2
            br_if 2 (;@2;)
            local.get 0
            local.get 3
            i32.const 1
            i32.add
            local.tee 3
            i32.const 65535
            i32.and
            i32.gt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        local.get 7
        i32.load
        local.get 6
        local.get 5
        local.get 7
        i32.load offset=4
        i32.load offset=12
        call_indirect (type 11)
        local.set 2
      end
      local.get 2
    end
  )
  (func (;65;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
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
    unreachable
  )
  (func (;66;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    local.get 0
    i32.store
    local.get 3
    local.get 3
    i64.extend_i32_u
    i64.const 8589934592
    i64.or
    i64.store offset=8
    i32.const 1048617
    local.get 3
    i32.const 8
    i32.add
    local.get 2
    call 65
    unreachable
  )
  (func (;67;) (type 9) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 43
    i32.store offset=4
    local.get 1
    i32.const 1049072
    i32.store
    local.get 1
    i32.const 1049056
    i32.store offset=12
    local.get 1
    local.get 0
    i32.store offset=8
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 12884901888
    i64.or
    i64.store offset=24
    local.get 1
    local.get 1
    i64.extend_i32_u
    i64.const 8589934592
    i64.or
    i64.store offset=16
    i32.const 1048613
    local.get 1
    i32.const 16
    i32.add
    i32.const 1049040
    call 65
    unreachable
  )
  (func (;68;) (type 3) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 3)
  )
  (func (;69;) (type 14) (param i32 i64 i64 i64 i64)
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
    local.get 6
    local.get 3
    i64.const 32
    i64.shr_u
    local.tee 8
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
    local.get 7
    local.get 10
    i64.gt_u
    i64.extend_i32_u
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
    i64.add
    local.get 1
    local.get 4
    i64.mul
    local.get 2
    local.get 3
    i64.mul
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;70;) (type 22) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 69
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 69
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 69
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          local.get 1
          call 69
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 69
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        local.get 3
        local.get 10
        local.get 1
        call 69
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;71;) (type 15) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shr_u
        i64.or
        local.set 2
        local.get 1
        local.get 4
        i64.shl
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.extend_i32_u
      i64.shl
      local.set 2
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;72;) (type 14) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 73
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 73
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 73
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 69
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 69
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 73
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 73
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 69
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 71
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 69
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 71
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 15) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shr_u
        i64.or
        local.set 1
        local.get 2
        local.get 4
        i64.shr_u
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.shr_u
      local.set 1
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;74;) (type 13) (param i32 i32 i32 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 31
    i32.add
    local.get 3
    call 22
    local.get 4
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 1
      local.get 0
      call 66
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 0
    i32.const 8
    i32.add
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "\0e\b7\ba\e2\b3y\e7")
  (data (;1;) (i32.const 1048600) "admin missing\c0\02: \c0\00C:\5cUsers\5cUser\5c.cargo\5cregistry\5csrc\5cindex.crates.io-1949cf8c6b5b557f\5csoroban-sdk-27.0.6\5csrc\5cenv.rs\00crates\5crouter\5csrc\5clib.rs\00\00\00\00\8c\00\10\00\18\00\00\00>\00\00\00\0e\00\00\00\01")
  (data (;2;) (i32.const 1048776) "usdc missing\8c\00\10\00\18\00\00\00\8d\00\00\00\0e\00\00\00\8c\00\10\00\18\00\00\00\df\00\00\00\0e\00\00\00\8c\00\10\00\18\00\00\00Y\00\00\00\0e\00\00\00\8c\00\10\00\18\00\00\00R\00\00\00\0e\00\00\00Admin\00\00\00\14\01\10\00\05\00\00\00Usdc$\01\10\00\04\00\00\00TokenPriceUsdc\00\000\01\10\00\0e\00\00\00price_usdc_stroops\00\00H\01\10\00\12\00\00\00router_rate_updatedamount_inamount_out\00\00w\01\10\00\09\00\00\00\80\01\10\00\0a\00\00\00route_executednew_wasm_hash\00\aa\01\10\00\0d\00\00\00router_upgraded\00+\00\10\00`\00\00\00\b4\01\00\00\0e")
  (data (;3;) (i32.const 1049064) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\0exl\ca.\aa\a6\00ConversionError")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dRouterDataKey\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04Usdc\00\00\00\01\00\00\00tPrice in USDC base units (7-dec stroops) per 1.0 whole stock token.\0aExample: $150.00/token -> 1_500_000_000 stroops.\00\00\00\0eTokenPriceUsdc\00\00\00\00\00\01\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dRouteExecuted\00\00\00\00\00\00\01\00\00\00\0eroute_executed\00\00\00\00\00\04\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aamount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eRouterUpgraded\00\00\00\00\00\01\00\00\00\0frouter_upgraded\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11RouterRateUpdated\00\00\00\00\00\00\01\00\00\00\13router_rate_updated\00\00\00\00\02\00\00\00\00\00\00\00\0bstock_token\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\12price_usdc_stroops\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\15SEP-49 gated upgrade.\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08get_rate\00\00\00\01\00\00\00\00\00\00\00\0bstock_token\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00fConfigure on-chain quote price in USDC base units per 1 whole stock token (e.g., 150 * 10^7 for $150).\00\00\00\00\00\08set_rate\00\00\00\02\00\00\00\00\00\00\00\0bstock_token\00\00\00\00\13\00\00\00\00\00\00\00\12price_usdc_stroops\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dParallaxError\00\00\00\00\00\00\00\00\00\00BAdmin-only inventory withdrawal for Testnet liquidity rebalancing.\00\00\00\00\00\08withdraw\00\00\00\03\00\00\00\00\00\00\00\0atoken_addr\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dParallaxError\00\00\00\00\00\00\00\00\00\00\1cAtomic CAP-0058 constructor.\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01QImplements `SwapRouterTrait::execute_route` invoked by `ParallaxBook::fill`.\0a- Buy path (`token_out != usdc`): `amount_in` is USDC base units -> delivers stock tokens to `recipient`.\0a- Sell path (`token_out == usdc`): `amount_in` is stock token units, `route_data` holds XDR-encoded `stock_token` Address -> delivers USDC to `recipient`.\00\00\00\00\00\00\0dexecute_route\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0aroute_data\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dParallaxError\00\00\00\00\00\00\00\00\00\00\c0Swap an input asset (such as native XLM SAC) into USDC at the configured `TokenPriceUsdc` rate.\0aAllows users starting with XLM to convert directly into USDC before calling `ParallaxCctpEntry`.\00\00\00\12swap_asset_to_usdc\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08asset_in\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cmin_usdc_out\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dParallaxError\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00\00\00\00\00\03Buy\00\00\00\00\00\00\00\00\00\00\00\00\04Sell\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\09\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0bOrderStatus\00\00\00\00\00\00\00\00\09ticker_id\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0cwrapper_mask\00\00\00\04\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06Issuer\00\00\00\00\00\05\00\00\00\00\00\00\00\07BStocks\00\00\00\00\00\00\00\00\00\00\00\00\04Ondo\00\00\00\01\00\00\00\00\00\00\00\07XStocks\00\00\00\00\02\00\00\00\00\00\00\00\05Benji\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06Custom\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Wrapper\00\00\00\00\04\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\00\00\00\00\0cinstant_only\00\00\00\01\00\00\00\00\00\00\00\06issuer\00\00\00\00\07\d0\00\00\00\06Issuer\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08FillArgs\00\00\00\04\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\00\00\00\00\0aroute_data\00\00\00\00\00\0e\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\0bwrapper_idx\00\00\00\00\04\00\00\00\02\00\00\00YSEP-40 Price Oracle asset identifier (compatible with Reflector & standard SEP-40 feeds).\00\00\00\00\00\00\00\00\00\00\0bOracleAsset\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bOrderStatus\00\00\00\00\03\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00\00\00\00\00\06Filled\00\00\00\00\00\01\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dParallaxError\00\00\00\00\00\00\17\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidParams\00\00\00\00\00\00\02\00\00\00\00\00\00\00\13NoWrappersForTicker\00\00\00\00\03\00\00\00\00\00\00\00\0dOrderNotFound\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cOrderNotOpen\00\00\00\05\00\00\00\00\00\00\00\0cOrderExpired\00\00\00\06\00\00\00\00\00\00\00\11WrapperNotAllowed\00\00\00\00\00\00\07\00\00\00\00\00\00\00\12IssuerNotPermitted\00\00\00\00\00\08\00\00\00\00\00\00\00\14RouterNotAllowlisted\00\00\00\09\00\00\00\00\00\00\00\0dWrapperPaused\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\10ShareFloorNotMet\00\00\00\0b\00\00\00\00\00\00\00\0fSellFloorNotMet\00\00\00\00\0c\00\00\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\0eUnknownWrapper\00\00\00\00\00\0e\00\00\00\00\00\00\00\0eTickerNotFound\00\00\00\00\00\0f\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\00\10\00\00\00\00\00\00\00\0bInvalidUnit\00\00\00\00\11\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\12\00\00\00\00\00\00\00\12OraclePriceMissing\00\00\00\00\00\13\00\00\00\00\00\00\00\10OraclePriceStale\00\00\00\14\00\00\00\00\00\00\00\16OraclePriceNonPositive\00\00\00\00\00\15\00\00\00\00\00\00\00\13UnsupportedDecimals\00\00\00\00\16\00\00\00\00\00\00\00\14ZeroTransferReceived\00\00\00\17\00\00\00\01\00\00\00)SEP-40 PriceData returned by `lastprice`.\00\00\00\00\00\00\00\00\00\00\0fOraclePriceData\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
)
