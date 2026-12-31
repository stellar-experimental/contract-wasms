(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i32)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i32 i32) (result i64)))
  (type (;17;) (func (param i64 i64 i32) (result i64)))
  (import "a" "0" (func (;0;) (type 2)))
  (import "l" "2" (func (;1;) (type 0)))
  (import "x" "0" (func (;2;) (type 0)))
  (import "b" "8" (func (;3;) (type 2)))
  (import "l" "6" (func (;4;) (type 2)))
  (import "m" "a" (func (;5;) (type 9)))
  (import "m" "9" (func (;6;) (type 5)))
  (import "x" "3" (func (;7;) (type 1)))
  (import "x" "8" (func (;8;) (type 1)))
  (import "x" "7" (func (;9;) (type 1)))
  (import "l" "g" (func (;10;) (type 10)))
  (import "v" "g" (func (;11;) (type 0)))
  (import "b" "j" (func (;12;) (type 0)))
  (import "l" "1" (func (;13;) (type 0)))
  (import "l" "0" (func (;14;) (type 0)))
  (import "x" "5" (func (;15;) (type 2)))
  (import "l" "_" (func (;16;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048719)
  (global (;2;) i32 i32.const 1048719)
  (global (;3;) i32 i32.const 1048720)
  (export "memory" (memory 0))
  (export "__constructor" (func 39))
  (export "accept_owner" (func 40))
  (export "cancel_owner" (func 41))
  (export "get_instance_ttl_config" (func 42))
  (export "get_owner" (func 44))
  (export "get_persistent_ttl_config" (func 45))
  (export "propose_owner" (func 46))
  (export "set_instance_ttl_config" (func 47))
  (export "set_persistent_ttl_config" (func 48))
  (export "upgrade" (func 49))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;17;) (type 3) (param i32 i32)
    i32.const 1048621
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 18
  )
  (func (;18;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.get 3
        i32.add
        i64.const 2
        i64.store
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4503994764361732
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 12884901892
      call 5
      drop
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=8
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=4
      i32.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;19;) (type 7) (param i64)
    local.get 0
    call 0
    drop
    call 20
    local.get 0
    call 21
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17188459118595
    call 22
    unreachable
  )
  (func (;20;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 23
    local.get 0
    i32.const 0
    call 24
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      call 25
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;21;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 2
    i64.const 0
    i64.ne
  )
  (func (;22;) (type 7) (param i64)
    local.get 0
    call 15
    drop
  )
  (func (;23;) (type 8)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 4
    i32.add
    i32.const 0
    call 43
    local.get 0
    i32.load offset=4
    local.set 2
    call 7
    local.set 4
    call 8
    local.set 5
    local.get 0
    i64.load32_u offset=12
    local.set 6
    local.get 0
    i64.load32_u offset=8
    local.set 7
    call 9
    i64.const 0
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 4
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 3
    i32.const 0
    local.get 1
    local.get 3
    i32.ge_u
    select
    local.tee 1
    local.get 2
    local.get 1
    local.get 2
    i32.lt_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 10
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;24;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 31
      local.tee 2
      call 33
      if (result i64) ;; label = @2
        local.get 2
        call 34
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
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
  (func (;25;) (type 8)
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17184164151299
    call 22
    unreachable
  )
  (func (;26;) (type 7) (param i64)
    call 23
    i32.const 0
    local.get 0
    call 27
  )
  (func (;27;) (type 6) (param i32 i64)
    local.get 0
    call 31
    local.get 1
    call 35
  )
  (func (;28;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 29
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 17197049053187
      call 22
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;29;) (type 12) (param i32)
    call 23
    local.get 0
    i32.const 1
    call 24
  )
  (func (;30;) (type 8)
    call 23
    i32.const 1
    call 31
    i64.const 2
    call 1
    drop
  )
  (func (;31;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1048595
        i32.const 12
        call 36
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048590
      i32.const 5
      call 36
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 37
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;32;) (type 3) (param i32 i32)
    local.get 1
    i32.load offset=8
    local.get 1
    i32.load offset=4
    i32.lt_u
    if ;; label = @1
      i32.const 1048607
      i32.load8_u
      drop
      i64.const 40810779246595
      call 22
      unreachable
    end
    local.get 0
    call 50
    local.get 1
    call 38
    call 35
  )
  (func (;33;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 14
    i64.const 1
    i64.eq
  )
  (func (;34;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 13
  )
  (func (;35;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 16
    drop
  )
  (func (;36;) (type 15) (param i32 i32 i32)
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
      call 12
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;37;) (type 6) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 51
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;38;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i64.const 4503994764361732
    local.get 1
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 12884901892
    call 6
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;39;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 48
      i32.add
      local.tee 4
      local.get 3
      call 17
      local.get 3
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i32.load offset=60
      i32.store offset=24
      local.get 3
      local.get 3
      i64.load offset=52 align=4
      i64.store offset=16
      local.get 4
      local.get 3
      i32.const 8
      i32.add
      call 17
      local.get 3
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i32.load offset=60
      i32.store offset=40
      local.get 3
      local.get 3
      i64.load offset=52 align=4
      i64.store offset=32
      local.get 0
      call 0
      drop
      i32.const 0
      local.get 3
      i32.const 16
      i32.add
      call 32
      i32.const 1
      local.get 3
      i32.const 32
      i32.add
      call 32
      local.get 0
      call 26
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;40;) (type 2) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 0
        call 0
        drop
        call 28
        local.get 0
        call 21
        br_if 1 (;@1;)
        local.get 0
        call 26
        call 30
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17201344020483
    call 22
    unreachable
  )
  (func (;41;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 19
    call 28
    drop
    call 30
    i64.const 2
  )
  (func (;42;) (type 1) (result i64)
    i32.const 0
    call 52
  )
  (func (;43;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 50
      local.tee 3
      call 33
      if ;; label = @2
        local.get 2
        local.get 3
        call 34
        call 18
        local.get 2
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048607
      i32.load8_u
      drop
      i64.const 40806484279299
      call 22
      unreachable
    end
    local.get 0
    local.get 2
    i32.load offset=12
    i32.store offset=8
    local.get 0
    local.get 2
    i64.load offset=4 align=4
    i64.store align=4
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 1) (result i64)
    call 20
  )
  (func (;45;) (type 1) (result i64)
    i32.const 1
    call 52
  )
  (func (;46;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 1
        call 19
        local.get 2
        call 29
        local.get 2
        i64.load
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        call 23
        i32.const 1
        local.get 0
        call 27
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17192754085891
    call 22
    unreachable
  )
  (func (;47;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 0
    call 53
  )
  (func (;48;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 53
  )
  (func (;49;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 3
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 1
      call 19
      local.get 0
      call 4
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;50;) (type 4) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048710
    i32.const 9
    call 36
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        block ;; label = @3
          local.get 0
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.const 1048700
            i32.const 10
            call 36
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048692
          i32.const 8
          call 36
        end
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=8
        call 37
        local.get 1
        i64.load offset=8
        local.set 3
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    i32.const 2
    call 51
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 16) (param i32 i32) (result i64)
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
    call 11
  )
  (func (;52;) (type 4) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.add
    local.tee 2
    local.get 0
    call 43
    i32.const 1048621
    i32.load8_u
    drop
    local.get 2
    call 38
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 17) (param i64 i64 i32) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 17
    block ;; label = @1
      local.get 3
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i32.load offset=44
      i32.store offset=24
      local.get 3
      local.get 3
      i64.load offset=36 align=4
      i64.store offset=16
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 16
      i32.add
      local.set 5
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 1
      call 0
      drop
      local.get 4
      i32.const 0
      call 24
      block ;; label = @2
        local.get 4
        i32.load
        if ;; label = @3
          local.get 4
          i64.load offset=8
          local.get 1
          call 21
          i32.eqz
          br_if 1 (;@2;)
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 17188459118595
          call 22
          unreachable
        end
        call 25
        unreachable
      end
      local.get 2
      local.get 5
      call 32
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1>\fe\c0\d2Jn&:OwnerPendingOwnerSpEcV1d\d32QFu\22<SpEcV1Q\94~R?\85N\9fmax_extensionmin_extensiontarget\00;\00\10\00\0d\00\00\00H\00\10\00\0d\00\00\00U\00\10\00\06\00\00\00InstancePersistentTtlConfig")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.0#175aa41306f383057a8cdfc84b68d931664fc34e\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.1.0#1228cff8022b804659750b94b315932b0e0f3f6a\00\00\00\00\00\00\00\00\06bldimg\00\00\00\00\00ldocker.io/stellar/stellar-cli:26.1.0@sha256:ccdebe3bd4af47e01f275c3da6caeb2752d02b06bc8bc1b3db534432498810c0\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\15--package=placeholder\00\00\00\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\11--profile=release\00\00\00\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\08--locked\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\0f--optimize=true\00\00\00\00\00\00\00\00\0dsource_sha256\00\00\00\00\00\00@490e1834795afa78a2aa0c2f4e76cd007031dc5e48c5d99fc635e2e047985b5c")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16VanityPlaceholderError\00\00\00\00\00\05\00\00\00\00\00\00\00\0dOwnerNotFound\00\00\00\00\00\0f\a1\00\00\00\00\00\00\00\0cUnauthorized\00\00\0f\a2\00\00\00\00\00\00\00\19PendingOwnerAlreadyExists\00\00\00\00\00\0f\a3\00\00\00\00\00\00\00\14PendingOwnerNotFound\00\00\0f\a4\00\00\00\00\00\00\00\14PendingOwnerMismatch\00\00\0f\a5\00\00\00\00\00\00\02&Replaces the placeholder implementation with installed Wasm.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `new_wasm_hash` - Installed Wasm hash selected as the new implementation.\0a* `operator` - Configured owner authorizing the upgrade.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `VanityPlaceholderError::OwnerNotFound` when no owner is stored.\0a* Fails with `VanityPlaceholderError::Unauthorized` when `operator` is not owner.\0a* Fails when `new_wasm_hash` does not reference installed contract Wasm.\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\f1Returns the address authorized to upgrade the placeholder.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a\0a# Returns\0a\0aThe configured owner address.\0a\0a# Errors\0a\0aFails with `VanityPlaceholderError::OwnerNotFound` when no owner is stored.\00\00\00\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\a0Accepts an active ownership proposal for the proposed address.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `operator` - Proposed owner accepting ownership.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `VanityPlaceholderError::PendingOwnerNotFound` when no proposal exists.\0a* Fails with `VanityPlaceholderError::PendingOwnerMismatch` when `operator` was not proposed.\00\00\00\0caccept_owner\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\ceCancels the active ownership proposal.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `operator` - Current owner authorizing cancellation.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `VanityPlaceholderError::OwnerNotFound` when no owner is stored.\0a* Fails with `VanityPlaceholderError::Unauthorized` when `operator` is not owner.\0a* Fails with `VanityPlaceholderError::PendingOwnerNotFound` when no proposal exists.\00\00\00\00\00\0ccancel_owner\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\fdInitializes the placeholder with the address allowed to upgrade it.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `owner` - Address granted upgrade authority.\0a* `instance_ttl_config` - Initial instance/code policy, supplied by the caller in ledgers.\0a* `persistent_ttl_config` - Initial persistent-entry policy, supplied by the caller in ledgers.\0a\0a# Errors\0a\0aFails when `owner` does not authorize construction.\0aTTL configuration fails with `TtlConfigError::InvalidConfig` for reversed addition bounds.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\13instance_ttl_config\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\15persistent_ttl_config\00\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\02\09Proposes an address as the next owner.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `new_owner` - Address proposed as the next owner.\0a* `operator` - Current owner authorizing the proposal.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `VanityPlaceholderError::OwnerNotFound` when no owner is stored.\0a* Fails with `VanityPlaceholderError::Unauthorized` when `operator` is not owner.\0a* Fails with `VanityPlaceholderError::PendingOwnerAlreadyExists` when a proposal is active.\00\00\00\00\00\00\0dpropose_owner\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ccReads the instance storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a# Returns\0aThe stored policy, in ledgers.\0a# Errors\0aConfigNotFound if this policy has not been initialized.\00\00\00\17get_instance_ttl_config\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\01QStores the instance storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a* `config` - Target and minimum/maximum additions, in ledgers.\0a* `operator` - Current configuration authority authorizing this invocation.\0a# Errors\0aInvalidConfig for reversed bounds; existing authority and authorization errors propagate.\00\00\00\00\00\00\17set_instance_ttl_config\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ceReads the persistent storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a# Returns\0aThe stored policy, in ledgers.\0a# Errors\0aConfigNotFound if this policy has not been initialized.\00\00\00\00\00\19get_persistent_ttl_config\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\01SStores the persistent storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a* `config` - Target and minimum/maximum additions, in ledgers.\0a* `operator` - Current configuration authority authorizing this invocation.\0a# Errors\0aInvalidConfig for reversed bounds; existing authority and authorization errors propagate.\00\00\00\00\19set_persistent_ttl_config\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00PTarget remaining lifetime and per-call addition bounds, all measured in ledgers.\00\00\00\00\00\00\00\09TtlConfig\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dmax_extension\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dmin_extension\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\04\00\00\00\04\00\00\002Errors owned by the generic TTL configuration ABI.\00\00\00\00\00\00\00\00\00\0eTtlConfigError\00\00\00\00\00\02\00\00\00CThis scope has not been explicitly initialized in instance storage.\00\00\00\00\0eConfigNotFound\00\00\00\00%\1d\00\00\00JSoroban requires the maximum addition to be at least the minimum addition.\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00%\1e")
)
