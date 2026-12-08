(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32 i32 i32 i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i64 i64 i64)))
  (type (;10;) (func (param i32 i64 i64 i32)))
  (type (;11;) (func (param i32 i32 i32 i32 i32 i32 i32)))
  (type (;12;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i32 i32 i32 i32 i32)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i32 i64 i64 i64 i32)))
  (type (;18;) (func (param i32 i64 i64)))
  (import "v" "g" (func (;0;) (type 0)))
  (import "v" "h" (func (;1;) (type 4)))
  (import "b" "j" (func (;2;) (type 0)))
  (import "i" "0" (func (;3;) (type 1)))
  (import "a" "0" (func (;4;) (type 1)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "x" "5" (func (;6;) (type 1)))
  (import "i" "8" (func (;7;) (type 1)))
  (import "i" "7" (func (;8;) (type 1)))
  (import "i" "5" (func (;9;) (type 1)))
  (import "i" "4" (func (;10;) (type 1)))
  (import "l" "1" (func (;11;) (type 0)))
  (import "l" "0" (func (;12;) (type 0)))
  (import "l" "_" (func (;13;) (type 4)))
  (import "x" "4" (func (;14;) (type 3)))
  (import "i" "6" (func (;15;) (type 0)))
  (import "i" "3" (func (;16;) (type 0)))
  (import "d" "_" (func (;17;) (type 4)))
  (import "x" "0" (func (;18;) (type 0)))
  (import "v" "1" (func (;19;) (type 0)))
  (import "v" "3" (func (;20;) (type 1)))
  (import "b" "8" (func (;21;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049131)
  (export "memory" (memory 0))
  (export "__constructor" (func 30))
  (export "collector" (func 31))
  (export "router" (func 32))
  (export "swap" (func 33))
  (export "_" (global 1))
  (func (;22;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 23
        local.tee 3
        i64.const 2
        call 12
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        i64.const 2
        call 11
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 8
        i32.add
        call 40
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;23;) (type 5) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.load8_u
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.const 16
            i32.add
            local.tee 0
            i32.const 1049108
            call 37
            local.get 1
            i32.load offset=16
            br_if 2 (;@2;)
            br 1 (;@3;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 0
          i32.const 1049088
          call 37
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
        end
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=8
        local.get 1
        local.get 1
        i32.const 8
        i32.add
        i64.load
        i64.store
        global.get 0
        i32.const 16
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 1
        i64.load
        i64.store offset=8
        local.get 0
        block (result i64) ;; label = @3
          local.get 2
          i32.load
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store
            local.get 2
            i32.const 1
            call 41
            local.set 3
            i64.const 0
            br 1 (;@3;)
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
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;24;) (type 2) (param i32 i32)
    local.get 0
    call 23
    local.get 1
    i64.load
    i64.const 2
    call 13
    drop
  )
  (func (;25;) (type 7) (param i32 i32 i32 i32)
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
    call 36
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
    call 39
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
    call 41
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    i32.const 1048872
    i64.load
    local.get 6
    call 17
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      i32.const 1049180
      local.get 1
      i32.const 15
      i32.add
      i32.const 1049164
      i32.const 1049132
      call 47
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
  (func (;26;) (type 11) (param i32 i32 i32 i32 i32 i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 7
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i32.const 12
    i32.store offset=12
    local.get 8
    i32.const 1048939
    i32.store offset=8
    local.get 8
    i32.const 16
    i32.add
    local.get 8
    i32.const 8
    i32.add
    call 35
    local.get 8
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 8
    i64.load offset=24
    local.set 9
    local.get 8
    i32.const 32
    i32.add
    global.set 0
    local.get 7
    local.get 9
    i64.store
    local.get 2
    i64.load
    local.set 9
    local.get 3
    i64.load
    local.set 10
    local.get 4
    i64.load
    local.set 11
    local.get 5
    call 27
    local.set 12
    local.get 7
    local.get 6
    call 27
    i64.store offset=40
    local.get 7
    local.get 12
    i64.store offset=32
    local.get 7
    local.get 11
    i64.store offset=24
    local.get 7
    local.get 10
    i64.store offset=16
    local.get 7
    local.get 9
    i64.store offset=8
    i32.const 0
    local.set 3
    loop ;; label = @1
      local.get 3
      i32.const 40
      i32.ne
      if ;; label = @2
        local.get 7
        i32.const 48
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
    local.get 7
    i32.const 88
    i32.add
    local.tee 2
    local.get 7
    i32.const 48
    i32.add
    local.tee 3
    local.get 2
    local.get 7
    i32.const 8
    i32.add
    local.get 3
    call 39
    local.get 7
    i32.load offset=108
    local.tee 2
    local.get 7
    i32.load offset=104
    local.tee 3
    i32.sub
    local.tee 4
    i32.const 0
    local.get 2
    local.get 4
    i32.ge_u
    select
    local.set 2
    local.get 3
    i32.const 3
    i32.shl
    local.set 3
    local.get 7
    i32.load offset=96
    local.set 4
    local.get 7
    i32.load offset=88
    local.set 5
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 3
        local.get 5
        i32.add
        local.get 3
        local.get 4
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 7
    i32.const 48
    i32.add
    i32.const 5
    call 41
    local.set 9
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 7
    i64.load
    local.get 9
    call 17
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.tee 1
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 8
          i32.add
          i64.load
          local.tee 9
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 68
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 10
            i32.ne
            br_if 2 (;@2;)
            local.get 1
            i32.const 16
            i32.add
            local.tee 1
            i64.const 0
            i64.store offset=8
            local.get 1
            local.get 9
            i64.const 8
            i64.shr_u
            i64.store
            br 1 (;@3;)
          end
          local.get 9
          call 9
          local.set 10
          local.get 9
          call 10
          local.set 9
          local.get 1
          local.get 10
          i64.store offset=24
          local.get 1
          local.get 9
          i64.store offset=16
        end
        i64.const 0
        br 1 (;@1;)
      end
      local.get 1
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
    end
    i64.store
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      i32.const 1048896
      local.get 2
      i32.const 63
      i32.add
      i32.const 1048880
      i32.const 1048856
      call 47
      unreachable
    end
    local.get 2
    i64.load offset=32
    local.set 9
    local.get 0
    local.get 2
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 9
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    local.get 7
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;27;) (type 5) (param i32) (result i64)
    (local i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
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
    local.get 0
    i64.load
    local.tee 1
    i64.const 72057594037927935
    i64.gt_u
    local.get 0
    i64.load offset=8
    local.tee 2
    i64.const 0
    i64.ne
    local.get 2
    i64.eqz
    select
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 5
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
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
      local.get 2
      local.get 1
      call 16
    end
    local.set 1
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i64.load offset=8
    local.set 1
    local.get 3
    local.get 4
    i64.load
    i64.store
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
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
  )
  (func (;28;) (type 3) (result i64)
    i32.const 1049048
    i32.const 1048853
    call 56
  )
  (func (;29;) (type 3) (result i64)
    i32.const 1049064
    i32.const 1048951
    call 56
  )
  (func (;30;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
      i32.const 8
      i32.add
      call 40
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
        local.get 2
        i32.const 16
        i32.add
        call 40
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
        i32.const 1048853
        local.get 3
        i32.const 8
        i32.add
        call 24
        i32.const 1048951
        local.get 3
        i32.const 16
        i32.add
        call 24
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
  (func (;31;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 29
    i64.store
    local.get 0
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 28
    i64.store
    local.get 0
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;33;) (type 12) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 96
      i32.sub
      local.tee 13
      global.set 0
      local.get 13
      local.get 2
      i64.store offset=16
      local.get 13
      local.get 0
      i64.store offset=8
      local.get 13
      local.get 3
      i64.store offset=24
      local.get 13
      local.get 4
      i64.store offset=32
      local.get 13
      local.get 5
      i64.store offset=40
      local.get 13
      i32.const 48
      i32.add
      local.tee 16
      local.get 13
      i32.const 8
      i32.add
      call 40
      block ;; label = @2
        local.get 13
        i64.load offset=48
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=56
        local.set 21
        local.get 16
        local.get 13
        i32.const 16
        i32.add
        call 40
        local.get 13
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=56
        local.set 22
        local.get 16
        local.get 13
        i32.const 24
        i32.add
        call 34
        local.get 13
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=72
        local.set 5
        local.get 13
        i64.load offset=64
        local.set 4
        local.get 16
        local.get 13
        i32.const 32
        i32.add
        call 34
        local.get 13
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=72
        local.set 3
        local.get 13
        i64.load offset=64
        local.get 16
        block (result i64) ;; label = @3
          block ;; label = @4
            local.get 13
            i32.const 40
            i32.add
            i64.load
            local.tee 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 11
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 11
              i32.const 6
              i32.ne
              br_if 1 (;@4;)
              local.get 0
              call 44
              local.set 0
              i64.const 0
              br 2 (;@3;)
            end
            local.get 0
            call 3
            local.set 0
            i64.const 0
            br 1 (;@3;)
          end
          i64.const 34359740419
          local.set 0
          i64.const 1
        end
        i64.store
        local.get 16
        local.get 0
        i64.store offset=8
        local.get 13
        i64.load offset=48
        i64.const 1
        i64.eq
        local.get 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 7
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 11
        select
        local.get 11
        i32.const 1
        i32.eq
        select
        local.tee 11
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.set 7
        local.get 13
        i64.load offset=56
        local.set 20
        local.get 6
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 15
        local.get 11
        i32.const 1
        i32.and
        local.set 17
        global.get 0
        i32.const 336
        i32.sub
        local.tee 8
        global.set 0
        local.get 8
        local.get 1
        local.tee 2
        i64.store offset=152
        local.get 8
        local.get 21
        local.tee 1
        i64.store offset=144
        local.get 8
        local.get 22
        local.tee 0
        i64.store offset=160
        local.get 8
        i32.const 144
        i32.add
        i64.load
        call 4
        drop
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 3
                        i64.const 0
                        i64.lt_s
                        local.get 4
                        i64.eqz
                        local.get 5
                        i64.const 0
                        i64.lt_s
                        local.get 5
                        i64.eqz
                        select
                        i32.or
                        i32.eqz
                        if ;; label = @11
                          local.get 2
                          call 20
                          call 43
                          i32.eqz
                          br_if 7 (;@4;)
                          local.get 2
                          call 20
                          call 43
                          i32.const 4
                          i32.gt_u
                          br_if 7 (;@4;)
                          local.get 15
                          i32.const 101
                          i32.sub
                          i32.const -92
                          i32.le_u
                          br_if 1 (;@10;)
                          global.get 0
                          i32.const 32
                          i32.sub
                          local.tee 10
                          global.set 0
                          local.get 10
                          call 14
                          i64.store offset=8
                          local.get 10
                          i32.const 16
                          i32.add
                          local.set 12
                          global.get 0
                          i32.const 32
                          i32.sub
                          local.tee 14
                          global.set 0
                          local.get 14
                          local.get 10
                          i32.const 8
                          i32.add
                          i64.load
                          local.tee 6
                          i64.const 255
                          i64.and
                          i64.const 6
                          i64.eq
                          if (result i64) ;; label = @12
                            local.get 14
                            local.get 6
                            i64.store offset=8
                            i64.const 0
                          else
                            i64.const 1
                          end
                          i64.store
                          local.get 12
                          block (result i64) ;; label = @12
                            local.get 14
                            i64.load
                            i64.const 1
                            i64.eq
                            if ;; label = @13
                              local.get 14
                              i32.const 16
                              i32.add
                              local.tee 11
                              local.get 6
                              i64.const 255
                              i64.and
                              i64.const 64
                              i64.eq
                              if (result i64) ;; label = @14
                                local.get 11
                                local.get 6
                                i64.store offset=8
                                i64.const 0
                              else
                                i64.const 1
                              end
                              i64.store
                              local.get 14
                              i32.load offset=16
                              i32.eqz
                              if ;; label = @14
                                local.get 14
                                i64.load offset=24
                                call 3
                                local.set 18
                                i64.const 0
                                br 2 (;@12;)
                              end
                              i64.const 34359740419
                              local.set 18
                              i64.const 1
                              br 1 (;@12;)
                            end
                            local.get 14
                            i64.load offset=8
                            call 44
                            local.set 18
                            i64.const 0
                          end
                          i64.store
                          local.get 12
                          local.get 18
                          i64.store offset=8
                          local.get 14
                          i32.const 32
                          i32.add
                          global.set 0
                          local.get 10
                          i64.load offset=24
                          local.set 6
                          local.get 10
                          i64.load offset=16
                          i64.const 1
                          i64.eq
                          if ;; label = @12
                            local.get 10
                            local.get 6
                            i64.store offset=16
                            i32.const 1049180
                            local.get 12
                            i32.const 1049224
                            i32.const 1049148
                            call 47
                            unreachable
                          end
                          local.get 10
                          i32.const 32
                          i32.add
                          global.set 0
                          local.get 6
                          local.get 20
                          i64.gt_u
                          br_if 2 (;@9;)
                          local.get 8
                          call 28
                          i64.store offset=168
                          local.get 8
                          call 29
                          i64.store offset=176
                          block ;; label = @12
                            local.get 2
                            call 20
                            call 43
                            local.tee 11
                            if ;; label = @13
                              local.get 2
                              call 20
                              call 43
                              local.get 11
                              i32.const 1
                              i32.sub
                              local.tee 11
                              i32.gt_u
                              if ;; label = @14
                                local.get 8
                                local.get 2
                                local.get 11
                                i64.extend_i32_u
                                i64.const 32
                                i64.shl
                                i64.const 4
                                i64.or
                                call 19
                                i64.store offset=224
                                local.get 8
                                i32.const 256
                                i32.add
                                local.set 14
                                global.get 0
                                i32.const 48
                                i32.sub
                                local.tee 10
                                global.set 0
                                block ;; label = @15
                                  local.get 8
                                  i32.const 224
                                  i32.add
                                  i64.load
                                  local.tee 2
                                  i64.const 255
                                  i64.and
                                  i64.const 75
                                  i64.ne
                                  if ;; label = @16
                                    local.get 14
                                    i64.const 1
                                    i64.store
                                    local.get 14
                                    i64.const 34359740419
                                    i64.store offset=8
                                    br 1 (;@15;)
                                  end
                                  loop ;; label = @16
                                    local.get 9
                                    i32.const 24
                                    i32.ne
                                    if ;; label = @17
                                      local.get 10
                                      i32.const 8
                                      i32.add
                                      local.get 9
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 9
                                      i32.const 8
                                      i32.add
                                      local.set 9
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 2
                                  local.get 10
                                  i32.const 8
                                  i32.add
                                  i64.extend_i32_u
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  i64.const 12884901892
                                  call 1
                                  drop
                                  local.get 10
                                  i64.load offset=8
                                  local.tee 6
                                  i64.const 255
                                  i64.and
                                  i64.const 75
                                  i64.ne
                                  if ;; label = @16
                                    local.get 14
                                    i64.const 1
                                    i64.store
                                    local.get 14
                                    i64.const 34359740419
                                    i64.store offset=8
                                    br 1 (;@15;)
                                  end
                                  local.get 10
                                  i32.const 32
                                  i32.add
                                  local.set 12
                                  block ;; label = @16
                                    local.get 10
                                    i32.const 16
                                    i32.add
                                    i64.load
                                    local.tee 2
                                    i64.const 255
                                    i64.and
                                    i64.const 72
                                    i64.ne
                                    if ;; label = @17
                                      local.get 12
                                      i64.const 1
                                      i64.store
                                      br 1 (;@16;)
                                    end
                                    global.get 0
                                    i32.const 16
                                    i32.sub
                                    local.tee 11
                                    global.set 0
                                    local.get 11
                                    local.get 2
                                    i64.store offset=8
                                    local.get 12
                                    local.get 2
                                    call 21
                                    call 43
                                    i32.const 32
                                    i32.eq
                                    if (result i64) ;; label = @17
                                      local.get 12
                                      local.get 2
                                      i64.store offset=8
                                      i64.const 0
                                    else
                                      i64.const 1
                                    end
                                    i64.store
                                    local.get 11
                                    i32.const 16
                                    i32.add
                                    global.set 0
                                  end
                                  local.get 10
                                  i64.load offset=32
                                  i64.const 1
                                  i64.eq
                                  if ;; label = @16
                                    local.get 14
                                    i64.const 1
                                    i64.store
                                    local.get 14
                                    i64.const 34359740419
                                    i64.store offset=8
                                    br 1 (;@15;)
                                  end
                                  local.get 10
                                  i64.load offset=40
                                  local.set 2
                                  local.get 10
                                  i32.const 32
                                  i32.add
                                  local.get 10
                                  i32.const 24
                                  i32.add
                                  call 40
                                  local.get 10
                                  i64.load offset=32
                                  i64.const 1
                                  i64.eq
                                  if ;; label = @16
                                    local.get 14
                                    i64.const 1
                                    i64.store
                                    local.get 14
                                    i64.const 34359740419
                                    i64.store offset=8
                                    br 1 (;@15;)
                                  end
                                  local.get 14
                                  local.get 10
                                  i64.load offset=40
                                  i64.store offset=24
                                  local.get 14
                                  local.get 2
                                  i64.store offset=16
                                  local.get 14
                                  local.get 6
                                  i64.store offset=8
                                  local.get 14
                                  i64.const 0
                                  i64.store
                                end
                                local.get 10
                                i32.const 48
                                i32.add
                                global.set 0
                                local.get 8
                                i64.load offset=256
                                i64.const 1
                                i64.ne
                                br_if 2 (;@12;)
                                unreachable
                              end
                              i32.const 1048968
                              call 46
                              unreachable
                            end
                            i32.const 1048952
                            call 49
                            unreachable
                          end
                          local.get 8
                          local.get 8
                          i64.load offset=280
                          local.tee 22
                          i64.store offset=184
                          local.get 8
                          i32.const 184
                          i32.add
                          i64.load
                          local.get 8
                          i32.const 160
                          i32.add
                          local.tee 9
                          i64.load
                          call 18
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
                          br_if 7 (;@4;)
                          block ;; label = @12
                            block ;; label = @13
                              block (result i64) ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 17
                                    i32.eqz
                                    if ;; label = @17
                                      local.get 8
                                      i32.const 0
                                      i32.store offset=140
                                      local.get 8
                                      i32.const 112
                                      i32.add
                                      local.get 4
                                      local.get 5
                                      local.get 15
                                      i64.extend_i32_u
                                      local.get 8
                                      i32.const 140
                                      i32.add
                                      call 52
                                      local.get 8
                                      i32.load offset=140
                                      br_if 1 (;@16;)
                                      local.get 8
                                      i32.const 96
                                      i32.add
                                      local.get 8
                                      i64.load offset=112
                                      local.tee 2
                                      local.get 8
                                      i64.load offset=120
                                      local.tee 6
                                      call 54
                                      local.get 8
                                      local.get 8
                                      i64.load offset=104
                                      local.tee 18
                                      i64.store offset=200
                                      local.get 8
                                      local.get 8
                                      i64.load offset=96
                                      local.tee 19
                                      i64.store offset=192
                                      local.get 2
                                      i64.const 10000
                                      i64.lt_u
                                      local.get 6
                                      i64.const 0
                                      i64.lt_s
                                      local.get 6
                                      i64.eqz
                                      select
                                      br_if 12 (;@5;)
                                      local.get 8
                                      local.get 9
                                      i64.load
                                      i64.store offset=256
                                      local.get 8
                                      i32.const 256
                                      i32.add
                                      local.tee 12
                                      local.get 8
                                      i32.const 144
                                      i32.add
                                      local.tee 11
                                      local.get 8
                                      i32.const 176
                                      i32.add
                                      local.get 8
                                      i32.const 192
                                      i32.add
                                      call 25
                                      local.get 8
                                      local.get 5
                                      local.get 18
                                      i64.sub
                                      local.get 4
                                      local.get 19
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      i64.store offset=216
                                      local.get 8
                                      local.get 4
                                      local.get 19
                                      i64.sub
                                      i64.store offset=208
                                      local.get 8
                                      local.get 7
                                      i64.store offset=224
                                      local.get 8
                                      local.get 3
                                      i64.store offset=232
                                      local.get 12
                                      local.get 8
                                      i32.const 168
                                      i32.add
                                      local.get 11
                                      local.get 8
                                      i32.const 152
                                      i32.add
                                      local.get 9
                                      local.get 8
                                      i32.const 208
                                      i32.add
                                      local.get 8
                                      i32.const 224
                                      i32.add
                                      call 26
                                      local.get 8
                                      i64.load offset=256
                                      local.set 2
                                      local.get 16
                                      local.get 8
                                      i64.load offset=264
                                      local.tee 6
                                      i64.store offset=8
                                      local.get 16
                                      local.get 2
                                      i64.store
                                      local.get 2
                                      local.get 7
                                      i64.lt_u
                                      local.get 3
                                      local.get 6
                                      i64.gt_s
                                      local.get 3
                                      local.get 6
                                      i64.eq
                                      select
                                      i32.eqz
                                      br_if 4 (;@13;)
                                      i64.const 21474836483
                                      call 42
                                      unreachable
                                    end
                                    local.get 3
                                    local.get 7
                                    i64.or
                                    i64.eqz
                                    i32.eqz
                                    br_if 1 (;@15;)
                                    i64.const 0
                                    br 2 (;@14;)
                                  end
                                  i32.const 1048984
                                  call 48
                                  unreachable
                                end
                                local.get 8
                                i32.const 0
                                i32.store offset=92
                                local.get 8
                                i32.const -64
                                i32.sub
                                local.get 7
                                local.get 3
                                i64.const 10000
                                local.get 8
                                i32.const 92
                                i32.add
                                call 52
                                local.get 8
                                i32.load offset=92
                                br_if 6 (;@8;)
                                local.get 8
                                i64.load offset=64
                                local.set 6
                                local.get 8
                                i64.load offset=72
                                local.set 2
                                global.get 0
                                i32.const 32
                                i32.sub
                                local.tee 12
                                global.set 0
                                local.get 12
                                local.get 6
                                local.get 2
                                i32.const 10000
                                local.get 15
                                i32.sub
                                i64.extend_i32_u
                                call 50
                                local.get 12
                                i64.load
                                local.set 2
                                local.get 8
                                i32.const 48
                                i32.add
                                local.tee 11
                                local.get 12
                                i64.load offset=8
                                i64.store offset=8
                                local.get 11
                                local.get 2
                                i64.store
                                local.get 12
                                i32.const 32
                                i32.add
                                global.set 0
                                local.get 8
                                i64.load offset=56
                                local.set 19
                                local.get 8
                                i64.load offset=48
                              end
                              local.set 2
                              local.get 8
                              local.get 4
                              i64.store offset=208
                              local.get 8
                              local.get 5
                              i64.store offset=216
                              local.get 8
                              local.get 19
                              i64.store offset=232
                              local.get 8
                              local.get 2
                              i64.store offset=224
                              local.get 8
                              i32.const 256
                              i32.add
                              local.tee 9
                              local.get 8
                              i32.const 168
                              i32.add
                              local.get 8
                              i32.const 144
                              i32.add
                              local.tee 12
                              local.get 8
                              i32.const 152
                              i32.add
                              local.get 8
                              i32.const 160
                              i32.add
                              local.get 8
                              i32.const 208
                              i32.add
                              local.get 8
                              i32.const 224
                              i32.add
                              local.tee 11
                              call 26
                              local.get 8
                              i32.const 0
                              i32.store offset=44
                              local.get 8
                              i32.const 16
                              i32.add
                              local.get 8
                              i64.load offset=256
                              local.tee 21
                              local.get 8
                              i64.load offset=264
                              local.tee 20
                              local.get 15
                              i64.extend_i32_u
                              local.get 8
                              i32.const 44
                              i32.add
                              call 52
                              local.get 8
                              i32.load offset=44
                              br_if 6 (;@7;)
                              local.get 8
                              local.get 8
                              i64.load offset=16
                              local.tee 2
                              local.get 8
                              i64.load offset=24
                              local.tee 6
                              call 54
                              local.get 8
                              local.get 8
                              i64.load offset=8
                              local.tee 18
                              i64.store offset=264
                              local.get 8
                              local.get 8
                              i64.load
                              local.tee 19
                              i64.store offset=256
                              local.get 2
                              i64.const 10000
                              i64.lt_u
                              local.get 6
                              i64.const 0
                              i64.lt_s
                              local.get 6
                              i64.eqz
                              select
                              br_if 8 (;@5;)
                              local.get 18
                              local.get 20
                              i64.xor
                              local.get 20
                              local.get 20
                              local.get 18
                              i64.sub
                              local.get 19
                              local.get 21
                              i64.gt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 6
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 7 (;@6;)
                              local.get 16
                              local.get 21
                              local.get 19
                              i64.sub
                              local.tee 2
                              i64.store
                              local.get 16
                              local.get 6
                              i64.store offset=8
                              local.get 2
                              local.get 7
                              i64.lt_u
                              local.get 3
                              local.get 6
                              i64.gt_s
                              local.get 3
                              local.get 6
                              i64.eq
                              select
                              br_if 1 (;@12;)
                              local.get 8
                              local.get 8
                              i32.const 184
                              i32.add
                              i64.load
                              i64.store offset=224
                              local.get 11
                              local.get 12
                              local.get 8
                              i32.const 176
                              i32.add
                              local.get 9
                              call 25
                            end
                            local.get 8
                            local.get 22
                            i64.store offset=248
                            local.get 8
                            local.get 0
                            i64.store offset=240
                            local.get 8
                            local.get 1
                            i64.store offset=232
                            local.get 8
                            i64.const 878792785114382
                            i64.store offset=224
                            local.get 8
                            local.get 6
                            i64.store offset=296
                            local.get 8
                            local.get 2
                            i64.store offset=288
                            local.get 8
                            local.get 18
                            i64.store offset=280
                            local.get 8
                            local.get 19
                            i64.store offset=272
                            local.get 8
                            local.get 5
                            i64.store offset=264
                            local.get 8
                            local.get 4
                            i64.store offset=256
                            local.get 8
                            local.get 17
                            i32.store8 offset=304
                            global.get 0
                            i32.const 16
                            i32.sub
                            local.tee 17
                            global.set 0
                            global.get 0
                            i32.const 96
                            i32.sub
                            local.tee 10
                            global.set 0
                            global.get 0
                            i32.const 16
                            i32.sub
                            local.tee 12
                            global.set 0
                            local.get 12
                            i64.const 0
                            i64.store
                            local.get 12
                            local.get 8
                            i32.const 224
                            i32.add
                            local.tee 11
                            i64.load
                            i64.store offset=8
                            local.get 12
                            i64.load
                            i64.const 1
                            i64.eq
                            if ;; label = @13
                              unreachable
                            end
                            local.get 12
                            i64.load offset=8
                            local.set 2
                            local.get 12
                            i32.const 16
                            i32.add
                            global.set 0
                            local.get 11
                            i32.const 8
                            i32.add
                            i64.load
                            local.set 1
                            local.get 11
                            i32.const 16
                            i32.add
                            i64.load
                            local.set 0
                            local.get 10
                            local.get 11
                            i32.const 24
                            i32.add
                            i64.load
                            i64.store offset=32
                            local.get 10
                            local.get 0
                            i64.store offset=24
                            local.get 10
                            local.get 1
                            i64.store offset=16
                            local.get 10
                            local.get 2
                            i64.store offset=8
                            i32.const 0
                            local.set 15
                            loop ;; label = @13
                              local.get 15
                              i32.const 32
                              i32.ne
                              if ;; label = @14
                                local.get 10
                                i32.const 40
                                i32.add
                                local.get 15
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 15
                                i32.const 8
                                i32.add
                                local.set 15
                                br 1 (;@13;)
                              end
                            end
                            local.get 10
                            i32.const 72
                            i32.add
                            local.tee 12
                            local.get 10
                            i32.const 40
                            i32.add
                            local.tee 11
                            local.get 12
                            local.get 10
                            i32.const 8
                            i32.add
                            local.get 11
                            call 39
                            local.get 10
                            i32.load offset=92
                            local.tee 9
                            local.get 10
                            i32.load offset=88
                            local.tee 12
                            i32.sub
                            local.tee 11
                            i32.const 0
                            local.get 9
                            local.get 11
                            i32.ge_u
                            select
                            local.set 9
                            local.get 12
                            i32.const 3
                            i32.shl
                            local.set 15
                            local.get 10
                            i32.load offset=80
                            local.set 12
                            local.get 10
                            i32.load offset=72
                            local.set 11
                            loop ;; label = @13
                              local.get 9
                              if ;; label = @14
                                local.get 11
                                local.get 15
                                i32.add
                                local.get 12
                                local.get 15
                                i32.add
                                i64.load
                                i64.store
                                local.get 9
                                i32.const 1
                                i32.sub
                                local.set 9
                                local.get 15
                                i32.const 8
                                i32.add
                                local.set 15
                                br 1 (;@13;)
                              end
                            end
                            local.get 10
                            i32.const 40
                            i32.add
                            i32.const 4
                            call 41
                            local.set 0
                            local.get 17
                            i64.const 0
                            i64.store
                            local.get 17
                            local.get 0
                            i64.store offset=8
                            local.get 10
                            i32.const 96
                            i32.add
                            global.set 0
                            local.get 17
                            i64.load
                            i64.const 1
                            i64.eq
                            if ;; label = @13
                              unreachable
                            end
                            local.get 17
                            i64.load offset=8
                            local.get 17
                            i32.const 16
                            i32.add
                            global.set 0
                            global.get 0
                            i32.const 16
                            i32.sub
                            local.tee 12
                            global.set 0
                            global.get 0
                            i32.const 32
                            i32.sub
                            local.tee 9
                            global.set 0
                            local.get 9
                            local.get 8
                            i32.const 256
                            i32.add
                            local.tee 11
                            call 38
                            i64.const 1
                            local.set 3
                            block (result i64) ;; label = @13
                              local.get 9
                              i64.load offset=8
                              local.tee 2
                              local.get 9
                              i32.load
                              br_if 0 (;@13;)
                              drop
                              local.get 9
                              local.get 11
                              i32.const 16
                              i32.add
                              call 38
                              local.get 9
                              i64.load offset=8
                              local.tee 1
                              local.get 9
                              i32.load
                              br_if 0 (;@13;)
                              drop
                              local.get 9
                              local.get 11
                              i32.const 32
                              i32.add
                              call 38
                              local.get 9
                              i64.load offset=8
                              local.tee 0
                              local.get 9
                              i32.load
                              br_if 0 (;@13;)
                              drop
                              local.get 9
                              i64.const 0
                              i64.store
                              local.get 9
                              local.get 11
                              i32.const 48
                              i32.add
                              i64.load8_u
                              i64.store offset=8
                              i64.const 34359740419
                              local.get 9
                              i64.load
                              i64.const 1
                              i64.eq
                              br_if 0 (;@13;)
                              drop
                              local.get 9
                              local.get 9
                              i64.load offset=8
                              i64.store offset=24
                              local.get 9
                              local.get 0
                              i64.store offset=16
                              local.get 9
                              local.get 1
                              i64.store offset=8
                              local.get 9
                              local.get 2
                              i64.store
                              i64.const 0
                              local.set 3
                              local.get 9
                              i32.const 4
                              call 41
                            end
                            local.set 0
                            local.get 12
                            local.get 3
                            i64.store
                            local.get 12
                            local.get 0
                            i64.store offset=8
                            local.get 9
                            i32.const 32
                            i32.add
                            global.set 0
                            local.get 12
                            i64.load
                            i64.const 1
                            i64.eq
                            if ;; label = @13
                              unreachable
                            end
                            local.get 12
                            i64.load offset=8
                            local.get 12
                            i32.const 16
                            i32.add
                            global.set 0
                            call 5
                            drop
                            local.get 8
                            i32.const 336
                            i32.add
                            global.set 0
                            br 9 (;@3;)
                          end
                          i64.const 21474836483
                          call 42
                          unreachable
                        end
                        i64.const 4294967299
                        call 42
                        unreachable
                      end
                      i64.const 12884901891
                      call 42
                      unreachable
                    end
                    i64.const 25769803779
                    call 42
                    unreachable
                  end
                  i32.const 1049000
                  call 48
                  unreachable
                end
                i32.const 1049016
                call 48
                unreachable
              end
              i32.const 1049032
              call 49
              unreachable
            end
            i64.const 17179869187
            call 42
            unreachable
          end
          i64.const 8589934595
          call 42
          unreachable
        end
        local.get 16
        call 36
        local.get 13
        i32.const 96
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;34;) (type 2) (param i32 i32)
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
          call 7
          local.set 3
          local.get 2
          call 8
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
  (func (;35;) (type 2) (param i32 i32)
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
  (func (;36;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 38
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
  (func (;37;) (type 2) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 35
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
  (func (;38;) (type 2) (param i32 i32)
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
      call 15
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
  (func (;39;) (type 13) (param i32 i32 i32 i32 i32)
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
  (func (;40;) (type 2) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;41;) (type 8) (param i32 i32) (result i64)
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
  (func (;42;) (type 14) (param i64)
    local.get 0
    call 6
    drop
  )
  (func (;43;) (type 15) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;44;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;45;) (type 16) (param i32 i32 i32)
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
  (func (;46;) (type 6) (param i32)
    i32.const 1049548
    i32.const 87
    local.get 0
    call 45
    unreachable
  )
  (func (;47;) (type 7) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 43
    i32.store offset=4
    local.get 4
    local.get 0
    i32.store
    local.get 4
    local.get 2
    i32.store offset=12
    local.get 4
    local.get 1
    i32.store offset=8
    local.get 4
    local.get 4
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 25769803776
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 30064771072
    i64.or
    i64.store offset=16
    i32.const 1048576
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 45
    unreachable
  )
  (func (;48;) (type 6) (param i32)
    i32.const 1049791
    i32.const 67
    local.get 0
    call 45
    unreachable
  )
  (func (;49;) (type 6) (param i32)
    i32.const 1049824
    i32.const 67
    local.get 0
    call 45
    unreachable
  )
  (func (;50;) (type 9) (param i32 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  i32.wrap_i64
                  local.tee 6
                  local.get 2
                  i64.clz
                  local.get 1
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 5
                  i32.gt_u
                  if ;; label = @8
                    local.get 5
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 6
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 6
                    local.get 5
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 4
                    i32.const 160
                    i32.add
                    local.get 3
                    i64.const 0
                    i32.const 96
                    local.get 6
                    i32.sub
                    local.tee 7
                    call 55
                    local.get 4
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 11
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 5
                  local.get 2
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 8
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 8
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 9
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 10
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 8
              local.get 3
              local.get 10
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 1
              local.get 2
              i64.div_u
              local.tee 3
              i64.or
              local.set 8
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 10
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 10
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 4
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 5
            i32.sub
            local.tee 5
            call 55
            local.get 4
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 5
            call 55
            local.get 4
            local.get 3
            local.get 4
            i64.load offset=48
            local.get 4
            i64.load offset=32
            i64.div_u
            local.tee 8
            i64.const 0
            call 51
            local.get 4
            i32.const 16
            i32.add
            i64.const 0
            local.get 8
            i64.const 0
            call 51
            local.get 4
            i64.load
            local.set 9
            local.get 4
            i64.load offset=24
            local.get 4
            i64.load offset=8
            local.tee 12
            local.get 4
            i64.load offset=16
            i64.add
            local.tee 11
            local.get 12
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 9
              i64.lt_u
              local.tee 5
              local.get 2
              local.get 11
              i64.lt_u
              local.get 2
              local.get 11
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 3
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            i64.add
            local.get 11
            i64.sub
            local.get 1
            local.get 9
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 8
            i64.const 1
            i64.sub
            local.set 8
            local.get 1
            local.get 9
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 4
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 5
                i32.sub
                local.tee 5
                call 55
                local.get 4
                i64.load offset=144
                local.set 9
                local.get 5
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 4
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.const 0
                  local.get 5
                  call 55
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 9
                  local.get 4
                  i64.load offset=80
                  i64.div_u
                  local.tee 12
                  i64.const 0
                  call 51
                  local.get 1
                  local.get 4
                  i64.load offset=64
                  local.tee 9
                  i64.lt_u
                  local.tee 5
                  local.get 2
                  local.get 4
                  i64.load offset=72
                  local.tee 11
                  i64.lt_u
                  local.get 2
                  local.get 11
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 11
                    i64.sub
                    local.get 5
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 9
                    i64.sub
                    local.set 1
                    local.get 10
                    local.get 8
                    local.get 8
                    local.get 12
                    i64.add
                    local.tee 8
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 10
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  i64.add
                  local.get 11
                  i64.sub
                  local.get 3
                  local.get 9
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 9
                  i64.sub
                  local.set 1
                  local.get 10
                  local.get 8
                  local.get 8
                  local.get 12
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 8
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 10
                  br 6 (;@1;)
                end
                local.get 4
                i32.const 128
                i32.add
                local.get 9
                local.get 11
                i64.div_u
                local.tee 9
                i64.const 0
                local.get 5
                local.get 7
                i32.sub
                local.tee 5
                call 53
                local.get 4
                i32.const 112
                i32.add
                local.get 3
                local.get 9
                i64.const 0
                call 51
                local.get 4
                i32.const 96
                i32.add
                local.get 4
                i64.load offset=112
                local.get 4
                i64.load offset=120
                local.get 5
                call 53
                local.get 4
                i64.load offset=128
                local.tee 9
                local.get 8
                i64.add
                local.tee 8
                local.get 9
                i64.lt_u
                i64.extend_i32_u
                local.get 4
                i64.load offset=136
                local.get 10
                i64.add
                i64.add
                local.set 10
                local.get 2
                local.get 4
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 4
                i64.load offset=96
                local.tee 9
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 9
                i64.sub
                local.tee 1
                i64.clz
                i64.const -64
                i64.sub
                local.get 2
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 5
                local.get 6
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 5
              local.get 2
              i64.eqz
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 1
            local.get 1
            local.get 3
            i64.div_u
            local.tee 2
            local.get 3
            i64.mul
            i64.sub
            local.set 1
            local.get 10
            local.get 8
            local.get 2
            local.get 8
            i64.add
            local.tee 8
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 10
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 5
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 10
          local.get 8
          i64.const 1
          i64.add
          local.tee 8
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 10
          br 2 (;@1;)
        end
        local.get 2
        local.get 11
        i64.sub
        local.get 5
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 9
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 5
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 8
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 4
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;51;) (type 9) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 4
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 5
    i64.mul
    local.tee 6
    local.get 5
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 7
    i64.mul
    local.tee 5
    local.get 4
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    i64.add
    local.tee 2
    i64.const 32
    i64.shl
    i64.add
    local.tee 4
    i64.store
    local.get 0
    local.get 4
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 7
    local.get 8
    i64.mul
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;52;) (type 17) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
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
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 8
          local.get 3
          i64.const 0
          call 51
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          local.get 3
          i64.const 0
          call 51
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        local.get 8
        local.get 1
        call 51
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;53;) (type 10) (param i32 i64 i64 i32)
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
  (func (;54;) (type 18) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 4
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
    local.get 4
    select
    i64.const 10000
    call 50
    local.get 3
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 3
    i64.load
    local.tee 2
    i64.sub
    local.get 2
    local.get 4
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 4
    select
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;55;) (type 10) (param i32 i64 i64 i32)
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
  (func (;56;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 22
    local.get 2
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      local.get 0
      call 46
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "\c0\02: \c0\00C:\5cUsers\5cRAZA\5c.cargo\5cregistry\5csrc\5cindex.crates.io-1949cf8c6b5b557f\5csoroban-sdk-23.5.3\5csrc\5cenv.rs\00C:\5cUsers\5cRAZA\5c.cargo\5cregistry\5csrc\5cindex.crates.io-1949cf8c6b5b557f\5csoroban-sdk-23.5.3\5csrc\5cledger.rs\00src\5clib.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00\00\00\06\00\10\00`\00\00\00\92\01\00\00\0e\00\00\00\0e\b7\ba\e2\b3y\e7")
  (data (;1;) (i32.const 1048888) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` valueswap_chained\01\cb\00\10\00\0a\00\00\00i\00\00\00\22\00\00\00\cb\00\10\00\0a\00\00\00i\00\00\002\00\00\00\cb\00\10\00\0a\00\00\00p\00\00\00\17\00\00\00\cb\00\10\00\0a\00\00\00}\00\00\00:\00\00\00\cb\00\10\00\0a\00\00\00\7f\00\00\00\17\00\00\00\cb\00\10\00\0a\00\00\00\83\00\00\00\17\00\00\00\cb\00\10\00\0a\00\00\00E\00\00\004\00\00\00\cb\00\10\00\0a\00\00\00I\00\00\007\00\00\00Router\00\00\f8\01\10\00\06\00\00\00Collector\00\00\00\08\02\10\00\09\00\00\00ConversionError\00\06\00\10\00`\00\00\00\92\01\00\00\0e\00\00\00g\00\10\00c\00\00\00[\00\00\00\0e")
  (data (;2;) (i32.const 1049172) "\01\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\03\00\00\00ConversionErrorContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSize\00\00\08\06\07\07\06\06\06\06\05\04\00\00\a7\02\10\00\af\02\10\00\b5\02\10\00\bc\02\10\00\c3\02\10\00\c9\02\10\00\cf\02\10\00\d5\02\10\00\db\02\10\00\e0\02\10\00\0b\0b\0c\0c\0d\0d\0d\0d\0e\0e\00\00\e4\02\10\00\ef\02\10\00\fa\02\10\00\06\03\10\00\12\03\10\00\1f\03\10\00,\03\10\009\03\10\00F\03\10\00T\03\10\00called `Option::unwrap()` on a `None` value00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to multiply with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07BadPath\00\00\00\00\02\00\00\00\00\00\00\00\0aBadFeeRate\00\00\00\00\00\03\00\00\00\00\00\00\00\0bFeeTooSmall\00\00\00\00\04\00\00\00\00\00\00\00\0cBelowMinimum\00\00\00\05\00\00\00\00\00\00\00\07Expired\00\00\00\00\06\00\00\00\00\00\00\00\ecSwap `amount_in` of `token_in` along `hops` through Aquarius, paying the LumosCore fee in the same call.\0a`min_out` is what the USER must end up with (after the fee when it is taken from the output).\0aReturns the amount the user received.\00\00\00\04swap\00\00\00\08\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\03\ea\00\00\00\13\00\00\03\ee\00\00\00 \00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0dfee_on_output\00\00\00\00\00\00\01\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06router\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09collector\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\09collector\00\00\00\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
)
