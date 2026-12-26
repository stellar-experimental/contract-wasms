(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i64 i64)))
  (type (;13;) (func (param i32)))
  (type (;14;) (func))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i32 i64 i64)))
  (import "a" "0" (func (;0;) (type 0)))
  (import "l" "2" (func (;1;) (type 1)))
  (import "x" "1" (func (;2;) (type 1)))
  (import "b" "_" (func (;3;) (type 0)))
  (import "c" "_" (func (;4;) (type 0)))
  (import "x" "7" (func (;5;) (type 2)))
  (import "l" "e" (func (;6;) (type 7)))
  (import "i" "8" (func (;7;) (type 0)))
  (import "i" "7" (func (;8;) (type 0)))
  (import "l" "8" (func (;9;) (type 1)))
  (import "b" "8" (func (;10;) (type 0)))
  (import "b" "j" (func (;11;) (type 1)))
  (import "l" "1" (func (;12;) (type 1)))
  (import "l" "0" (func (;13;) (type 1)))
  (import "i" "6" (func (;14;) (type 1)))
  (import "v" "g" (func (;15;) (type 1)))
  (import "m" "9" (func (;16;) (type 4)))
  (import "l" "_" (func (;17;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048942)
  (export "memory" (memory 0))
  (export "__constructor" (func 32))
  (export "accept_admin" (func 34))
  (export "admin" (func 37))
  (export "create_wallet" (func 38))
  (export "pending_admin" (func 42))
  (export "propose_admin" (func 43))
  (export "set_wasm" (func 44))
  (export "wasm_hash" (func 45))
  (export "_" (global 1))
  (func (;18;) (type 8) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 19
      local.tee 2
      call 20
      if (result i64) ;; label = @2
        local.get 2
        call 21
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
  (func (;19;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 1048677
          i32.const 5
          call 30
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048682
        i32.const 12
        call 30
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048694
      i32.const 8
      call 30
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 29
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;20;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 13
    i64.const 1
    i64.eq
  )
  (func (;21;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 12
  )
  (func (;22;) (type 11) (param i64)
    i32.const 2
    call 19
    local.get 0
    call 23
  )
  (func (;23;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 17
    drop
  )
  (func (;24;) (type 3) (param i32 i64)
    local.get 0
    call 19
    local.get 1
    call 23
  )
  (func (;25;) (type 13) (param i32)
    local.get 0
    i32.const 1
    call 18
  )
  (func (;26;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 18
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;27;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 2
      call 19
      local.tee 1
      call 20
      if ;; label = @2
        local.get 0
        local.get 1
        call 21
        call 28
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;28;) (type 3) (param i32 i64)
    (local i64)
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 10
      i64.const -4294967296
      i64.and
      i64.const 137438953472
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
  (func (;29;) (type 5) (param i32 i32) (result i64)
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
    call 15
  )
  (func (;30;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 46
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 0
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
  )
  (func (;31;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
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
    call 29
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 1) (param i64 i64) (result i64)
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
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 28
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      i32.const 0
      local.get 0
      call 24
      call 22
      call 33
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;33;) (type 14)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 9
    drop
  )
  (func (;34;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 25
    i64.const 4294967299
    local.set 1
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 0
      drop
      i32.const 0
      local.get 1
      call 24
      i32.const 1
      call 19
      i64.const 2
      call 1
      drop
      call 33
      i32.const 1048664
      i32.const 13
      call 35
      call 31
      local.get 0
      local.get 1
      i64.store
      i32.const 1048656
      i32.const 1
      local.get 0
      i32.const 1
      call 36
      call 2
      drop
      i64.const 2
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;35;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 46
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
  (func (;36;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 16
  )
  (func (;37;) (type 2) (result i64)
    call 26
  )
  (func (;38;) (type 16) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 9
    global.set 0
    local.get 9
    local.get 0
    call 28
    block ;; label = @1
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=8
      local.set 11
      local.get 9
      local.get 1
      call 28
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=8
      local.set 0
      local.get 9
      local.get 2
      call 28
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=8
      local.set 1
      local.get 9
      local.get 3
      call 39
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=24
      local.set 2
      local.get 9
      i64.load offset=16
      local.set 3
      local.get 9
      local.get 4
      call 39
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      local.get 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 7
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      i32.or
      local.get 8
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=24
      local.set 4
      local.get 9
      i64.load offset=16
      local.set 14
      call 27
      local.set 15
      local.get 9
      i32.const 80
      i32.add
      local.tee 10
      local.get 3
      local.get 2
      call 40
      local.get 9
      i32.load offset=80
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=88
      local.set 12
      local.get 10
      local.get 14
      local.get 4
      call 40
      local.get 9
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=88
      local.set 13
      local.get 9
      local.get 15
      i64.store offset=64
      local.get 9
      local.get 11
      i64.store offset=56
      local.get 9
      local.get 0
      i64.store offset=48
      local.get 9
      local.get 13
      i64.store offset=40
      local.get 9
      local.get 12
      i64.store offset=32
      local.get 9
      local.get 8
      i64.store offset=24
      local.get 9
      local.get 6
      i64.store offset=16
      local.get 9
      local.get 7
      i64.store offset=8
      local.get 9
      local.get 1
      i64.store
      local.get 9
      local.get 5
      i64.const -4294967292
      i64.and
      local.tee 5
      i64.store offset=72
      i32.const 1048808
      i32.const 10
      local.get 9
      i32.const 10
      call 36
      call 3
      call 4
      local.set 11
      call 5
      local.set 12
      local.get 3
      local.get 2
      call 41
      local.set 13
      local.get 14
      local.get 4
      call 41
      local.set 4
      local.get 9
      local.get 8
      i64.store offset=136
      local.get 9
      local.get 7
      i64.store offset=128
      local.get 9
      local.get 6
      i64.store offset=120
      local.get 9
      local.get 5
      i64.store offset=112
      local.get 9
      local.get 4
      i64.store offset=104
      local.get 9
      local.get 13
      i64.store offset=96
      local.get 9
      local.get 1
      i64.store offset=88
      local.get 9
      local.get 0
      i64.store offset=80
      i32.const 0
      local.set 10
      loop ;; label = @2
        local.get 10
        i32.const 64
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 10
          loop ;; label = @4
            local.get 10
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 9
              local.get 10
              i32.add
              local.get 9
              i32.const 80
              i32.add
              local.get 10
              i32.add
              i64.load
              i64.store
              local.get 10
              i32.const 8
              i32.add
              local.set 10
              br 1 (;@4;)
            end
          end
          local.get 12
          local.get 15
          local.get 11
          local.get 9
          i32.const 8
          call 29
          call 6
          local.set 4
          call 33
          i32.const 1048928
          i32.const 14
          call 35
          call 31
          local.get 3
          local.get 2
          call 41
          local.set 2
          local.get 9
          local.get 4
          i64.store offset=24
          local.get 9
          local.get 0
          i64.store offset=16
          local.get 9
          local.get 2
          i64.store offset=8
          local.get 9
          local.get 1
          i64.store
          i32.const 1048896
          i32.const 4
          local.get 9
          i32.const 4
          call 36
          call 2
          drop
          local.get 9
          i32.const 144
          i32.add
          global.set 0
          local.get 4
          return
        else
          local.get 9
          local.get 10
          i32.add
          i64.const 2
          i64.store
          local.get 10
          i32.const 8
          i32.add
          local.set 10
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;39;) (type 3) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 69
          i32.ne
          if ;; label = @4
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
          call 7
          local.set 3
          local.get 1
          call 8
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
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
  (func (;40;) (type 17) (param i32 i64 i64)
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
      call 14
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
  (func (;41;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 40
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
  (func (;42;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 25
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;43;) (type 0) (param i64) (result i64)
    (local i32 i64)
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
    call 26
    call 0
    drop
    i32.const 1
    local.get 0
    call 24
    call 33
    i32.const 1048632
    i32.const 14
    call 35
    call 31
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048624
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 36
    call 2
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;44;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 28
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
    call 26
    call 0
    drop
    local.get 0
    call 22
    call 33
    i32.const 1048596
    i32.const 12
    call 35
    call 31
    local.get 1
    local.get 0
    i64.store
    i32.const 1048588
    i32.const 1
    local.get 1
    i32.const 1
    call 36
    call 2
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;45;) (type 2) (result i64)
    call 27
  )
  (func (;46;) (type 6) (param i32 i32 i32)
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
      call 11
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "wasm_hash\00\00\00\00\00\10\00\09\00\00\00wasm_updatedpending_admin\00\00\00 \00\10\00\0d\00\00\00admin_proposednew_admin\00F\00\10\00\09\00\00\00admin_updatedAdminPendingAdminWasmHashagentapproved_factoriesapproved_merchantsapproved_tokensdaily_budgetmax_tx_amountownersaltwindow_ledgers\00\00~\00\10\00\05\00\00\00\83\00\10\00\12\00\00\00\95\00\10\00\12\00\00\00\a7\00\10\00\0f\00\00\00\b6\00\10\00\0c\00\00\00\c2\00\10\00\0d\00\00\00\cf\00\10\00\05\00\00\00\d4\00\10\00\04\00\00\00\00\00\10\00\09\00\00\00\d8\00\10\00\0e\00\00\00wallet\00\00~\00\10\00\05\00\00\00\b6\00\10\00\0c\00\00\00\cf\00\10\00\05\00\00\008\01\10\00\06\00\00\00wallet_created")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\00\00\00\00\08WasmHash\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bWasmUpdated\00\00\00\00\01\00\00\00\0cwasm_updated\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cFactoryError\00\00\00\01\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminUpdated\00\00\00\01\00\00\00\0dadmin_updated\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\01\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dWalletCreated\00\00\00\00\00\00\01\00\00\00\0ewallet_created\00\00\00\00\00\04\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05agent\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0cdaily_budget\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\96Updates the `agent_wallet.wasm` hash used for all future `create_wallet()` deployments.\0aDoes not modify any already-deployed user wallets. Admin only.\00\00\00\00\00\08set_wasm\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00IStep 2 of 2-step factory admin rotation. Pending admin accepts authority.\00\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00GInitializes the factory with an admin and the `agent_wallet.wasm` hash.\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00]Deploys a new isolated `AgentWallet` smart account in a single Soroban `InvokeContract` call.\00\00\00\00\00\00\0dcreate_wallet\00\00\00\00\00\00\09\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05owner\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05agent\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cdaily_budget\00\00\00\0b\00\00\00\00\00\00\00\0dmax_tx_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ewindow_ledgers\00\00\00\00\00\04\00\00\00\00\00\00\00\12approved_merchants\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\12approved_factories\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0fapproved_tokens\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00TStep 1 of 2-step factory admin rotation. Current admin proposes a new admin address.\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
)
