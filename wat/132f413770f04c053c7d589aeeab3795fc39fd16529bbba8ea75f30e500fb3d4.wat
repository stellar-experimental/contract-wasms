(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i64 i32 i32 i32 i32)))
  (type (;14;) (func (param i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i64 i32 i64) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i32) (result i64)))
  (type (;17;) (func (param i32 i64 i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i64)))
  (type (;19;) (func (param i32 i64 i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;22;) (func (param i32 i32 i32) (result i32)))
  (type (;23;) (func (param i32 i64 i64 i64)))
  (type (;24;) (func (param i32 i64 i64 i64 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "x" "7" (func (;1;) (type 6)))
  (import "x" "6" (func (;2;) (type 6)))
  (import "b" "_" (func (;3;) (type 1)))
  (import "l" "_" (func (;4;) (type 2)))
  (import "l" "7" (func (;5;) (type 5)))
  (import "i" "0" (func (;6;) (type 1)))
  (import "i" "_" (func (;7;) (type 1)))
  (import "a" "0" (func (;8;) (type 1)))
  (import "c" "0" (func (;9;) (type 2)))
  (import "x" "1" (func (;10;) (type 0)))
  (import "x" "0" (func (;11;) (type 0)))
  (import "v" "g" (func (;12;) (type 0)))
  (import "l" "0" (func (;13;) (type 0)))
  (import "b" "8" (func (;14;) (type 1)))
  (import "i" "8" (func (;15;) (type 1)))
  (import "i" "7" (func (;16;) (type 1)))
  (import "d" "_" (func (;17;) (type 2)))
  (import "x" "4" (func (;18;) (type 6)))
  (import "i" "6" (func (;19;) (type 0)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "m" "9" (func (;21;) (type 2)))
  (import "m" "b" (func (;22;) (type 2)))
  (import "m" "c" (func (;23;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049164)
  (export "memory" (memory 0))
  (export "collect" (func 55))
  (export "fund" (func 59))
  (export "give_back" (func 60))
  (export "open" (func 61))
  (export "pass" (func 62))
  (export "pass_message" (func 63))
  (export "pool" (func 64))
  (export "release" (func 65))
  (export "start" (func 66))
  (export "stop" (func 67))
  (export "talked_message" (func 68))
  (export "withdraw" (func 69))
  (export "_" (global 1))
  (func (;24;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 25
        local.tee 3
        i64.const 1
        call 26
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        i64.const 1
        call 0
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048908
        i32.const 4
        local.get 2
        i32.const 4
        call 27
        local.get 2
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=16
        call 28
        local.get 2
        i64.load offset=32
        local.tee 5
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 7
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 7
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;25;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.load
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048945
            i32.const 4
            call 53
            local.get 1
            i32.load offset=8
            br_if 3 (;@1;)
            local.get 0
            i64.load32_u offset=4
            local.set 3
            local.get 1
            local.get 1
            i64.load offset=16
            i64.store offset=8
            local.get 1
            local.get 3
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=16
            local.get 2
            i32.const 2
            call 34
            br 2 (;@2;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048949
          i32.const 4
          call 53
          local.get 1
          i32.load offset=8
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load32_u offset=4
          local.set 4
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=24
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 1
          local.get 4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=16
          local.get 2
          i32.const 3
          call 34
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.tee 0
        i32.const 1048940
        i32.const 5
        call 53
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=16
        i64.store offset=8
        local.get 0
        i32.const 1
        call 34
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;26;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 13
    i64.const 1
    i64.eq
  )
  (func (;27;) (type 13) (param i64 i32 i32 i32 i32)
    local.get 2
    local.get 4
    i32.ne
    if ;; label = @1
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
    call 23
    drop
  )
  (func (;28;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        call 52
        local.get 2
        i64.load offset=8
        local.set 1
        local.get 2
        i32.load
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          local.get 0
          local.get 1
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;29;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 25
        local.tee 3
        i64.const 1
        call 26
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        i64.const 1
        call 0
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 80
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049084
        i32.const 10
        local.get 2
        i32.const 10
        call 27
        local.get 2
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 80
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=8
        call 30
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 4
        local.get 2
        i64.load offset=96
        local.set 5
        local.get 1
        local.get 2
        i64.load offset=16
        call 30
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 7
        local.get 2
        i64.load offset=96
        local.set 8
        local.get 1
        local.get 2
        i64.load offset=32
        call 30
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 9
        local.get 2
        i64.load offset=96
        local.set 10
        local.get 1
        local.get 2
        i64.load offset=40
        call 31
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 11
        local.get 1
        local.get 2
        i64.load offset=48
        call 30
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 12
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 13
        local.get 2
        i64.load offset=96
        local.set 14
        local.get 1
        local.get 2
        i64.load offset=64
        call 28
        local.get 2
        i64.load offset=80
        local.tee 15
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.tee 16
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 17
        local.get 0
        local.get 10
        i64.store offset=64
        local.get 0
        local.get 8
        i64.store offset=48
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 14
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=112
        local.get 0
        local.get 11
        i64.store offset=104
        local.get 0
        local.get 3
        i64.store offset=96
        local.get 0
        local.get 16
        i64.store offset=88
        local.get 0
        local.get 12
        i64.store offset=80
        local.get 0
        local.get 17
        i64.store offset=8
        local.get 0
        local.get 15
        i64.store
        local.get 0
        local.get 9
        i64.store offset=72
        local.get 0
        local.get 7
        i64.store offset=56
        local.get 0
        local.get 4
        i64.store offset=40
        local.get 0
        local.get 13
        i64.store offset=24
      end
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 4) (param i32 i64)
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
          call 15
          local.set 3
          local.get 1
          call 16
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
  (func (;31;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 73
  )
  (func (;32;) (type 14) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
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
    loop ;; label = @1
      local.get 5
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 34
        call 17
        i64.const 255
        i64.and
        i64.const 2
        i64.ne
        if ;; label = @3
          unreachable
        end
        local.get 6
        i32.const 48
        i32.add
        global.set 0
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
  )
  (func (;33;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 50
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
    call 12
  )
  (func (;35;) (type 15) (param i32 i64 i32 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    call 1
    local.set 5
    call 2
    local.set 6
    local.get 4
    i32.const -64
    i32.sub
    local.get 3
    call 36
    local.get 4
    i64.load offset=64
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=72
    local.set 3
    local.get 4
    local.get 1
    i64.store offset=40
    local.get 4
    local.get 6
    i64.store offset=32
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    i64.const 45964473016399886
    i64.store offset=16
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 4
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    local.get 4
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    i32.const 1048960
    i32.const 7
    local.get 4
    i32.const 8
    i32.add
    i32.const 7
    call 37
    call 3
    local.get 4
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;36;) (type 4) (param i32 i64)
    local.get 1
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 1
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
    else
      local.get 1
      call 7
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;37;) (type 10) (param i32 i32 i32 i32) (result i64)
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
    call 21
  )
  (func (;38;) (type 16) (param i64 i64 i64 i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.add
      local.tee 4
      i64.le_u
      if ;; label = @2
        local.get 1
        local.get 4
        local.get 1
        local.get 4
        i64.lt_u
        select
        local.get 4
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.and
        select
        local.tee 0
        i64.const -301
        i64.le_u
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.const 300
    i64.add
  )
  (func (;39;) (type 17) (param i32 i64 i32 i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    call 1
    local.set 5
    call 2
    local.set 6
    local.get 4
    local.get 1
    i64.store offset=40
    local.get 4
    local.get 6
    i64.store offset=32
    local.get 4
    i64.const 45964473284718606
    i64.store offset=24
    local.get 4
    local.get 5
    i64.store offset=16
    local.get 4
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    local.get 4
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 4
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048688
    i32.const 7
    local.get 4
    i32.const 8
    i32.add
    i32.const 7
    call 37
    call 3
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;40;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 0
    i32.store offset=28
    local.get 2
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    local.get 1
    i64.extend_i32_u
    local.get 2
    i32.const 28
    i32.add
    call 72
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=28
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=56
        local.tee 3
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.xor
        local.get 3
        local.get 3
        local.get 4
        i64.sub
        local.get 0
        i64.load offset=48
        local.tee 6
        local.get 2
        i64.load
        local.tee 5
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        local.get 5
        i64.sub
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=56
        local.get 0
        i64.load offset=40
        local.tee 3
        local.get 4
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 5
        local.get 0
        i64.load offset=32
        local.tee 6
        i64.add
        local.tee 5
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 4
        i64.add
        i64.add
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 5
    i64.store offset=32
    local.get 0
    local.get 4
    i64.store offset=40
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;41;) (type 11) (param i32 i32 i32)
    (local i64 i64)
    local.get 0
    local.get 2
    i64.load offset=40
    local.tee 3
    i64.store offset=8
    local.get 0
    local.get 2
    i64.load offset=32
    local.tee 4
    i64.store
    local.get 2
    i64.const 0
    i64.store offset=32
    local.get 2
    i64.const 0
    i64.store offset=40
    local.get 1
    local.get 2
    call 42
    local.get 4
    i64.const 0
    i64.ne
    local.get 3
    i64.const 0
    i64.gt_s
    local.get 3
    i64.eqz
    select
    if ;; label = @1
      local.get 2
      i64.load offset=88
      call 1
      local.get 2
      i64.load offset=80
      local.get 4
      local.get 3
      call 32
    end
  )
  (func (;42;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    local.get 0
    i32.store offset=4
    local.get 2
    call 25
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 47
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    i64.const 1
    call 4
    drop
    local.get 2
    call 25
    i64.const 1
    i64.const 1113255523123204
    i64.const 2226511046246404
    call 5
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;43;) (type 18) (param i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=40
    local.get 3
    local.get 1
    i32.store offset=36
    local.get 3
    i32.const 2
    i32.store offset=32
    local.get 3
    local.get 3
    i32.const 32
    i32.add
    call 24
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 3
        i64.load offset=8
        i64.store offset=8
        local.get 0
        local.get 3
        i64.load
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=24
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=16
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;44;) (type 3) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=128
    local.get 2
    local.get 1
    i32.store offset=132
    local.get 2
    local.get 2
    i32.const 128
    i32.add
    call 29
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        local.get 2
        i32.const 128
        call 70
        drop
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
      local.get 0
      i32.const 1
      i32.store offset=8
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;45;) (type 19) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i32.store offset=4
    local.get 3
    i32.const 2
    i32.store
    local.get 3
    call 25
    local.get 2
    call 46
    i64.const 1
    call 4
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 7) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=24
    local.set 2
    local.get 0
    i64.load32_u offset=16
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 51
    local.get 1
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 2
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=20
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1048908
    i32.const 4
    local.get 1
    i32.const 4
    call 37
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;47;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=96
    local.set 4
    local.get 2
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 50
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 50
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load offset=112
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      call 50
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 1
      i64.load offset=104
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 50
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 1
      i64.load offset=80
      local.set 11
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 51
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 9
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=88
      i64.store offset=72
      local.get 0
      i32.const 1049084
      i32.const 10
      local.get 2
      i32.const 10
      call 37
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;48;) (type 9) (param i32 i32) (result i64)
    local.get 0
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;49;) (type 7) (param i32) (result i64)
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
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 50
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
  (func (;50;) (type 8) (param i32 i64 i64)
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
      call 19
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
  (func (;51;) (type 8) (param i32 i64 i64)
    local.get 1
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 2
      call 36
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;52;) (type 4) (param i32 i64)
    (local i32 i64)
    block (result i64) ;; label = @1
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 64
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 6
        i32.ne
        if ;; label = @3
          i64.const 1
          local.set 3
          i64.const 34359740419
          br 2 (;@1;)
        end
        local.get 1
        i64.const 8
        i64.shr_u
        br 1 (;@1;)
      end
      local.get 1
      call 6
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;53;) (type 11) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 2
    local.set 6
    local.get 1
    local.set 7
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 6
            i32.eqz
            br_if 1 (;@3;)
            i32.const 1
            local.set 4
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.load8_u
                local.tee 3
                i32.const 95
                i32.eq
                br_if 0 (;@6;)
                local.get 3
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                local.tee 8
                i32.const 10
                i32.ge_u
                if ;; label = @7
                  local.get 3
                  i32.const 65
                  i32.sub
                  i32.const 255
                  i32.and
                  local.tee 8
                  i32.const 26
                  i32.ge_u
                  if ;; label = @8
                    local.get 3
                    i32.const 97
                    i32.sub
                    i32.const 255
                    i32.and
                    i32.const 26
                    i32.ge_u
                    br_if 3 (;@5;)
                    local.get 3
                    i32.const 59
                    i32.sub
                    local.set 4
                    br 2 (;@6;)
                  end
                  local.get 8
                  local.get 3
                  i32.const 53
                  i32.sub
                  local.tee 4
                  i32.const 255
                  i32.and
                  i32.le_u
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
                local.get 8
                local.get 3
                i32.const 46
                i32.sub
                local.tee 4
                i32.const 255
                i32.and
                i32.gt_u
                br_if 5 (;@1;)
              end
              local.get 4
              i64.extend_i32_u
              i64.const 255
              i64.and
              local.get 9
              i64.const 6
              i64.shl
              i64.or
              local.set 9
              local.get 6
              i32.const 1
              i32.sub
              local.set 6
              local.get 7
              i32.const 1
              i32.add
              local.set 7
              br 1 (;@4;)
            end
          end
          local.get 5
          local.get 3
          i64.extend_i32_u
          i64.const 8
          i64.shl
          i64.const 1
          i64.or
          i64.store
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
          local.set 9
          br 1 (;@2;)
        end
        local.get 5
        local.get 9
        i64.const 8
        i64.shl
        i64.const 14
        i64.or
        local.tee 9
        i64.store offset=4 align=4
      end
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 9
      i64.store offset=8
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 1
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
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 34
        local.get 1
        i32.const 48
        i32.add
        global.set 0
      else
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
        br 1 (;@1;)
      end
    end
  )
  (func (;55;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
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
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 192
            i32.add
            local.tee 5
            local.get 1
            call 31
            local.get 4
            i64.load offset=192
            i64.const 1
            i64.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=200
            local.set 11
            local.get 5
            local.get 3
            call 56
            local.get 4
            i64.load offset=192
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=200
            local.set 12
            local.get 5
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 5
            call 44
            local.get 4
            i32.load offset=200
            local.set 6
            local.get 4
            i64.load offset=192
            local.tee 3
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 4
              local.get 6
              i32.store offset=36
              local.get 4
              i32.const 1
              i32.store offset=32
              br 4 (;@1;)
            end
            local.get 4
            i32.const -64
            i32.sub
            i32.const 12
            i32.or
            local.get 4
            i32.const 192
            i32.add
            i32.const 12
            i32.or
            i32.const 116
            call 70
            drop
            local.get 4
            local.get 6
            i32.store offset=72
            local.get 4
            local.get 3
            i64.store offset=64
            local.get 4
            i64.load offset=160
            call 8
            drop
            local.get 4
            i32.const 320
            i32.add
            local.get 5
            local.get 11
            call 43
            local.get 4
            i64.load offset=320
            i64.const 1
            i64.ne
            if ;; label = @5
              i32.const 10
              local.set 5
              br 3 (;@2;)
            end
            local.get 4
            i32.load offset=344
            local.set 6
            local.get 4
            i32.const 0
            i32.store offset=344
            local.get 4
            i64.const 0
            i64.store offset=320
            local.get 2
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.eqz
            if ;; label = @5
              i32.const 4
              local.set 5
              br 3 (;@2;)
            end
            local.get 1
            i32.wrap_i64
            local.tee 7
            local.get 6
            i32.gt_u
            if ;; label = @5
              i32.const 12
              local.set 5
              br 3 (;@2;)
            end
            local.get 4
            i64.load offset=328
            local.tee 10
            call 57
            local.tee 13
            i64.gt_u
            br_if 1 (;@3;)
            local.get 1
            local.get 13
            local.get 10
            i64.sub
            local.tee 13
            i64.gt_u
            if ;; label = @5
              i32.const 13
              local.set 5
              br 3 (;@2;)
            end
            block ;; label = @5
              local.get 3
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=72
              local.tee 3
              local.get 10
              i64.sub
              local.tee 10
              i64.const 0
              local.get 3
              local.get 10
              i64.ge_u
              select
              local.get 1
              i64.ge_u
              br_if 0 (;@5;)
              i32.const 14
              local.set 5
              br 3 (;@2;)
            end
            local.get 11
            local.get 5
            local.get 11
            local.get 4
            i32.load offset=336
            local.tee 8
            local.get 7
            call 39
            local.get 12
            call 9
            drop
            local.get 4
            i32.const 0
            i32.store offset=28
            local.get 4
            local.get 4
            i64.load offset=80
            local.get 4
            i64.load offset=88
            local.get 1
            local.get 4
            i32.const 28
            i32.add
            call 72
            local.get 4
            i32.load offset=28
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=8
            local.set 1
            local.get 4
            i64.load
            local.set 3
            local.get 4
            i32.const -64
            i32.sub
            local.tee 9
            local.get 6
            call 40
            local.get 1
            local.get 4
            i64.load offset=104
            local.tee 10
            i64.xor
            local.get 10
            local.get 10
            local.get 1
            i64.sub
            local.get 4
            i64.load offset=96
            local.tee 12
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 14
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 4
            local.get 12
            local.get 3
            i64.sub
            i64.store offset=96
            local.get 4
            local.get 14
            i64.store offset=104
            local.get 4
            i64.load offset=136
            local.tee 10
            local.get 1
            i64.xor
            i64.const -1
            i64.xor
            local.get 10
            local.get 4
            i64.load offset=128
            local.tee 12
            local.get 3
            i64.add
            local.tee 14
            local.get 12
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 10
            i64.add
            i64.add
            local.tee 12
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 4
            local.get 14
            i64.store offset=128
            local.get 4
            local.get 12
            i64.store offset=136
            local.get 4
            i32.load offset=340
            local.tee 6
            local.get 7
            i32.add
            local.tee 7
            local.get 6
            i32.lt_u
            br_if 1 (;@3;)
            local.get 4
            local.get 7
            i32.store offset=340
            local.get 5
            local.get 9
            call 42
            local.get 5
            local.get 11
            local.get 4
            i32.const 320
            i32.add
            call 45
            local.get 4
            i64.load offset=152
            call 1
            local.get 4
            i64.load offset=160
            local.get 3
            local.get 1
            call 32
            i32.const 1048604
            i32.load8_u
            drop
            local.get 4
            local.get 11
            i64.store offset=208
            local.get 4
            local.get 0
            i64.const -4294967292
            i64.and
            i64.store offset=192
            local.get 4
            i32.const 1048848
            i32.store offset=200
            local.get 4
            i32.const 192
            i32.add
            local.tee 5
            call 54
            local.get 3
            local.get 1
            call 33
            local.set 11
            local.get 5
            local.get 13
            call 36
            local.get 4
            i64.load offset=192
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            local.get 4
            i64.load offset=200
            i64.store offset=208
            local.get 4
            local.get 11
            i64.store offset=192
            local.get 4
            local.get 2
            i64.const -4294967292
            i64.and
            i64.store offset=216
            local.get 4
            local.get 8
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=200
            i32.const 1048816
            i32.const 4
            local.get 5
            i32.const 4
            call 58
            call 10
            drop
            local.get 4
            local.get 1
            i64.store offset=56
            local.get 4
            local.get 3
            i64.store offset=48
            local.get 4
            i32.const 0
            i32.store offset=32
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 4
      i32.const 1
      i32.store offset=32
      local.get 4
      local.get 5
      i32.store offset=36
    end
    local.get 4
    i32.const 32
    i32.add
    call 49
    local.get 4
    i32.const 352
    i32.add
    global.set 0
  )
  (func (;56;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 73
  )
  (func (;57;) (type 6) (result i64)
    (local i64 i32)
    call 18
    local.tee 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 6
    i32.ne
    if ;; label = @1
      local.get 1
      i32.const 64
      i32.eq
      if ;; label = @2
        local.get 0
        call 6
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;58;) (type 10) (param i32 i32 i32 i32) (result i64)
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
    call 22
  )
  (func (;59;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i32.const 128
        i32.add
        local.tee 4
        local.get 2
        call 30
        local.get 3
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=152
        local.set 2
        local.get 3
        i64.load offset=144
        local.set 7
        local.get 1
        call 8
        drop
        local.get 4
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        call 44
        block (result i32) ;; label = @3
          local.get 3
          i32.load offset=136
          local.tee 6
          local.get 3
          i64.load offset=128
          local.tee 0
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          drop
          local.get 3
          i32.const 12
          i32.or
          local.get 4
          i32.const 12
          i32.or
          i32.const 116
          call 70
          drop
          local.get 3
          local.get 6
          i32.store offset=8
          local.get 3
          local.get 0
          i64.store
          i32.const 2
          local.get 7
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          br_if 0 (;@3;)
          drop
          i32.const 5
          local.get 0
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 3
          i64.load offset=88
          local.get 1
          call 1
          local.get 7
          local.get 2
          call 32
          local.get 2
          local.get 3
          i64.load offset=40
          local.tee 0
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
          local.get 7
          local.get 3
          i64.load offset=32
          i64.add
          local.tee 1
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 2
          i64.add
          i64.add
          local.tee 0
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 3
          local.get 1
          i64.store offset=32
          local.get 3
          local.get 0
          i64.store offset=40
          local.get 5
          local.get 3
          call 42
          i32.const 0
        end
        local.set 4
        local.get 3
        i32.const 256
        i32.add
        global.set 0
        local.get 4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 4
        select
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;60;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 32
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 44
      local.get 1
      i32.load offset=40
      local.set 2
      local.get 1
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=32
          local.tee 0
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 1
            local.get 2
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 1
          i32.const 160
          i32.add
          local.tee 4
          i32.const 12
          i32.or
          local.get 1
          i32.const 32
          i32.add
          i32.const 12
          i32.or
          i32.const 116
          call 70
          drop
          local.get 1
          local.get 2
          i32.store offset=168
          local.get 1
          local.get 0
          i64.store offset=160
          local.get 0
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 16
            i32.add
            local.get 3
            local.get 4
            call 41
            i32.const 0
            br 2 (;@2;)
          end
          local.get 1
          i32.const 6
          i32.store offset=4
        end
        i32.const 1
      end
      i32.store
      local.get 1
      call 49
      local.get 1
      i32.const 288
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 20) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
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
        i32.or
        br_if 0 (;@2;)
        local.get 7
        local.get 3
        call 31
        local.get 7
        i64.load
        i64.const 1
        i64.eq
        local.get 4
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=8
        local.set 13
        local.get 7
        local.get 5
        call 30
        local.get 7
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=24
        local.set 11
        local.get 7
        i64.load offset=16
        local.set 12
        local.get 7
        local.get 6
        call 30
        local.get 7
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=16
        local.set 5
        local.get 7
        i64.load offset=24
        local.set 3
        local.get 0
        call 8
        drop
        i32.const 1
        local.set 9
        block ;; label = @3
          local.get 5
          i64.eqz
          local.get 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          if ;; label = @4
            i32.const 2
            local.set 8
            br 1 (;@3;)
          end
          local.get 12
          i64.eqz
          local.get 11
          i64.const 0
          i64.lt_s
          local.get 11
          i64.eqz
          select
          if ;; label = @4
            i32.const 3
            local.set 8
            br 1 (;@3;)
          end
          i32.const 0
          local.set 9
          i32.const 1048632
          call 25
          local.tee 6
          i64.const 2
          call 26
          if ;; label = @4
            local.get 6
            i64.const 2
            call 0
            local.tee 6
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 2 (;@2;)
            local.get 6
            i64.const 32
            i64.shr_u
            local.tee 6
            i64.const 4294967295
            i64.eq
            br_if 3 (;@1;)
            local.get 6
            i32.wrap_i64
            local.set 8
          end
          i32.const 1048632
          call 25
          local.get 8
          i32.const 1
          i32.add
          local.tee 8
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 6
          i64.const 2
          call 4
          drop
          local.get 1
          local.get 0
          call 1
          local.get 5
          local.get 3
          call 32
          local.get 7
          local.get 3
          i64.store offset=40
          local.get 7
          local.get 5
          i64.store offset=32
          local.get 7
          local.get 11
          i64.store offset=24
          local.get 7
          local.get 12
          i64.store offset=16
          local.get 7
          local.get 4
          i64.store offset=112
          local.get 7
          local.get 13
          i64.store offset=104
          local.get 7
          local.get 2
          i64.store offset=96
          local.get 7
          local.get 1
          i64.store offset=88
          local.get 7
          local.get 0
          i64.store offset=80
          local.get 7
          i64.const 0
          i64.store offset=48
          local.get 7
          i64.const 0
          i64.store
          local.get 7
          i64.const 0
          i64.store offset=56
          local.get 7
          i64.const 0
          i64.store offset=64
          local.get 7
          i64.const 0
          i64.store offset=72
          local.get 8
          local.get 7
          call 42
          i32.const 1048576
          i32.load8_u
          drop
          local.get 7
          local.get 0
          i64.store offset=152
          local.get 7
          local.get 6
          i64.store offset=136
          local.get 7
          i32.const 1048776
          i32.store offset=144
          local.get 7
          i32.const 136
          i32.add
          local.tee 10
          call 54
          local.get 5
          local.get 3
          call 33
          local.set 1
          local.get 7
          local.get 4
          i64.store offset=144
          local.get 7
          local.get 1
          i64.store offset=136
          i32.const 1048756
          i32.const 2
          local.get 10
          i32.const 2
          call 58
          call 10
          drop
        end
        local.get 9
        local.get 8
        call 48
        local.get 7
        i32.const 160
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;62;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 1
      call 31
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store offset=72
      local.get 2
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=68
      local.get 2
      i32.const 2
      i32.store offset=64
      local.get 3
      local.get 2
      i32.const -64
      i32.sub
      call 24
      block ;; label = @2
        local.get 2
        i64.load offset=32
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          local.get 2
          i64.load offset=56
          i64.store offset=24
          local.get 2
          local.get 2
          i64.load offset=48
          i64.store offset=16
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=8
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        i32.const 0
        i32.store offset=24
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        i64.const 0
        i64.store offset=16
      end
      local.get 2
      call 46
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;63;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 1
      call 31
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 3
      call 52
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 4
      i64.load offset=8
      call 35
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;64;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1
      i32.store offset=256
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=260
      local.get 1
      i32.const 128
      i32.add
      local.tee 2
      local.get 1
      i32.const 256
      i32.add
      call 29
      block (result i64) ;; label = @2
        i64.const 4294967299
        local.get 1
        i64.load offset=128
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        local.get 2
        i32.const 128
        call 70
        local.tee 2
        i64.load
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 2
          i32.load offset=8
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 2
        i32.const 128
        i32.add
        local.get 2
        call 47
        local.get 2
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
      end
      local.get 1
      i32.const 272
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;65;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 128
          i32.add
          local.tee 4
          local.get 1
          call 31
          local.get 3
          i64.load offset=128
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=136
          local.set 1
          local.get 2
          call 8
          drop
          local.get 4
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 6
          call 44
          local.get 3
          i32.load offset=136
          local.set 5
          local.get 3
          i64.load offset=128
          local.tee 0
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 3
          i32.const 12
          i32.or
          local.get 4
          i32.const 12
          i32.or
          i32.const 116
          call 70
          drop
          local.get 3
          local.get 5
          i32.store offset=8
          local.get 3
          local.get 0
          i64.store
          local.get 4
          local.get 6
          local.get 1
          call 43
          local.get 3
          i64.load offset=128
          i64.const 1
          i64.ne
          if ;; label = @4
            i32.const 10
            local.set 5
            br 3 (;@1;)
          end
          local.get 3
          i32.load offset=152
          local.set 4
          i32.const 0
          local.set 5
          local.get 3
          i32.const 0
          i32.store offset=152
          local.get 3
          i64.const 0
          i64.store offset=128
          local.get 3
          i64.load offset=136
          local.set 7
          local.get 2
          local.get 3
          i64.load offset=96
          call 11
          i64.eqz
          br_if 1 (;@2;)
          call 57
          local.get 0
          local.get 3
          i64.load offset=8
          local.get 7
          local.get 4
          call 38
          i64.ge_u
          br_if 1 (;@2;)
          i32.const 15
          local.set 5
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      local.get 4
      call 40
      local.get 6
      local.get 3
      call 42
      local.get 6
      local.get 1
      local.get 3
      i32.const 128
      i32.add
      call 45
    end
    local.get 3
    i32.const 256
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
  )
  (func (;66;) (type 21) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        i32.const 160
        i32.add
        local.tee 7
        local.get 1
        call 31
        local.get 6
        i64.load offset=160
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=168
        local.set 14
        local.get 7
        local.get 3
        call 52
        local.get 6
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=168
        local.set 1
        local.get 7
        local.get 4
        call 56
        local.get 6
        i64.load offset=160
        i64.const 1
        i64.eq
        local.get 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=168
        local.set 13
        local.get 7
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 8
        call 44
        local.get 6
        i32.load offset=168
        local.set 7
        block ;; label = @3
          local.get 6
          i64.load offset=160
          local.tee 3
          i64.const 2
          i64.eq
          if ;; label = @4
            i32.const 1
            local.set 9
            br 1 (;@3;)
          end
          local.get 6
          i32.const 32
          i32.add
          i32.const 12
          i32.or
          local.get 6
          i32.const 160
          i32.add
          i32.const 12
          i32.or
          i32.const 116
          call 70
          drop
          local.get 6
          local.get 7
          i32.store offset=40
          local.get 6
          local.get 3
          i64.store offset=32
          local.get 6
          i64.load offset=128
          call 8
          drop
          i32.const 1
          local.set 9
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            i32.const 5
            local.set 7
            br 1 (;@3;)
          end
          local.get 1
          call 57
          local.tee 4
          i64.le_u
          if ;; label = @4
            i32.const 7
            local.set 7
            br 1 (;@3;)
          end
          local.get 5
          i64.const 32
          i64.shr_u
          local.tee 3
          i32.wrap_i64
          local.tee 7
          i32.const 3601
          i32.sub
          i32.const -3600
          i32.lt_u
          if ;; label = @4
            i32.const 4
            local.set 7
            br 1 (;@3;)
          end
          local.get 8
          local.get 14
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 11
          local.get 1
          call 35
          local.set 1
          local.get 6
          i64.load offset=136
          local.get 1
          local.get 13
          call 9
          drop
          local.get 6
          i32.const 160
          i32.add
          local.get 8
          local.get 14
          call 43
          local.get 6
          i64.load offset=160
          i64.const 1
          i64.eq
          if ;; label = @4
            i64.const 0
            local.get 6
            i64.load offset=40
            local.get 6
            i64.load offset=168
            local.get 6
            i32.load offset=184
            local.tee 10
            call 38
            local.get 4
            i64.gt_u
            if ;; label = @5
              i32.const 9
              local.set 7
              br 2 (;@3;)
            end
            local.get 6
            i32.const 32
            i32.add
            local.get 10
            call 40
          end
          local.get 11
          i32.const -1
          local.get 6
          i32.load offset=180
          local.tee 10
          local.get 7
          i32.add
          local.tee 12
          local.get 10
          local.get 12
          i32.gt_u
          select
          i32.lt_u
          if ;; label = @4
            i32.const 8
            local.set 7
            br 1 (;@3;)
          end
          local.get 6
          i32.const 0
          i32.store offset=28
          local.get 6
          local.get 6
          i64.load offset=48
          local.get 6
          i64.load offset=56
          local.get 3
          local.get 6
          i32.const 28
          i32.add
          call 72
          local.get 6
          i32.load offset=28
          br_if 2 (;@1;)
          local.get 6
          i64.load
          local.tee 3
          local.get 6
          i64.load offset=64
          local.tee 13
          i64.gt_u
          local.get 6
          i64.load offset=8
          local.tee 1
          local.get 6
          i64.load offset=72
          local.tee 2
          i64.gt_s
          local.get 1
          local.get 2
          i64.eq
          select
          if ;; label = @4
            i32.const 11
            local.set 7
            br 1 (;@3;)
          end
          local.get 1
          local.get 2
          i64.xor
          local.get 2
          local.get 2
          local.get 1
          i64.sub
          local.get 3
          local.get 13
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 15
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 6
          local.get 13
          local.get 3
          i64.sub
          i64.store offset=64
          local.get 6
          local.get 15
          i64.store offset=72
          local.get 6
          i64.load offset=88
          local.tee 2
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
          local.get 3
          local.get 6
          i64.load offset=80
          local.tee 13
          i64.add
          local.tee 3
          local.get 13
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 2
          i64.add
          i64.add
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 6
          local.get 3
          i64.store offset=80
          local.get 6
          local.get 1
          i64.store offset=88
          local.get 6
          i32.load offset=176
          local.tee 9
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 6
          local.get 7
          i32.store offset=184
          local.get 6
          local.get 4
          i64.store offset=168
          local.get 6
          i64.const 1
          i64.store offset=160
          local.get 6
          local.get 9
          i32.const 1
          i32.add
          local.tee 7
          i32.store offset=176
          local.get 8
          local.get 6
          i32.const 32
          i32.add
          call 42
          local.get 8
          local.get 14
          local.get 6
          i32.const 160
          i32.add
          call 45
          i32.const 0
          local.set 9
          i32.const 1048590
          i32.load8_u
          drop
          local.get 6
          local.get 14
          i64.store offset=312
          local.get 6
          local.get 0
          i64.const -4294967292
          i64.and
          i64.store offset=296
          local.get 6
          i32.const 1048800
          i32.store offset=304
          local.get 6
          i32.const 296
          i32.add
          local.tee 8
          call 54
          local.get 6
          local.get 5
          i64.const -4294967292
          i64.and
          i64.store offset=304
          local.get 6
          local.get 7
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=296
          i32.const 1048784
          i32.const 2
          local.get 8
          i32.const 2
          call 58
          call 10
          drop
        end
        local.get 9
        local.get 7
        call 48
        local.get 6
        i32.const 320
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;67;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 144
            i32.add
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 2
            call 44
            local.get 1
            i64.load offset=144
            local.tee 8
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 1
              local.get 1
              i32.load offset=152
              i32.store offset=4
              br 3 (;@2;)
            end
            local.get 1
            i32.const 80
            i32.add
            local.tee 3
            local.get 1
            i32.const 160
            i32.add
            local.tee 4
            i32.const 64
            call 70
            drop
            local.get 1
            i64.load offset=224
            local.set 7
            local.get 1
            i32.const 40
            i32.add
            local.tee 5
            local.get 1
            i32.const 232
            i32.add
            local.tee 6
            i32.const 40
            call 70
            drop
            local.get 7
            call 8
            drop
            local.get 8
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 1
            call 57
            i64.store offset=152
            local.get 1
            i64.const 1
            i64.store offset=144
            local.get 4
            local.get 3
            i32.const 64
            call 70
            drop
            local.get 1
            local.get 7
            i64.store offset=224
            local.get 6
            local.get 5
            i32.const 40
            call 70
            drop
            local.get 1
            local.get 2
            local.get 1
            i32.const 144
            i32.add
            call 41
            i32.const 0
            local.set 2
            i32.const 1048618
            i32.load8_u
            drop
            local.get 1
            i64.load offset=8
            local.set 7
            local.get 1
            i64.load
            local.set 8
            i32.const 1048872
            i64.load
            local.set 9
            local.get 1
            local.get 0
            i64.const -4294967292
            i64.and
            i64.store offset=8
            local.get 1
            local.get 9
            i64.store
            loop ;; label = @5
              local.get 2
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 2
                loop ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 1
                    i32.const 144
                    i32.add
                    local.get 2
                    i32.add
                    local.get 1
                    local.get 2
                    i32.add
                    i64.load
                    i64.store
                    local.get 2
                    i32.const 8
                    i32.add
                    local.set 2
                    br 1 (;@7;)
                  end
                end
                local.get 1
                i32.const 144
                i32.add
                local.tee 2
                i32.const 2
                call 34
                local.get 1
                local.get 8
                local.get 7
                call 33
                i64.store offset=144
                i32.const 1048864
                i32.const 1
                local.get 2
                i32.const 1
                call 58
                call 10
                drop
                local.get 1
                local.get 7
                i64.store offset=24
                local.get 1
                local.get 8
                i64.store offset=16
                i32.const 0
                br 5 (;@1;)
              else
                local.get 1
                i32.const 144
                i32.add
                local.get 2
                i32.add
                i64.const 2
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 1
        i32.const 5
        i32.store offset=4
      end
      i32.const 1
    end
    i32.store
    local.get 1
    call 49
    local.get 1
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;68;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 1
      call 31
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 4
      i64.load offset=8
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 39
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 128
      i32.add
      local.tee 3
      local.get 1
      call 30
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 1
      local.get 2
      i64.load offset=144
      local.set 6
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 44
      block (result i32) ;; label = @2
        local.get 2
        i32.load offset=136
        local.tee 5
        local.get 2
        i64.load offset=128
        local.tee 0
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 2
        i32.const 12
        i32.or
        local.get 3
        i32.const 12
        i32.or
        i32.const 116
        call 70
        drop
        local.get 2
        local.get 5
        i32.store offset=8
        local.get 2
        local.get 0
        i64.store
        local.get 2
        i64.load offset=80
        local.tee 7
        call 8
        drop
        i32.const 2
        local.get 6
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        i32.const 11
        local.get 2
        i64.load offset=32
        local.tee 8
        local.get 6
        i64.lt_u
        local.tee 3
        local.get 2
        i64.load offset=40
        local.tee 0
        local.get 1
        i64.lt_s
        local.get 0
        local.get 1
        i64.eq
        select
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 8
        local.get 6
        i64.sub
        i64.store offset=32
        local.get 2
        local.get 0
        local.get 1
        i64.sub
        local.get 3
        i64.extend_i32_u
        i64.sub
        i64.store offset=40
        local.get 4
        local.get 2
        call 42
        local.get 2
        i64.load offset=88
        call 1
        local.get 7
        local.get 6
        local.get 1
        call 32
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 256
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
  (func (;70;) (type 22) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 4
      i32.const 16
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.set 2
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
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 5
        if ;; label = @3
          local.get 5
          local.set 8
          loop ;; label = @4
            local.get 2
            local.get 3
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            i32.const 1
            i32.sub
            local.tee 8
            br_if 0 (;@4;)
          end
        end
        local.get 5
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 2
          local.get 3
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          local.get 3
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 2
          i32.add
          local.get 3
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 3
          i32.add
          local.get 3
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 4
          i32.add
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 5
          i32.add
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 6
          i32.add
          local.get 3
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 7
          i32.add
          local.get 3
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          local.tee 2
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 5
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 5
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
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 3
        i32.const 4
        local.get 4
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 5
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 1
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 5
        local.get 4
        i32.sub
        local.set 3
        local.get 4
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 8
        local.get 2
        local.get 6
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 6
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 5
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 4
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      i32.const 7
      i32.and
      local.tee 3
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 3
          i32.const 1
          i32.sub
          local.tee 3
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 1
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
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
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;71;) (type 23) (param i32 i64 i64 i64)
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
  (func (;72;) (type 24) (param i32 i64 i64 i64 i32)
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
          call 71
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          local.get 3
          i64.const 0
          call 71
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
        call 71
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
  (func (;73;) (type 8) (param i32 i64 i64)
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
      call 14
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
  (data (;0;) (i32.const 1048576) "SpEcV1A]\be\e3\91\91\c6\1cSpEcV1Oo\86i\8d\b3\dczSpEcV1 ^$W\a0w\8a\fcSpEcV19\89\ed\14\0a\e4l\d1")
  (data (;1;) (i32.const 1048648) "callcontractdomainnetworkpasspoolsecondsH\00\10\00\04\00\00\00L\00\10\00\08\00\00\00T\00\10\00\06\00\00\00Z\00\10\00\07\00\00\00a\00\10\00\04\00\00\00e\00\10\00\04\00\00\00i\00\10\00\07\00\00\00amountline\00\00\a8\00\10\00\06\00\00\00\ae\00\10\00\04\00\00\00\00\00\00\00\0e\a9:\ab5\0d\00\00H\00\10\00\04\00\00\00i\00\10\00\07\00\00\00\0e\a9\9a\dff\8e\03\00clock\00\00\00\a8\00\10\00\06\00\00\00H\00\10\00\04\00\00\00\e8\00\10\00\05\00\00\00i\00\10\00\07\00\00\00\0e\a9\9a\a3j\1c\d3(returned\18\01\10\00\08\00\00\00\0e\a9Z\d7t\8e\03\00callsset_asidestarted_atused0\01\10\00\05\00\00\005\01\10\00\09\00\00\00>\01\10\00\0a\00\00\00H\01\10\00\04\00\00\00CountPoolPassexpiresL\00\10\00\08\00\00\00T\00\10\00\06\00\00\00y\01\10\00\07\00\00\00Z\00\10\00\07\00\00\00a\00\10\00\04\00\00\00e\00\10\00\04\00\00\00i\00\10\00\07\00\00\00collectorfreeheldpaidpass_keyprice_per_secondsponsorstopped_attoken\00\b8\01\10\00\09\00\00\00\c1\01\10\00\04\00\00\00\c5\01\10\00\04\00\00\00\ae\00\10\00\04\00\00\00\c9\01\10\00\04\00\00\00\cd\01\10\00\08\00\00\00\d5\01\10\00\10\00\00\00\e5\01\10\00\07\00\00\00\ec\01\10\00\0a\00\00\00\f6\01\10\00\05")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Pass\00\00\00\04\00\00\00@Calls started with this pass. Also the number of the latest one.\00\00\00\05calls\00\00\00\00\00\00\04\00\00\00$Seconds set aside for the live call.\00\00\00\09set_aside\00\00\00\00\00\00\04\00\00\00UStellar's clock when the live call's money was set aside. The phone rings after this.\00\00\00\00\00\00\0astarted_at\00\00\00\00\03\e8\00\00\00\06\00\00\004Seconds paid for with this pass, over all its calls.\00\00\00\04used\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Pool\00\00\00\0a\00\00\002The phone service. The only address calls can pay.\00\00\00\00\00\09collector\00\00\00\00\00\00\13\00\00\00\17Money no call is using.\00\00\00\00\04free\00\00\00\0b\00\00\00'Money set aside for calls going on now.\00\00\00\00\04held\00\00\00\0b\00\00\00DWhich phone line the money is for, in the phone service's own words.\00\00\00\04line\00\00\00\10\00\00\00\22Everything calls have cost so far.\00\00\00\00\00\04paid\00\00\00\0b\00\00\00\1aThe key that signs passes.\00\00\00\00\00\08pass_key\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10price_per_second\00\00\00\0b\00\00\00EWhoever pays. Only this address can stop the line or take money back.\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\0astopped_at\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0aNoSuchPool\00\00\00\00\00\01\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08BadPrice\00\00\00\03\00\00\00\00\00\00\00\0aBadSeconds\00\00\00\00\00\04\00\00\00\00\00\00\00\07Stopped\00\00\00\00\05\00\00\00\00\00\00\00\0aNotStopped\00\00\00\00\00\06\00\00\00\00\00\00\00\0bPassExpired\00\00\00\00\07\00\00\00\00\00\00\00\0aPassUsedUp\00\00\00\00\00\08\00\00\00\00\00\00\00\0eAlreadyCalling\00\00\00\00\00\09\00\00\00\00\00\00\00\0aNotCalling\00\00\00\00\00\0a\00\00\00\00\00\00\00\0eNotEnoughMoney\00\00\00\00\00\0b\00\00\00\00\00\00\00\10MoreThanSetAside\00\00\00\0c\00\00\00\00\00\00\00\0cAheadOfClock\00\00\00\0d\00\00\00\00\00\00\00\09AfterStop\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\08TooEarly\00\00\00\0f\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Opened\00\00\00\00\00\01\00\00\00\06opened\00\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04line\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Started\00\00\00\00\01\00\00\00\07started\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04pass\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04call\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07seconds\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Collected\00\00\00\00\00\00\01\00\00\00\09collected\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04pass\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04call\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07seconds\00\00\00\00\04\00\00\00\00\00\00\00+Seconds Stellar's clock would have allowed.\00\00\00\00\05clock\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bLineStopped\00\00\00\00\01\00\00\00\07stopped\00\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08returned\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00OAdds money. Anyone may pay for more calls; only the sponsor can take money out.\00\00\00\00\04fund\00\00\00\03\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00VPuts `amount` behind a line and returns the pool's number. The price can never change.\00\00\00\00\00\04open\00\00\00\07\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09collector\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08pass_key\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04line\00\00\00\10\00\00\00\00\00\00\00\10price_per_second\00\00\00\0b\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04pass\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\00\00\00\00\04pass\00\00\03\ee\00\00\00 \00\00\00\01\00\00\07\d0\00\00\00\04Pass\00\00\00\00\00\00\00\00\00\00\00\04pool\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\04Pool\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\92Stops the line for good and returns all free money in the same transaction. No call can start\0aafter this, and no second after it is ever paid for.\00\00\00\00\00\04stop\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\b5Sets a call's largest possible price aside, before the phone rings. Returns the call's number.\0a\0a`pass_seconds` and `expires` are the pass's own terms, as the pool's key signed them.\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\00\00\00\00\04pass\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cpass_seconds\00\00\00\04\00\00\00\00\00\00\00\07expires\00\00\00\00\06\00\00\00\00\00\00\00\0ainvitation\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\07seconds\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00FPays for the seconds of a finished call and frees what it did not use.\00\00\00\00\00\07collect\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\00\00\00\00\04pass\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07seconds\00\00\00\00\04\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\a8Frees the money set aside for a call that costs nothing. The phone service can do this at once,\0afor a call nobody answered. Anyone can once the time to collect is over.\00\00\00\07release\00\00\00\00\03\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\00\00\00\00\04pass\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00<Takes back some of the free money while the line stays open.\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\adSends a stopped line's free money to its sponsor. Anyone may ask, since it can go nowhere else:\0awhat the last call did not use comes back without the sponsor doing anything.\00\00\00\00\00\00\09give_back\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\000The exact bytes the pool's key signs for a pass.\00\00\00\0cpass_message\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\00\00\00\00\04pass\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07seconds\00\00\00\00\04\00\00\00\00\00\00\00\07expires\00\00\00\00\06\00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00?The exact bytes the caller's key signs for a number of seconds.\00\00\00\00\0etalked_message\00\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\04\00\00\00\00\00\00\00\04pass\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04call\00\00\00\04\00\00\00\00\00\00\00\07seconds\00\00\00\00\04\00\00\00\01\00\00\00\0e")
)
