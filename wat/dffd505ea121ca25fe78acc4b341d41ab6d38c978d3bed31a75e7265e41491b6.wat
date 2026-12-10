(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i64 i32) (result i32)))
  (type (;14;) (func))
  (type (;15;) (func (param i64 i32) (result i64)))
  (type (;16;) (func (param i32 i64) (result i64)))
  (type (;17;) (func (param i32) (result i32)))
  (type (;18;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;20;) (func (param i32 i64 i64 i64)))
  (type (;21;) (func (param i32 i64 i64 i64 i64)))
  (import "l" "_" (func (;0;) (type 2)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "m" "c" (func (;2;) (type 6)))
  (import "l" "7" (func (;3;) (type 6)))
  (import "l" "8" (func (;4;) (type 0)))
  (import "d" "_" (func (;5;) (type 2)))
  (import "v" "3" (func (;6;) (type 1)))
  (import "v" "1" (func (;7;) (type 0)))
  (import "b" "m" (func (;8;) (type 2)))
  (import "a" "0" (func (;9;) (type 1)))
  (import "x" "7" (func (;10;) (type 3)))
  (import "x" "1" (func (;11;) (type 0)))
  (import "v" "_" (func (;12;) (type 3)))
  (import "a" "3" (func (;13;) (type 1)))
  (import "v" "g" (func (;14;) (type 0)))
  (import "m" "9" (func (;15;) (type 2)))
  (import "l" "0" (func (;16;) (type 0)))
  (import "b" "8" (func (;17;) (type 1)))
  (import "i" "8" (func (;18;) (type 1)))
  (import "i" "7" (func (;19;) (type 1)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "i" "6" (func (;21;) (type 0)))
  (import "x" "0" (func (;22;) (type 0)))
  (import "m" "b" (func (;23;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048908)
  (export "memory" (memory 0))
  (export "__constructor" (func 41))
  (export "config" (func 43))
  (export "is_processed" (func 44))
  (export "refund" (func 46))
  (export "set_operator" (func 50))
  (export "set_paused" (func 51))
  (export "swap_and_return" (func 52))
  (export "_" (global 1))
  (func (;24;) (type 7) (param i32)
    i64.const 0
    i64.const 0
    call 25
    local.get 0
    call 26
    i64.const 2
    call 0
    drop
  )
  (func (;25;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            i32.const 1048670
            i32.const 9
            call 31
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 38
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048664
          i32.const 6
          call 31
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 32
        end
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;26;) (type 12) (param i32) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=56
    local.set 2
    local.get 0
    i64.load32_u offset=72
    local.set 3
    local.get 0
    i64.load32_u offset=76
    local.set 4
    local.get 0
    i64.load offset=32
    local.set 5
    local.get 0
    i64.load offset=40
    local.set 6
    local.get 0
    i64.load offset=16
    local.set 7
    local.get 1
    i32.const 96
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 36
    local.get 1
    i64.load offset=96
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=104
    i64.store offset=48
    local.get 1
    local.get 2
    i64.store offset=40
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 6
    i64.store offset=8
    local.get 1
    local.get 7
    i64.store
    local.get 1
    local.get 0
    i64.load offset=64
    i64.store offset=88
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=80
    local.get 1
    local.get 0
    i64.load8_u offset=84
    i64.store offset=72
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=64
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=80
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    i32.const 1048804
    i32.const 12
    local.get 1
    i32.const 12
    call 37
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;27;) (type 7) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 25
      local.tee 3
      i64.const 2
      call 28
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 96
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.const 4504578879913988
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 51539607556
          call 2
          drop
          local.get 1
          i64.load
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 96
          i32.add
          local.get 1
          i64.load offset=48
          call 29
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=64
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=72
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=80
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=88
          local.tee 12
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=120
    local.set 13
    local.get 0
    local.get 1
    i64.load offset=112
    i64.store
    local.get 0
    local.get 2
    i32.store8 offset=84
    local.get 0
    local.get 12
    i64.store offset=64
    local.get 0
    local.get 8
    i64.store offset=56
    local.get 0
    local.get 11
    i64.store offset=48
    local.get 0
    local.get 4
    i64.store offset=40
    local.get 0
    local.get 5
    i64.store offset=32
    local.get 0
    local.get 10
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 13
    i64.store offset=8
    local.get 0
    local.get 9
    i64.const 32
    i64.shr_u
    i64.store32 offset=80
    local.get 0
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=76
    local.get 0
    local.get 7
    i64.const 32
    i64.shr_u
    i64.store32 offset=72
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;28;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;29;) (type 4) (param i32 i64)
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
          call 18
          local.set 3
          local.get 1
          call 19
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
  (func (;30;) (type 13) (param i64 i32) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 3
    local.set 3
    block ;; label = @1
      i64.const 1
      local.get 0
      call 25
      i64.const 1
      call 28
      i32.eqz
      if ;; label = @2
        i64.const 1
        local.get 0
        call 25
        block ;; label = @3
          local.get 1
          if ;; label = @4
            local.get 2
            i32.const 1048639
            i32.const 8
            call 31
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048632
          i32.const 7
          call 31
        end
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 32
        local.get 2
        i64.load offset=8
        local.get 2
        i64.load
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        i64.const 1
        call 0
        drop
        i64.const 1
        local.get 0
        call 25
        i64.const 1
        i64.const 4453022092492804
        i64.const 13359066277478404
        call 3
        drop
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;31;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 56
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
  (func (;32;) (type 4) (param i32 i64)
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
    call 35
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
  (func (;33;) (type 14)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;34;) (type 15) (param i64 i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 5
    i64.store
    i32.const 0
    local.set 1
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 6
      local.get 1
      i32.const 1
      i32.and
      local.get 5
      local.set 4
      i32.const 1
      local.set 1
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 6
    i64.store offset=8
    local.get 0
    i64.const 175337437198
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 35
    call 5
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;35;) (type 10) (param i32 i32) (result i64)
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
    call 14
  )
  (func (;36;) (type 5) (param i32 i64 i64)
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
      call 21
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
  (func (;37;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 15
  )
  (func (;38;) (type 5) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 3
    i32.const 2
    call 35
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 16) (param i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 2
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 35
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 16
        i32.add
        local.get 0
        i32.add
        i64.const 2
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
  )
  (func (;40;) (type 17) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;41;) (type 18) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 9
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      local.get 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 9
      local.get 8
      call 29
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 7
        i64.const 433791696895
        i64.gt_u
        if ;; label = @3
          i64.const 21474836483
          local.set 8
          br 1 (;@2;)
        end
        local.get 9
        i64.load offset=16
        local.tee 15
        i64.eqz
        local.get 9
        i64.load offset=24
        local.tee 12
        i64.const 0
        i64.lt_s
        local.get 12
        i64.eqz
        select
        if ;; label = @3
          i64.const 30064771075
          local.set 8
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        call 42
        if ;; label = @3
          i64.const 42949672963
          local.set 8
          br 1 (;@2;)
        end
        local.get 4
        i32.const 0
        call 34
        local.set 13
        i32.const 1
        local.set 10
        local.get 4
        i32.const 1
        call 34
        local.set 14
        block ;; label = @3
          local.get 13
          local.get 2
          call 42
          if ;; label = @4
            local.get 14
            local.get 3
            call 42
            br_if 1 (;@3;)
          end
          i64.const 25769803779
          local.set 8
          local.get 13
          local.get 3
          call 42
          i32.eqz
          br_if 1 (;@2;)
          local.get 14
          local.get 2
          call 42
          i32.eqz
          br_if 1 (;@2;)
          i32.const 1
          local.set 11
          i32.const 0
          local.set 10
        end
        local.get 9
        local.get 15
        i64.store
        local.get 9
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=80
        local.get 9
        local.get 10
        i32.store offset=76
        local.get 9
        local.get 11
        i32.store offset=72
        local.get 9
        local.get 6
        i64.store offset=64
        local.get 9
        local.get 5
        i64.store offset=56
        local.get 9
        local.get 4
        i64.store offset=48
        local.get 9
        local.get 3
        i64.store offset=40
        local.get 9
        local.get 2
        i64.store offset=32
        local.get 9
        local.get 1
        i64.store offset=24
        local.get 9
        local.get 0
        i64.store offset=16
        local.get 9
        i32.const 0
        i32.store8 offset=84
        local.get 9
        local.get 12
        i64.store offset=8
        local.get 9
        call 24
        call 33
        i64.const 2
        local.set 8
      end
      local.get 9
      i32.const 96
      i32.add
      global.set 0
      local.get 8
      return
    end
    unreachable
  )
  (func (;42;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;43;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 27
    local.get 0
    call 26
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;44;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 45
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i64.const 2
      local.set 0
      i64.const 1
      local.get 1
      i64.load offset=8
      call 25
      local.tee 3
      i64.const 1
      call 28
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        call 6
        i64.const 32
        i64.shr_u
        local.tee 3
        i64.eqz
        br_if 1 (;@1;)
        local.get 0
        i64.const 4
        call 7
        local.tee 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 74
        i32.ne
        local.get 2
        i32.const 14
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 0
        i64.const 4503908865015812
        i64.const 8589934596
        call 8
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.const 1
        i64.gt_u
        br_if 1 (;@1;)
        local.get 3
        i32.wrap_i64
        local.set 2
        block ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            call 40
            br_if 3 (;@1;)
            local.get 1
            i32.const 1048639
            i32.const 8
            call 31
            br 1 (;@3;)
          end
          local.get 2
          call 40
          br_if 2 (;@1;)
          local.get 1
          i32.const 1048632
          i32.const 7
          call 31
        end
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=8
        call 32
        local.get 1
        i64.load offset=8
        local.set 0
        local.get 1
        i64.load
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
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
  (func (;45;) (type 4) (param i32 i64)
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
      call 17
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
  (func (;46;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 29
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 0
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      local.get 1
      call 45
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      local.get 2
      call 27
      local.get 2
      i64.load offset=24
      call 9
      drop
      block ;; label = @2
        local.get 4
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        if ;; label = @3
          i32.const 1
          local.set 3
          br 1 (;@2;)
        end
        local.get 1
        i32.const 1
        call 30
        local.tee 3
        br_if 0 (;@2;)
        call 10
        local.set 5
        local.get 2
        i64.load offset=32
        local.get 5
        local.get 2
        i64.load offset=56
        local.get 2
        i64.load offset=64
        local.get 4
        local.get 0
        call 47
        call 33
        i32.const 0
        local.set 3
        i32.const 1048576
        i32.load8_u
        drop
        i32.const 1048624
        local.get 1
        call 39
        local.get 2
        local.get 4
        local.get 0
        call 48
        i64.store offset=104
        i32.const 1048616
        i32.const 1
        local.get 2
        i32.const 104
        i32.add
        i32.const 1
        call 49
        call 11
        drop
      end
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;47;) (type 19) (param i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    i32.const 1048908
    i32.const 13
    call 53
    local.set 8
    local.get 6
    local.get 4
    local.get 5
    call 48
    i64.store offset=24
    local.get 6
    local.get 3
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 7
      i32.const 32
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 6
              i32.const 32
              i32.add
              local.get 7
              i32.add
              local.get 6
              local.get 7
              i32.add
              i64.load
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 8
          local.get 6
          i32.const 32
          i32.add
          i32.const 4
          call 35
          call 5
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const -64
          i32.sub
          global.set 0
          return
        end
      else
        local.get 6
        i32.const 32
        i32.add
        local.get 7
        i32.add
        i64.const 2
        i64.store
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;48;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 36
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
  (func (;49;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 23
  )
  (func (;50;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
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
    local.get 1
    call 27
    local.get 1
    i64.load offset=16
    call 9
    drop
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    call 24
    call 33
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;51;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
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
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    call 27
    local.get 1
    i64.load offset=16
    call 9
    drop
    local.get 1
    local.get 2
    i32.store8 offset=84
    local.get 1
    call 24
    call 33
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;52;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 48
    i32.add
    local.tee 3
    local.get 0
    call 29
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
            local.set 0
            local.get 2
            i64.load offset=64
            local.set 12
            local.get 3
            local.get 1
            call 45
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.set 16
            local.get 3
            call 27
            local.get 2
            i64.load offset=72
            call 9
            drop
            local.get 2
            i32.load8_u offset=132
            if ;; label = @5
              i32.const 4
              local.set 3
              br 2 (;@3;)
            end
            local.get 12
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            if ;; label = @5
              i32.const 1
              local.set 3
              br 2 (;@3;)
            end
            local.get 12
            local.get 2
            i64.load offset=48
            i64.gt_u
            local.get 0
            local.get 2
            i64.load offset=56
            local.tee 1
            i64.gt_s
            local.get 0
            local.get 1
            i64.eq
            select
            if ;; label = @5
              i32.const 2
              local.set 3
              br 2 (;@3;)
            end
            local.get 16
            i32.const 0
            call 30
            local.tee 3
            br_if 1 (;@3;)
            call 10
            local.set 14
            local.get 2
            i64.load offset=88
            local.set 19
            local.get 2
            i64.load offset=80
            local.tee 17
            local.get 14
            local.get 2
            i64.load offset=104
            local.get 14
            local.get 12
            local.get 0
            call 47
            i32.const 1048604
            i32.const 8
            call 53
            local.set 1
            local.get 2
            i64.load offset=96
            local.set 18
            local.get 2
            local.get 12
            local.get 0
            call 48
            i64.store offset=176
            local.get 2
            local.get 18
            i64.store offset=168
            local.get 2
            local.get 14
            i64.store offset=160
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 208
                    i32.add
                    local.get 4
                    i32.add
                    local.get 2
                    i32.const 160
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 2
                i32.const 208
                i32.add
                local.tee 4
                i32.const 3
                call 35
                local.set 9
                call 12
                local.set 10
                local.get 2
                i64.const 2
                i64.store offset=152
                local.get 4
                i32.const 1048900
                i32.const 8
                call 31
                local.get 2
                i32.load offset=208
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=216
                local.set 11
                local.get 2
                local.get 1
                i64.store offset=224
                local.get 2
                local.get 17
                i64.store offset=216
                local.get 2
                local.get 9
                i64.store offset=208
                i32.const 1048980
                i32.const 3
                local.get 4
                i32.const 3
                call 37
                local.set 1
                local.get 2
                local.get 10
                i64.store offset=168
                local.get 2
                local.get 1
                i64.store offset=160
                local.get 4
                local.get 11
                i32.const 1048944
                i32.const 2
                local.get 2
                i32.const 160
                i32.add
                i32.const 2
                call 37
                call 38
                local.get 2
                i64.load offset=208
                i64.const 1
                i64.eq
                br_if 2 (;@4;)
                local.get 2
                local.get 2
                i64.load offset=216
                i64.store offset=152
                local.get 2
                i32.const 152
                i32.add
                i32.const 1
                call 35
                call 13
                drop
                local.get 2
                i64.load32_u offset=128
                local.set 9
                i32.const 0
                local.set 4
                local.get 2
                i32.const 0
                i32.store offset=44
                local.get 2
                i32.const 16
                i32.add
                local.set 7
                local.get 2
                i32.const 44
                i32.add
                i64.const 0
                local.set 10
                global.get 0
                i32.const 96
                i32.sub
                local.tee 3
                global.set 0
                block ;; label = @7
                  local.get 0
                  local.get 12
                  i64.or
                  i64.eqz
                  i64.const 10000
                  local.get 9
                  i64.sub
                  local.tee 1
                  i64.const 0
                  local.get 9
                  i64.const 10000
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.or
                  i64.eqz
                  i32.or
                  br_if 0 (;@7;)
                  i64.const 0
                  local.get 1
                  i64.sub
                  local.get 1
                  local.get 11
                  i64.const 0
                  i64.lt_s
                  local.tee 5
                  select
                  local.set 9
                  i64.const 0
                  local.get 12
                  i64.sub
                  local.get 12
                  local.get 0
                  i64.const 0
                  i64.lt_s
                  local.tee 8
                  select
                  local.set 10
                  i64.const 0
                  local.get 11
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 11
                  local.get 5
                  select
                  local.set 1
                  local.get 0
                  local.get 11
                  i64.xor
                  local.set 13
                  i64.const 0
                  block (result i64) ;; label = @8
                    i64.const 0
                    local.get 0
                    local.get 12
                    i64.const 0
                    i64.ne
                    i64.extend_i32_u
                    i64.add
                    i64.sub
                    local.get 0
                    local.get 8
                    select
                    local.tee 11
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      i64.eqz
                      i32.eqz
                      if ;; label = @10
                        local.get 3
                        i32.const 80
                        i32.add
                        local.get 9
                        local.get 1
                        local.get 10
                        local.get 11
                        call 57
                        i32.const 1
                        local.set 5
                        local.get 3
                        i64.load offset=88
                        local.set 1
                        local.get 3
                        i64.load offset=80
                        br 2 (;@8;)
                      end
                      local.get 3
                      i32.const -64
                      i32.sub
                      local.get 10
                      i64.const 0
                      local.get 9
                      local.get 1
                      call 57
                      local.get 3
                      i32.const 48
                      i32.add
                      local.get 11
                      i64.const 0
                      local.get 9
                      local.get 1
                      call 57
                      local.get 3
                      i64.load offset=56
                      i64.const 0
                      i64.ne
                      local.get 3
                      i64.load offset=48
                      local.tee 9
                      local.get 3
                      i64.load offset=72
                      i64.add
                      local.tee 1
                      local.get 9
                      i64.lt_u
                      i32.or
                      local.set 5
                      local.get 3
                      i64.load offset=64
                      br 1 (;@8;)
                    end
                    local.get 1
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      local.get 3
                      i32.const 32
                      i32.add
                      local.get 9
                      i64.const 0
                      local.get 10
                      local.get 11
                      call 57
                      local.get 3
                      i32.const 16
                      i32.add
                      local.get 1
                      i64.const 0
                      local.get 10
                      local.get 11
                      call 57
                      local.get 3
                      i64.load offset=24
                      i64.const 0
                      i64.ne
                      local.get 3
                      i64.load offset=16
                      local.tee 9
                      local.get 3
                      i64.load offset=40
                      i64.add
                      local.tee 1
                      local.get 9
                      i64.lt_u
                      i32.or
                      local.set 5
                      local.get 3
                      i64.load offset=32
                      br 1 (;@8;)
                    end
                    local.get 3
                    local.get 9
                    local.get 1
                    local.get 10
                    local.get 11
                    call 57
                    i32.const 0
                    local.set 5
                    local.get 3
                    i64.load offset=8
                    local.set 1
                    local.get 3
                    i64.load
                  end
                  local.tee 9
                  i64.sub
                  local.get 9
                  local.get 13
                  i64.const 0
                  i64.lt_s
                  local.tee 8
                  select
                  local.set 15
                  i64.const 0
                  local.get 1
                  local.get 9
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 1
                  local.get 8
                  select
                  local.tee 10
                  local.get 13
                  i64.xor
                  i64.const 0
                  i64.ge_s
                  br_if 0 (;@7;)
                  i32.const 1
                  local.set 5
                end
                local.get 7
                local.get 15
                i64.store
                local.get 5
                i32.store
                local.get 7
                local.get 10
                i64.store offset=8
                local.get 3
                i32.const 96
                i32.add
                global.set 0
                local.get 2
                i32.load offset=44
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=16
                local.set 9
                local.get 2
                i64.load offset=24
                local.set 11
                global.get 0
                i32.const 32
                i32.sub
                local.tee 3
                global.set 0
                i64.const 0
                local.get 9
                i64.sub
                local.get 9
                local.get 11
                i64.const 0
                i64.lt_s
                local.tee 5
                select
                local.set 1
                i64.const 0
                local.set 10
                i64.const 0
                local.set 13
                global.get 0
                i32.const 176
                i32.sub
                local.tee 7
                global.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        i64.const 0
                        local.get 11
                        local.get 9
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.get 11
                        local.get 5
                        select
                        local.tee 9
                        i64.clz
                        local.get 1
                        i64.clz
                        i64.const -64
                        i64.sub
                        local.get 9
                        i64.const 0
                        i64.ne
                        select
                        i32.wrap_i64
                        local.tee 6
                        i32.const 114
                        i32.lt_u
                        if ;; label = @11
                          local.get 6
                          i32.const 63
                          i32.gt_u
                          br_if 1 (;@10;)
                          br 2 (;@9;)
                        end
                        local.get 1
                        i64.const 10000
                        i64.lt_u
                        local.tee 6
                        local.get 9
                        i64.eqz
                        i32.and
                        i32.eqz
                        br_if 2 (;@8;)
                        br 3 (;@7;)
                      end
                      local.get 1
                      local.get 1
                      i64.const 10000
                      i64.div_u
                      local.tee 10
                      i64.const 10000
                      i64.mul
                      i64.sub
                      local.set 1
                      i64.const 0
                      local.set 9
                      br 2 (;@7;)
                    end
                    local.get 1
                    i64.const 32
                    i64.shr_u
                    local.tee 10
                    local.get 9
                    local.get 9
                    i64.const 10000
                    i64.div_u
                    local.tee 11
                    i64.const 10000
                    i64.mul
                    i64.sub
                    i64.const 32
                    i64.shl
                    i64.or
                    i64.const 10000
                    i64.div_u
                    local.tee 9
                    i64.const 32
                    i64.shl
                    local.get 1
                    i64.const 4294967295
                    i64.and
                    local.get 10
                    local.get 9
                    i64.const 10000
                    i64.mul
                    i64.sub
                    i64.const 32
                    i64.shl
                    i64.or
                    local.tee 1
                    i64.const 10000
                    i64.div_u
                    local.tee 13
                    i64.or
                    local.set 10
                    local.get 1
                    local.get 13
                    i64.const 10000
                    i64.mul
                    i64.sub
                    local.set 1
                    local.get 9
                    i64.const 32
                    i64.shr_u
                    local.get 11
                    i64.or
                    local.set 13
                    i64.const 0
                    local.set 9
                    br 1 (;@7;)
                  end
                  local.get 9
                  local.get 6
                  i64.extend_i32_u
                  i64.sub
                  local.set 9
                  local.get 1
                  i64.const 10000
                  i64.sub
                  local.set 1
                  i64.const 1
                  local.set 10
                end
                local.get 3
                local.get 1
                i64.store offset=16
                local.get 3
                local.get 10
                i64.store
                local.get 3
                local.get 9
                i64.store offset=24
                local.get 3
                local.get 13
                i64.store offset=8
                local.get 7
                i32.const 176
                i32.add
                global.set 0
                local.get 3
                i64.load offset=8
                local.set 1
                local.get 2
                i64.const 0
                local.get 3
                i64.load
                local.tee 9
                i64.sub
                local.get 9
                local.get 5
                select
                i64.store
                local.get 2
                i64.const 0
                local.get 1
                local.get 9
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 1
                local.get 5
                select
                i64.store offset=8
                local.get 3
                i32.const 32
                i32.add
                global.set 0
                local.get 2
                i64.load offset=112
                local.set 10
                local.get 2
                i64.load32_u offset=120
                local.set 11
                local.get 2
                i64.load32_u offset=124
                local.set 13
                local.get 2
                i64.load offset=8
                local.set 1
                local.get 2
                i64.load
                local.set 9
                local.get 12
                local.get 0
                call 48
                local.set 15
                local.get 9
                local.get 1
                call 48
                local.set 20
                local.get 2
                local.get 10
                i64.store offset=200
                local.get 2
                local.get 20
                i64.store offset=192
                local.get 2
                local.get 15
                i64.store offset=184
                local.get 2
                local.get 13
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=176
                local.get 2
                local.get 11
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=168
                local.get 2
                local.get 14
                i64.store offset=160
                loop ;; label = @7
                  local.get 4
                  i32.const 48
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 48
                      i32.ne
                      if ;; label = @10
                        local.get 2
                        i32.const 208
                        i32.add
                        local.get 4
                        i32.add
                        local.get 2
                        i32.const 160
                        i32.add
                        local.get 4
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 2
                    i32.const 208
                    i32.add
                    local.tee 4
                    local.get 18
                    i64.const 48372110430251534
                    local.get 4
                    i32.const 6
                    call 35
                    call 54
                    local.get 9
                    local.get 2
                    i64.load offset=208
                    local.tee 10
                    i64.gt_u
                    local.get 2
                    i64.load offset=216
                    local.tee 9
                    local.get 1
                    i64.lt_s
                    local.get 1
                    local.get 9
                    i64.eq
                    select
                    if ;; label = @9
                      i32.const 8
                      local.set 3
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 208
                    i32.add
                    local.tee 4
                    local.get 17
                    local.get 14
                    call 55
                    i32.const 9
                    local.set 3
                    local.get 2
                    i64.load offset=208
                    local.get 2
                    i64.load offset=216
                    i64.or
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 4
                    local.get 19
                    local.get 14
                    call 55
                    local.get 2
                    i64.load offset=208
                    local.get 2
                    i64.load offset=216
                    i64.or
                    i64.eqz
                    i32.eqz
                    br_if 5 (;@3;)
                    call 33
                    i32.const 1048590
                    i32.load8_u
                    drop
                    i32.const 1048712
                    local.get 16
                    call 39
                    local.get 10
                    local.get 9
                    call 48
                    local.set 14
                    local.get 2
                    local.get 12
                    local.get 0
                    call 48
                    i64.store offset=216
                    local.get 2
                    local.get 14
                    i64.store offset=208
                    i32.const 1048696
                    i32.const 2
                    local.get 4
                    i32.const 2
                    call 49
                    call 11
                    drop
                    local.get 2
                    i32.const 48
                    i32.add
                    local.get 10
                    local.get 9
                    call 36
                    local.get 2
                    i64.load offset=48
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 2
                    i64.load offset=56
                    br 6 (;@2;)
                  else
                    local.get 2
                    i32.const 208
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              else
                local.get 2
                i32.const 208
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 3
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 2
      i32.const 256
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 56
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
  (func (;54;) (type 20) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 5
    call 29
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;55;) (type 5) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 35
    call 54
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 9) (param i32 i32 i32)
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
      call 20
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;57;) (type 21) (param i32 i64 i64 i64 i64)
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
  (data (;0;) (i32.const 1048576) "SpEcV12.\0f\95\00\09\fb\1dSpEcV1\0b\e9n\1cW\d6\c1Utransfereurq$\00\10\00\04\00\00\00\0e\a9\9a\ce\fa\aa\de\00SwappedRefunded\008\00\10\00\07\00\00\00?\00\10\00\08\00\00\00ConfigProcessedeurc_outeurq_in\00\00g\00\10\00\08\00\00\00o\00\10\00\07\00\00\00\0e\a9Z\d7&\8f\03\00admineurci_eurci_eurqintakemax_amountmax_deviation_bpsoperatorpausedpoolreturn_to\00\00\00\90\00\10\00\05\00\00\00\95\00\10\00\04\00\00\00$\00\10\00\04\00\00\00\99\00\10\00\06\00\00\00\9f\00\10\00\06\00\00\00\a5\00\10\00\06\00\00\00\ab\00\10\00\0a\00\00\00\b5\00\10\00\11\00\00\00\c6\00\10\00\08\00\00\00\ce\00\10\00\06\00\00\00\d4\00\10\00\04\00\00\00\d8\00\10\00\09\00\00\00Contracttransfer_fromcontextsub_invocations\00Y\01\10\00\07\00\00\00`\01\10\00\0f\00\00\00argscontractfn_name\00\80\01\10\00\04\00\00\00\84\01\10\00\08\00\00\00\8c\01\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0a\00\00\00\1d`amount` is zero or negative.\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\1e`amount` exceeds `max_amount`.\00\00\00\00\00\0eAmountTooLarge\00\00\00\00\00\02\00\00\003This `payment_ref` was already swapped or refunded.\00\00\00\00\10AlreadyProcessed\00\00\00\03\00\00\002Swaps are paused by the admin. Refunds still work.\00\00\00\00\00\06Paused\00\00\00\00\00\04\00\00\003Constructor: `max_deviation_bps` above the 1 % cap.\00\00\00\00\11DeviationTooLarge\00\00\00\00\00\00\05\00\00\00CConstructor: the pool's `coins(0)`/`coins(1)` are not {eurq, eurc}.\00\00\00\00\11PoolTokenMismatch\00\00\00\00\00\00\06\00\00\00.Constructor: `max_amount` is zero or negative.\00\00\00\00\00\10InvalidMaxAmount\00\00\00\07\00\00\00AThe pool returned less than `min_out` without failing. Defensive.\00\00\00\00\00\00\10SlippageExceeded\00\00\00\08\00\00\00@The contract still holds EURQ or EURC after the swap. Defensive.\00\00\00\0fResidualBalance\00\00\00\00\09\00\00\000Constructor: eurq and eurc are the same address.\00\00\00\09SameToken\00\00\00\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\0c\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04eurc\00\00\00\13\00\00\00\00\00\00\00\04eurq\00\00\00\13\00\00\00\1aIndex of EURC in the pool.\00\00\00\00\00\06i_eurc\00\00\00\00\00\04\00\00\004Index of EURQ in the pool (`coins(i_eurq) == eurq`).\00\00\00\06i_eurq\00\00\00\00\00\04\00\00\00HAccount that receives Tangany's EURQ payments and granted the allowance.\00\00\00\06intake\00\00\00\00\00\13\00\00\00@Upper bound for a single swap, in stroops (1 EURQ = 10_000_000).\00\00\00\0amax_amount\00\00\00\00\00\0b\00\00\00<Accepted shortfall against 1:1 in basis points, at most 100.\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00!The only address money can go to.\00\00\00\00\00\00\09return_to\00\00\00\00\00\00\13\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Swapped\00\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Swapped\00\00\00\00\01\00\00\00\07swapped\00\00\00\00\03\00\00\00\00\00\00\00\0bpayment_ref\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\07eurq_in\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08eurc_out\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\01\00\00\00\08refunded\00\00\00\02\00\00\00\00\00\00\00\0bpayment_ref\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04eurq\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\eeSends `amount` EURQ from the intake account to `return_to` unswapped,\0avia the allowance. Works while paused. Operator only. Uses the same\0a`payment_ref` registry as `swap_and_return`, so a payment is either\0aswapped or refunded, never both.\00\00\00\00\00\06refund\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bpayment_ref\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\004Admin: stop or resume swaps. Refunds are unaffected.\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00E`Some(status)` if the reference was swapped or refunded, else `None`.\00\00\00\00\00\00\0cis_processed\00\00\00\01\00\00\00\00\00\00\00\0bpayment_ref\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\1fAdmin: rotate the keeper's key.\00\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\aaDeploys one ATM instance for exactly one intake account and one\0areturn address. Reads the pool's coin order and refuses to deploy if\0athe pool does not trade {eurq, eurc}.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\09\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\04eurq\00\00\00\13\00\00\00\00\00\00\00\04eurc\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\06intake\00\00\00\00\00\13\00\00\00\00\00\00\00\09return_to\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0amax_amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\c6Pulls `amount` EURQ from the intake account, swaps it in the pool and\0alets the pool pay the EURC directly to `return_to`. Returns the EURC\0aamount. Operator only. Each `payment_ref` is accepted once.\00\00\00\00\00\0fswap_and_return\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bpayment_ref\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00")
)
