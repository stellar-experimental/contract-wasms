(module
  (type (;0;) (func (param i32 i32) (result i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64) (result i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32 i32 i32 i64)))
  (type (;9;) (func (param i32 i32 i32 i64) (result i64)))
  (type (;10;) (func (param i32 i32 i32 i32)))
  (type (;11;) (func (param i64 i64 i64 i64)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i64)))
  (type (;16;) (func (param i32 i32 i32 i32 i32)))
  (type (;17;) (func (param i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i64 i64) (result i64)))
  (type (;22;) (func (param i32 i64 i64) (result i32)))
  (type (;23;) (func))
  (type (;24;) (func (param i32 i32 i32 i32 i32) (result i64)))
  (type (;25;) (func (param i32 i64 i64 i64) (result i64)))
  (type (;26;) (func (param i32 i32)))
  (type (;27;) (func (param i32 i64) (result i64)))
  (type (;28;) (func (param i64) (result i32)))
  (type (;29;) (func (param i32 i64)))
  (type (;30;) (func (param i32 i64 i64)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "m" "9" (func (;1;) (type 3)))
  (import "b" "j" (func (;2;) (type 2)))
  (import "a" "0" (func (;3;) (type 4)))
  (import "i" "8" (func (;4;) (type 4)))
  (import "i" "7" (func (;5;) (type 4)))
  (import "l" "1" (func (;6;) (type 2)))
  (import "l" "0" (func (;7;) (type 2)))
  (import "l" "_" (func (;8;) (type 3)))
  (import "x" "3" (func (;9;) (type 5)))
  (import "i" "6" (func (;10;) (type 2)))
  (import "x" "7" (func (;11;) (type 5)))
  (import "d" "_" (func (;12;) (type 3)))
  (table (;0;) 4 4 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048932)
  (export "memory" (memory 0))
  (export "attack" (func 39))
  (export "exec_op" (func 40))
  (export "set_cfg" (func 41))
  (export "set_owner" (func 42))
  (export "supply" (func 43))
  (export "sweep" (func 44))
  (export "withdraw" (func 45))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 65 108 102)
  (func (;13;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 14
          local.tee 4
          i64.const 2
          call 57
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
        call 56
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 68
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
  (func (;14;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 66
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
    global.set 0
    local.get 3
  )
  (func (;15;) (type 6) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 16
  )
  (func (;16;) (type 8) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 14
    local.get 2
    local.get 0
    call 74
    local.get 3
    call 72
    drop
  )
  (func (;17;) (type 9) (param i32 i32 i32 i64) (result i64)
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.load
    local.get 3
    call 73
  )
  (func (;18;) (type 10) (param i32 i32 i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    local.tee 5
    call 74
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    local.get 2
    call 77
    local.get 5
    local.get 4
    i32.const 32
    i32.add
    call 19
    local.set 7
    local.get 4
    local.get 3
    local.get 5
    call 76
    i64.store offset=24
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 1
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 24
        i32.eq
        br_if 1 (;@1;)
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
        br 0 (;@2;)
      end
    end
    local.get 4
    i32.const 72
    i32.add
    local.get 4
    i32.const 48
    i32.add
    local.get 4
    i32.const 48
    i32.add
    i32.const 24
    i32.add
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 8
    i32.add
    i32.const 24
    i32.add
    call 67
    i32.const 0
    local.get 4
    i32.load offset=92
    local.tee 1
    local.get 4
    i32.load offset=88
    local.tee 2
    i32.sub
    local.tee 3
    local.get 3
    local.get 1
    i32.gt_u
    select
    local.set 1
    local.get 4
    i32.load offset=80
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    i32.add
    local.set 2
    local.get 4
    i32.load offset=72
    local.get 3
    i32.add
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        local.get 2
        local.get 5
        call 75
        i64.store
        local.get 1
        i32.const -1
        i32.add
        local.set 1
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 0 (;@2;)
      end
    end
    local.get 5
    local.get 0
    i32.const 1048576
    local.get 5
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 70
    call 47
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;19;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 69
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
    global.set 0
    local.get 3
  )
  (func (;20;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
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
    local.get 3
    i32.const 79
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 68
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 1
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 16
      i32.add
      call 68
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 0
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 24
      i32.add
      call 46
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      call 21
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;21;) (type 11) (param i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 79
    i32.add
    call 49
    local.get 4
    i32.const 56
    i32.add
    local.get 4
    i32.const 79
    i32.add
    i32.const 1048584
    call 13
    block ;; label = @1
      local.get 4
      i32.load offset=56
      br_if 0 (;@1;)
      i32.const 1048700
      call 106
      unreachable
    end
    local.get 4
    local.get 4
    i64.load offset=64
    i64.store offset=40
    local.get 4
    i32.const 40
    i32.add
    call 52
    local.get 4
    local.get 4
    i32.const 79
    i32.add
    call 51
    i64.store offset=48
    local.get 4
    local.get 4
    i32.const 79
    i32.add
    local.get 4
    call 55
    i64.store offset=56
    local.get 4
    i32.const 56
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
    call 18
    local.get 4
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;22;) (type 12) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    i32.const 32
    i32.add
    local.get 4
    i32.const 79
    i32.add
    local.get 4
    call 68
    block ;; label = @1
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 1
      local.get 4
      i32.const 32
      i32.add
      local.get 4
      i32.const 79
      i32.add
      local.get 4
      i32.const 8
      i32.add
      call 68
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 0
      local.get 4
      i32.const 32
      i32.add
      local.get 4
      i32.const 79
      i32.add
      local.get 4
      i32.const 16
      i32.add
      call 46
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=56
      local.set 2
      local.get 4
      i64.load offset=48
      local.set 3
      local.get 4
      i32.const 32
      i32.add
      local.get 4
      i32.const 79
      i32.add
      local.get 4
      i32.const 24
      i32.add
      call 46
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 3
      local.get 2
      local.get 4
      i64.load offset=48
      local.get 4
      i64.load offset=56
      call 23
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;23;) (type 13) (param i64 i64 i64 i64 i64 i64)
    (local i32 i64 i32 i32 i32)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 5
    i64.store offset=24
    local.get 6
    local.get 4
    i64.store offset=16
    local.get 6
    local.get 1
    i64.store offset=8
    local.get 6
    local.get 0
    i64.store
    local.get 6
    local.get 6
    i32.const 191
    i32.add
    call 51
    local.tee 7
    i64.store offset=40
    local.get 6
    local.get 6
    i32.const 191
    i32.add
    local.get 6
    i32.const 8
    i32.add
    call 55
    i64.store offset=112
    block ;; label = @1
      local.get 6
      i32.const 191
      i32.add
      call 50
      local.tee 8
      i32.const -1001
      i32.gt_u
      br_if 0 (;@1;)
      local.get 6
      local.get 8
      i32.const 1000
      i32.add
      i32.store offset=48
      local.get 6
      i32.const 112
      i32.add
      local.get 6
      i32.const 40
      i32.add
      local.get 6
      local.get 6
      i32.const 16
      i32.add
      local.get 6
      i32.const 48
      i32.add
      call 59
      local.get 6
      local.get 3
      i64.store offset=56
      local.get 6
      local.get 2
      i64.store offset=48
      local.get 6
      local.get 1
      i64.store offset=72
      local.get 6
      local.get 7
      i64.store offset=64
      local.get 6
      local.get 7
      i64.store offset=104
      local.get 6
      i32.const 104
      i32.add
      local.get 6
      i32.const 191
      i32.add
      call 74
      local.set 7
      local.get 6
      i32.const 191
      i32.add
      local.get 6
      i32.const 48
      i32.add
      call 34
      local.set 3
      local.get 6
      local.get 5
      i64.store offset=120
      local.get 6
      local.get 4
      i64.store offset=112
      local.get 6
      local.get 1
      i64.store offset=128
      local.get 6
      i32.const 5
      i32.store offset=136
      local.get 6
      i64.const 2
      i64.store offset=152
      local.get 6
      i32.const 160
      i32.add
      local.get 6
      i32.const 152
      i32.add
      local.get 6
      i32.const 152
      i32.add
      i32.const 8
      i32.add
      local.get 6
      i32.const 112
      i32.add
      local.get 6
      i32.const 112
      i32.add
      i32.const 32
      i32.add
      call 35
      i32.const 0
      local.get 6
      i32.load offset=180
      local.tee 8
      local.get 6
      i32.load offset=176
      local.tee 9
      i32.sub
      local.tee 10
      local.get 10
      local.get 8
      i32.gt_u
      select
      local.set 8
      local.get 6
      i32.load offset=168
      local.get 9
      i32.const 5
      i32.shl
      i32.add
      local.set 10
      local.get 6
      i32.load offset=160
      local.get 9
      i32.const 3
      i32.shl
      i32.add
      local.set 9
      block ;; label = @2
        loop ;; label = @3
          local.get 8
          i32.eqz
          br_if 1 (;@2;)
          local.get 9
          local.get 6
          i32.const 191
          i32.add
          local.get 10
          call 36
          i64.store
          local.get 8
          i32.const -1
          i32.add
          local.set 8
          local.get 10
          i32.const 32
          i32.add
          local.set 10
          local.get 9
          i32.const 8
          i32.add
          local.set 9
          br 0 (;@3;)
        end
      end
      local.get 6
      local.get 6
      i32.const 191
      i32.add
      local.get 6
      i32.const 152
      i32.add
      i32.const 1
      call 70
      i64.store offset=96
      local.get 6
      local.get 3
      i64.store offset=88
      local.get 6
      local.get 7
      i64.store offset=80
      i32.const 0
      local.set 8
      block ;; label = @2
        loop ;; label = @3
          local.get 8
          i32.const 24
          i32.eq
          br_if 1 (;@2;)
          local.get 6
          i32.const 160
          i32.add
          local.get 8
          i32.add
          i64.const 2
          i64.store
          local.get 8
          i32.const 8
          i32.add
          local.set 8
          br 0 (;@3;)
        end
      end
      local.get 6
      i32.const 112
      i32.add
      local.get 6
      i32.const 160
      i32.add
      local.get 6
      i32.const 160
      i32.add
      i32.const 24
      i32.add
      local.get 6
      i32.const 80
      i32.add
      local.get 6
      i32.const 80
      i32.add
      i32.const 24
      i32.add
      call 67
      i32.const 0
      local.get 6
      i32.load offset=132
      local.tee 8
      local.get 6
      i32.load offset=128
      local.tee 10
      i32.sub
      local.tee 9
      local.get 9
      local.get 8
      i32.gt_u
      select
      local.set 8
      local.get 6
      i32.load offset=120
      local.get 10
      i32.const 3
      i32.shl
      local.tee 9
      i32.add
      local.set 10
      local.get 6
      i32.load offset=112
      local.get 9
      i32.add
      local.set 9
      block ;; label = @2
        loop ;; label = @3
          local.get 8
          i32.eqz
          br_if 1 (;@2;)
          local.get 9
          local.get 10
          local.get 6
          i32.const 191
          i32.add
          call 75
          i64.store
          local.get 8
          i32.const -1
          i32.add
          local.set 8
          local.get 10
          i32.const 8
          i32.add
          local.set 10
          local.get 9
          i32.const 8
          i32.add
          local.set 9
          br 0 (;@3;)
        end
      end
      local.get 6
      i32.const 191
      i32.add
      local.get 6
      i32.const 160
      i32.add
      i32.const 3
      call 70
      local.set 1
      local.get 6
      i32.const 191
      i32.add
      local.get 0
      local.get 6
      i32.const 191
      i32.add
      i32.const 1048732
      i32.const 10
      call 53
      local.get 1
      call 73
      drop
      local.get 6
      i32.const 192
      i32.add
      global.set 0
      return
    end
    i32.const 1048716
    call 109
    unreachable
  )
  (func (;24;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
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
    local.get 3
    i32.const 79
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 68
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 1
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 16
      i32.add
      call 68
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 0
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 24
      i32.add
      call 46
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      call 25
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;25;) (type 11) (param i64 i64 i64 i64)
    (local i32 i64 i32 i64 i64 i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    local.get 4
    i32.const 159
    i32.add
    call 51
    local.tee 5
    i64.store offset=32
    local.get 4
    local.get 4
    i32.const 159
    i32.add
    local.get 4
    i32.const 8
    i32.add
    call 55
    i64.store offset=96
    block ;; label = @1
      local.get 4
      i32.const 159
      i32.add
      call 50
      local.tee 6
      i32.const -1001
      i32.gt_u
      br_if 0 (;@1;)
      local.get 4
      local.get 6
      i32.const 1000
      i32.add
      i32.store offset=40
      local.get 4
      i32.const 96
      i32.add
      local.get 4
      i32.const 32
      i32.add
      local.get 4
      local.get 4
      i32.const 16
      i32.add
      local.get 4
      i32.const 40
      i32.add
      call 59
      local.get 4
      local.get 5
      i64.store offset=72
      local.get 4
      i32.const 72
      i32.add
      local.get 4
      i32.const 159
      i32.add
      call 74
      local.set 7
      local.get 4
      local.get 5
      i64.store offset=80
      local.get 4
      i32.const 80
      i32.add
      local.get 4
      i32.const 159
      i32.add
      call 74
      local.set 8
      local.get 4
      local.get 5
      i64.store offset=88
      local.get 4
      i32.const 88
      i32.add
      local.get 4
      i32.const 159
      i32.add
      call 74
      local.set 5
      local.get 4
      local.get 3
      i64.store offset=104
      local.get 4
      local.get 2
      i64.store offset=96
      local.get 4
      i32.const 2
      i32.store offset=120
      local.get 4
      local.get 1
      i64.store offset=112
      local.get 4
      i64.const 2
      i64.store offset=128
      local.get 4
      i32.const 40
      i32.add
      local.get 4
      i32.const 128
      i32.add
      local.get 4
      i32.const 128
      i32.add
      i32.const 8
      i32.add
      local.get 4
      i32.const 96
      i32.add
      local.get 4
      i32.const 96
      i32.add
      i32.const 32
      i32.add
      call 35
      i32.const 0
      local.get 4
      i32.load offset=60
      local.tee 6
      local.get 4
      i32.load offset=56
      local.tee 9
      i32.sub
      local.tee 10
      local.get 10
      local.get 6
      i32.gt_u
      select
      local.set 6
      local.get 4
      i32.load offset=48
      local.get 9
      i32.const 5
      i32.shl
      i32.add
      local.set 10
      local.get 4
      i32.load offset=40
      local.get 9
      i32.const 3
      i32.shl
      i32.add
      local.set 9
      block ;; label = @2
        loop ;; label = @3
          local.get 6
          i32.eqz
          br_if 1 (;@2;)
          local.get 9
          local.get 4
          i32.const 159
          i32.add
          local.get 10
          call 36
          i64.store
          local.get 6
          i32.const -1
          i32.add
          local.set 6
          local.get 10
          i32.const 32
          i32.add
          local.set 10
          local.get 9
          i32.const 8
          i32.add
          local.set 9
          br 0 (;@3;)
        end
      end
      local.get 4
      local.get 4
      i32.const 159
      i32.add
      local.get 4
      i32.const 128
      i32.add
      i32.const 1
      call 70
      i64.store offset=64
      local.get 4
      local.get 5
      i64.store offset=56
      local.get 4
      local.get 8
      i64.store offset=48
      local.get 4
      local.get 7
      i64.store offset=40
      i32.const 0
      local.set 6
      block ;; label = @2
        loop ;; label = @3
          local.get 6
          i32.const 32
          i32.eq
          br_if 1 (;@2;)
          local.get 4
          i32.const 96
          i32.add
          local.get 6
          i32.add
          i64.const 2
          i64.store
          local.get 6
          i32.const 8
          i32.add
          local.set 6
          br 0 (;@3;)
        end
      end
      local.get 4
      i32.const 128
      i32.add
      local.get 4
      i32.const 96
      i32.add
      local.get 4
      i32.const 96
      i32.add
      i32.const 32
      i32.add
      local.get 4
      i32.const 40
      i32.add
      local.get 4
      i32.const 40
      i32.add
      i32.const 32
      i32.add
      call 67
      i32.const 0
      local.get 4
      i32.load offset=148
      local.tee 6
      local.get 4
      i32.load offset=144
      local.tee 10
      i32.sub
      local.tee 9
      local.get 9
      local.get 6
      i32.gt_u
      select
      local.set 6
      local.get 4
      i32.load offset=136
      local.get 10
      i32.const 3
      i32.shl
      local.tee 9
      i32.add
      local.set 10
      local.get 4
      i32.load offset=128
      local.get 9
      i32.add
      local.set 9
      block ;; label = @2
        loop ;; label = @3
          local.get 6
          i32.eqz
          br_if 1 (;@2;)
          local.get 9
          local.get 10
          local.get 4
          i32.const 159
          i32.add
          call 75
          i64.store
          local.get 6
          i32.const -1
          i32.add
          local.set 6
          local.get 10
          i32.const 8
          i32.add
          local.set 10
          local.get 9
          i32.const 8
          i32.add
          local.set 9
          br 0 (;@3;)
        end
      end
      local.get 4
      i32.const 159
      i32.add
      local.get 4
      i32.const 96
      i32.add
      i32.const 4
      call 70
      local.set 5
      local.get 4
      i32.const 159
      i32.add
      local.get 0
      local.get 4
      i32.const 159
      i32.add
      i32.const 1048760
      i32.const 21
      call 53
      local.get 5
      call 73
      drop
      local.get 4
      i32.const 160
      i32.add
      global.set 0
      return
    end
    i32.const 1048744
    call 109
    unreachable
  )
  (func (;26;) (type 12) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    i32.const 32
    i32.add
    local.get 4
    i32.const 79
    i32.add
    local.get 4
    call 68
    block ;; label = @1
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i32.const 32
      i32.add
      local.get 4
      i32.const 79
      i32.add
      local.get 4
      i32.const 8
      i32.add
      call 68
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i32.const 32
      i32.add
      local.get 4
      i32.const 79
      i32.add
      local.get 4
      i32.const 16
      i32.add
      call 46
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i32.const 32
      i32.add
      local.get 4
      i32.const 79
      i32.add
      local.get 4
      i32.const 24
      i32.add
      call 46
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      local.get 1
      local.get 1
      local.get 1
      local.get 1
      call 27
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;27;) (type 13) (param i64 i64 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 127
    i32.add
    call 51
    local.set 7
    local.get 6
    i32.const 127
    i32.add
    call 49
    local.get 6
    i32.const 64
    i32.add
    local.get 6
    i32.const 127
    i32.add
    i32.const 1048784
    call 13
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i32.load offset=64
        i32.eqz
        br_if 0 (;@2;)
        local.get 6
        local.get 6
        i64.load offset=72
        i64.store
        local.get 6
        i32.const 127
        i32.add
        call 49
        local.get 6
        i32.const 64
        i32.add
        local.get 6
        i32.const 127
        i32.add
        i32.const 1048808
        call 13
        local.get 6
        i32.load offset=64
        i32.eqz
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=72
        local.set 8
        local.get 6
        local.get 7
        i64.store offset=40
        local.get 6
        i32.const 40
        i32.add
        local.get 6
        i32.const 127
        i32.add
        call 74
        local.set 9
        local.get 6
        local.get 7
        i64.store offset=48
        local.get 6
        i32.const 48
        i32.add
        local.get 6
        i32.const 127
        i32.add
        call 74
        local.set 10
        local.get 6
        local.get 7
        i64.store offset=56
        local.get 6
        i32.const 56
        i32.add
        local.get 6
        i32.const 127
        i32.add
        call 74
        local.set 7
        local.get 6
        i64.const 4611686018427387903
        i64.store offset=72
        local.get 6
        i64.const -1
        i64.store offset=64
        local.get 6
        local.get 8
        i64.store offset=80
        local.get 6
        i32.const 3
        i32.store offset=88
        local.get 6
        i64.const 2
        i64.store offset=96
        local.get 6
        i32.const 8
        i32.add
        local.get 6
        i32.const 96
        i32.add
        local.get 6
        i32.const 96
        i32.add
        i32.const 8
        i32.add
        local.get 6
        i32.const 64
        i32.add
        local.get 6
        i32.const 64
        i32.add
        i32.const 32
        i32.add
        call 35
        i32.const 0
        local.get 6
        i32.load offset=28
        local.tee 11
        local.get 6
        i32.load offset=24
        local.tee 12
        i32.sub
        local.tee 13
        local.get 13
        local.get 11
        i32.gt_u
        select
        local.set 11
        local.get 6
        i32.load offset=16
        local.get 12
        i32.const 5
        i32.shl
        i32.add
        local.set 13
        local.get 6
        i32.load offset=8
        local.get 12
        i32.const 3
        i32.shl
        i32.add
        local.set 12
        block ;; label = @3
          loop ;; label = @4
            local.get 11
            i32.eqz
            br_if 1 (;@3;)
            local.get 12
            local.get 6
            i32.const 127
            i32.add
            local.get 13
            call 36
            i64.store
            local.get 11
            i32.const -1
            i32.add
            local.set 11
            local.get 13
            i32.const 32
            i32.add
            local.set 13
            local.get 12
            i32.const 8
            i32.add
            local.set 12
            br 0 (;@4;)
          end
        end
        local.get 6
        local.get 6
        i32.const 127
        i32.add
        local.get 6
        i32.const 96
        i32.add
        i32.const 1
        call 70
        i64.store offset=32
        local.get 6
        local.get 7
        i64.store offset=24
        local.get 6
        local.get 10
        i64.store offset=16
        local.get 6
        local.get 9
        i64.store offset=8
        i32.const 0
        local.set 11
        block ;; label = @3
          loop ;; label = @4
            local.get 11
            i32.const 32
            i32.eq
            br_if 1 (;@3;)
            local.get 6
            i32.const 64
            i32.add
            local.get 11
            i32.add
            i64.const 2
            i64.store
            local.get 11
            i32.const 8
            i32.add
            local.set 11
            br 0 (;@4;)
          end
        end
        local.get 6
        i32.const 96
        i32.add
        local.get 6
        i32.const 64
        i32.add
        local.get 6
        i32.const 64
        i32.add
        i32.const 32
        i32.add
        local.get 6
        i32.const 8
        i32.add
        local.get 6
        i32.const 8
        i32.add
        i32.const 32
        i32.add
        call 67
        i32.const 0
        local.get 6
        i32.load offset=116
        local.tee 11
        local.get 6
        i32.load offset=112
        local.tee 13
        i32.sub
        local.tee 12
        local.get 12
        local.get 11
        i32.gt_u
        select
        local.set 11
        local.get 6
        i32.load offset=104
        local.get 13
        i32.const 3
        i32.shl
        local.tee 12
        i32.add
        local.set 13
        local.get 6
        i32.load offset=96
        local.get 12
        i32.add
        local.set 12
        block ;; label = @3
          loop ;; label = @4
            local.get 11
            i32.eqz
            br_if 1 (;@3;)
            local.get 12
            local.get 13
            local.get 6
            i32.const 127
            i32.add
            call 75
            i64.store
            local.get 11
            i32.const -1
            i32.add
            local.set 11
            local.get 13
            i32.const 8
            i32.add
            local.set 13
            local.get 12
            i32.const 8
            i32.add
            local.set 12
            br 0 (;@4;)
          end
        end
        local.get 6
        i32.const 127
        i32.add
        local.get 6
        i32.const 1048832
        local.get 6
        i32.const 127
        i32.add
        local.get 6
        i32.const 64
        i32.add
        i32.const 4
        call 70
        call 17
        drop
        local.get 6
        i32.const 128
        i32.add
        global.set 0
        return
      end
      i32.const 1048792
      call 106
      unreachable
    end
    i32.const 1048816
    call 106
    unreachable
  )
  (func (;28;) (type 2) (param i64 i64) (result i64)
    (local i32)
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
    local.get 2
    i32.const 47
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 68
    block ;; label = @1
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 1
      local.get 2
      i32.const 24
      i32.add
      local.get 2
      i32.const 47
      i32.add
      local.get 2
      i32.const 16
      i32.add
      call 68
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i64.load offset=32
      call 29
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;29;) (type 14) (param i64 i64)
    (local i32)
    global.get 0
    i32.const 32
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
    i32.const 31
    i32.add
    call 49
    local.get 2
    i32.const 31
    i32.add
    i32.const 1048784
    local.get 2
    i32.const 8
    i32.add
    call 15
    local.get 2
    i32.const 31
    i32.add
    call 49
    local.get 2
    i32.const 31
    i32.add
    i32.const 1048808
    local.get 2
    i32.const 16
    i32.add
    call 15
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;30;) (type 2) (param i64 i64) (result i64)
    (local i32)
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
    local.get 2
    i32.const 47
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 68
    block ;; label = @1
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 1
      local.get 2
      i32.const 24
      i32.add
      local.get 2
      i32.const 47
      i32.add
      local.get 2
      i32.const 16
      i32.add
      call 68
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i64.load offset=32
      call 31
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;31;) (type 14) (param i64 i64)
    (local i32 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    local.get 2
    i32.const 127
    i32.add
    call 51
    local.tee 0
    i64.store offset=40
    local.get 2
    i32.const 40
    i32.add
    local.get 2
    i32.const 127
    i32.add
    call 74
    local.set 3
    local.get 2
    local.get 0
    i64.store offset=48
    local.get 2
    i32.const 48
    i32.add
    local.get 2
    i32.const 127
    i32.add
    call 74
    local.set 4
    local.get 2
    local.get 0
    i64.store offset=56
    local.get 2
    i32.const 56
    i32.add
    local.get 2
    i32.const 127
    i32.add
    call 74
    local.set 0
    local.get 2
    i64.const 4611686018427387903
    i64.store offset=72
    local.get 2
    i64.const -1
    i64.store offset=64
    local.get 2
    local.get 1
    i64.store offset=80
    local.get 2
    i32.const 3
    i32.store offset=88
    local.get 2
    i64.const 2
    i64.store offset=96
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 96
    i32.add
    local.get 2
    i32.const 96
    i32.add
    i32.const 8
    i32.add
    local.get 2
    i32.const 64
    i32.add
    local.get 2
    i32.const 64
    i32.add
    i32.const 32
    i32.add
    call 35
    i32.const 0
    local.get 2
    i32.load offset=28
    local.tee 5
    local.get 2
    i32.load offset=24
    local.tee 6
    i32.sub
    local.tee 7
    local.get 7
    local.get 5
    i32.gt_u
    select
    local.set 5
    local.get 2
    i32.load offset=16
    local.get 6
    i32.const 5
    i32.shl
    i32.add
    local.set 7
    local.get 2
    i32.load offset=8
    local.get 6
    i32.const 3
    i32.shl
    i32.add
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        i32.eqz
        br_if 1 (;@1;)
        local.get 6
        local.get 2
        i32.const 127
        i32.add
        local.get 7
        call 36
        i64.store
        local.get 5
        i32.const -1
        i32.add
        local.set 5
        local.get 7
        i32.const 32
        i32.add
        local.set 7
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 0 (;@2;)
      end
    end
    local.get 2
    local.get 2
    i32.const 127
    i32.add
    local.get 2
    i32.const 96
    i32.add
    i32.const 1
    call 70
    i64.store offset=32
    local.get 2
    local.get 0
    i64.store offset=24
    local.get 2
    local.get 4
    i64.store offset=16
    local.get 2
    local.get 3
    i64.store offset=8
    i32.const 0
    local.set 5
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        i32.const 32
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 64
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
    local.get 2
    i32.const 96
    i32.add
    local.get 2
    i32.const 64
    i32.add
    local.get 2
    i32.const 64
    i32.add
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 8
    i32.add
    i32.const 32
    i32.add
    call 67
    i32.const 0
    local.get 2
    i32.load offset=116
    local.tee 5
    local.get 2
    i32.load offset=112
    local.tee 7
    i32.sub
    local.tee 6
    local.get 6
    local.get 5
    i32.gt_u
    select
    local.set 5
    local.get 2
    i32.load offset=104
    local.get 7
    i32.const 3
    i32.shl
    local.tee 6
    i32.add
    local.set 7
    local.get 2
    i32.load offset=96
    local.get 6
    i32.add
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        i32.eqz
        br_if 1 (;@1;)
        local.get 6
        local.get 7
        local.get 2
        i32.const 127
        i32.add
        call 75
        i64.store
        local.get 5
        i32.const -1
        i32.add
        local.set 5
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 0 (;@2;)
      end
    end
    local.get 2
    i32.const 127
    i32.add
    local.get 2
    i32.const 1048832
    local.get 2
    i32.const 127
    i32.add
    local.get 2
    i32.const 64
    i32.add
    i32.const 4
    call 70
    call 17
    drop
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;32;) (type 4) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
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
    call 68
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
    call 33
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;33;) (type 15) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 15
    i32.add
    call 49
    local.get 1
    i32.const 15
    i32.add
    i32.const 1048584
    local.get 1
    call 15
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;34;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 38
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
    global.set 0
    local.get 3
  )
  (func (;35;) (type 16) (param i32 i32 i32 i32 i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i32.store offset=12
    local.get 5
    local.get 1
    i32.store offset=8
    local.get 5
    i32.const 8
    i32.add
    call 79
    local.set 6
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
    i32.const 5
    i32.shr_u
    local.tee 2
    local.get 6
    local.get 2
    local.get 6
    i32.lt_u
    select
    i32.store offset=20
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 37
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
    global.set 0
    local.get 3
  )
  (func (;37;) (type 6) (param i32 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 60
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      call 61
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 6
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 24
      i32.add
      call 64
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=16
      i64.store offset=24
      local.get 3
      local.get 6
      i64.store offset=16
      local.get 3
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 1
      i32.const 1048868
      i32.const 3
      local.get 3
      i32.const 8
      i32.add
      i32.const 3
      call 71
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;38;) (type 6) (param i32 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.get 1
    local.get 2
    call 61
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      i32.const 8
      i32.add
      local.get 2
      i32.const 24
      i32.add
      local.get 1
      call 60
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 6
      local.get 3
      i32.const 8
      i32.add
      local.get 2
      i32.const 16
      i32.add
      local.get 1
      call 60
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=16
      i64.store offset=24
      local.get 3
      local.get 6
      i64.store offset=16
      local.get 3
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 1
      i32.const 1048908
      i32.const 3
      local.get 3
      i32.const 8
      i32.add
      i32.const 3
      call 71
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;39;) (type 12) (param i64 i64 i64 i64) (result i64)
    call 63
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 22
  )
  (func (;40;) (type 12) (param i64 i64 i64 i64) (result i64)
    call 63
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 26
  )
  (func (;41;) (type 2) (param i64 i64) (result i64)
    call 63
    local.get 0
    local.get 1
    call 28
  )
  (func (;42;) (type 4) (param i64) (result i64)
    call 63
    local.get 0
    call 32
  )
  (func (;43;) (type 3) (param i64 i64 i64) (result i64)
    call 63
    local.get 0
    local.get 1
    local.get 2
    call 24
  )
  (func (;44;) (type 3) (param i64 i64 i64) (result i64)
    call 63
    local.get 0
    local.get 1
    local.get 2
    call 20
  )
  (func (;45;) (type 2) (param i64 i64) (result i64)
    call 63
    local.get 0
    local.get 1
    call 30
  )
  (func (;46;) (type 6) (param i32 i32 i32)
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
            call 97
            br 1 (;@3;)
          end
          local.get 1
          local.get 3
          call 84
          local.set 4
          local.get 1
          local.get 3
          call 85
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
      call 98
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;47;) (type 8) (param i32 i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.get 2
      i64.load
      local.get 3
      call 92
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      i32.const 1048964
      i32.const 43
      local.get 4
      i32.const 15
      i32.add
      i32.const 1048948
      i32.const 1048932
      call 107
      unreachable
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 17) (param i32)
    unreachable
  )
  (func (;49;) (type 17) (param i32))
  (func (;50;) (type 18) (param i32) (result i32)
    local.get 0
    call 89
    call 95
  )
  (func (;51;) (type 19) (param i32) (result i64)
    local.get 0
    call 91
  )
  (func (;52;) (type 17) (param i32)
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i64.load
    call 83
    drop
  )
  (func (;53;) (type 20) (param i32 i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=12
    local.get 3
    local.get 1
    i32.store offset=8
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    local.get 3
    i32.const 8
    i32.add
    call 54
    block ;; label = @1
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 3
    i64.load offset=24
    local.set 4
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    local.get 4
  )
  (func (;54;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load align=4
    i64.store offset=8 align=4
    local.get 0
    local.get 1
    local.get 3
    i32.const 8
    i32.add
    call 62
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 7) (param i32 i32) (result i64)
    local.get 1
    i64.load
  )
  (func (;56;) (type 21) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 86
  )
  (func (;57;) (type 22) (param i32 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 87
    call 96
  )
  (func (;58;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 61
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
    global.set 0
    local.get 3
  )
  (func (;59;) (type 16) (param i32 i32 i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 5
    global.set 0
    local.get 1
    i64.load
    local.set 6
    local.get 2
    i64.load
    local.set 7
    local.get 5
    local.get 0
    i32.const 8
    i32.add
    local.tee 2
    local.get 3
    call 58
    i64.store offset=16
    local.get 5
    local.get 7
    i64.store offset=8
    local.get 5
    local.get 6
    i64.store
    local.get 5
    local.get 4
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 1
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 32
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 1
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 32
            i32.eq
            br_if 1 (;@3;)
            local.get 5
            i32.const 32
            i32.add
            local.get 1
            i32.add
            local.get 5
            local.get 1
            i32.add
            i64.load
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 0 (;@4;)
          end
        end
        local.get 2
        local.get 0
        i32.const 1049008
        local.get 2
        local.get 5
        i32.const 32
        i32.add
        i32.const 4
        call 80
        call 47
        local.get 5
        i32.const 64
        i32.add
        global.set 0
        return
      end
      local.get 5
      i32.const 32
      i32.add
      local.get 1
      i32.add
      i64.const 2
      i64.store
      local.get 1
      i32.const 8
      i32.add
      local.set 1
      br 0 (;@1;)
    end
  )
  (func (;60;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;61;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 78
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
    global.set 0
  )
  (func (;62;) (type 6) (param i32 i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.load
    local.tee 4
    local.get 2
    i32.load offset=4
    local.tee 2
    call 93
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
        call 82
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
    global.set 0
  )
  (func (;63;) (type 23))
  (func (;64;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
  )
  (func (;65;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1049016
    i32.const 15
    call 105
  )
  (func (;66;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load
    i64.store offset=8
  )
  (func (;67;) (type 16) (param i32 i32 i32 i32 i32)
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
    local.tee 4
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 3
    local.get 4
    local.get 3
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;68;) (type 6) (param i32 i32 i32)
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
  (func (;69;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store offset=8
  )
  (func (;70;) (type 20) (param i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 80
  )
  (func (;71;) (type 24) (param i32 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 81
  )
  (func (;72;) (type 25) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 88
  )
  (func (;73;) (type 25) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 92
  )
  (func (;74;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;75;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;76;) (type 7) (param i32 i32) (result i64)
    local.get 1
    local.get 0
    call 58
  )
  (func (;77;) (type 26) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;78;) (type 6) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    local.tee 4
    local.get 2
    i64.load offset=8
    local.tee 5
    call 99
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
      call 90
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
    global.set 0
  )
  (func (;79;) (type 18) (param i32) (result i32)
    local.get 0
    i32.load offset=4
    local.get 0
    i32.load
    i32.sub
    i32.const 3
    i32.shr_u
  )
  (func (;80;) (type 20) (param i32 i32 i32) (result i64)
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
    call 0
  )
  (func (;81;) (type 24) (param i32 i32 i32 i32 i32) (result i64)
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
    call 1
  )
  (func (;82;) (type 20) (param i32 i32 i32) (result i64)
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
    call 2
  )
  (func (;83;) (type 27) (param i32 i64) (result i64)
    local.get 1
    call 3
  )
  (func (;84;) (type 27) (param i32 i64) (result i64)
    local.get 1
    call 4
  )
  (func (;85;) (type 27) (param i32 i64) (result i64)
    local.get 1
    call 5
  )
  (func (;86;) (type 21) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 6
  )
  (func (;87;) (type 21) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 7
  )
  (func (;88;) (type 25) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 8
  )
  (func (;89;) (type 19) (param i32) (result i64)
    call 9
  )
  (func (;90;) (type 21) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 10
  )
  (func (;91;) (type 19) (param i32) (result i64)
    call 11
  )
  (func (;92;) (type 25) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 12
  )
  (func (;93;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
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
          call 94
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
    global.set 0
  )
  (func (;94;) (type 26) (param i32 i32)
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
  (func (;95;) (type 28) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;96;) (type 28) (param i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
  )
  (func (;97;) (type 29) (param i32 i64)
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
  (func (;98;) (type 5) (result i64)
    i64.const 34359740419
  )
  (func (;99;) (type 30) (param i32 i64 i64)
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
  (func (;100;) (type 6) (param i32 i32 i32)
    local.get 0
    local.get 1
    i32.const 1
    i32.shl
    i32.const 1
    i32.or
    local.get 2
    call 101
    unreachable
  )
  (func (;101;) (type 6) (param i32 i32 i32)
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
    local.get 3
    i32.const 20
    i32.add
    call 48
    unreachable
  )
  (func (;102;) (type 0) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    call 104
  )
  (func (;103;) (type 0) (param i32 i32) (result i32)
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
  (func (;104;) (type 1) (param i32 i32 i32) (result i32)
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
                  call 103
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
            call_indirect (type 0)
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
        call_indirect (type 1)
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
          call_indirect (type 0)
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
      local.set 8
    end
    local.get 8
  )
  (func (;105;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 2
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;106;) (type 17) (param i32)
    i32.const 1049031
    i32.const 43
    local.get 0
    call 100
    unreachable
  )
  (func (;107;) (type 16) (param i32 i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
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
    i32.const 1048592
    local.get 5
    i32.const 16
    i32.add
    local.get 4
    call 101
    unreachable
  )
  (func (;108;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 0)
  )
  (func (;109;) (type 17) (param i32)
    i32.const 1049074
    i32.const 57
    local.get 0
    call 101
    unreachable
  )
  (data (;0;) (i32.const 1048576) "\0e\b7\ba\e2\b3y\e7\00\0e\b7:\f34\00\00\00\c0\02: \c0\00/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-27.0.3/src/env.rs\00src/lib.rs\00\00\00o\00\10\00\0a\00\00\00_\00\00\00R\00\00\00o\00\10\00\0a\00\00\00A\00\00\00I\00\00\00flash_loan\00\00o\00\10\00\0a\00\00\00$\00\00\00D\00\00\00submit_with_allowance\00\00\00\0e1M\d7\00\00\00\00o\00\10\00\0a\00\00\00P\00\00\00P\00\00\00\0er\dc\03\00\00\00\00o\00\10\00\0a\00\00\00Q\00\00\00N\00\00\00\0e\b9+\9f:\0e\00\00addressamountrequest_type\00\00\00\08\01\10\00\07\00\00\00\0f\01\10\00\06\00\00\00\15\01\10\00\0c\00\00\00assetcontract\00\00\00\0f\01\10\00\06\00\00\00<\01\10\00\05\00\00\00A\01\10\00\08\00\00\00\16\00\10\00X\00\00\00\b4\01\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\0e\eaN\dfum\02\00ConversionErrorcalled `Option::unwrap()` on a `None` valueattempt to add with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09FlashLoan\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00#Sweep a token to `to` (owner only).\00\00\00\00\05sweep\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00RTrigger flash_loan(from=me, contract=me, asset=usdc, amount) with a Repay request.\00\00\00\00\00\06attack\00\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\0cflash_amount\00\00\00\0b\00\00\00\00\00\00\00\0crepay_amount\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00CSupply `asset` as collateral using approve + submit_with_allowance.\00\00\00\00\06supply\00\00\00\00\00\03\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00GFlash-loan callback: re-enter the pool and withdraw all XLM collateral.\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00@Store the pool/xlm addresses used by exec_op (instance storage).\00\00\00\07set_cfg\00\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\03xlm\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\004Withdraw all collateral of `asset` (request type 3).\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.3#f8f32f0d0771f252377a21753a95ae0bde941ce6\00")
)
