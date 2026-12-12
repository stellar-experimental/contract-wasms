(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i64 i64 i64 i64 i64)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i64 i64 i64)))
  (type (;15;) (func))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i32 i32)))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i32) (result i32)))
  (import "d" "_" (func (;0;) (type 3)))
  (import "l" "8" (func (;1;) (type 0)))
  (import "x" "1" (func (;2;) (type 0)))
  (import "a" "0" (func (;3;) (type 1)))
  (import "l" "2" (func (;4;) (type 0)))
  (import "m" "a" (func (;5;) (type 4)))
  (import "v" "3" (func (;6;) (type 1)))
  (import "x" "0" (func (;7;) (type 0)))
  (import "x" "7" (func (;8;) (type 5)))
  (import "l" "a" (func (;9;) (type 0)))
  (import "l" "e" (func (;10;) (type 4)))
  (import "i" "_" (func (;11;) (type 1)))
  (import "i" "0" (func (;12;) (type 1)))
  (import "i" "8" (func (;13;) (type 1)))
  (import "i" "7" (func (;14;) (type 1)))
  (import "i" "6" (func (;15;) (type 0)))
  (import "b" "j" (func (;16;) (type 0)))
  (import "v" "1" (func (;17;) (type 0)))
  (import "b" "8" (func (;18;) (type 1)))
  (import "l" "1" (func (;19;) (type 0)))
  (import "l" "0" (func (;20;) (type 0)))
  (import "x" "5" (func (;21;) (type 1)))
  (import "l" "_" (func (;22;) (type 3)))
  (import "v" "g" (func (;23;) (type 0)))
  (import "m" "9" (func (;24;) (type 3)))
  (import "b" "m" (func (;25;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049300)
  (global (;2;) i32 i32.const 1049300)
  (global (;3;) i32 i32.const 1049312)
  (export "memory" (memory 0))
  (export "__constructor" (func 42))
  (export "admin_accept_treasury" (func 47))
  (export "admin_pause_factory" (func 48))
  (export "admin_propose_treasury" (func 49))
  (export "admin_update_config" (func 50))
  (export "deploy_escrow" (func 51))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;26;) (type 12) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 27
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 5
      i32.const 24
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              i32.const 24
              i32.add
              local.get 5
              i32.add
              local.get 5
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 28
          call 0
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
      else
        local.get 6
        i32.const 24
        i32.add
        local.get 5
        i32.add
        i64.const 2
        i64.store
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;27;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 58
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;28;) (type 6) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;29;) (type 2) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 30
      if (result i64) ;; label = @2
        local.get 1
        call 31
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
  (func (;30;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 20
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 19
  )
  (func (;32;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 30
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        call 31
        call 33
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
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;33;) (type 2) (param i32 i64)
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
          call 13
          local.set 3
          local.get 1
          call 14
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
  (func (;34;) (type 7) (param i32)
    i64.const 7475422301966
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    call 35
  )
  (func (;35;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 22
    drop
  )
  (func (;36;) (type 9) (param i64)
    i64.const 144028702734
    local.get 0
    call 35
  )
  (func (;37;) (type 7) (param i32)
    i64.const 303534009933326
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 35
  )
  (func (;38;) (type 14) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 27
    call 35
  )
  (func (;39;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 35
  )
  (func (;40;) (type 15)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 1
    drop
  )
  (func (;41;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 28
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 3
        i32.const 16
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
  )
  (func (;42;) (type 16) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          br_if 0 (;@3;)
          local.get 7
          local.get 2
          call 43
          local.get 7
          i32.load
          i32.const 1
          i32.eq
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 7
          i64.load offset=8
          local.set 2
          local.get 7
          local.get 4
          call 33
          local.get 7
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 7
          i64.load offset=24
          local.set 4
          local.get 7
          i64.load offset=16
          local.set 8
          local.get 7
          local.get 5
          call 33
          local.get 7
          i32.load
          i32.const 1
          i32.eq
          local.get 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 7
          i64.load offset=24
          local.tee 5
          local.get 4
          i64.or
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 6
          i64.const 42953967927296
          i64.ge_u
          br_if 2 (;@1;)
          local.get 7
          i64.load offset=16
          local.set 9
          i64.const 35417522140832782
          local.get 0
          call 39
          i64.const 3423982837006
          local.get 1
          call 39
          local.get 2
          call 36
          i64.const 268355220267790
          local.get 3
          call 39
          i64.const 27380318618259470
          local.get 8
          local.get 4
          call 38
          i64.const 27380318685368334
          local.get 9
          local.get 5
          call 38
          local.get 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 37
          i32.const 0
          call 34
          call 40
          i32.const 1048740
          i32.const 19
          call 44
          local.get 0
          call 41
          local.get 7
          local.get 2
          i64.store offset=24
          local.get 7
          local.get 6
          i64.const 70364449210372
          i64.and
          i64.store offset=16
          local.get 7
          local.get 3
          i64.store offset=8
          local.get 7
          local.get 1
          i64.store
          i32.const 1048708
          i32.const 4
          local.get 7
          i32.const 4
          call 45
          call 2
          drop
          local.get 7
          i32.const 32
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 30064771075
      call 46
      unreachable
    end
    i64.const 47244640259
    call 46
    unreachable
  )
  (func (;43;) (type 2) (param i32 i64)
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
      call 18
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
  (func (;44;) (type 6) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 60
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;45;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 24
  )
  (func (;46;) (type 9) (param i64)
    local.get 0
    call 21
    drop
  )
  (func (;47;) (type 5) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 30687708933742094
    call 29
    i64.const 73014444035
    local.set 0
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 0
      call 3
      drop
      i64.const 35417522140832782
      local.get 0
      call 39
      i64.const 30687708933742094
      i64.const 2
      call 4
      drop
      call 40
      i32.const 1048635
      i32.const 17
      call 44
      local.get 0
      call 41
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 0
      call 45
      call 2
      drop
      i64.const 2
      local.set 0
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;48;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    select
    local.get 2
    i32.const 1
    i32.eq
    select
    local.tee 2
    i32.const 2
    i32.ne
    if ;; label = @1
      local.get 1
      i64.const 35417522140832782
      call 29
      i64.const 8589934595
      local.set 0
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.tee 0
        call 3
        drop
        local.get 2
        call 34
        call 40
        i32.const 1048592
        i32.const 14
        call 44
        local.get 0
        call 41
        local.get 1
        local.get 2
        i64.extend_i32_u
        i64.store
        i32.const 1048584
        i32.const 1
        local.get 1
        i32.const 1
        call 45
        call 2
        drop
        i64.const 2
        local.set 0
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;49;) (type 1) (param i64) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 2
      i64.const 35417522140832782
      call 29
      i64.const 8589934595
      local.set 1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        call 3
        drop
        i64.const 30687708933742094
        local.get 0
        call 39
        call 40
        i32.const 1048676
        i32.const 17
        call 44
        local.get 1
        call 41
        local.get 2
        local.get 0
        i64.store
        i32.const 1048668
        i32.const 1
        local.get 2
        i32.const 1
        call 45
        call 2
        drop
        i64.const 2
        local.set 1
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;50;) (type 18) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      local.get 1
      call 43
      local.get 6
      i32.load
      i32.const 1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 8
      local.get 6
      local.get 3
      call 33
      local.get 6
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 1
      local.get 6
      i64.load offset=16
      local.set 9
      local.get 6
      local.get 4
      call 33
      local.get 6
      i32.load
      i32.const 1
      i32.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 3
      local.get 6
      i64.load offset=16
      local.set 4
      local.get 6
      i64.const 35417522140832782
      call 29
      block (result i64) ;; label = @2
        i64.const 8589934595
        local.get 6
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        local.get 6
        i64.load offset=8
        local.tee 7
        call 3
        drop
        i64.const 30064771075
        local.get 1
        local.get 3
        i64.or
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        drop
        i64.const 47244640259
        local.get 5
        i64.const 42953967927295
        i64.gt_u
        br_if 0 (;@2;)
        drop
        i64.const 3423982837006
        local.get 0
        call 39
        local.get 8
        call 36
        i64.const 268355220267790
        local.get 2
        call 39
        i64.const 27380318618259470
        local.get 9
        local.get 1
        call 38
        i64.const 27380318685368334
        local.get 4
        local.get 3
        call 38
        local.get 5
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 37
        call 40
        i32.const 1048840
        i32.const 22
        call 44
        local.get 7
        call 41
        local.get 9
        local.get 1
        call 27
        local.set 1
        local.get 4
        local.get 3
        call 27
        local.set 3
        local.get 6
        local.get 8
        i64.store offset=40
        local.get 6
        local.get 5
        i64.const 70364449210372
        i64.and
        i64.store offset=32
        local.get 6
        local.get 3
        i64.store offset=24
        local.get 6
        local.get 1
        i64.store offset=16
        local.get 6
        local.get 2
        i64.store offset=8
        local.get 6
        local.get 0
        i64.store
        i32.const 1048792
        i32.const 6
        local.get 6
        i32.const 6
        call 45
        call 2
        drop
        i64.const 2
      end
      local.get 6
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 48
    i32.add
    local.tee 4
    local.get 0
    call 43
    block ;; label = @1
      local.get 3
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=56
      local.set 9
      local.get 4
      local.get 1
      call 43
      local.get 3
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=56
      local.set 18
      i32.const 0
      local.set 4
      loop ;; label = @2
        local.get 4
        i32.const 128
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 48
          i32.add
          local.get 4
          i32.add
          i64.const 2
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 2
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 4505781470756868
      local.get 3
      i32.const 48
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 68719476740
      call 5
      drop
      local.get 3
      i64.load offset=48
      local.tee 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 6
      local.set 1
      local.get 3
      i32.const 0
      i32.store offset=40
      local.get 3
      local.get 0
      i64.store offset=32
      local.get 3
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=44
      local.get 3
      local.get 3
      i32.const 32
      i32.add
      call 52
      local.get 3
      i64.load
      local.tee 0
      i64.const 2
      i64.eq
      local.get 0
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.tee 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 74
      i32.ne
      local.get 4
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.const 1049268
                i32.const 4
                call 53
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                br_table 3 (;@3;) 2 (;@4;) 0 (;@6;) 1 (;@5;) 5 (;@1;)
              end
              local.get 3
              i32.load offset=40
              local.get 3
              i32.load offset=44
              call 54
              br_if 4 (;@1;)
              i32.const 2
              local.set 5
              br 3 (;@2;)
            end
            local.get 3
            i32.load offset=40
            local.get 3
            i32.load offset=44
            call 54
            br_if 3 (;@1;)
            i32.const 3
            local.set 5
            br 2 (;@2;)
          end
          i32.const 1
          local.set 6
          i32.const 1
          local.set 5
          local.get 3
          i32.load offset=40
          local.get 3
          i32.load offset=44
          call 54
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.load offset=40
        local.get 3
        i32.load offset=44
        call 54
        br_if 1 (;@1;)
      end
      local.get 3
      i64.load8_u offset=56
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=64
      local.tee 13
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=72
      call 33
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 0
      local.get 3
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 3
      i64.load offset=80
      call 33
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 12
      local.get 3
      i64.load offset=16
      local.set 14
      local.get 3
      local.get 3
      i64.load offset=88
      call 43
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 22
      local.get 3
      local.get 3
      i64.load offset=96
      call 55
      local.get 3
      i64.load
      local.tee 23
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.tee 19
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 24
      local.get 3
      local.get 3
      i64.load offset=112
      call 55
      local.get 3
      i64.load
      local.tee 25
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load8_u offset=120
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load8_u offset=128
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 26
      local.get 3
      local.get 3
      i64.load offset=136
      call 33
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=144
      local.tee 20
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=152
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=160
      local.tee 27
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=168
      local.tee 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 10
      local.get 3
      i64.load offset=16
      local.set 15
      local.get 2
      call 6
      local.set 16
      local.get 3
      i32.const 0
      i32.store offset=40
      local.get 3
      local.get 2
      i64.store offset=32
      local.get 3
      local.get 16
      i64.const 32
      i64.shr_u
      i64.store32 offset=44
      local.get 3
      local.get 3
      i32.const 32
      i32.add
      call 52
      local.get 3
      i64.load
      local.tee 2
      i64.const 2
      i64.eq
      local.get 2
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.tee 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 74
      i32.ne
      local.get 4
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 1049244
              i32.const 3
              call 53
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;) 4 (;@1;)
            end
            local.get 3
            i32.load offset=40
            local.get 3
            i32.load offset=44
            call 54
            br_if 3 (;@1;)
            i32.const 0
            br 2 (;@2;)
          end
          local.get 3
          i32.load offset=40
          local.get 3
          i32.load offset=44
          call 54
          br_if 2 (;@1;)
          i32.const 1
          br 1 (;@2;)
        end
        local.get 3
        i32.load offset=40
        local.get 3
        i32.load offset=44
        call 54
        br_if 1 (;@1;)
        i32.const 2
      end
      local.set 7
      block ;; label = @2
        block ;; label = @3
          i64.const 7475422301966
          call 30
          i32.eqz
          br_if 0 (;@3;)
          i64.const 38654705667
          local.set 2
          i64.const 7475422301966
          call 31
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        local.get 3
        i32.const 48
        i32.add
        local.tee 4
        i64.const 35417522140832782
        call 29
        i64.const 8589934595
        local.set 2
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=56
        local.set 16
        local.get 4
        i64.const 3423982837006
        call 29
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=56
        local.set 28
        i64.const 144028702734
        call 30
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.const 144028702734
        call 31
        call 43
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=56
        local.set 21
        local.get 4
        i64.const 268355220267790
        call 29
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=56
        local.set 2
        local.get 4
        i64.const 27380318618259470
        call 32
        local.get 3
        i64.load offset=64
        local.set 29
        local.get 3
        i64.load offset=72
        local.set 30
        local.get 3
        i32.load offset=48
        local.set 8
        local.get 4
        i64.const 27380318685368334
        call 32
        local.get 3
        i32.load offset=48
        local.set 4
        local.get 3
        i64.load offset=72
        local.set 31
        local.get 3
        i64.load offset=64
        local.set 32
        i64.const 303534009933326
        call 30
        if ;; label = @3
          i64.const 303534009933326
          call 31
          local.tee 17
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 17
          i64.const -4294967296
          i64.and
          local.set 17
        end
        local.get 9
        local.get 21
        call 7
        i64.eqz
        i32.eqz
        if ;; label = @3
          i64.const 64424509443
          local.set 2
          br 1 (;@2;)
        end
        block ;; label = @3
          local.get 6
          i32.eqz
          br_if 0 (;@3;)
          local.get 19
          local.get 2
          call 7
          i64.eqz
          br_if 0 (;@3;)
          i64.const 68719476739
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        call 3
        drop
        i64.const 30064771075
        local.set 2
        local.get 15
        i64.eqz
        local.get 10
        i64.const 0
        i64.lt_s
        local.get 10
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 11
        local.get 29
        i64.const 0
        local.get 8
        i32.const 1
        i32.and
        local.tee 6
        select
        i64.lt_u
        local.get 0
        local.get 30
        i64.const 0
        local.get 6
        select
        local.tee 9
        i64.lt_s
        local.get 0
        local.get 9
        i64.eq
        select
        br_if 0 (;@2;)
        local.get 14
        local.get 32
        i64.const 0
        local.get 4
        i32.const 1
        i32.and
        local.tee 4
        select
        i64.lt_u
        local.get 12
        local.get 31
        i64.const 0
        local.get 4
        select
        local.tee 9
        i64.lt_s
        local.get 9
        local.get 12
        i64.eq
        select
        br_if 0 (;@2;)
        local.get 20
        i64.const 42953967927295
        i64.gt_u
        if ;; label = @3
          i64.const 47244640259
          local.set 2
          br 1 (;@2;)
        end
        call 8
        local.set 2
        local.get 11
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 13
          local.get 1
          local.get 16
          local.get 11
          local.get 0
          call 26
        end
        local.get 13
        local.get 1
        local.get 2
        local.get 15
        local.get 10
        call 26
        local.get 13
        local.get 2
        call 8
        local.tee 9
        local.get 18
        call 9
        local.get 15
        local.get 10
        call 26
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 5
                  i32.const 1
                  i32.sub
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;)
                end
                local.get 3
                i32.const 1049219
                i32.const 4
                call 56
                br 3 (;@3;)
              end
              local.get 3
              i32.const 1049223
              i32.const 10
              call 56
              br 2 (;@3;)
            end
            local.get 3
            i32.const 1049233
            i32.const 8
            call 56
            br 1 (;@3;)
          end
          local.get 3
          i32.const 1049212
          i32.const 7
          call 56
        end
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        call 57
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.set 2
        local.get 3
        local.get 11
        local.get 0
        call 58
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.set 0
        local.get 3
        local.get 14
        local.get 12
        call 58
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.set 11
        local.get 3
        local.get 23
        local.get 24
        call 59
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.set 12
        local.get 3
        local.get 25
        local.get 26
        call 59
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.set 14
        local.get 3
        local.get 15
        local.get 10
        call 58
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.set 10
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 3
              i32.const 1049039
              i32.const 9
              call 56
              local.get 3
              i32.load
              br_if 4 (;@1;)
              local.get 3
              local.get 3
              i64.load offset=8
              call 57
              local.get 3
              i32.load
              br_if 4 (;@1;)
              br 2 (;@3;)
            end
            local.get 3
            i32.const 1049048
            i32.const 6
            call 56
            local.get 3
            i32.load
            br_if 3 (;@1;)
            local.get 3
            local.get 3
            i64.load offset=8
            call 57
            local.get 3
            i32.load
            br_if 3 (;@1;)
            br 1 (;@3;)
          end
          local.get 3
          i32.const 1049054
          i32.const 5
          call 56
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          call 57
          local.get 3
          i32.load
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
        end
        local.get 3
        local.get 3
        i64.load offset=8
        i64.store offset=168
        local.get 3
        local.get 27
        i64.store offset=160
        local.get 3
        local.get 1
        i64.store offset=152
        local.get 3
        local.get 20
        i64.const 70364449210372
        i64.and
        i64.store offset=144
        local.get 3
        local.get 10
        i64.store offset=136
        local.get 3
        local.get 17
        i64.const 4
        i64.or
        i64.store offset=128
        local.get 3
        local.get 16
        i64.store offset=120
        local.get 3
        local.get 14
        i64.store offset=112
        local.get 3
        local.get 19
        i64.store offset=104
        local.get 3
        local.get 12
        i64.store offset=96
        local.get 3
        local.get 22
        i64.store offset=88
        local.get 3
        local.get 11
        i64.store offset=80
        local.get 3
        local.get 0
        i64.store offset=72
        local.get 3
        local.get 13
        i64.store offset=64
        local.get 3
        local.get 28
        i64.store offset=56
        local.get 3
        local.get 2
        i64.store offset=48
        local.get 3
        i32.const 1049084
        i32.const 16
        local.get 3
        i32.const 48
        i32.add
        i32.const 16
        call 45
        local.tee 0
        i64.store
        i64.const 2
        local.set 2
        i32.const 1
        local.set 4
        loop ;; label = @3
          local.get 4
          if ;; label = @4
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            local.get 0
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        local.get 2
        i64.store offset=48
        local.get 9
        local.get 21
        local.get 18
        local.get 3
        i32.const 48
        i32.add
        local.tee 4
        i32.const 1
        call 28
        call 10
        local.set 2
        call 40
        i32.const 1048620
        i32.const 15
        call 44
        local.get 1
        call 41
        local.get 3
        local.get 2
        i64.store offset=48
        i32.const 1048612
        i32.const 1
        local.get 4
        i32.const 1
        call 45
        call 2
        drop
      end
      local.get 3
      i32.const 176
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;52;) (type 19) (param i32 i32)
    (local i32)
    local.get 0
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.lt_u
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 17
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const 2
    end
    i64.store
  )
  (func (;53;) (type 20) (param i64 i32 i32) (result i64)
    local.get 0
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
    call 25
  )
  (func (;54;) (type 21) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.le_u
    if ;; label = @1
      local.get 1
      local.get 0
      i32.sub
      return
    end
    unreachable
  )
  (func (;55;) (type 2) (param i32 i64)
    (local i32)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 64
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i32.const 6
            i32.ne
            br_if 1 (;@3;)
            local.get 1
            i64.const 8
            i64.shr_u
            br 3 (;@1;)
          end
          local.get 0
          i64.const 0
          i64.store
          return
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        return
      end
      local.get 1
      call 12
    end
    i64.store offset=8
    local.get 0
    i64.const 1
    i64.store
  )
  (func (;56;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 60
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
  (func (;57;) (type 2) (param i32 i64)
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
    call 28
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
  (func (;58;) (type 11) (param i32 i64 i64)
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
      call 15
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
  (func (;59;) (type 11) (param i32 i64 i64)
    block (result i64) ;; label = @1
      i64.const 2
      local.get 1
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      local.get 2
      i64.const 72057594037927935
      i64.le_u
      br_if 0 (;@1;)
      drop
      local.get 2
      call 11
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;60;) (type 10) (param i32 i32 i32)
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
      call 16
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "paused\00\00\00\00\10\00\06\00\00\00factory_pausedvault\00\1e\00\10\00\05\00\00\00escrow_deployedtreasury_acceptedpending_treasuryL\00\10\00\10\00\00\00treasury_proposedvault_wasm_hash,\01\10\00\0a\00\00\00a\01\10\00\10\00\00\00\91\01\10\00\10\00\00\00u\00\10\00\0f\00\00\00factory_initializedmin_base_feemin_cancellation_fee\00,\01\10\00\0a\00\00\00a\01\10\00\10\00\00\00\b7\00\10\00\0c\00\00\00\c3\00\10\00\14\00\00\00\91\01\10\00\10\00\00\00u\00\10\00\0f\00\00\00factory_config_updatedagreement_typearbitratorassetcancellation_feeclaim_hashclaimable_atdefindex_addressexpiry_timestampplatform_addressplatform_fee_bpsprincipalsendershare_token_addressyield_policyRecipientSenderSplitbase_feereserve_ratio_bps\1e\01\10\00\0e\00\00\00,\01\10\00\0a\00\00\006\01\10\00\05\00\00\00\e3\01\10\00\08\00\00\00;\01\10\00\10\00\00\00K\01\10\00\0a\00\00\00U\01\10\00\0c\00\00\00a\01\10\00\10\00\00\00q\01\10\00\10\00\00\00\81\01\10\00\10\00\00\00\91\01\10\00\10\00\00\00\a1\01\10\00\09\00\00\00\eb\01\10\00\11\00\00\00\aa\01\10\00\06\00\00\00\b0\01\10\00\13\00\00\00\c3\01\10\00\0c\00\00\00InstantLockAdjustmentFreeFlow\00\00\00\cf\01\10\00\09\00\00\00\d8\01\10\00\06\00\00\00\de\01\10\00\05\00\00\00|\02\10\00\07\00\00\00\83\02\10\00\04\00\00\00\87\02\10\00\0a\00\00\00\91\02\10\00\08")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dFactoryPaused\00\00\00\00\00\00\01\00\00\00\0efactory_paused\00\00\00\00\00\02\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eEscrowDeployed\00\00\00\00\00\01\00\00\00\0fescrow_deployed\00\00\00\00\02\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10TreasuryAccepted\00\00\00\01\00\00\00\11treasury_accepted\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_treasury\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10TreasuryProposed\00\00\00\01\00\00\00\11treasury_proposed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\10current_treasury\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\10pending_treasury\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\07\00\00\00\00\00\00\00\0dtrue_treasury\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0aarbitrator\00\00\00\00\00\13\00\00\00\00\00\00\00\0fvault_wasm_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10defindex_address\00\00\00\13\00\00\00\00\00\00\00\0cmin_base_fee\00\00\00\0b\00\00\00\00\00\00\00\14min_cancellation_fee\00\00\00\0b\00\00\00\00\00\00\00\10platform_fee_bps\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ddeploy_escrow\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cEscrowConfig\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\00\03\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12FactoryInitialized\00\00\00\00\00\01\00\00\00\13factory_initialized\00\00\00\00\05\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aarbitrator\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fvault_wasm_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\10defindex_address\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\10platform_fee_bps\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14FactoryConfigUpdated\00\00\00\01\00\00\00\16factory_config_updated\00\00\00\00\00\07\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aarbitrator\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fvault_wasm_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\10defindex_address\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cmin_base_fee\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\14min_cancellation_fee\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10platform_fee_bps\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\13admin_pause_factory\00\00\00\00\01\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\13admin_update_config\00\00\00\00\06\00\00\00\00\00\00\00\0aarbitrator\00\00\00\00\00\13\00\00\00\00\00\00\00\0fvault_wasm_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10defindex_address\00\00\00\13\00\00\00\00\00\00\00\0cmin_base_fee\00\00\00\0b\00\00\00\00\00\00\00\14min_cancellation_fee\00\00\00\0b\00\00\00\00\00\00\00\10platform_fee_bps\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\15admin_accept_treasury\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\16admin_propose_treasury\00\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_treasury\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\11\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0eVaultNotActive\00\00\00\00\00\03\00\00\00\00\00\00\00\0dInvalidSecret\00\00\00\00\00\00\04\00\00\00\00\00\00\00\12TimeLockNotExpired\00\00\00\00\00\05\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\06\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\07\00\00\00\00\00\00\00\0dVaultNotReady\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0eProtocolPaused\00\00\00\00\00\09\00\00\00\00\00\00\00\0dEscrowExpired\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\1dInvalidAgreementConfiguration\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\10EscrowNotExpired\00\00\00\0c\00\00\00\00\00\00\00\12ArithmeticOverflow\00\00\00\00\00\0d\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\0e\00\00\00\00\00\00\00\0fInvalidWasmHash\00\00\00\00\0f\00\00\00\00\00\00\00\0fInvalidStrategy\00\00\00\00\10\00\00\00\00\00\00\00\11NoPendingHandover\00\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bEscrowState\00\00\00\00\15\00\00\00\00\00\00\00\0eagreement_type\00\00\00\00\07\d0\00\00\00\0dAgreementType\00\00\00\00\00\00\00\00\00\00\0eamount_claimed\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aarbitrator\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dbuffer_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\10cancellation_fee\00\00\00\0b\00\00\00\00\00\00\00\0aclaim_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cclaimable_at\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\10defindex_address\00\00\00\13\00\00\00\00\00\00\00\10expiry_timestamp\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\01\00\00\00\00\00\00\00\12milestone_approved\00\00\00\00\00\01\00\00\00\00\00\00\00\10platform_address\00\00\00\13\00\00\00\00\00\00\00\10platform_fee_bps\00\00\00\04\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\13share_token_address\00\00\00\00\13\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0cEscrowStatus\00\00\00\00\00\00\00\0fstrategy_shares\00\00\00\00\0b\00\00\00\00\00\00\00\0cyield_policy\00\00\07\d0\00\00\00\0bYieldPolicy\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0bYieldPolicy\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09Recipient\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Sender\00\00\00\00\00\00\00\00\00\00\00\00\00\05Split\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cEscrowConfig\00\00\00\10\00\00\00\00\00\00\00\0eagreement_type\00\00\00\00\07\d0\00\00\00\0dAgreementType\00\00\00\00\00\00\00\00\00\00\0aarbitrator\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08base_fee\00\00\00\0b\00\00\00\00\00\00\00\10cancellation_fee\00\00\00\0b\00\00\00\00\00\00\00\0aclaim_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cclaimable_at\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\10defindex_address\00\00\00\13\00\00\00\00\00\00\00\10expiry_timestamp\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\10platform_address\00\00\00\13\00\00\00\00\00\00\00\10platform_fee_bps\00\00\00\04\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\11reserve_ratio_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\13share_token_address\00\00\00\00\13\00\00\00\00\00\00\00\0cyield_policy\00\00\07\d0\00\00\00\0bYieldPolicy\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0cEscrowStatus\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Active\00\00\00\00\00\00\00\00\00\00\00\00\00\05Ready\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07Claimed\00\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dAgreementType\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Instant\00\00\00\00\00\00\00\00\00\00\00\00\04Lock\00\00\00\00\00\00\00\00\00\00\00\0aAdjustment\00\00\00\00\00\00\00\00\00\00\00\00\00\08FreeFlow")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.1.0#8e402ea28202950b272fbabc34caad4d2f64fe87\00")
)
