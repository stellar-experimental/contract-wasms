(module
  (type (;0;) (func (param i64 i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64 i64 i64)))
  (type (;6;) (func (param i64 i32 i32 i32 i32)))
  (type (;7;) (func))
  (type (;8;) (func (param i64 i64 i64 i64 i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i64 i64 i64)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i64)))
  (type (;14;) (func (param i32 i64 i32 i64 i64)))
  (type (;15;) (func (param i32 i64 i64)))
  (type (;16;) (func (param i32) (result i64)))
  (type (;17;) (func (result i32)))
  (type (;18;) (func (param i64 i32 i64 i64 i32 i64 i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;20;) (func (param i32 i32)))
  (type (;21;) (func (param i32 i32 i32)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i32 i64 i64 i32)))
  (type (;24;) (func (param i32 i64 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;26;) (func (param i32 i32 i32) (result i32)))
  (import "d" "_" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "v" "_" (func (;2;) (type 2)))
  (import "a" "3" (func (;3;) (type 3)))
  (import "v" "h" (func (;4;) (type 0)))
  (import "v" "3" (func (;5;) (type 3)))
  (import "v" "6" (func (;6;) (type 1)))
  (import "i" "3" (func (;7;) (type 1)))
  (import "v" "1" (func (;8;) (type 1)))
  (import "l" "_" (func (;9;) (type 0)))
  (import "l" "2" (func (;10;) (type 1)))
  (import "a" "0" (func (;11;) (type 3)))
  (import "x" "7" (func (;12;) (type 2)))
  (import "m" "3" (func (;13;) (type 3)))
  (import "m" "7" (func (;14;) (type 3)))
  (import "m" "4" (func (;15;) (type 1)))
  (import "m" "1" (func (;16;) (type 1)))
  (import "i" "9" (func (;17;) (type 4)))
  (import "v" "g" (func (;18;) (type 1)))
  (import "m" "9" (func (;19;) (type 0)))
  (import "i" "8" (func (;20;) (type 3)))
  (import "i" "7" (func (;21;) (type 3)))
  (import "i" "6" (func (;22;) (type 1)))
  (import "b" "j" (func (;23;) (type 1)))
  (import "d" "0" (func (;24;) (type 0)))
  (import "x" "3" (func (;25;) (type 2)))
  (import "l" "0" (func (;26;) (type 1)))
  (import "x" "0" (func (;27;) (type 1)))
  (import "m" "a" (func (;28;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049258)
  (global (;2;) i32 i32.const 1049420)
  (global (;3;) i32 i32.const 1049424)
  (export "memory" (memory 0))
  (export "__constructor" (func 68))
  (export "exec_op" (func 69))
  (export "rescue" (func 72))
  (export "set_plan" (func 73))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;29;) (type 5) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 2
    local.get 3
    call 0
    local.set 3
    i32.const 0
    local.set 5
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        i32.const 24
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        i32.const 8
        i32.add
        local.get 5
        i32.add
        i64.const 2
        i64.store
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        br 0 (;@2;)
      end
    end
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 1049004
        i32.const 3
        local.get 4
        i32.const 8
        i32.add
        i32.const 3
        call 30
        local.get 4
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.tee 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        br_if 1 (;@1;)
      end
      call 31
      unreachable
    end
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 2
    i64.const 32
    i64.shr_u
    i64.store32 offset=16
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;30;) (type 6) (param i64 i32 i32 i32 i32)
    block ;; label = @1
      local.get 2
      local.get 4
      i32.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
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
    call 28
    drop
  )
  (func (;31;) (type 7)
    call 43
    unreachable
  )
  (func (;32;) (type 8) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 33
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    loop ;; label = @1
      block ;; label = @2
        local.get 6
        i32.const 24
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 6
        block ;; label = @3
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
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
            br 0 (;@4;)
          end
        end
        local.get 0
        i64.const 65154533130155790
        local.get 5
        i32.const 24
        i32.add
        i32.const 3
        call 34
        call 35
        local.get 5
        i32.const 48
        i32.add
        global.set 0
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
      br 0 (;@1;)
    end
  )
  (func (;33;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 74
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;34;) (type 9) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;35;) (type 10) (param i64 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 0
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      call 31
      unreachable
    end
  )
  (func (;36;) (type 11) (param i32)
    (local i64)
    i64.const 0
    local.set 1
    block ;; label = @1
      block ;; label = @2
        i64.const 227419010830
        i64.const 2
        call 37
        i32.eqz
        br_if 0 (;@2;)
        i64.const 227419010830
        i64.const 2
        call 1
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
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store
      return
    end
    unreachable
  )
  (func (;37;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 13) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    i32.const 0
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 96
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i32.add
        i64.const 2
        i64.store
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 0 (;@2;)
      end
    end
    i64.const 0
    local.set 4
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048724
      i32.const 12
      local.get 2
      i32.const 12
      call 30
      local.get 2
      i32.const 96
      i32.add
      local.get 2
      i64.load
      call 39
      local.get 2
      i32.load offset=96
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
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
      local.tee 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 8
      local.get 2
      i64.load offset=112
      local.set 9
      local.get 2
      i32.const 96
      i32.add
      local.get 2
      i64.load offset=32
      call 39
      local.get 2
      i32.load offset=96
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 13
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 14
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=80
      local.tee 15
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.tee 16
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 4
      local.get 2
      i64.load offset=112
      local.set 5
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=120
      local.get 0
      local.get 16
      i64.store offset=112
      local.get 0
      local.get 15
      i64.store offset=104
      local.get 0
      local.get 6
      i64.store offset=96
      local.get 0
      local.get 13
      i64.store offset=88
      local.get 0
      local.get 14
      i64.store offset=80
      local.get 0
      local.get 7
      i64.store offset=72
      local.get 0
      local.get 12
      i64.store offset=64
      local.get 0
      local.get 11
      i64.store offset=56
      local.get 0
      local.get 10
      i64.store offset=48
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=24
      i64.const 0
      local.set 5
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;39;) (type 13) (param i32 i64)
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
          call 20
          local.set 3
          local.get 1
          call 21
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
  (func (;40;) (type 14) (param i32 i64 i32 i64 i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        local.get 2
        i64.load offset=32
        local.tee 3
        call 41
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.tee 4
        local.get 3
        call 41
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=48
        local.get 3
        call 42
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      call 43
      unreachable
    end
    local.get 5
    local.get 4
    local.get 1
    call 44
    local.get 5
    i64.load
    local.set 3
    local.get 0
    local.get 5
    i64.load offset=8
    local.tee 4
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 2
    i64.load offset=24
    local.tee 1
    local.get 4
    local.get 2
    i64.load offset=16
    local.tee 6
    local.get 3
    i64.lt_u
    local.get 1
    local.get 4
    i64.lt_s
    local.get 1
    local.get 4
    i64.eq
    select
    local.tee 2
    select
    local.get 4
    local.get 6
    i64.const 0
    i64.ne
    local.get 1
    i64.const 0
    i64.gt_s
    local.get 1
    i64.eqz
    select
    local.tee 7
    select
    i64.store offset=8
    local.get 0
    local.get 6
    local.get 3
    local.get 2
    select
    local.get 3
    local.get 7
    select
    i64.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.eqz
  )
  (func (;42;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 41
    i32.const 1
    i32.xor
  )
  (func (;43;) (type 7)
    unreachable
  )
  (func (;44;) (type 15) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store
    local.get 3
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 1
    call 34
    call 0
    call 39
    block ;; label = @1
      local.get 3
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      call 31
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 2
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;45;) (type 8) (param i64 i64 i64 i64 i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1049140
    i32.const 8
    call 46
    local.set 6
    local.get 5
    local.get 4
    i64.store offset=72
    local.get 5
    local.get 3
    i64.store offset=64
    local.get 5
    local.get 1
    i64.store offset=56
    local.get 5
    local.get 0
    i64.store offset=48
    local.get 5
    i32.const 48
    i32.add
    call 47
    local.set 4
    local.get 5
    call 2
    i64.store offset=40
    local.get 5
    local.get 4
    i64.store offset=32
    local.get 5
    local.get 6
    i64.store offset=24
    local.get 5
    local.get 2
    i64.store offset=16
    local.get 5
    i64.const 0
    i64.store offset=8
    i64.const 2
    local.set 4
    i32.const 0
    local.set 7
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        local.get 4
        i64.store offset=88
        local.get 7
        i32.const 40
        i32.eq
        br_if 1 (;@1;)
        local.get 5
        i32.const 8
        i32.add
        local.get 7
        i32.add
        call 48
        local.set 4
        local.get 7
        i32.const 40
        i32.add
        local.set 7
        br 0 (;@2;)
      end
    end
    local.get 5
    i32.const 88
    i32.add
    i32.const 1
    call 34
    call 3
    drop
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;46;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 75
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;47;) (type 16) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 33
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 24
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 0
        block ;; label = @3
          loop ;; label = @4
            local.get 0
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i32.add
            local.get 1
            local.get 0
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 0 (;@4;)
          end
        end
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 34
        local.set 2
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        local.get 2
        return
      end
      local.get 1
      i32.const 24
      i32.add
      local.get 0
      i32.add
      i64.const 2
      i64.store
      local.get 0
      i32.const 8
      i32.add
      local.set 0
      br 0 (;@1;)
    end
  )
  (func (;48;) (type 16) (param i32) (result i64)
    (local i32 i64 i64 i64)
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
              block ;; label = @6
                local.get 0
                i32.load
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 8
              i32.add
              i32.const 1048576
              i32.const 8
              call 61
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 2
              local.get 1
              local.get 0
              i64.load offset=16
              i64.store offset=24
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=16
              local.get 1
              local.get 0
              i64.load offset=24
              i64.store offset=8
              local.get 1
              i32.const 1049280
              i32.const 3
              local.get 1
              i32.const 8
              i32.add
              i32.const 3
              call 63
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 1
              i32.const 8
              i32.add
              local.get 2
              i32.const 1049332
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 63
              call 64
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            i32.const 1048584
            i32.const 20
            call 61
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 2
            local.get 0
            i64.load offset=16
            local.set 3
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i64.load offset=8
            call 65
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 4
            local.get 1
            local.get 3
            i64.store offset=40
            local.get 1
            local.get 4
            i64.store offset=32
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.const 1049364
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 63
            call 64
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          i32.const 1048604
          i32.const 28
          call 61
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 2
          local.get 0
          i64.load offset=24
          local.set 3
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          i64.load offset=8
          call 65
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=24
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i32.const 1049396
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 63
          call 64
        end
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;49;) (type 8) (param i64 i64 i64 i64 i64)
    (local i32 i64 i64 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1048650
    i32.const 7
    call 46
    local.set 6
    block ;; label = @1
      call 50
      i32.const 100000
      i32.div_u
      i32.const 1
      i32.add
      i64.extend_i32_u
      i64.const 100000
      i64.mul
      local.tee 7
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 5
      local.get 3
      local.get 4
      call 33
      i64.store offset=64
      local.get 5
      local.get 2
      i64.store offset=56
      local.get 5
      local.get 0
      i64.store offset=48
      local.get 5
      local.get 7
      i32.wrap_i64
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=72
      i32.const 0
      local.set 8
      loop ;; label = @2
        block ;; label = @3
          local.get 8
          i32.const 32
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 8
          block ;; label = @4
            loop ;; label = @5
              local.get 8
              i32.const 32
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i32.const 8
              i32.add
              local.get 8
              i32.add
              local.get 5
              i32.const 48
              i32.add
              local.get 8
              i32.add
              i64.load
              i64.store
              local.get 8
              i32.const 8
              i32.add
              local.set 8
              br 0 (;@5;)
            end
          end
          local.get 5
          i32.const 8
          i32.add
          i32.const 4
          call 34
          local.set 4
          local.get 5
          call 2
          i64.store offset=40
          local.get 5
          local.get 4
          i64.store offset=32
          local.get 5
          local.get 6
          i64.store offset=24
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          i64.const 0
          i64.store offset=8
          i64.const 2
          local.set 4
          i32.const 0
          local.set 8
          block ;; label = @4
            loop ;; label = @5
              local.get 5
              local.get 4
              i64.store offset=48
              local.get 8
              i32.const 40
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i32.const 8
              i32.add
              local.get 8
              i32.add
              call 48
              local.set 4
              local.get 8
              i32.const 40
              i32.add
              local.set 8
              br 0 (;@5;)
            end
          end
          local.get 5
          i32.const 48
          i32.add
          i32.const 1
          call 34
          call 3
          drop
          local.get 5
          i32.const 80
          i32.add
          global.set 0
          return
        end
        local.get 5
        i32.const 8
        i32.add
        local.get 8
        i32.add
        i64.const 2
        i64.store
        local.get 8
        i32.const 8
        i32.add
        local.set 8
        br 0 (;@2;)
      end
    end
    call 31
    unreachable
  )
  (func (;50;) (type 17) (result i32)
    call 25
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;51;) (type 18) (param i64 i32 i64 i64 i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load offset=56
                    local.tee 8
                    i32.const -2
                    i32.add
                    br_table 0 (;@8;) 4 (;@4;) 1 (;@7;) 1 (;@7;) 1 (;@7;) 3 (;@5;) 2 (;@6;) 1 (;@7;)
                  end
                  local.get 3
                  i64.const 0
                  i64.lt_s
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 3
                  i64.or
                  i64.eqz
                  br_if 6 (;@1;)
                  local.get 1
                  i64.load offset=48
                  local.set 9
                  local.get 7
                  i32.const 176
                  i32.add
                  local.get 1
                  i64.load offset=40
                  local.tee 10
                  local.get 0
                  call 44
                  local.get 1
                  i64.load offset=16
                  local.tee 11
                  local.get 7
                  i64.load offset=176
                  local.tee 12
                  local.get 11
                  local.get 12
                  i64.lt_u
                  local.get 1
                  i64.load offset=24
                  local.tee 5
                  local.get 7
                  i64.load offset=184
                  local.tee 6
                  i64.lt_s
                  local.get 5
                  local.get 6
                  i64.eq
                  select
                  local.tee 4
                  select
                  local.get 12
                  local.get 11
                  i64.const 0
                  i64.ne
                  local.get 5
                  i64.const 0
                  i64.gt_s
                  local.get 5
                  i64.eqz
                  select
                  local.tee 8
                  select
                  local.tee 11
                  i64.eqz
                  local.get 5
                  local.get 6
                  local.get 4
                  select
                  local.get 6
                  local.get 8
                  select
                  local.tee 5
                  i64.const 0
                  i64.lt_s
                  local.get 5
                  i64.eqz
                  select
                  br_if 5 (;@2;)
                  local.get 7
                  i32.const 176
                  i32.add
                  local.get 9
                  local.get 0
                  call 44
                  local.get 7
                  i64.load offset=184
                  local.set 13
                  local.get 7
                  i64.load offset=176
                  local.set 14
                  local.get 0
                  local.get 10
                  local.get 1
                  i64.load offset=32
                  local.tee 15
                  local.get 11
                  local.get 5
                  call 49
                  local.get 2
                  local.get 3
                  call 33
                  local.set 16
                  local.get 11
                  local.get 5
                  call 33
                  local.set 17
                  local.get 7
                  local.get 0
                  i64.store offset=152
                  local.get 7
                  local.get 17
                  i64.store offset=144
                  local.get 7
                  local.get 16
                  i64.store offset=136
                  local.get 7
                  local.get 10
                  i64.store offset=128
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.const 32
                      i32.ne
                      br_if 0 (;@9;)
                      i32.const 0
                      local.set 4
                      block ;; label = @10
                        loop ;; label = @11
                          local.get 4
                          i32.const 32
                          i32.eq
                          br_if 1 (;@10;)
                          local.get 7
                          i32.const 176
                          i32.add
                          local.get 4
                          i32.add
                          local.get 7
                          i32.const 128
                          i32.add
                          local.get 4
                          i32.add
                          i64.load
                          i64.store
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 0 (;@11;)
                        end
                      end
                      local.get 7
                      i32.const 176
                      i32.add
                      i32.const 4
                      call 34
                      local.set 16
                      local.get 15
                      i32.const 1049061
                      i32.const 31
                      call 46
                      local.get 16
                      call 0
                      drop
                      local.get 7
                      i32.const 176
                      i32.add
                      local.get 9
                      local.get 0
                      call 44
                      local.get 7
                      i64.load offset=184
                      local.tee 9
                      local.get 13
                      i64.xor
                      local.get 9
                      local.get 9
                      local.get 13
                      i64.sub
                      local.get 7
                      i64.load offset=176
                      local.tee 16
                      local.get 14
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 13
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 6 (;@3;)
                      local.get 16
                      local.get 14
                      i64.sub
                      local.get 2
                      i64.lt_u
                      local.get 13
                      local.get 3
                      i64.lt_s
                      local.get 13
                      local.get 3
                      i64.eq
                      select
                      br_if 7 (;@2;)
                      local.get 7
                      i32.const 176
                      i32.add
                      local.get 10
                      local.get 0
                      call 44
                      local.get 6
                      local.get 7
                      i64.load offset=184
                      local.tee 3
                      i64.xor
                      local.get 6
                      local.get 6
                      local.get 3
                      i64.sub
                      local.get 12
                      local.get 7
                      i64.load offset=176
                      local.tee 2
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 3
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 6 (;@3;)
                      local.get 12
                      local.get 2
                      i64.sub
                      local.get 11
                      i64.gt_u
                      local.get 3
                      local.get 5
                      i64.gt_s
                      local.get 3
                      local.get 5
                      i64.eq
                      select
                      br_if 7 (;@2;)
                      local.get 10
                      local.get 0
                      local.get 15
                      i64.const 0
                      i64.const 0
                      call 50
                      call 52
                      br 8 (;@1;)
                    end
                    local.get 7
                    i32.const 176
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 0 (;@8;)
                  end
                end
                local.get 7
                i32.const 176
                i32.add
                local.get 1
                i64.load offset=40
                local.tee 11
                local.get 0
                call 44
                local.get 1
                i64.load offset=16
                local.tee 6
                local.get 7
                i64.load offset=176
                local.tee 5
                local.get 6
                local.get 5
                i64.lt_u
                local.get 1
                i64.load offset=24
                local.tee 3
                local.get 7
                i64.load offset=184
                local.tee 2
                i64.lt_s
                local.get 3
                local.get 2
                i64.eq
                select
                local.tee 18
                select
                local.get 5
                local.get 6
                i64.const 0
                i64.ne
                local.get 3
                i64.const 0
                i64.gt_s
                local.get 3
                i64.eqz
                select
                local.tee 19
                select
                local.tee 5
                i64.eqz
                local.get 3
                local.get 2
                local.get 18
                select
                local.get 2
                local.get 19
                select
                local.tee 2
                i64.const 0
                i64.lt_s
                local.get 2
                i64.eqz
                select
                br_if 5 (;@1;)
                local.get 1
                i64.load
                local.set 3
                local.get 1
                i64.load offset=8
                local.set 9
                local.get 7
                i32.const 176
                i32.add
                local.get 1
                i64.load offset=48
                local.tee 14
                local.get 0
                call 44
                i64.const 0
                local.get 9
                local.get 4
                select
                local.set 6
                i64.const 0
                local.get 3
                local.get 4
                select
                local.set 13
                local.get 7
                i64.load offset=184
                local.set 12
                local.get 7
                i64.load offset=176
                local.set 10
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 8
                              i32.const -4
                              i32.add
                              i32.const 2
                              i32.gt_u
                              br_if 0 (;@13;)
                              local.get 9
                              i64.const 0
                              i64.lt_s
                              br_if 11 (;@2;)
                              local.get 8
                              i32.const -4
                              i32.add
                              br_table 2 (;@11;) 1 (;@12;) 3 (;@10;)
                            end
                            i32.const 1049140
                            i32.const 8
                            call 46
                            local.set 3
                            local.get 7
                            local.get 2
                            i64.store offset=152
                            local.get 7
                            local.get 5
                            i64.store offset=144
                            local.get 7
                            local.get 0
                            i64.store offset=128
                            local.get 7
                            local.get 1
                            i64.load offset=32
                            local.tee 16
                            i64.store offset=136
                            local.get 7
                            i32.const 128
                            i32.add
                            call 47
                            local.set 15
                            local.get 7
                            call 2
                            i64.store offset=208
                            local.get 7
                            local.get 15
                            i64.store offset=200
                            local.get 7
                            local.get 3
                            i64.store offset=192
                            local.get 7
                            local.get 11
                            i64.store offset=184
                            local.get 7
                            i64.const 0
                            i64.store offset=176
                            i64.const 2
                            local.set 3
                            i32.const 0
                            local.set 4
                            block ;; label = @13
                              loop ;; label = @14
                                local.get 7
                                local.get 3
                                i64.store offset=112
                                local.get 4
                                i32.const 40
                                i32.eq
                                br_if 1 (;@13;)
                                local.get 7
                                i32.const 176
                                i32.add
                                local.get 4
                                i32.add
                                call 48
                                local.set 3
                                local.get 4
                                i32.const 40
                                i32.add
                                local.set 4
                                br 0 (;@14;)
                              end
                            end
                            local.get 7
                            i32.const 112
                            i32.add
                            i32.const 1
                            call 34
                            call 3
                            drop
                            block ;; label = @13
                              local.get 8
                              i32.const 1
                              i32.ne
                              br_if 0 (;@13;)
                              local.get 9
                              i64.const 0
                              i64.lt_s
                              br_if 11 (;@2;)
                              local.get 1
                              i64.load32_u offset=60
                              local.set 3
                              local.get 1
                              i64.load32_u offset=64
                              local.set 11
                              local.get 5
                              local.get 2
                              call 53
                              local.set 2
                              local.get 7
                              local.get 13
                              local.get 6
                              call 53
                              i64.store offset=160
                              local.get 7
                              local.get 2
                              i64.store offset=152
                              local.get 7
                              local.get 11
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              i64.store offset=144
                              local.get 7
                              local.get 3
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              i64.store offset=136
                              local.get 7
                              local.get 0
                              i64.store offset=128
                              i32.const 0
                              local.set 4
                              br 5 (;@8;)
                            end
                            local.get 5
                            local.get 2
                            call 33
                            local.set 3
                            local.get 7
                            local.get 13
                            local.get 6
                            call 33
                            i64.store offset=160
                            local.get 7
                            local.get 3
                            i64.store offset=152
                            local.get 7
                            local.get 14
                            i64.store offset=144
                            local.get 7
                            local.get 11
                            i64.store offset=136
                            local.get 7
                            local.get 0
                            i64.store offset=128
                            i32.const 0
                            local.set 4
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 4
                                i32.const 40
                                i32.ne
                                br_if 0 (;@14;)
                                i32.const 0
                                local.set 4
                                block ;; label = @15
                                  loop ;; label = @16
                                    local.get 4
                                    i32.const 40
                                    i32.eq
                                    br_if 1 (;@15;)
                                    local.get 7
                                    i32.const 176
                                    i32.add
                                    local.get 4
                                    i32.add
                                    local.get 7
                                    i32.const 128
                                    i32.add
                                    local.get 4
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 4
                                    i32.const 8
                                    i32.add
                                    local.set 4
                                    br 0 (;@16;)
                                  end
                                end
                                local.get 7
                                i32.const 176
                                i32.add
                                i32.const 5
                                call 34
                                local.set 3
                                br 7 (;@7;)
                              end
                              local.get 7
                              i32.const 176
                              i32.add
                              local.get 4
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 0 (;@13;)
                            end
                          end
                          local.get 1
                          i32.load offset=60
                          local.tee 4
                          i32.const 1
                          i32.gt_u
                          br_if 9 (;@2;)
                          local.get 1
                          i32.load offset=64
                          i32.const 1
                          local.get 4
                          i32.sub
                          i32.ne
                          br_if 9 (;@2;)
                          i32.const 1049242
                          i32.const 16
                          call 46
                          local.set 9
                          call 2
                          local.set 15
                          local.get 1
                          i64.load offset=32
                          local.tee 3
                          local.get 9
                          local.get 15
                          call 0
                          local.set 9
                          local.get 0
                          local.get 3
                          local.get 11
                          local.get 5
                          local.get 2
                          call 45
                          local.get 4
                          i32.const 1
                          i32.xor
                          i64.extend_i32_u
                          local.set 11
                          local.get 5
                          local.get 2
                          call 33
                          local.set 2
                          block ;; label = @12
                            block ;; label = @13
                              local.get 4
                              i32.eqz
                              br_if 0 (;@13;)
                              i64.const 4294805859
                              i64.const -1165873294966749111
                              i64.const 6743328256752651557
                              call 54
                              local.set 5
                              br 1 (;@12;)
                            end
                            i64.const 0
                            i64.const 0
                            i64.const 4295128740
                            call 54
                            local.set 5
                          end
                          local.get 7
                          local.get 9
                          i64.store offset=168
                          local.get 7
                          local.get 5
                          i64.store offset=160
                          local.get 7
                          local.get 2
                          i64.store offset=152
                          local.get 7
                          local.get 11
                          i64.store offset=144
                          local.get 7
                          local.get 0
                          i64.store offset=136
                          local.get 7
                          local.get 0
                          i64.store offset=128
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 4
                              i32.const 48
                              i32.ne
                              br_if 0 (;@13;)
                              i32.const 0
                              local.set 4
                              block ;; label = @14
                                loop ;; label = @15
                                  local.get 4
                                  i32.const 48
                                  i32.eq
                                  br_if 1 (;@14;)
                                  local.get 7
                                  i32.const 176
                                  i32.add
                                  local.get 4
                                  i32.add
                                  local.get 7
                                  i32.const 128
                                  i32.add
                                  local.get 4
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 4
                                  i32.const 8
                                  i32.add
                                  local.set 4
                                  br 0 (;@15;)
                                end
                              end
                              local.get 7
                              i32.const 176
                              i32.add
                              i32.const 6
                              call 34
                              local.set 2
                              local.get 3
                              i32.const 1049046
                              i32.const 4
                              call 46
                              local.get 2
                              call 0
                              drop
                              br 4 (;@9;)
                            end
                            local.get 7
                            i32.const 176
                            i32.add
                            local.get 4
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 0 (;@12;)
                          end
                        end
                        local.get 1
                        i32.load offset=60
                        local.tee 8
                        i32.const 1
                        i32.gt_u
                        br_if 8 (;@2;)
                        local.get 1
                        i32.load offset=64
                        i32.const 1
                        local.get 8
                        i32.sub
                        i32.ne
                        br_if 8 (;@2;)
                        i32.const 1049034
                        i32.const 12
                        call 46
                        local.set 3
                        call 2
                        local.set 9
                        local.get 1
                        i64.load offset=32
                        local.tee 17
                        local.get 3
                        local.get 9
                        call 0
                        local.tee 3
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 7 (;@3;)
                        i32.const 0
                        local.set 4
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 4
                            i32.const 16
                            i32.eq
                            br_if 1 (;@11;)
                            local.get 7
                            i32.const 128
                            i32.add
                            local.get 4
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 0 (;@12;)
                          end
                        end
                        local.get 3
                        local.get 7
                        i32.const 128
                        i32.add
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 8589934596
                        call 4
                        drop
                        local.get 7
                        i32.const 176
                        i32.add
                        local.get 7
                        i64.load offset=128
                        call 39
                        local.get 7
                        i32.load offset=176
                        i32.const 1
                        i32.eq
                        br_if 7 (;@3;)
                        local.get 7
                        i64.load offset=200
                        local.set 3
                        local.get 7
                        i64.load offset=192
                        local.set 9
                        local.get 7
                        i32.const 176
                        i32.add
                        local.get 7
                        i64.load offset=136
                        call 39
                        local.get 7
                        i32.load offset=176
                        i32.const 1
                        i32.eq
                        br_if 7 (;@3;)
                        local.get 7
                        i64.load offset=192
                        local.tee 16
                        local.get 9
                        local.get 8
                        select
                        local.tee 20
                        i64.eqz
                        local.get 7
                        i64.load offset=200
                        local.tee 21
                        local.get 3
                        local.get 8
                        select
                        local.tee 15
                        i64.const 0
                        i64.lt_s
                        local.get 15
                        i64.eqz
                        select
                        br_if 8 (;@2;)
                        local.get 9
                        local.get 16
                        local.get 8
                        select
                        local.tee 22
                        i64.eqz
                        local.get 3
                        local.get 21
                        local.get 8
                        select
                        local.tee 9
                        i64.const 0
                        i64.lt_s
                        local.get 9
                        i64.eqz
                        select
                        br_if 8 (;@2;)
                        local.get 7
                        i32.const 0
                        i32.store offset=108
                        local.get 7
                        i32.const 80
                        i32.add
                        local.get 5
                        local.get 2
                        i64.const 997
                        i64.const 0
                        local.get 7
                        i32.const 108
                        i32.add
                        call 79
                        block ;; label = @11
                          local.get 7
                          i32.load offset=108
                          br_if 0 (;@11;)
                          local.get 7
                          i64.load offset=88
                          local.set 3
                          local.get 7
                          i64.load offset=80
                          local.set 16
                          local.get 7
                          i32.const 0
                          i32.store offset=76
                          local.get 7
                          i32.const 48
                          i32.add
                          local.get 16
                          local.get 3
                          local.get 22
                          local.get 9
                          local.get 7
                          i32.const 76
                          i32.add
                          call 79
                          block ;; label = @12
                            local.get 7
                            i32.load offset=76
                            br_if 0 (;@12;)
                            local.get 7
                            i64.load offset=56
                            local.set 21
                            local.get 7
                            i64.load offset=48
                            local.set 22
                            local.get 7
                            i32.const 0
                            i32.store offset=44
                            local.get 7
                            i32.const 16
                            i32.add
                            local.get 20
                            local.get 15
                            i64.const 1000
                            i64.const 0
                            local.get 7
                            i32.const 44
                            i32.add
                            call 79
                            block ;; label = @13
                              local.get 7
                              i32.load offset=44
                              br_if 0 (;@13;)
                              block ;; label = @14
                                local.get 7
                                i64.load offset=24
                                local.tee 9
                                local.get 3
                                i64.xor
                                i64.const -1
                                i64.xor
                                local.get 9
                                local.get 9
                                local.get 3
                                i64.add
                                local.get 7
                                i64.load offset=16
                                local.tee 3
                                local.get 16
                                i64.add
                                local.tee 15
                                local.get 3
                                i64.lt_u
                                i64.extend_i32_u
                                i64.add
                                local.tee 3
                                i64.xor
                                i64.and
                                i64.const -1
                                i64.le_s
                                br_if 0 (;@14;)
                                local.get 7
                                local.get 22
                                local.get 21
                                local.get 15
                                local.get 3
                                call 78
                                local.get 7
                                i64.load
                                local.tee 9
                                i64.eqz
                                local.get 7
                                i64.load offset=8
                                local.tee 3
                                i64.const 0
                                i64.lt_s
                                local.get 3
                                i64.eqz
                                select
                                br_if 12 (;@2;)
                                local.get 11
                                local.get 0
                                local.get 17
                                local.get 5
                                local.get 2
                                call 32
                                local.get 9
                                i64.const 0
                                local.get 8
                                select
                                local.get 3
                                i64.const 0
                                local.get 8
                                select
                                call 33
                                local.set 2
                                i64.const 0
                                local.get 9
                                local.get 8
                                select
                                i64.const 0
                                local.get 3
                                local.get 8
                                select
                                call 33
                                local.set 3
                                local.get 7
                                local.get 0
                                i64.store offset=144
                                local.get 7
                                local.get 3
                                i64.store offset=136
                                local.get 7
                                local.get 2
                                i64.store offset=128
                                i32.const 0
                                local.set 4
                                loop ;; label = @15
                                  block ;; label = @16
                                    local.get 4
                                    i32.const 24
                                    i32.ne
                                    br_if 0 (;@16;)
                                    i32.const 0
                                    local.set 4
                                    block ;; label = @17
                                      loop ;; label = @18
                                        local.get 4
                                        i32.const 24
                                        i32.eq
                                        br_if 1 (;@17;)
                                        local.get 7
                                        i32.const 176
                                        i32.add
                                        local.get 4
                                        i32.add
                                        local.get 7
                                        i32.const 128
                                        i32.add
                                        local.get 4
                                        i32.add
                                        i64.load
                                        i64.store
                                        local.get 4
                                        i32.const 8
                                        i32.add
                                        local.set 4
                                        br 0 (;@18;)
                                      end
                                    end
                                    local.get 7
                                    i32.const 176
                                    i32.add
                                    i32.const 3
                                    call 34
                                    local.set 3
                                    local.get 17
                                    i32.const 1049046
                                    i32.const 4
                                    call 46
                                    local.get 3
                                    call 0
                                    drop
                                    br 7 (;@9;)
                                  end
                                  local.get 7
                                  i32.const 176
                                  i32.add
                                  local.get 4
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 4
                                  i32.const 8
                                  i32.add
                                  local.set 4
                                  br 0 (;@15;)
                                end
                              end
                              i32.const 8
                              call 55
                              unreachable
                            end
                            i32.const 8
                            call 55
                            unreachable
                          end
                          i32.const 8
                          call 55
                          unreachable
                        end
                        i32.const 8
                        call 55
                        unreachable
                      end
                      local.get 0
                      local.get 1
                      i64.load offset=32
                      local.tee 3
                      local.get 11
                      local.get 5
                      local.get 2
                      call 45
                      local.get 1
                      i64.load32_u offset=60
                      local.set 11
                      local.get 1
                      i64.load32_u offset=64
                      local.set 9
                      local.get 5
                      local.get 2
                      call 33
                      local.set 2
                      local.get 13
                      local.get 6
                      call 33
                      local.set 5
                      local.get 7
                      local.get 0
                      i64.store offset=168
                      local.get 7
                      local.get 5
                      i64.store offset=160
                      local.get 7
                      local.get 2
                      i64.store offset=152
                      local.get 7
                      local.get 9
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.store offset=144
                      local.get 7
                      local.get 11
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.store offset=136
                      local.get 7
                      local.get 0
                      i64.store offset=128
                      i32.const 0
                      local.set 4
                      loop ;; label = @10
                        block ;; label = @11
                          local.get 4
                          i32.const 48
                          i32.ne
                          br_if 0 (;@11;)
                          i32.const 0
                          local.set 4
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 4
                              i32.const 48
                              i32.eq
                              br_if 1 (;@12;)
                              local.get 7
                              i32.const 176
                              i32.add
                              local.get 4
                              i32.add
                              local.get 7
                              i32.const 128
                              i32.add
                              local.get 4
                              i32.add
                              i64.load
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 0 (;@13;)
                            end
                          end
                          local.get 7
                          i32.const 176
                          i32.add
                          i32.const 6
                          call 34
                          local.set 2
                          local.get 3
                          i32.const 1049234
                          i32.const 8
                          call 46
                          local.get 2
                          call 0
                          drop
                          br 2 (;@9;)
                        end
                        local.get 7
                        i32.const 176
                        i32.add
                        local.get 4
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 0 (;@10;)
                      end
                    end
                    local.get 7
                    i32.const 176
                    i32.add
                    local.get 14
                    local.get 0
                    call 44
                    local.get 7
                    i64.load offset=184
                    local.tee 3
                    local.get 12
                    i64.xor
                    local.get 3
                    local.get 3
                    local.get 12
                    i64.sub
                    local.get 7
                    i64.load offset=176
                    local.tee 2
                    local.get 10
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 0
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 5 (;@3;)
                    local.get 2
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.lt_u
                    local.get 0
                    local.get 6
                    i64.lt_s
                    local.get 0
                    local.get 6
                    i64.eq
                    select
                    i32.eqz
                    br_if 7 (;@1;)
                    br 6 (;@2;)
                  end
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 4
                      i32.const 40
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 7
                      i32.const 176
                      i32.add
                      local.get 4
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 0 (;@9;)
                    end
                  end
                  i32.const 0
                  local.set 4
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 4
                      i32.const 40
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 7
                      i32.const 176
                      i32.add
                      local.get 4
                      i32.add
                      local.get 7
                      i32.const 128
                      i32.add
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 0 (;@9;)
                    end
                  end
                  local.get 7
                  i32.const 176
                  i32.add
                  i32.const 5
                  call 34
                  local.set 3
                end
                local.get 16
                i32.const 1049046
                i32.const 4
                call 46
                local.get 3
                call 0
                drop
                local.get 7
                i32.const 176
                i32.add
                local.get 14
                local.get 0
                call 44
                local.get 7
                i64.load offset=184
                local.tee 3
                local.get 12
                i64.xor
                local.get 3
                local.get 3
                local.get 12
                i64.sub
                local.get 7
                i64.load offset=176
                local.tee 2
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 0
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 2
                local.get 10
                i64.sub
                local.get 13
                i64.lt_u
                local.get 0
                local.get 6
                i64.lt_s
                local.get 0
                local.get 6
                i64.eq
                select
                i32.eqz
                br_if 5 (;@1;)
                br 4 (;@2;)
              end
              local.get 7
              i32.const 176
              i32.add
              local.get 0
              local.get 1
              local.get 5
              local.get 6
              call 40
              local.get 7
              i64.load offset=176
              local.tee 11
              i64.eqz
              local.get 7
              i64.load offset=184
              local.tee 12
              i64.const 0
              i64.lt_s
              local.get 12
              i64.eqz
              select
              br_if 4 (;@1;)
              local.get 7
              i64.load offset=200
              local.set 10
              local.get 7
              i64.load offset=192
              local.set 14
              local.get 1
              i64.load offset=8
              local.set 5
              local.get 1
              i64.load
              local.set 9
              i32.const 1049148
              i32.const 10
              call 46
              local.set 3
              call 2
              local.set 2
              local.get 1
              i64.load offset=32
              local.tee 15
              local.get 3
              local.get 2
              call 0
              local.tee 6
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              i64.const 0
              local.get 5
              local.get 4
              select
              local.set 2
              i64.const 0
              local.get 9
              local.get 4
              select
              local.set 5
              call 2
              local.set 3
              i32.const 0
              local.set 8
              local.get 6
              call 5
              local.set 9
              local.get 7
              i32.const 0
              i32.store offset=120
              local.get 7
              local.get 6
              i64.store offset=112
              local.get 7
              local.get 9
              i64.const 32
              i64.shr_u
              i64.store32 offset=124
              local.get 1
              i64.load offset=48
              local.set 6
              block ;; label = @6
                loop ;; label = @7
                  local.get 7
                  i32.const 176
                  i32.add
                  local.get 7
                  i32.const 112
                  i32.add
                  call 56
                  local.get 7
                  i32.const 128
                  i32.add
                  local.get 7
                  i64.load offset=176
                  local.get 7
                  i64.load offset=184
                  call 57
                  local.get 7
                  i32.load offset=128
                  i32.const 1
                  i32.ne
                  br_if 1 (;@6;)
                  local.get 7
                  i64.load offset=136
                  local.get 6
                  call 41
                  local.tee 4
                  local.get 8
                  i32.or
                  local.set 8
                  local.get 3
                  local.get 5
                  i64.const 0
                  local.get 4
                  select
                  local.get 2
                  i64.const 0
                  local.get 4
                  select
                  call 33
                  call 6
                  local.set 3
                  br 0 (;@7;)
                end
              end
              local.get 8
              i32.const 1
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=40
              local.set 17
              local.get 7
              i32.const 176
              i32.add
              local.get 6
              local.get 0
              call 44
              local.get 7
              i64.load offset=184
              local.set 9
              local.get 7
              i64.load offset=176
              local.set 13
              local.get 11
              local.get 12
              call 33
              local.set 16
              local.get 7
              local.get 0
              i64.store offset=144
              local.get 7
              local.get 3
              i64.store offset=136
              local.get 7
              local.get 16
              i64.store offset=128
              i32.const 0
              local.set 4
              loop ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 4
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 4
                      i32.const 24
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 7
                      i32.const 176
                      i32.add
                      local.get 4
                      i32.add
                      local.get 7
                      i32.const 128
                      i32.add
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 0 (;@9;)
                    end
                  end
                  local.get 7
                  i32.const 176
                  i32.add
                  i32.const 3
                  call 34
                  local.set 3
                  local.get 15
                  i32.const 1049158
                  i32.const 9
                  call 46
                  local.get 3
                  call 0
                  drop
                  local.get 7
                  i32.const 176
                  i32.add
                  local.get 6
                  local.get 0
                  call 44
                  local.get 7
                  i64.load offset=184
                  local.tee 3
                  local.get 9
                  i64.xor
                  local.get 3
                  local.get 3
                  local.get 9
                  i64.sub
                  local.get 7
                  i64.load offset=176
                  local.tee 9
                  local.get 13
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 6
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 9
                  local.get 13
                  i64.sub
                  local.get 5
                  i64.lt_u
                  local.get 6
                  local.get 2
                  i64.lt_s
                  local.get 6
                  local.get 2
                  i64.eq
                  select
                  br_if 5 (;@2;)
                  local.get 7
                  i32.const 176
                  i32.add
                  local.get 17
                  local.get 0
                  call 44
                  local.get 10
                  local.get 7
                  i64.load offset=184
                  local.tee 3
                  i64.xor
                  local.get 10
                  local.get 10
                  local.get 3
                  i64.sub
                  local.get 14
                  local.get 7
                  i64.load offset=176
                  local.tee 0
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 3
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 14
                  local.get 0
                  i64.sub
                  local.get 11
                  i64.gt_u
                  local.get 3
                  local.get 12
                  i64.gt_s
                  local.get 3
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  br_if 6 (;@1;)
                  br 5 (;@2;)
                end
                local.get 7
                i32.const 176
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 0 (;@6;)
              end
            end
            local.get 7
            i32.const 176
            i32.add
            local.get 0
            local.get 1
            local.get 5
            local.get 6
            call 40
            local.get 7
            i64.load offset=176
            local.tee 6
            i64.eqz
            local.get 7
            i64.load offset=184
            local.tee 3
            i64.const 0
            i64.lt_s
            local.get 3
            i64.eqz
            select
            br_if 3 (;@1;)
            local.get 7
            i64.load offset=200
            local.set 2
            local.get 7
            i64.load offset=192
            local.set 9
            local.get 1
            i64.load offset=40
            local.set 16
            local.get 1
            i64.load
            local.set 11
            local.get 1
            i64.load offset=8
            local.set 13
            local.get 7
            i32.const 176
            i32.add
            local.get 1
            i64.load offset=48
            local.tee 5
            local.get 0
            call 44
            local.get 7
            i64.load offset=184
            local.set 12
            local.get 7
            i64.load offset=176
            local.set 10
            local.get 6
            local.get 3
            call 33
            local.set 14
            i64.const 0
            local.get 11
            local.get 4
            select
            local.tee 15
            i64.const 0
            local.get 13
            local.get 4
            select
            local.tee 11
            call 33
            local.set 13
            local.get 7
            local.get 0
            i64.store offset=152
            local.get 7
            local.get 13
            i64.store offset=144
            local.get 7
            local.get 14
            i64.store offset=136
            local.get 7
            local.get 5
            i64.store offset=128
            i32.const 0
            local.set 4
            loop ;; label = @5
              block ;; label = @6
                local.get 4
                i32.const 32
                i32.ne
                br_if 0 (;@6;)
                i32.const 0
                local.set 4
                block ;; label = @7
                  loop ;; label = @8
                    local.get 4
                    i32.const 32
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 176
                    i32.add
                    local.get 4
                    i32.add
                    local.get 7
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 0 (;@8;)
                  end
                end
                local.get 7
                i32.const 176
                i32.add
                i32.const 4
                call 34
                local.set 13
                i32.const 1049181
                i32.const 32
                call 46
                local.set 14
                local.get 1
                i64.load offset=32
                local.get 14
                local.get 13
                call 0
                drop
                local.get 7
                i32.const 176
                i32.add
                local.get 5
                local.get 0
                call 44
                local.get 7
                i64.load offset=184
                local.tee 5
                local.get 12
                i64.xor
                local.get 5
                local.get 5
                local.get 12
                i64.sub
                local.get 7
                i64.load offset=176
                local.tee 13
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 12
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 13
                local.get 10
                i64.sub
                local.get 15
                i64.lt_u
                local.get 12
                local.get 11
                i64.lt_s
                local.get 12
                local.get 11
                i64.eq
                select
                br_if 4 (;@2;)
                local.get 7
                i32.const 176
                i32.add
                local.get 16
                local.get 0
                call 44
                local.get 2
                local.get 7
                i64.load offset=184
                local.tee 0
                i64.xor
                local.get 2
                local.get 2
                local.get 0
                i64.sub
                local.get 9
                local.get 7
                i64.load offset=176
                local.tee 5
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 0
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 9
                local.get 5
                i64.sub
                local.get 6
                i64.gt_u
                local.get 0
                local.get 3
                i64.gt_s
                local.get 0
                local.get 3
                i64.eq
                select
                i32.eqz
                br_if 5 (;@1;)
                br 4 (;@2;)
              end
              local.get 7
              i32.const 176
              i32.add
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 0 (;@5;)
            end
          end
          local.get 1
          i64.load offset=48
          local.set 12
          local.get 7
          i32.const 176
          i32.add
          local.get 1
          i64.load offset=40
          local.tee 10
          local.get 0
          call 44
          local.get 1
          i64.load offset=16
          local.tee 6
          local.get 7
          i64.load offset=176
          local.tee 5
          local.get 6
          local.get 5
          i64.lt_u
          local.get 1
          i64.load offset=24
          local.tee 3
          local.get 7
          i64.load offset=184
          local.tee 2
          i64.lt_s
          local.get 3
          local.get 2
          i64.eq
          select
          local.tee 8
          select
          local.get 5
          local.get 6
          i64.const 0
          i64.ne
          local.get 3
          i64.const 0
          i64.gt_s
          local.get 3
          i64.eqz
          select
          local.tee 18
          select
          local.tee 6
          i64.eqz
          local.get 3
          local.get 2
          local.get 8
          select
          local.get 2
          local.get 18
          select
          local.tee 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.tee 9
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 1
          i64.load
          local.set 13
          local.get 7
          i32.const 176
          i32.add
          local.get 12
          local.get 0
          call 44
          local.get 7
          i64.load offset=184
          local.set 2
          local.get 7
          i64.load offset=176
          local.set 5
          local.get 0
          local.get 10
          local.get 1
          i64.load offset=32
          local.tee 11
          local.get 6
          local.get 3
          call 49
          local.get 6
          local.get 3
          call 33
          local.set 3
          i64.const 0
          local.get 13
          local.get 4
          select
          local.tee 14
          i64.const 0
          local.get 9
          local.get 4
          select
          local.tee 6
          call 33
          local.set 9
          i64.const -1
          i64.const 9223372036854775807
          call 33
          local.set 13
          local.get 7
          local.get 0
          i64.store offset=168
          local.get 7
          local.get 13
          i64.store offset=160
          local.get 7
          local.get 9
          i64.store offset=152
          local.get 7
          local.get 12
          i64.store offset=144
          local.get 7
          local.get 3
          i64.store offset=136
          local.get 7
          local.get 10
          i64.store offset=128
          i32.const 0
          local.set 4
          loop ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const 48
              i32.ne
              br_if 0 (;@5;)
              i32.const 0
              local.set 4
              block ;; label = @6
                loop ;; label = @7
                  local.get 4
                  i32.const 48
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 7
                  i32.const 176
                  i32.add
                  local.get 4
                  i32.add
                  local.get 7
                  i32.const 128
                  i32.add
                  local.get 4
                  i32.add
                  i64.load
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 0 (;@7;)
                end
              end
              local.get 7
              i32.const 176
              i32.add
              i32.const 6
              call 34
              local.set 3
              local.get 11
              i32.const 1049092
              i32.const 20
              call 46
              local.get 3
              call 0
              drop
              local.get 7
              i32.const 176
              i32.add
              local.get 12
              local.get 0
              call 44
              local.get 7
              i64.load offset=184
              local.tee 3
              local.get 2
              i64.xor
              local.get 3
              local.get 3
              local.get 2
              i64.sub
              local.get 7
              i64.load offset=176
              local.tee 12
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 12
              local.get 5
              i64.sub
              local.get 14
              i64.lt_u
              local.get 2
              local.get 6
              i64.lt_s
              local.get 2
              local.get 6
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 10
              local.get 0
              local.get 11
              i64.const 0
              i64.const 0
              call 50
              call 52
              br 4 (;@1;)
            end
            local.get 7
            i32.const 176
            i32.add
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 0 (;@4;)
          end
        end
        call 31
        unreachable
      end
      call 43
      unreachable
    end
    local.get 7
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;52;) (type 19) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 33
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 5
    loop ;; label = @1
      block ;; label = @2
        local.get 5
        i32.const 32
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 5
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.const 32
            i32.eq
            br_if 1 (;@3;)
            local.get 6
            i32.const 32
            i32.add
            local.get 5
            i32.add
            local.get 6
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 0 (;@4;)
          end
        end
        local.get 0
        i64.const 683302978513422
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 34
        call 35
        local.get 6
        i32.const 64
        i32.add
        global.set 0
        return
      end
      local.get 6
      i32.const 32
      i32.add
      local.get 5
      i32.add
      i64.const 2
      i64.store
      local.get 5
      i32.const 8
      i32.add
      local.set 5
      br 0 (;@1;)
    end
  )
  (func (;53;) (type 1) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 72057594037927935
      i64.gt_u
      local.get 1
      i64.const 0
      i64.ne
      local.get 1
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 7
  )
  (func (;54;) (type 0) (param i64 i64 i64) (result i64)
    i64.const 0
    local.get 0
    local.get 1
    local.get 2
    call 17
  )
  (func (;55;) (type 11) (param i32)
    call 43
    unreachable
  )
  (func (;56;) (type 20) (param i32 i32)
    (local i64 i32)
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 8
      local.tee 2
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;57;) (type 15) (param i32 i64 i64)
    (local i64)
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.store offset=8
        i64.const 1
        local.set 3
      end
      local.get 0
      local.get 3
      i64.store
      return
    end
    call 31
    unreachable
  )
  (func (;58;) (type 20) (param i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i64.const 2
          i64.xor
          local.get 1
          i64.load offset=8
          i64.or
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          i64.const 0
          local.set 2
          br 1 (;@2;)
        end
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        local.get 0
        i32.const 40
        i32.add
        local.get 1
        i32.const 40
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 32
        i32.add
        local.get 1
        i32.const 32
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 24
        i32.add
        local.get 1
        i32.const 24
        i32.add
        i64.load
        i64.store
        i64.const 1
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      return
    end
    call 31
    unreachable
  )
  (func (;59;) (type 20) (param i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i64.const 2
          i64.xor
          local.get 1
          i64.load offset=8
          i64.or
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          i64.const 0
          local.set 2
          br 1 (;@2;)
        end
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        i32.const 16
        i32.add
        local.get 1
        i32.const 16
        i32.add
        i32.const 80
        call 83
        drop
        i64.const 1
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      return
    end
    call 31
    unreachable
  )
  (func (;60;) (type 16) (param i32) (result i64)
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
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.const 255
                i32.and
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 1049112
              i32.const 9
              call 61
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 62
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1049121
            i32.const 10
            call 61
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            call 62
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049131
          i32.const 9
          call 61
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          call 62
        end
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
  (func (;61;) (type 21) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 75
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
    global.set 0
  )
  (func (;62;) (type 13) (param i32 i64)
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
    call 34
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
  (func (;63;) (type 22) (param i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      br_if 0 (;@1;)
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
    call 19
  )
  (func (;64;) (type 15) (param i32 i64 i64)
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
    call 34
    local.set 2
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 13) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1049304
    i32.const 4
    call 61
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      local.get 1
      call 64
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 20) (param i32 i32)
    (local i32 i32 i64 i32 i64 i64 i64 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        local.tee 3
        local.get 1
        i32.load offset=12
        i32.lt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 8
      local.set 4
      i32.const 0
      local.set 5
      block ;; label = @2
        loop ;; label = @3
          local.get 5
          i32.const 64
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 0 (;@3;)
        end
      end
      i64.const 1
      local.set 6
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 1048876
          i32.const 8
          local.get 2
          i32.const 8
          call 30
          local.get 2
          i32.const 64
          i32.add
          local.get 2
          i64.load
          call 39
          local.get 2
          i32.load offset=64
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.set 9
          local.get 2
          i64.load offset=80
          local.set 4
          local.get 2
          i32.const 64
          i32.add
          local.get 2
          i64.load offset=24
          call 39
          local.get 2
          i32.load offset=64
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.tee 12
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          local.get 8
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 13
          local.get 10
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 14
          local.get 2
          i64.load offset=88
          local.set 10
          local.get 2
          i64.load offset=80
          local.set 8
          local.get 2
          i64.load offset=56
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i64.extend_i32_u
          local.set 6
          br 1 (;@2;)
        end
      end
      block ;; label = @2
        local.get 3
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 4
        i64.store offset=32
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 14
        i32.store offset=80
        local.get 0
        local.get 5
        i32.store offset=76
        local.get 0
        local.get 13
        i32.store offset=72
        local.get 0
        local.get 7
        i64.store offset=64
        local.get 0
        local.get 12
        i64.store offset=56
        local.get 0
        local.get 11
        i64.store offset=48
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=24
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      call 31
      unreachable
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;67;) (type 20) (param i32 i32)
    (local i32 i32 i64 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        local.tee 3
        local.get 1
        i32.load offset=12
        i32.lt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 8
      local.set 4
      i32.const 0
      local.set 5
      block ;; label = @2
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i32.const 8
          i32.add
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 0 (;@3;)
        end
      end
      i64.const 0
      local.set 6
      i64.const 1
      local.set 7
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 1048968
          i32.const 3
          local.get 2
          i32.const 8
          i32.add
          i32.const 3
          call 30
          local.get 2
          i64.load offset=8
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i64.load offset=16
          call 39
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 9
          local.get 2
          i64.load offset=48
          local.set 10
          local.get 8
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          i64.const 0
          local.set 7
          i64.const 0
          local.set 6
          br 1 (;@2;)
        end
      end
      block ;; label = @2
        local.get 3
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 10
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store
        local.get 0
        local.get 5
        i32.store offset=40
        local.get 0
        local.get 4
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      call 31
      unreachable
    end
    local.get 2
    i32.const 64
    i32.add
    global.set 0
  )
  (func (;68;) (type 3) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    i64.const 227419010830
    local.get 0
    i64.const 2
    call 9
    drop
    i64.const 2
  )
  (func (;69;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i64 i32 i64 i32 i32 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 208
            i32.add
            local.get 2
            call 39
            local.get 4
            i32.load offset=208
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=232
            local.set 2
            local.get 4
            i64.load offset=224
            local.set 5
            local.get 4
            i32.const 208
            i32.add
            local.get 3
            call 39
            local.get 4
            i32.load offset=208
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=232
            local.set 6
            local.get 4
            i64.load offset=224
            local.set 7
            i64.const 3608785678
            i64.const 0
            call 37
            i32.eqz
            br_if 2 (;@2;)
            local.get 4
            i32.const 208
            i32.add
            i64.const 3608785678
            i64.const 0
            call 1
            call 38
            local.get 4
            i32.load offset=208
            i32.const 1
            i32.and
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=248
            local.set 8
            local.get 4
            i64.load offset=240
            local.set 9
            local.get 4
            i64.load offset=232
            local.set 10
            local.get 4
            i64.load offset=224
            local.set 11
            local.get 4
            i32.load offset=328
            local.set 12
            local.get 4
            i64.load offset=320
            local.set 13
            local.get 4
            i64.load offset=312
            local.set 14
            local.get 4
            i64.load offset=304
            local.set 15
            local.get 4
            i64.load offset=296
            local.set 16
            local.get 4
            i64.load offset=288
            local.set 17
            local.get 4
            i64.load offset=280
            local.set 18
            local.get 4
            i64.load offset=272
            local.set 19
            local.get 4
            i64.load offset=264
            local.set 3
            local.get 4
            i64.load offset=256
            local.set 20
            i64.const 3608785678
            i64.const 0
            call 10
            drop
            local.get 0
            local.get 20
            call 42
            br_if 3 (;@1;)
            local.get 1
            local.get 18
            call 42
            br_if 3 (;@1;)
            local.get 5
            i64.eqz
            local.get 2
            i64.const 0
            i64.lt_s
            local.get 2
            i64.eqz
            select
            br_if 3 (;@1;)
            local.get 6
            i64.const -1
            i64.le_s
            br_if 3 (;@1;)
            i64.const 0
            local.set 21
            i64.const 0
            local.set 22
            block ;; label = @5
              local.get 10
              i64.const -1
              i64.gt_s
              br_if 0 (;@5;)
              local.get 11
              local.get 10
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              br_if 4 (;@1;)
              local.get 4
              i32.const 96
              i32.add
              local.get 5
              local.get 2
              i64.const 50
              i64.const 0
              call 81
              local.get 4
              i64.load offset=96
              i64.const 0
              local.get 11
              i64.sub
              local.tee 21
              i64.ge_u
              local.get 4
              i64.load offset=104
              local.tee 20
              i64.const 0
              local.get 10
              local.get 11
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.tee 22
              i64.ge_u
              local.get 20
              local.get 22
              i64.eq
              select
              i32.eqz
              br_if 4 (;@1;)
            end
            local.get 2
            local.get 6
            i64.xor
            i64.const -1
            i64.xor
            local.get 2
            local.get 2
            local.get 6
            i64.add
            local.get 5
            local.get 7
            i64.add
            local.tee 23
            local.get 5
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 24
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 9
            local.get 23
            i64.lt_u
            local.get 8
            local.get 24
            i64.lt_s
            local.get 8
            local.get 24
            i64.eq
            select
            br_if 3 (;@1;)
            local.get 4
            i32.const 80
            i32.add
            local.get 23
            local.get 24
            i64.const 100
            i64.const 0
            call 78
            local.get 24
            local.get 4
            i64.load offset=88
            local.tee 2
            i64.xor
            i64.const -1
            i64.xor
            local.get 24
            local.get 24
            local.get 2
            i64.add
            local.get 23
            local.get 4
            i64.load offset=80
            i64.add
            local.tee 5
            local.get 23
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 2
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 2
            i64.const -1
            i64.xor
            local.get 2
            local.get 2
            local.get 5
            i64.const 1
            i64.add
            local.tee 6
            i64.eqz
            i64.extend_i32_u
            i64.add
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 9
            local.get 6
            i64.gt_u
            local.get 8
            local.get 5
            i64.gt_s
            local.get 8
            local.get 5
            i64.eq
            select
            br_if 3 (;@1;)
            local.get 0
            call 11
            drop
            local.get 19
            call 11
            drop
            call 12
            local.set 2
            local.get 17
            call 5
            local.set 5
            local.get 4
            i32.const 0
            i32.store offset=344
            local.get 4
            local.get 17
            i64.store offset=336
            local.get 4
            local.get 5
            i64.const 32
            i64.shr_u
            i64.store32 offset=348
            local.get 4
            i32.const 388
            i32.add
            i32.const 8
            i32.add
            local.set 25
            local.get 4
            i32.const 398
            i32.add
            local.set 26
            i32.const 4
            local.set 27
            loop ;; label = @5
              local.get 4
              i32.const 208
              i32.add
              local.get 4
              i32.const 336
              i32.add
              call 67
              local.get 4
              i32.const 112
              i32.add
              local.get 4
              i32.const 208
              i32.add
              call 58
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 4
                          i32.load offset=112
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          i32.load offset=152
                          i32.const 8
                          i32.ne
                          br_if 6 (;@5;)
                          local.get 27
                          i32.const 255
                          i32.and
                          i32.const 4
                          i32.ne
                          br_if 10 (;@1;)
                          local.get 4
                          i64.load offset=128
                          local.tee 20
                          i64.const -101
                          i64.add
                          local.tee 5
                          i64.const -100
                          i64.lt_u
                          local.get 4
                          i64.load offset=136
                          local.get 5
                          local.get 20
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          i64.const -1
                          i64.add
                          local.tee 5
                          i64.const -1
                          i64.ne
                          local.get 5
                          i64.const -1
                          i64.eq
                          select
                          br_if 10 (;@1;)
                          local.get 4
                          local.get 4
                          i64.load offset=144
                          local.tee 28
                          i64.store offset=368
                          local.get 4
                          i64.const 8589934596
                          i64.store offset=360
                          i32.const 0
                          local.set 29
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 29
                              i32.const 16
                              i32.ne
                              br_if 0 (;@13;)
                              i32.const 0
                              local.set 29
                              block ;; label = @14
                                loop ;; label = @15
                                  local.get 29
                                  i32.const 16
                                  i32.eq
                                  br_if 1 (;@14;)
                                  local.get 4
                                  i32.const 208
                                  i32.add
                                  local.get 29
                                  i32.add
                                  local.get 4
                                  i32.const 360
                                  i32.add
                                  local.get 29
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 29
                                  i32.const 8
                                  i32.add
                                  local.set 29
                                  br 0 (;@15;)
                                end
                              end
                              local.get 4
                              i32.const 208
                              i32.add
                              i32.const 2
                              call 34
                              local.set 5
                              local.get 4
                              i32.const 360
                              i32.add
                              local.get 3
                              i32.const 1049050
                              i32.const 11
                              call 46
                              local.get 5
                              call 29
                              local.get 4
                              i32.const 208
                              i32.add
                              local.get 28
                              i32.const 1049167
                              i32.const 14
                              call 46
                              local.tee 6
                              call 2
                              call 70
                              block ;; label = @14
                                local.get 4
                                i32.load offset=208
                                br_if 0 (;@14;)
                                local.get 4
                                i32.load offset=216
                                i32.eqz
                                br_if 7 (;@7;)
                              end
                              local.get 4
                              i64.load offset=360
                              local.tee 5
                              call 13
                              i64.const -4294967296
                              i64.and
                              i64.const 4294967296
                              i64.ne
                              br_if 12 (;@1;)
                              local.get 5
                              call 14
                              local.tee 5
                              call 5
                              i64.const 4294967296
                              i64.lt_u
                              br_if 3 (;@10;)
                              local.get 5
                              i64.const 4
                              call 8
                              local.tee 30
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 9 (;@4;)
                              local.get 26
                              i32.const 2
                              i32.store8
                              local.get 4
                              i32.const 256
                              i32.store16 offset=396
                              i32.const 0
                              local.set 31
                              i32.const 3
                              local.set 27
                              loop ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 31
                                    i32.const 3
                                    i32.eq
                                    br_if 0 (;@16;)
                                    local.get 25
                                    local.get 31
                                    i32.add
                                    i32.load8_u
                                    local.tee 32
                                    call 60
                                    local.set 5
                                    local.get 4
                                    local.get 3
                                    i64.store offset=408
                                    local.get 4
                                    local.get 5
                                    i64.store offset=400
                                    i32.const 0
                                    local.set 29
                                    loop ;; label = @17
                                      block ;; label = @18
                                        local.get 29
                                        i32.const 16
                                        i32.ne
                                        br_if 0 (;@18;)
                                        i32.const 0
                                        local.set 29
                                        block ;; label = @19
                                          loop ;; label = @20
                                            local.get 29
                                            i32.const 16
                                            i32.eq
                                            br_if 1 (;@19;)
                                            local.get 4
                                            i32.const 208
                                            i32.add
                                            local.get 29
                                            i32.add
                                            local.get 4
                                            i32.const 400
                                            i32.add
                                            local.get 29
                                            i32.add
                                            i64.load
                                            i64.store
                                            local.get 29
                                            i32.const 8
                                            i32.add
                                            local.set 29
                                            br 0 (;@20;)
                                          end
                                        end
                                        local.get 4
                                        i32.const 208
                                        i32.add
                                        local.get 28
                                        local.get 6
                                        local.get 4
                                        i32.const 208
                                        i32.add
                                        i32.const 2
                                        call 34
                                        call 70
                                        local.get 4
                                        i32.load offset=208
                                        br_if 3 (;@15;)
                                        local.get 4
                                        i32.load offset=216
                                        br_if 3 (;@15;)
                                        local.get 4
                                        i64.load offset=224
                                        local.get 30
                                        call 41
                                        i32.eqz
                                        br_if 3 (;@15;)
                                        local.get 27
                                        i32.const 255
                                        i32.and
                                        local.set 29
                                        local.get 32
                                        local.set 27
                                        local.get 29
                                        i32.const 3
                                        i32.eq
                                        br_if 3 (;@15;)
                                        br 17 (;@1;)
                                      end
                                      local.get 4
                                      i32.const 208
                                      i32.add
                                      local.get 29
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 29
                                      i32.const 8
                                      i32.add
                                      local.set 29
                                      br 0 (;@17;)
                                    end
                                  end
                                  local.get 27
                                  i32.const 255
                                  i32.and
                                  i32.const 3
                                  i32.ne
                                  br_if 9 (;@6;)
                                  br 14 (;@1;)
                                end
                                local.get 31
                                i32.const 1
                                i32.add
                                local.set 31
                                br 0 (;@14;)
                              end
                            end
                            local.get 4
                            i32.const 208
                            i32.add
                            local.get 29
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 29
                            i32.const 8
                            i32.add
                            local.set 29
                            br 0 (;@12;)
                          end
                        end
                        local.get 17
                        call 5
                        local.set 5
                        local.get 4
                        i32.const 0
                        i32.store offset=408
                        local.get 4
                        local.get 17
                        i64.store offset=400
                        local.get 4
                        local.get 5
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=412
                        local.get 33
                        i64.const -1
                        local.get 27
                        i32.const 255
                        i32.and
                        i32.const 4
                        i32.ne
                        local.tee 29
                        select
                        local.set 5
                        local.get 34
                        i64.const -1
                        local.get 29
                        select
                        local.set 6
                        i64.const 0
                        local.set 20
                        block ;; label = @11
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 4
                              i32.const 208
                              i32.add
                              local.get 4
                              i32.const 400
                              i32.add
                              call 67
                              local.get 4
                              i32.const 112
                              i32.add
                              local.get 4
                              i32.const 208
                              i32.add
                              call 58
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 4
                                  i32.load offset=112
                                  i32.const 1
                                  i32.and
                                  i32.eqz
                                  br_if 0 (;@15;)
                                  local.get 4
                                  i32.load offset=152
                                  i32.const 7
                                  i32.ne
                                  br_if 2 (;@13;)
                                  local.get 20
                                  i64.eqz
                                  i32.eqz
                                  br_if 14 (;@1;)
                                  local.get 4
                                  i64.load offset=128
                                  local.tee 20
                                  i64.const -101
                                  i64.add
                                  local.tee 18
                                  i64.const -100
                                  i64.lt_u
                                  local.get 4
                                  i64.load offset=136
                                  local.get 18
                                  local.get 20
                                  i64.lt_u
                                  i64.extend_i32_u
                                  i64.add
                                  i64.const -1
                                  i64.add
                                  local.tee 20
                                  i64.const -1
                                  i64.ne
                                  local.get 20
                                  i64.const -1
                                  i64.eq
                                  select
                                  br_if 14 (;@1;)
                                  local.get 4
                                  local.get 4
                                  i64.load offset=144
                                  i64.store offset=368
                                  local.get 4
                                  i64.const 4294967300
                                  i64.store offset=360
                                  i32.const 0
                                  local.set 29
                                  br 1 (;@14;)
                                end
                                block ;; label = @15
                                  local.get 20
                                  i64.eqz
                                  i32.eqz
                                  br_if 0 (;@15;)
                                  i64.const 0
                                  local.set 7
                                  br 4 (;@11;)
                                end
                                local.get 17
                                call 5
                                local.set 20
                                local.get 4
                                i32.const 0
                                i32.store offset=368
                                local.get 4
                                local.get 17
                                i64.store offset=360
                                local.get 4
                                local.get 20
                                i64.const 32
                                i64.shr_u
                                i64.store32 offset=372
                                loop ;; label = @15
                                  local.get 4
                                  i32.const 208
                                  i32.add
                                  local.get 4
                                  i32.const 360
                                  i32.add
                                  call 67
                                  local.get 4
                                  i32.const 112
                                  i32.add
                                  local.get 4
                                  i32.const 208
                                  i32.add
                                  call 58
                                  local.get 4
                                  i32.load offset=112
                                  i32.const 1
                                  i32.and
                                  i32.eqz
                                  br_if 3 (;@12;)
                                  local.get 4
                                  i32.load offset=152
                                  i32.const -6
                                  i32.add
                                  br_table 14 (;@1;) 0 (;@15;) 14 (;@1;) 0 (;@15;)
                                end
                              end
                              block ;; label = @14
                                loop ;; label = @15
                                  local.get 29
                                  i32.const 16
                                  i32.eq
                                  br_if 1 (;@14;)
                                  local.get 4
                                  i32.const 208
                                  i32.add
                                  local.get 29
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 29
                                  i32.const 8
                                  i32.add
                                  local.set 29
                                  br 0 (;@15;)
                                end
                              end
                              i32.const 0
                              local.set 29
                              block ;; label = @14
                                loop ;; label = @15
                                  local.get 29
                                  i32.const 16
                                  i32.eq
                                  br_if 1 (;@14;)
                                  local.get 4
                                  i32.const 208
                                  i32.add
                                  local.get 29
                                  i32.add
                                  local.get 4
                                  i32.const 360
                                  i32.add
                                  local.get 29
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 29
                                  i32.const 8
                                  i32.add
                                  local.set 29
                                  br 0 (;@15;)
                                end
                              end
                              local.get 4
                              i32.const 208
                              i32.add
                              i32.const 2
                              call 34
                              local.set 20
                              local.get 4
                              i32.const 208
                              i32.add
                              local.get 3
                              i32.const 1049050
                              i32.const 11
                              call 46
                              local.get 20
                              call 29
                              call 50
                              local.get 4
                              i32.load offset=224
                              i32.lt_u
                              br_if 12 (;@1;)
                              local.get 4
                              i64.load offset=216
                              local.tee 20
                              call 13
                              i64.const -4294967296
                              i64.and
                              i64.const 4294967296
                              i64.ne
                              br_if 12 (;@1;)
                              local.get 20
                              call 14
                              local.tee 20
                              call 5
                              i64.const 4294967296
                              i64.lt_u
                              br_if 3 (;@10;)
                              local.get 20
                              i64.const 4
                              call 8
                              local.tee 18
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 9 (;@4;)
                              i64.const 1
                              local.set 20
                              br 0 (;@13;)
                            end
                          end
                          i64.const 1
                          local.set 7
                        end
                        local.get 4
                        local.get 16
                        call 5
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=372
                        local.get 4
                        i32.const 0
                        i32.store offset=368
                        local.get 4
                        local.get 16
                        i64.store offset=360
                        local.get 4
                        i32.const 128
                        i32.add
                        local.set 29
                        local.get 10
                        i64.const 63
                        i64.shr_u
                        local.set 20
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 4
                            i32.const 208
                            i32.add
                            local.get 4
                            i32.const 360
                            i32.add
                            call 66
                            local.get 4
                            i32.const 112
                            i32.add
                            local.get 4
                            i32.const 208
                            i32.add
                            call 59
                            local.get 4
                            i32.load offset=112
                            i32.const 1
                            i32.and
                            i32.eqz
                            br_if 1 (;@11;)
                            local.get 2
                            local.get 29
                            local.get 6
                            local.get 5
                            local.get 20
                            i32.wrap_i64
                            i64.const 0
                            local.get 2
                            call 51
                            br 0 (;@12;)
                          end
                        end
                        call 50
                        local.set 31
                        local.get 15
                        call 5
                        i64.const 4294967295
                        i64.gt_u
                        br_if 2 (;@8;)
                        local.get 27
                        i32.const 255
                        i32.and
                        i32.const 4
                        i32.ne
                        br_if 1 (;@9;)
                        local.get 4
                        local.get 1
                        i64.store offset=208
                        local.get 4
                        i32.const 208
                        i32.add
                        i32.const 1
                        call 34
                        local.set 15
                        br 2 (;@8;)
                      end
                      call 71
                      unreachable
                    end
                    call 2
                    local.set 15
                  end
                  local.get 4
                  local.get 15
                  call 5
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=372
                  local.get 4
                  i32.const 0
                  i32.store offset=368
                  local.get 4
                  local.get 15
                  i64.store offset=360
                  local.get 31
                  i32.const 1
                  i32.add
                  local.set 29
                  local.get 31
                  i32.const -1
                  i32.eq
                  local.set 32
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 4
                      i32.const 208
                      i32.add
                      local.get 4
                      i32.const 360
                      i32.add
                      call 56
                      local.get 4
                      i32.const 112
                      i32.add
                      local.get 4
                      i64.load offset=208
                      local.get 4
                      i64.load offset=216
                      call 57
                      local.get 4
                      i32.load offset=112
                      i32.const 1
                      i32.ne
                      br_if 1 (;@8;)
                      local.get 4
                      i32.const 208
                      i32.add
                      local.get 4
                      i64.load offset=120
                      local.tee 20
                      local.get 2
                      call 44
                      local.get 32
                      br_if 6 (;@3;)
                      local.get 20
                      local.get 2
                      local.get 3
                      local.get 4
                      i64.load offset=208
                      local.get 4
                      i64.load offset=216
                      local.get 29
                      call 52
                      br 0 (;@9;)
                    end
                  end
                  block ;; label = @8
                    local.get 27
                    i32.const 255
                    i32.and
                    i32.const 4
                    i32.ne
                    local.get 34
                    i64.const 0
                    i64.ne
                    local.get 33
                    i64.const 0
                    i64.gt_s
                    local.get 33
                    i64.eqz
                    select
                    i32.and
                    local.tee 32
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 31
                    i32.const -1
                    i32.eq
                    br_if 5 (;@3;)
                    local.get 30
                    local.get 2
                    local.get 28
                    local.get 34
                    local.get 33
                    local.get 29
                    call 52
                    block ;; label = @9
                      block ;; label = @10
                        local.get 27
                        i32.const 255
                        i32.and
                        i32.const 3
                        i32.eq
                        br_if 0 (;@10;)
                        local.get 27
                        call 60
                        local.set 20
                        local.get 4
                        local.get 34
                        local.get 33
                        call 33
                        i64.store offset=136
                        local.get 4
                        local.get 3
                        i64.store offset=128
                        local.get 4
                        local.get 2
                        i64.store offset=120
                        local.get 4
                        local.get 20
                        i64.store offset=112
                        i32.const 0
                        local.set 29
                        loop ;; label = @11
                          block ;; label = @12
                            local.get 29
                            i32.const 32
                            i32.ne
                            br_if 0 (;@12;)
                            i32.const 0
                            local.set 29
                            block ;; label = @13
                              loop ;; label = @14
                                local.get 29
                                i32.const 32
                                i32.eq
                                br_if 1 (;@13;)
                                local.get 4
                                i32.const 208
                                i32.add
                                local.get 29
                                i32.add
                                local.get 4
                                i32.const 112
                                i32.add
                                local.get 29
                                i32.add
                                i64.load
                                i64.store
                                local.get 29
                                i32.const 8
                                i32.add
                                local.set 29
                                br 0 (;@14;)
                              end
                            end
                            local.get 4
                            i32.const 208
                            i32.add
                            i32.const 4
                            call 34
                            local.set 20
                            br 3 (;@9;)
                          end
                          local.get 4
                          i32.const 208
                          i32.add
                          local.get 29
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 29
                          i32.const 8
                          i32.add
                          local.set 29
                          br 0 (;@11;)
                        end
                      end
                      local.get 4
                      local.get 34
                      i64.store offset=224
                      local.get 4
                      local.get 3
                      i64.store offset=216
                      local.get 4
                      local.get 2
                      i64.store offset=208
                      local.get 4
                      local.get 33
                      i64.store offset=232
                      local.get 4
                      i32.const 208
                      i32.add
                      call 47
                      local.set 20
                    end
                    i32.const 1049028
                    i32.const 6
                    call 46
                    local.set 33
                    local.get 4
                    call 2
                    i64.store offset=240
                    local.get 4
                    local.get 20
                    i64.store offset=232
                    local.get 4
                    local.get 33
                    i64.store offset=224
                    local.get 4
                    local.get 28
                    i64.store offset=216
                    local.get 4
                    i64.const 0
                    i64.store offset=208
                    i64.const 2
                    local.set 20
                    i32.const 0
                    local.set 29
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 4
                        local.get 20
                        i64.store offset=112
                        local.get 29
                        i32.const 40
                        i32.eq
                        br_if 1 (;@9;)
                        local.get 4
                        i32.const 208
                        i32.add
                        local.get 29
                        i32.add
                        call 48
                        local.set 20
                        local.get 29
                        i32.const 40
                        i32.add
                        local.set 29
                        br 0 (;@10;)
                      end
                    end
                    local.get 4
                    i32.const 112
                    i32.add
                    i32.const 1
                    call 34
                    call 3
                    drop
                  end
                  local.get 4
                  local.get 17
                  i64.store offset=136
                  local.get 4
                  local.get 2
                  i64.store offset=128
                  local.get 4
                  local.get 2
                  i64.store offset=120
                  local.get 4
                  local.get 2
                  i64.store offset=112
                  i32.const 0
                  local.set 29
                  block ;; label = @8
                    block ;; label = @9
                      loop ;; label = @10
                        block ;; label = @11
                          local.get 29
                          i32.const 32
                          i32.ne
                          br_if 0 (;@11;)
                          i32.const 0
                          local.set 29
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 29
                              i32.const 32
                              i32.eq
                              br_if 1 (;@12;)
                              local.get 4
                              i32.const 208
                              i32.add
                              local.get 29
                              i32.add
                              local.get 4
                              i32.const 112
                              i32.add
                              local.get 29
                              i32.add
                              i64.load
                              i64.store
                              local.get 29
                              i32.const 8
                              i32.add
                              local.set 29
                              br 0 (;@13;)
                            end
                          end
                          local.get 4
                          i32.const 208
                          i32.add
                          i32.const 4
                          call 34
                          local.set 20
                          local.get 3
                          i32.const 1049213
                          i32.const 21
                          call 46
                          local.get 20
                          call 0
                          drop
                          local.get 15
                          call 5
                          local.set 20
                          local.get 4
                          i32.const 0
                          i32.store offset=368
                          local.get 4
                          local.get 15
                          i64.store offset=360
                          local.get 4
                          local.get 20
                          i64.const 32
                          i64.shr_u
                          i64.store32 offset=372
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 4
                              i32.const 208
                              i32.add
                              local.get 4
                              i32.const 360
                              i32.add
                              call 56
                              local.get 4
                              i32.const 112
                              i32.add
                              local.get 4
                              i64.load offset=208
                              local.get 4
                              i64.load offset=216
                              call 57
                              local.get 4
                              i32.load offset=112
                              i32.const 1
                              i32.ne
                              br_if 1 (;@12;)
                              local.get 4
                              i64.load offset=120
                              local.get 2
                              local.get 3
                              i64.const 0
                              i64.const 0
                              local.get 31
                              call 52
                              br 0 (;@13;)
                            end
                          end
                          local.get 32
                          br_if 2 (;@9;)
                          br 3 (;@8;)
                        end
                        local.get 4
                        i32.const 208
                        i32.add
                        local.get 29
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 29
                        i32.const 8
                        i32.add
                        local.set 29
                        br 0 (;@10;)
                      end
                    end
                    local.get 30
                    local.get 2
                    local.get 28
                    i64.const 0
                    i64.const 0
                    local.get 31
                    call 52
                  end
                  local.get 14
                  call 5
                  local.set 3
                  local.get 4
                  i32.const 0
                  i32.store offset=368
                  local.get 4
                  local.get 14
                  i64.store offset=360
                  local.get 4
                  local.get 3
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=372
                  local.get 4
                  i32.const 128
                  i32.add
                  local.set 29
                  local.get 10
                  i64.const 63
                  i64.shr_u
                  local.set 3
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 4
                      i32.const 208
                      i32.add
                      local.get 4
                      i32.const 360
                      i32.add
                      call 66
                      local.get 4
                      i32.const 112
                      i32.add
                      local.get 4
                      i32.const 208
                      i32.add
                      call 59
                      local.get 4
                      i32.load offset=112
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 2
                      local.get 29
                      local.get 6
                      local.get 5
                      local.get 3
                      i32.wrap_i64
                      local.get 7
                      local.get 18
                      call 51
                      br 0 (;@9;)
                    end
                  end
                  local.get 4
                  i32.const 336
                  i32.add
                  local.get 1
                  local.get 2
                  call 44
                  block ;; label = @8
                    block ;; label = @9
                      local.get 10
                      i64.const -1
                      i64.gt_s
                      br_if 0 (;@9;)
                      local.get 4
                      i64.load offset=344
                      local.tee 3
                      local.get 22
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 3
                      local.get 3
                      local.get 22
                      i64.add
                      local.get 4
                      i64.load offset=336
                      local.tee 5
                      local.get 21
                      i64.add
                      local.tee 20
                      local.get 5
                      i64.lt_u
                      i64.extend_i32_u
                      i64.add
                      local.tee 6
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 6 (;@3;)
                      local.get 20
                      local.get 23
                      i64.lt_u
                      local.get 6
                      local.get 24
                      i64.lt_s
                      local.get 6
                      local.get 24
                      i64.eq
                      select
                      br_if 8 (;@1;)
                      br 1 (;@8;)
                    end
                    local.get 24
                    local.get 10
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 24
                    local.get 24
                    local.get 10
                    i64.add
                    local.get 23
                    local.get 11
                    i64.add
                    local.tee 3
                    local.get 23
                    i64.lt_u
                    i64.extend_i32_u
                    i64.add
                    local.tee 6
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 5 (;@3;)
                    local.get 4
                    i64.load offset=336
                    local.tee 5
                    local.get 3
                    i64.lt_u
                    local.get 4
                    i64.load offset=344
                    local.tee 3
                    local.get 6
                    i64.lt_s
                    local.get 3
                    local.get 6
                    i64.eq
                    select
                    br_if 7 (;@1;)
                  end
                  local.get 1
                  local.get 2
                  local.get 0
                  local.get 5
                  local.get 3
                  call 32
                  local.get 1
                  local.get 0
                  local.get 19
                  local.get 9
                  local.get 8
                  local.get 12
                  call 52
                  local.get 13
                  call 5
                  local.set 3
                  local.get 4
                  i32.const 0
                  i32.store offset=408
                  local.get 4
                  local.get 13
                  i64.store offset=400
                  local.get 4
                  local.get 3
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=412
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 4
                      i32.const 208
                      i32.add
                      local.get 4
                      i32.const 400
                      i32.add
                      call 56
                      local.get 4
                      i32.const 360
                      i32.add
                      local.get 4
                      i64.load offset=208
                      local.get 4
                      i64.load offset=216
                      call 57
                      local.get 4
                      i32.load offset=360
                      i32.const 1
                      i32.ne
                      br_if 1 (;@8;)
                      local.get 4
                      i32.const 112
                      i32.add
                      local.get 4
                      i64.load offset=368
                      local.tee 5
                      local.get 2
                      call 44
                      local.get 4
                      i64.load offset=112
                      local.tee 6
                      i64.const 0
                      i64.ne
                      local.get 4
                      i64.load offset=120
                      local.tee 3
                      i64.const 0
                      i64.gt_s
                      local.get 3
                      i64.eqz
                      select
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 5
                      local.get 2
                      local.get 0
                      local.get 6
                      local.get 3
                      call 32
                      br 0 (;@9;)
                    end
                  end
                  local.get 4
                  i32.const 416
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
                local.get 4
                i64.load offset=224
                local.set 30
                i32.const 3
                local.set 27
              end
              call 50
              local.tee 29
              local.get 4
              i32.load offset=376
              local.tee 31
              i32.lt_u
              br_if 4 (;@1;)
              i64.const 0
              local.set 34
              i64.const 0
              local.set 33
              local.get 4
              i64.load offset=360
              local.tee 5
              local.get 30
              call 15
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i32.const 208
              i32.add
              local.get 5
              local.get 30
              call 16
              call 39
              local.get 4
              i32.load offset=208
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              local.get 4
              i32.const 0
              i32.store offset=76
              local.get 4
              i32.const 48
              i32.add
              local.get 4
              i64.load offset=224
              local.get 4
              i64.load offset=232
              local.get 20
              i32.wrap_i64
              i32.const 100000
              i32.mul
              i64.extend_i32_u
              i64.const 0
              local.get 4
              i32.const 76
              i32.add
              call 79
              local.get 4
              i32.load offset=76
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=56
              local.tee 5
              i64.const -1
              i64.xor
              local.get 5
              local.get 5
              local.get 4
              i64.load offset=48
              local.tee 6
              i64.const 9999999
              i64.add
              local.tee 20
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              i64.add
              local.tee 18
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              i64.const 0
              local.set 5
              i64.const 10000000
              local.set 6
              local.get 4
              i32.const 32
              i32.add
              local.get 20
              local.get 18
              i64.const 10000000
              i64.const 0
              call 78
              block ;; label = @6
                local.get 29
                local.get 31
                i32.sub
                local.tee 29
                i32.const 200
                i32.le_u
                br_if 0 (;@6;)
                i64.const 0
                local.set 6
                i64.const 0
                local.set 5
                local.get 29
                i32.const 399
                i32.gt_u
                br_if 0 (;@6;)
                i64.const 20000000
                local.get 29
                i32.const 50000
                i32.mul
                local.tee 29
                i64.extend_i32_u
                i64.sub
                local.set 6
                i64.const 0
                local.get 29
                i32.const 20000000
                i32.gt_u
                i64.extend_i32_u
                i64.sub
                local.set 5
              end
              local.get 4
              i32.const 16
              i32.add
              local.get 6
              local.get 5
              local.get 4
              i64.load offset=32
              local.get 4
              i64.load offset=40
              call 84
              local.get 4
              i64.load offset=24
              local.tee 5
              i64.const -1
              i64.xor
              local.get 5
              local.get 5
              local.get 4
              i64.load offset=16
              local.tee 6
              i64.const 9999999
              i64.add
              local.tee 20
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const -1
              i64.le_s
              br_if 2 (;@3;)
              local.get 4
              local.get 20
              local.get 6
              i64.const 10000000
              i64.const 0
              call 78
              local.get 4
              i64.load offset=8
              local.set 33
              local.get 4
              i64.load
              local.set 34
              br 0 (;@5;)
            end
          end
          unreachable
        end
        call 31
        unreachable
      end
      i32.const 7
      call 55
      unreachable
    end
    call 43
    unreachable
  )
  (func (;70;) (type 5) (param i32 i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        local.get 3
        call 24
        local.tee 3
        i64.const 255
        i64.and
        local.tee 2
        i64.const 3
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.const 77
        i64.ne
        i64.extend_i32_u
        i64.store offset=8
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=8
      i64.const 1
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 3
    i64.store offset=16
  )
  (func (;71;) (type 7)
    call 31
    unreachable
  )
  (func (;72;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 39
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 2
        call 36
        local.get 2
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 4
        call 11
        drop
        local.get 0
        call 12
        local.get 4
        local.get 3
        local.get 1
        call 32
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 8
    call 55
    unreachable
  )
  (func (;73;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 38
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load
            i32.const 1
            i32.and
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=40
            local.set 2
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=24
            local.set 4
            local.get 1
            i64.load offset=16
            local.set 5
            local.get 1
            i64.load32_u offset=120
            local.set 6
            local.get 1
            i64.load offset=112
            local.set 7
            local.get 1
            i64.load offset=104
            local.set 8
            local.get 1
            i64.load offset=96
            local.set 9
            local.get 1
            i64.load offset=88
            local.set 10
            local.get 1
            i64.load offset=80
            local.set 11
            local.get 1
            i64.load offset=72
            local.set 12
            local.get 1
            i64.load offset=64
            local.set 13
            local.get 1
            i64.load offset=56
            local.set 14
            local.get 1
            i64.load offset=48
            local.set 0
            local.get 1
            call 36
            local.get 1
            i32.load
            i32.eqz
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=8
            local.tee 15
            call 11
            drop
            local.get 0
            local.get 15
            call 42
            br_if 2 (;@2;)
            local.get 1
            i32.const 128
            i32.add
            local.get 3
            local.get 2
            call 74
            local.get 1
            i32.load offset=128
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=136
            local.set 2
            local.get 1
            i32.const 128
            i32.add
            local.get 5
            local.get 4
            call 74
            local.get 1
            i32.load offset=128
            i32.const 1
            i32.ne
            br_if 3 (;@1;)
          end
          unreachable
        end
        i32.const 8
        call 55
        unreachable
      end
      call 43
      unreachable
    end
    local.get 1
    i64.load offset=136
    local.set 3
    local.get 1
    local.get 7
    i64.store offset=88
    local.get 1
    local.get 8
    i64.store offset=80
    local.get 1
    local.get 11
    i64.store offset=72
    local.get 1
    local.get 10
    i64.store offset=64
    local.get 1
    local.get 13
    i64.store offset=56
    local.get 1
    local.get 14
    i64.store offset=48
    local.get 1
    local.get 0
    i64.store offset=40
    local.get 1
    local.get 3
    i64.store offset=32
    local.get 1
    local.get 12
    i64.store offset=24
    local.get 1
    local.get 9
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store
    local.get 1
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i64.const 3608785678
    i32.const 1048724
    i32.const 12
    local.get 1
    i32.const 12
    call 63
    i64.const 0
    call 9
    drop
    local.get 1
    i32.const 144
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;74;) (type 15) (param i32 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 36028797018963968
        i64.add
        i64.const 72057594037927935
        i64.gt_u
        br_if 0 (;@2;)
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 8
        i64.shl
        i64.const 11
        i64.or
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      call 22
      local.set 1
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;75;) (type 21) (param i32 i32 i32)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 3
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            br_if 0 (;@4;)
            local.get 3
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.set 3
            br 3 (;@1;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 7
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 0 (;@6;)
                local.get 7
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 7
                i32.const -97
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 7
                i32.const -59
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i32.const -46
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 7
            i32.const -53
            i32.add
            local.set 6
          end
          local.get 3
          i64.const 6
          i64.shl
          local.get 6
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.or
          local.set 3
          local.get 4
          i32.const -1
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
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
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;76;) (type 23) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 64
        i32.and
        br_if 0 (;@2;)
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i32.const 63
        i32.and
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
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
      i32.const 63
      i32.and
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
  (func (;77;) (type 24) (param i32 i64 i64 i64 i64)
    (local i32 i64 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    i64.const 0
    local.set 6
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i64.clz
              local.get 3
              i64.clz
              i64.const 64
              i64.add
              local.get 4
              i64.const 0
              i64.ne
              select
              i32.wrap_i64
              local.tee 7
              local.get 2
              i64.clz
              local.get 1
              i64.clz
              i64.const 64
              i64.add
              local.get 2
              i64.const 0
              i64.ne
              select
              i32.wrap_i64
              local.tee 8
              i32.le_u
              br_if 0 (;@5;)
              local.get 8
              i32.const 63
              i32.gt_u
              br_if 1 (;@4;)
              local.get 7
              i32.const 95
              i32.gt_u
              br_if 2 (;@3;)
              local.get 7
              local.get 8
              i32.sub
              i32.const 32
              i32.lt_u
              br_if 3 (;@2;)
              local.get 5
              i32.const 160
              i32.add
              local.get 3
              local.get 4
              i32.const 96
              local.get 7
              i32.sub
              local.tee 9
              call 80
              local.get 5
              i64.load32_u offset=160
              i64.const 1
              i64.add
              local.set 10
              i64.const 0
              local.set 11
              i64.const 0
              local.set 6
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.const 144
                        i32.add
                        local.get 1
                        local.get 2
                        i32.const 64
                        local.get 8
                        i32.sub
                        local.tee 8
                        call 80
                        local.get 5
                        i64.load offset=144
                        local.set 12
                        block ;; label = @11
                          local.get 8
                          local.get 9
                          i32.ge_u
                          br_if 0 (;@11;)
                          local.get 5
                          i32.const 80
                          i32.add
                          local.get 3
                          local.get 4
                          local.get 8
                          call 80
                          block ;; label = @12
                            block ;; label = @13
                              local.get 5
                              i64.load offset=80
                              local.tee 10
                              i64.eqz
                              i32.eqz
                              br_if 0 (;@13;)
                              br 1 (;@12;)
                            end
                            local.get 12
                            local.get 10
                            i64.div_u
                            local.set 12
                          end
                          local.get 5
                          i32.const 64
                          i32.add
                          local.get 3
                          local.get 4
                          local.get 12
                          i64.const 0
                          call 84
                          block ;; label = @12
                            local.get 1
                            local.get 5
                            i64.load offset=64
                            local.tee 13
                            i64.lt_u
                            local.tee 8
                            local.get 2
                            local.get 5
                            i64.load offset=72
                            local.tee 10
                            i64.lt_u
                            local.get 2
                            local.get 10
                            i64.eq
                            select
                            br_if 0 (;@12;)
                            local.get 2
                            local.get 10
                            i64.sub
                            local.get 8
                            i64.extend_i32_u
                            i64.sub
                            local.set 2
                            local.get 1
                            local.get 13
                            i64.sub
                            local.set 1
                            local.get 6
                            local.get 11
                            local.get 12
                            i64.add
                            local.tee 12
                            local.get 11
                            i64.lt_u
                            i64.extend_i32_u
                            i64.add
                            local.set 6
                            br 11 (;@1;)
                          end
                          local.get 2
                          local.get 4
                          i64.add
                          local.get 1
                          local.get 3
                          i64.add
                          local.tee 4
                          local.get 1
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          local.get 10
                          i64.sub
                          local.get 4
                          local.get 13
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.set 2
                          local.get 4
                          local.get 13
                          i64.sub
                          local.set 1
                          local.get 6
                          local.get 12
                          local.get 11
                          i64.add
                          i64.const -1
                          i64.add
                          local.tee 12
                          local.get 11
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          local.set 6
                          br 10 (;@1;)
                        end
                        local.get 5
                        i32.const 128
                        i32.add
                        local.get 12
                        local.get 10
                        i64.div_u
                        local.tee 12
                        i64.const 0
                        local.get 8
                        local.get 9
                        i32.sub
                        local.tee 8
                        call 76
                        local.get 5
                        i32.const 112
                        i32.add
                        local.get 3
                        local.get 4
                        local.get 12
                        i64.const 0
                        call 84
                        local.get 5
                        i32.const 96
                        i32.add
                        local.get 5
                        i64.load offset=112
                        local.get 5
                        i64.load offset=120
                        local.get 8
                        call 76
                        local.get 5
                        i64.load offset=136
                        local.get 6
                        i64.add
                        local.get 5
                        i64.load offset=128
                        local.tee 6
                        local.get 11
                        i64.add
                        local.tee 11
                        local.get 6
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 6
                        local.get 7
                        local.get 2
                        local.get 5
                        i64.load offset=104
                        i64.sub
                        local.get 1
                        local.get 5
                        i64.load offset=96
                        local.tee 12
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 2
                        i64.clz
                        local.get 1
                        local.get 12
                        i64.sub
                        local.tee 1
                        i64.clz
                        i64.const 64
                        i64.add
                        local.get 2
                        i64.const 0
                        i64.ne
                        select
                        i32.wrap_i64
                        local.tee 8
                        i32.le_u
                        br_if 1 (;@9;)
                        local.get 8
                        i32.const 63
                        i32.le_u
                        br_if 0 (;@10;)
                      end
                      local.get 3
                      i64.eqz
                      i32.eqz
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 1
                    local.get 3
                    i64.lt_u
                    local.tee 8
                    local.get 2
                    local.get 4
                    i64.lt_u
                    local.get 2
                    local.get 4
                    i64.eq
                    select
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 11
                    local.set 12
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 3
                  i64.div_u
                  local.set 2
                end
                local.get 1
                local.get 3
                i64.rem_u
                local.set 1
                local.get 6
                local.get 11
                local.get 2
                i64.add
                local.tee 12
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.set 6
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 2
              local.get 4
              i64.sub
              local.get 8
              i64.extend_i32_u
              i64.sub
              local.set 2
              local.get 1
              local.get 3
              i64.sub
              local.set 1
              local.get 6
              local.get 11
              i64.const 1
              i64.add
              local.tee 12
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.set 6
              br 4 (;@1;)
            end
            local.get 2
            local.get 4
            i64.const 0
            local.get 1
            local.get 3
            i64.ge_u
            local.get 2
            local.get 4
            i64.ge_u
            local.get 2
            local.get 4
            i64.eq
            select
            local.tee 8
            select
            i64.sub
            local.get 1
            local.get 3
            i64.const 0
            local.get 8
            select
            local.tee 4
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 1
            local.get 4
            i64.sub
            local.set 1
            local.get 8
            i64.extend_i32_u
            local.set 12
            br 3 (;@1;)
          end
          local.get 1
          local.get 1
          local.get 3
          i64.div_u
          local.tee 12
          local.get 3
          i64.mul
          i64.sub
          local.set 1
          i64.const 0
          local.set 6
          i64.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 2
        local.get 2
        local.get 3
        i64.const 4294967295
        i64.and
        local.tee 4
        i64.div_u
        local.tee 6
        local.get 3
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        local.get 1
        i64.const 32
        i64.shr_u
        local.tee 12
        i64.or
        local.get 4
        i64.div_u
        local.tee 2
        i64.const 32
        i64.shl
        local.get 12
        local.get 2
        local.get 3
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        local.get 1
        i64.const 4294967295
        i64.and
        i64.or
        local.tee 1
        local.get 4
        i64.div_u
        local.tee 3
        i64.or
        local.set 12
        local.get 1
        local.get 3
        local.get 4
        i64.mul
        i64.sub
        local.set 1
        local.get 2
        i64.const 32
        i64.shr_u
        local.get 6
        i64.or
        local.set 6
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 5
      i32.const 48
      i32.add
      local.get 3
      local.get 4
      i32.const 64
      local.get 8
      i32.sub
      local.tee 8
      call 80
      local.get 5
      i32.const 32
      i32.add
      local.get 1
      local.get 2
      local.get 8
      call 80
      i64.const 0
      local.set 6
      local.get 5
      i32.const 16
      i32.add
      local.get 3
      i64.const 0
      local.get 5
      i64.load offset=32
      local.get 5
      i64.load offset=48
      i64.div_u
      local.tee 12
      i64.const 0
      call 84
      local.get 5
      local.get 4
      i64.const 0
      local.get 12
      i64.const 0
      call 84
      local.get 5
      i64.load offset=16
      local.set 10
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i64.load offset=8
          local.get 5
          i64.load offset=24
          local.tee 13
          local.get 5
          i64.load
          i64.add
          local.tee 11
          local.get 13
          i64.lt_u
          i64.extend_i32_u
          i64.add
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          local.get 10
          i64.lt_u
          local.tee 8
          local.get 2
          local.get 11
          i64.lt_u
          local.get 2
          local.get 11
          i64.eq
          select
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 4
        local.get 2
        i64.add
        local.get 3
        local.get 1
        i64.add
        local.tee 1
        local.get 3
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.get 11
        i64.sub
        local.get 1
        local.get 10
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 12
        i64.const -1
        i64.add
        local.set 12
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 11
      i64.sub
      local.get 8
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 10
      i64.sub
      local.set 1
      i64.const 0
      local.set 6
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 12
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;78;) (type 24) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 6
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 6
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 6
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 6
    select
    call 77
    local.get 5
    i64.load offset=8
    local.set 3
    local.get 0
    i64.const 0
    local.get 5
    i64.load
    local.tee 1
    i64.sub
    local.get 1
    local.get 4
    local.get 2
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 6
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 3
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 3
    local.get 6
    select
    i64.store offset=8
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;79;) (type 25) (param i32 i64 i64 i64 i64 i32)
    (local i32 i64 i64 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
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
            call 84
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
          local.get 7
          local.get 3
          local.get 8
          i64.const 0
          call 84
          local.get 6
          i32.const 48
          i32.add
          local.get 7
          local.get 3
          local.get 2
          i64.const 0
          call 84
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
          call 84
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 8
          local.get 2
          call 84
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
        call 84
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
    global.set 0
  )
  (func (;80;) (type 23) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 64
        i32.and
        br_if 0 (;@2;)
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i32.const 63
        i32.and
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
      i32.const 63
      i32.and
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
  (func (;81;) (type 24) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 77
    local.get 5
    i64.load
    local.set 4
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;82;) (type 26) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 16
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 4
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 5
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 5
        i32.const -1
        i32.add
        local.set 7
        local.get 0
        local.set 4
        local.get 1
        local.set 8
        block ;; label = @3
          local.get 5
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          local.set 9
          local.get 0
          local.set 4
          local.get 1
          local.set 8
          loop ;; label = @4
            local.get 4
            local.get 8
            i32.load8_u
            i32.store8
            local.get 8
            i32.const 1
            i32.add
            local.set 8
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            local.get 9
            i32.const -1
            i32.add
            local.tee 9
            br_if 0 (;@4;)
          end
        end
        local.get 7
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 4
          local.get 8
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.get 8
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 2
          i32.add
          local.get 8
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 3
          i32.add
          local.get 8
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 4
          i32.add
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 5
          i32.add
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 6
          i32.add
          local.get 8
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 7
          i32.add
          local.get 8
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 8
          i32.const 8
          i32.add
          local.set 8
          local.get 4
          i32.const 8
          i32.add
          local.tee 4
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 2
      local.get 5
      i32.sub
      local.tee 9
      i32.const -4
      i32.and
      local.tee 7
      i32.add
      local.set 4
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 5
          i32.add
          local.tee 8
          i32.const 3
          i32.and
          local.tee 1
          br_if 0 (;@3;)
          local.get 6
          local.get 4
          i32.ge_u
          br_if 1 (;@2;)
          local.get 8
          local.set 1
          loop ;; label = @4
            local.get 6
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 4
            i32.lt_u
            br_if 0 (;@4;)
            br 2 (;@2;)
          end
        end
        i32.const 0
        local.set 2
        local.get 3
        i32.const 0
        i32.store offset=12
        local.get 3
        i32.const 12
        i32.add
        local.get 1
        i32.or
        local.set 5
        block ;; label = @3
          i32.const 4
          local.get 1
          i32.sub
          local.tee 10
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          local.get 8
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 2
        end
        block ;; label = @3
          local.get 10
          i32.const 2
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          local.get 2
          i32.add
          local.get 8
          local.get 2
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 8
        local.get 1
        i32.sub
        local.set 2
        local.get 1
        i32.const 3
        i32.shl
        local.set 11
        local.get 3
        i32.load offset=12
        local.set 5
        block ;; label = @3
          block ;; label = @4
            local.get 6
            i32.const 4
            i32.add
            local.get 4
            i32.lt_u
            br_if 0 (;@4;)
            local.get 6
            local.set 12
            br 1 (;@3;)
          end
          i32.const 0
          local.get 11
          i32.sub
          i32.const 24
          i32.and
          local.set 13
          loop ;; label = @4
            local.get 6
            local.get 5
            local.get 11
            i32.shr_u
            local.get 2
            i32.const 4
            i32.add
            local.tee 2
            i32.load
            local.tee 5
            local.get 13
            i32.shl
            i32.or
            i32.store
            local.get 6
            i32.const 8
            i32.add
            local.set 10
            local.get 6
            i32.const 4
            i32.add
            local.tee 12
            local.set 6
            local.get 10
            local.get 4
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 6
        local.get 3
        i32.const 0
        i32.store8 offset=8
        local.get 3
        i32.const 0
        i32.store8 offset=6
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 8
            i32.add
            local.set 13
            i32.const 0
            local.set 1
            i32.const 0
            local.set 10
            i32.const 0
            local.set 14
            br 1 (;@3;)
          end
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          local.set 10
          local.get 3
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          local.get 10
          i32.const 8
          i32.shl
          local.set 10
          i32.const 2
          local.set 14
          local.get 3
          i32.const 6
          i32.add
          local.set 13
        end
        block ;; label = @3
          local.get 8
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 13
          local.get 2
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 6
          local.get 3
          i32.load8_u offset=8
          local.set 1
        end
        local.get 12
        local.get 10
        local.get 6
        i32.or
        local.get 1
        i32.const 255
        i32.and
        i32.or
        i32.const 0
        local.get 11
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 5
        local.get 11
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 9
      i32.const 3
      i32.and
      local.set 2
      local.get 8
      local.get 7
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 4
      local.get 4
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      i32.const -1
      i32.add
      local.set 9
      block ;; label = @2
        local.get 2
        i32.const 7
        i32.and
        local.tee 8
        i32.eqz
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 4
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 8
          i32.const -1
          i32.add
          local.tee 8
          br_if 0 (;@3;)
        end
      end
      local.get 9
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 4
        local.get 1
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 7
        i32.add
        local.get 1
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        local.get 4
        i32.const 8
        i32.add
        local.tee 4
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;83;) (type 26) (param i32 i32 i32) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 82
  )
  (func (;84;) (type 24) (param i32 i64 i64 i64 i64)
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
  (data (;0;) (i32.const 1048576) "ContractCreateContractHostFnCreateContractWithCtorHostFnallow_ballow_untilapproveflash_assetmin_profitownerpool_apool_bpre_swapsrequests_aswapssweep8\00\10\00\07\00\00\00?\00\10\00\0b\00\00\00J\00\10\00\07\00\00\00Q\00\10\00\0b\00\00\00\5c\00\10\00\0a\00\00\00f\00\10\00\05\00\00\00k\00\10\00\06\00\00\00q\00\10\00\06\00\00\00w\00\10\00\09\00\00\00\80\00\10\00\0a\00\00\00\8a\00\10\00\05\00\00\00\8f\00\10\00\05\00\00\00amount_inin_idxkindmin_outout_idxtargettoken_intoken_out\f4\00\10\00\09\00\00\00\fd\00\10\00\06\00\00\00\03\01\10\00\04\00\00\00\07\01\10\00\07\00\00\00\0e\01\10\00\07\00\00\00\15\01\10\00\06\00\00\00\1b\01\10\00\08\00\00\00#\01\10\00\09\00\00\00addressamountrequest_type\00\00\00l\01\10\00\07\00\00\00s\01\10\00\06\00\00\00y\01\10\00\0c\00\00\00bidblocklot\00\a0\01\10\00\03\00\00\00\a3\01\10\00\05\00\00\00\a8\01\10\00\03\00\00\00donateget_reservesswapget_auctiondep_lp_tokn_amt_out_get_tokn_inswap_exact_amount_inFirstLossSecondLossThirdLosstransferget_tokensexit_poolbackstop_tokenwdr_tokn_amt_in_get_lp_tokns_outsubmit_with_allowanceexchangeget_oracle_hintsargscontractfn_name\00\00\00\aa\02\10\00\04\00\00\00\ae\02\10\00\08\00\00\00\b6\02\10\00\07\00\00\00Wasmcontextsub_invocations\00\00\dc\02\10\00\07\00\00\00\e3\02\10\00\0f\00\00\00executablesalt\00\00\04\03\10\00\0a\00\00\00\0e\03\10\00\04\00\00\00constructor_args$\03\10\00\10\00\00\00\04\03\10\00\0a\00\00\00\0e\03\10\00\04\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Plan\00\00\00\0c\00\00\00\00\00\00\00\07allow_b\00\00\00\00\0b\00\00\00\00\00\00\00\0ballow_until\00\00\00\00\04\00\00\00\00\00\00\00\07approve\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0bflash_asset\00\00\00\00\13\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06pool_a\00\00\00\00\00\13\00\00\00\00\00\00\00\06pool_b\00\00\00\00\00\13\00\00\00\00\00\00\00\09pre_swaps\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Swap\00\00\00\00\00\00\00\0arequests_a\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Request\00\00\00\00\00\00\00\00\05swaps\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Swap\00\00\00\00\00\00\00\05sweep\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Swap\00\00\00\08\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06in_idx\00\00\00\00\00\04\00\00\00\00\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\07out_idx\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06rescue\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09FlashLoan\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08set_plan\00\00\00\01\00\00\00\00\00\00\00\04plan\00\00\07\d0\00\00\00\04Plan\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bAuctionData\00\00\00\00\03\00\00\00\00\00\00\00\03bid\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00\05block\00\00\00\00\00\00\04\00\00\00\00\00\00\00\03lot\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0cBackstopTier\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09FirstLoss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aSecondLoss\00\00\00\00\00\00\00\00\00\00\00\00\00\09ThirdLoss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.91.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.3#f8f32f0d0771f252377a21753a95ae0bde941ce6\00")
)
