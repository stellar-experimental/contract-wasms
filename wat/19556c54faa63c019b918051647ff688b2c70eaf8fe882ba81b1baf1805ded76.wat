(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (result i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i32 i32) (result i32)))
  (type (;15;) (func (param i64 i32 i32 i32 i32)))
  (type (;16;) (func (param i64 i64 i64) (result i32)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i32 i64 i32 i32)))
  (type (;19;) (func (param i32 i32 i32) (result i32)))
  (import "b" "_" (func (;0;) (type 1)))
  (import "c" "_" (func (;1;) (type 1)))
  (import "a" "6" (func (;2;) (type 1)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "b" "m" (func (;4;) (type 2)))
  (import "v" "_" (func (;5;) (type 5)))
  (import "v" "1" (func (;6;) (type 0)))
  (import "d" "_" (func (;7;) (type 2)))
  (import "v" "6" (func (;8;) (type 0)))
  (import "l" "1" (func (;9;) (type 0)))
  (import "l" "7" (func (;10;) (type 7)))
  (import "x" "0" (func (;11;) (type 0)))
  (import "a" "0" (func (;12;) (type 1)))
  (import "l" "_" (func (;13;) (type 2)))
  (import "l" "2" (func (;14;) (type 0)))
  (import "b" "8" (func (;15;) (type 1)))
  (import "x" "1" (func (;16;) (type 0)))
  (import "a" "_" (func (;17;) (type 0)))
  (import "d" "0" (func (;18;) (type 2)))
  (import "x" "7" (func (;19;) (type 5)))
  (import "v" "g" (func (;20;) (type 0)))
  (import "i" "8" (func (;21;) (type 1)))
  (import "i" "7" (func (;22;) (type 1)))
  (import "i" "6" (func (;23;) (type 0)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "b" "j" (func (;25;) (type 0)))
  (import "x" "3" (func (;26;) (type 5)))
  (import "x" "8" (func (;27;) (type 5)))
  (import "m" "9" (func (;28;) (type 2)))
  (import "m" "b" (func (;29;) (type 2)))
  (import "m" "c" (func (;30;) (type 7)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048944)
  (global (;2;) i32 i32.const 1048992)
  (global (;3;) i32 i32.const 1048992)
  (export "memory" (memory 0))
  (export "alarm" (func 60))
  (export "cancel" (func 61))
  (export "clear" (func 64))
  (export "count" (func 65))
  (export "id" (func 66))
  (export "leave" (func 67))
  (export "left" (func 68))
  (export "raise" (func 69))
  (export "run" (func 71))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;31;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=112
    local.set 3
    local.get 2
    local.get 1
    call 32
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 2
      local.get 3
      i64.store
      local.get 0
      i32.const 1048640
      i32.const 2
      local.get 2
      i32.const 2
      call 33
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=88
    local.set 3
    local.get 1
    i64.load offset=40
    local.set 4
    local.get 1
    i64.load offset=72
    local.set 5
    local.get 1
    i64.load offset=56
    local.set 6
    local.get 1
    i64.load offset=48
    local.set 7
    local.get 1
    i64.load offset=64
    local.set 8
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 35
    local.get 0
    local.get 2
    i64.load
    i64.const 1
    i64.ne
    if (result i64) ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=80
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=88
      local.get 2
      i32.const 1048848
      i32.const 2
      local.get 2
      i32.const 80
      i32.add
      i32.const 2
      call 33
      i64.store offset=48
      local.get 2
      local.get 3
      i64.store offset=40
      local.get 2
      local.get 4
      i64.store offset=32
      local.get 2
      local.get 5
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 7
      i64.store offset=8
      local.get 2
      local.get 8
      i64.store
      local.get 2
      local.get 1
      i64.load offset=80
      i64.store offset=72
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=64
      local.get 2
      local.get 1
      i64.load32_u offset=96
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 0
      i32.const 1048756
      i32.const 10
      local.get 2
      i32.const 10
      call 33
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;33;) (type 13) (param i32 i32 i32 i32) (result i64)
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
  (func (;34;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048676
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 33
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;35;) (type 8) (param i32 i64 i64)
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
      call 23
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
  (func (;36;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=88
    i64.store offset=88
    local.get 1
    local.get 0
    i64.load offset=80
    i64.store offset=80
    local.get 1
    local.get 0
    i64.load offset=72
    i64.store offset=72
    local.get 1
    local.get 0
    i64.load offset=64
    i64.store offset=64
    local.get 1
    local.get 0
    i64.load offset=56
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=32
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 0
    i32.load offset=96
    local.set 2
    local.get 0
    i64.load
    local.set 4
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    local.get 1
    local.get 4
    i64.store
    local.get 1
    local.get 2
    i32.store offset=96
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    call 37
    call 0
    call 1
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;37;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 32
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
  (func (;38;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 2
        local.tee 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 3
        local.set 4
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 39
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 74
        i32.ne
        local.get 3
        i32.const 14
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.const 4505283254550532
        i64.const 12884901892
        call 4
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 2 (;@4;) 0 (;@6;) 1 (;@5;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 40
              i32.eqz
              br_if 2 (;@3;)
              br 4 (;@1;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 40
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 39
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            i64.load offset=24
            call 41
            i64.const 1
            local.set 4
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 0
            local.get 2
            i64.load offset=24
            i64.store offset=8
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 40
          br_if 2 (;@1;)
        end
        i64.const 0
        local.set 4
      end
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;39;) (type 3) (param i32 i32)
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
      call 6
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
  (func (;40;) (type 14) (param i32 i32) (result i32)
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
  (func (;41;) (type 4) (param i32 i64)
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
      call 15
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
  (func (;42;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    call 5
    local.set 4
    local.get 1
    call 3
    i64.const 32
    i64.shr_u
    local.set 5
    i64.const 4
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 5
          i64.eqz
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          local.get 6
          call 6
          call 43
          local.get 2
          i32.load
          local.tee 3
          i32.const 3
          i32.and
          i32.const 3
          i32.eq
          br_if 2 (;@1;)
          block ;; label = @4
            local.get 3
            i32.const 1
            i32.sub
            br_table 3 (;@1;) 1 (;@3;) 0 (;@4;)
          end
          local.get 2
          i64.load offset=32
          local.set 7
          local.get 2
          local.get 0
          i64.store
          local.get 2
          local.get 7
          i64.const 696753673873934
          local.get 2
          i32.const 1
          call 44
          call 7
          call 45
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 5
          i64.const 1
          i64.sub
          local.set 5
          local.get 6
          i64.const 4294967296
          i64.add
          local.set 6
          local.get 4
          local.get 2
          i64.load offset=16
          local.get 2
          i64.load offset=24
          call 46
          call 8
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;43;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 2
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
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048848
      i32.const 2
      local.get 2
      i32.const 2
      call 50
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i64.load
      call 45
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=32
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;44;) (type 9) (param i32 i32) (result i64)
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
    call 20
  )
  (func (;45;) (type 4) (param i32 i64)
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
          call 21
          local.set 3
          local.get 1
          call 22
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
  (func (;46;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 35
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
  (func (;47;) (type 8) (param i32 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=16
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 0
    i32.store
    block ;; label = @1
      block ;; label = @2
        local.get 3
        call 48
        local.tee 1
        i64.const 0
        call 49
        if ;; label = @3
          local.get 1
          i64.const 0
          call 9
          local.set 1
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 24
              i32.add
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048676
            i32.const 3
            local.get 3
            i32.const 24
            i32.add
            i32.const 3
            call 50
            local.get 3
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 48
            i32.add
            local.tee 4
            local.get 3
            i64.load offset=32
            call 41
            local.get 3
            i32.load offset=48
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=56
            local.set 1
            local.get 4
            local.get 3
            i64.load offset=40
            call 41
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=56
      local.set 6
      local.get 3
      i32.const 24
      i32.add
      local.get 2
      call 38
      local.get 0
      local.get 3
      i64.load offset=24
      local.get 3
      i64.load offset=32
      local.get 1
      call 51
      if (result i64) ;; label = @2
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
    end
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;48;) (type 6) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.load
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 2
                    i32.const 1048604
                    i32.const 5
                    call 58
                    local.get 1
                    i32.load offset=32
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=8
                    local.get 1
                    local.get 0
                    i64.load offset=16
                    i64.store offset=24
                    local.get 1
                    local.get 0
                    i64.load offset=8
                    i64.store offset=16
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1048609
                  i32.const 9
                  call 58
                  br 2 (;@5;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048618
                i32.const 5
                call 58
                br 1 (;@5;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048623
              i32.const 4
              call 58
              local.get 1
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store offset=8
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=16
              local.get 1
              local.get 0
              i64.load32_u offset=4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=24
              br 1 (;@4;)
            end
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 4
            local.get 0
            i64.load offset=8
            local.set 5
            global.get 0
            i32.const 16
            i32.sub
            local.tee 0
            global.set 0
            local.get 0
            local.get 5
            i64.store offset=8
            local.get 0
            local.get 4
            i64.store
            local.get 0
            i32.const 2
            call 44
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
            local.get 1
            i64.load offset=8
            local.set 4
            local.get 1
            i64.load offset=16
            br 1 (;@3;)
          end
          global.get 0
          i32.const 32
          i32.sub
          local.tee 0
          global.set 0
          local.get 0
          local.get 1
          i32.const 8
          i32.add
          local.tee 3
          i64.load offset=16
          i64.store offset=24
          local.get 0
          local.get 3
          i64.load offset=8
          i64.store offset=16
          local.get 0
          local.get 3
          i64.load
          i64.store offset=8
          local.get 0
          i32.const 8
          i32.add
          i32.const 3
          call 44
          local.set 4
          local.get 2
          i64.const 0
          i64.store
          local.get 2
          local.get 4
          i64.store offset=8
          local.get 0
          i32.const 32
          i32.add
          global.set 0
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 1
          i64.load offset=40
        end
        local.set 5
        local.get 4
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 5
  )
  (func (;49;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;50;) (type 15) (param i64 i32 i32 i32 i32)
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
    call 30
    drop
  )
  (func (;51;) (type 16) (param i64 i64 i64) (result i32)
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    if (result i32) ;; label = @1
      local.get 1
      local.get 2
      call 59
    else
      i32.const 0
    end
  )
  (func (;52;) (type 17) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 46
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
          call 44
          call 7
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
  (func (;53;) (type 3) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 48
      local.tee 2
      i64.const 1
      call 49
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 9
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;54;) (type 18) (param i32 i64 i32 i32)
    local.get 0
    call 48
    local.get 1
    local.get 2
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
    call 10
    drop
  )
  (func (;55;) (type 11) (param i32 i32 i32)
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    call 54
  )
  (func (;56;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 80
      i32.ne
      if ;; label = @2
        local.get 2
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
      i32.const 1048756
      i32.const 10
      local.get 2
      i32.const 10
      call 50
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 80
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 41
      local.get 2
      i32.load offset=80
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.set 6
      local.get 2
      i64.load offset=16
      local.tee 7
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
      local.get 2
      i64.load offset=24
      local.tee 8
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i64.load offset=48
      call 43
      local.get 2
      i32.load offset=80
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 11
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 13
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 5
      local.get 2
      i64.load offset=112
      local.set 14
      local.get 0
      local.get 2
      i64.load offset=96
      i64.store offset=16
      local.get 0
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=112
      local.get 0
      local.get 10
      i64.store offset=104
      local.get 0
      local.get 13
      i64.store offset=96
      local.get 0
      local.get 8
      i64.store offset=88
      local.get 0
      local.get 1
      i64.store offset=80
      local.get 0
      local.get 7
      i64.store offset=72
      local.get 0
      local.get 6
      i64.store offset=64
      local.get 0
      local.get 9
      i64.store offset=56
      local.get 0
      local.get 12
      i64.store offset=48
      local.get 0
      local.get 14
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      i64.const 0
      local.set 5
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;57;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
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
        call 44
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
  (func (;58;) (type 11) (param i32 i32 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    local.set 5
    local.get 1
    local.set 6
    loop ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 5
              if ;; label = @6
                i32.const 1
                local.get 6
                i32.load8_u
                local.tee 3
                i32.const 95
                i32.eq
                br_if 4 (;@2;)
                drop
                local.get 3
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 2 (;@4;)
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 3 (;@3;)
                local.get 3
                i32.const 59
                i32.sub
                local.get 3
                i32.const 97
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 4 (;@2;)
                drop
                local.get 4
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
                call 25
                local.set 7
                br 1 (;@5;)
              end
              local.get 4
              local.get 7
              i64.const 8
              i64.shl
              i64.const 14
              i64.or
              local.tee 7
              i64.store offset=4 align=4
            end
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            local.get 7
            i64.store offset=8
            local.get 4
            i32.const 16
            i32.add
            global.set 0
            return
          end
          local.get 3
          i32.const 46
          i32.sub
          br 1 (;@2;)
        end
        local.get 3
        i32.const 53
        i32.sub
      end
      i64.extend_i32_u
      i64.const 255
      i64.and
      local.get 7
      i64.const 6
      i64.shl
      i64.or
      local.set 7
      local.get 5
      i32.const 1
      i32.sub
      local.set 5
      local.get 6
      i32.const 1
      i32.add
      local.set 6
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;59;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 11
    i64.eqz
  )
  (func (;60;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 1
      call 47
      local.get 2
      i32.load
      if (result i64) ;; label = @2
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i32.const 8
        i32.add
        call 34
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 112
    i32.add
    local.get 0
    call 56
    local.get 1
    i32.load offset=112
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i32.const 128
    i32.add
    i32.const 112
    call 72
    local.tee 1
    i64.load offset=32
    call 12
    drop
    local.get 1
    i32.load offset=96
    local.set 2
    call 62
    local.set 3
    local.get 1
    call 36
    local.set 0
    local.get 1
    i32.const 1
    i32.store offset=112
    local.get 1
    local.get 0
    i64.store offset=120
    local.get 1
    i32.const 112
    i32.add
    local.tee 4
    call 48
    i64.const 1
    i64.const 0
    call 13
    drop
    local.get 4
    call 63
    local.tee 4
    local.get 2
    local.get 3
    i32.sub
    local.tee 3
    i32.const 0
    local.get 2
    local.get 3
    i32.ge_u
    select
    local.tee 2
    local.get 2
    local.get 4
    i32.gt_u
    select
    local.tee 2
    local.get 2
    call 55
    local.get 1
    i32.const 240
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;62;) (type 12) (result i32)
    call 26
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;63;) (type 12) (result i32)
    (local i32 i32)
    call 62
    local.set 0
    call 27
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 0
    i32.sub
    local.tee 0
    i32.const 0
    local.get 0
    local.get 1
    i32.le_u
    select
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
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
    if ;; label = @1
      local.get 0
      call 12
      drop
      local.get 2
      local.get 1
      i64.store offset=24
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      i32.const 8
      i32.add
      call 48
      i64.const 0
      call 14
      drop
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;65;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
    i32.const 2
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    call 53
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load32_u offset=4
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 2
    i32.const 1
    i32.and
    select
  )
  (func (;66;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 112
    i32.add
    local.get 0
    call 56
    local.get 1
    i32.load offset=112
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i32.const 128
    i32.add
    i32.const 112
    call 72
    local.tee 1
    call 36
    local.get 1
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;67;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 160
    i32.add
    local.tee 6
    local.get 0
    call 56
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=160
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=200
        i64.store offset=104
        local.get 2
        local.get 2
        i64.load offset=192
        i64.store offset=96
        local.get 2
        local.get 2
        i64.load offset=184
        i64.store offset=88
        local.get 2
        local.get 2
        i64.load offset=176
        i64.store offset=80
        local.get 2
        i64.load offset=208
        local.set 11
        local.get 2
        i64.load offset=216
        local.set 0
        local.get 2
        i32.const 32
        i32.add
        local.tee 7
        local.get 2
        i32.const 224
        i32.add
        i32.const 48
        call 72
        drop
        local.get 2
        local.get 2
        i64.load offset=276 align=4
        i64.store offset=16
        local.get 2
        local.get 2
        i32.load offset=284
        i32.store offset=24
        local.get 1
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=272
        local.set 3
        local.get 11
        call 12
        drop
        block (result i64) ;; label = @3
          i64.const 12884901891
          call 62
          local.tee 9
          local.get 3
          i32.gt_u
          br_if 0 (;@3;)
          drop
          i64.const 30064771075
          local.get 1
          call 15
          i64.const 17596481011711
          i64.gt_u
          br_if 0 (;@3;)
          drop
          local.get 2
          i32.const 2
          i32.store offset=112
          local.get 2
          local.get 0
          i64.store offset=120
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i32.const 112
          i32.add
          local.tee 8
          call 53
          local.get 2
          i32.load offset=8
          local.set 4
          local.get 2
          i32.load offset=12
          local.set 10
          call 63
          local.set 5
          local.get 2
          local.get 10
          i32.const 0
          local.get 4
          i32.const 1
          i32.and
          select
          local.tee 4
          i32.store offset=140
          local.get 2
          local.get 0
          i64.store offset=144
          local.get 2
          i32.const 3
          i32.store offset=136
          local.get 2
          local.get 2
          i64.load offset=104
          i64.store offset=184
          local.get 2
          local.get 2
          i64.load offset=96
          i64.store offset=176
          local.get 2
          local.get 2
          i64.load offset=88
          i64.store offset=168
          local.get 2
          local.get 2
          i64.load offset=80
          i64.store offset=160
          local.get 2
          local.get 0
          i64.store offset=200
          local.get 2
          local.get 11
          i64.store offset=192
          local.get 2
          i32.const 208
          i32.add
          local.get 7
          i32.const 48
          call 72
          drop
          local.get 2
          local.get 1
          i64.store offset=272
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=260 align=4
          local.get 2
          local.get 2
          i32.load offset=24
          i32.store offset=268
          local.get 2
          local.get 3
          i32.store offset=256
          local.get 2
          i32.const 136
          i32.add
          local.tee 7
          call 48
          local.get 2
          i32.const 288
          i32.add
          local.get 6
          call 31
          local.get 2
          i64.load offset=288
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=296
          i64.const 0
          call 13
          drop
          local.get 7
          call 63
          local.tee 6
          local.get 5
          local.get 3
          local.get 9
          i32.sub
          local.tee 3
          local.get 3
          local.get 5
          i32.gt_u
          select
          local.tee 3
          local.get 3
          local.get 6
          i32.gt_u
          select
          local.tee 5
          local.get 5
          call 55
          local.get 4
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 8
          call 48
          local.get 4
          i32.const 1
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 1
          call 13
          drop
          local.get 8
          i64.const 1
          local.get 3
          local.get 3
          call 54
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
        end
        local.get 2
        i32.const 304
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;68;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 320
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
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      i64.store offset=160
      local.get 2
      i32.const 3
      i32.store offset=152
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=156
      block (result i64) ;; label = @2
        local.get 2
        i32.const 152
        i32.add
        call 48
        local.tee 0
        i64.const 0
        call 49
        if ;; label = @3
          local.get 0
          i64.const 0
          call 9
          local.set 0
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 176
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
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          i32.const 1048640
          i32.const 2
          local.get 2
          i32.const 176
          i32.add
          i32.const 2
          call 50
          local.get 2
          i64.load offset=176
          local.tee 0
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i32.const 192
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=184
          call 56
          local.get 2
          i32.load offset=192
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 208
          i32.add
          i32.const 112
          call 72
          local.set 4
          local.get 2
          i64.const 0
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store offset=128
          local.get 2
          i64.const 1
          i64.store
          local.get 3
          local.get 4
          call 31
          local.get 2
          i64.load offset=192
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=200
          br 1 (;@2;)
        end
        i64.const 2
      end
      local.get 2
      i32.const 320
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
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
      br_if 0 (;@1;)
      local.get 3
      i32.const 56
      i32.add
      local.tee 5
      local.get 2
      call 41
      local.get 3
      i64.load offset=56
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=64
      local.set 6
      local.get 0
      call 12
      drop
      local.get 5
      local.get 1
      call 38
      i64.const 25769803779
      local.set 2
      block ;; label = @2
        local.get 3
        i64.load offset=56
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=64
        local.tee 7
        local.get 6
        call 59
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        i32.const 0
        i32.store offset=8
        local.get 3
        call 62
        i32.store offset=48
        local.get 3
        local.get 6
        i64.store offset=40
        local.get 3
        local.get 7
        i64.store offset=32
        local.get 3
        i32.const 8
        i32.add
        local.tee 4
        call 48
        local.get 5
        local.get 3
        i32.const 32
        i32.add
        call 34
        local.get 3
        i64.load offset=56
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=64
        i64.const 0
        call 13
        drop
        local.get 4
        i32.const 241920
        call 63
        local.tee 4
        local.get 4
        i32.const 241920
        i32.ge_u
        select
        local.tee 4
        local.get 4
        call 55
        i32.const 1048590
        i32.load8_u
        drop
        local.get 3
        local.get 0
        i64.store offset=72
        local.get 3
        local.get 1
        i64.store offset=56
        local.get 3
        i32.const 1048936
        i32.store offset=64
        local.get 5
        call 57
        local.get 3
        local.get 6
        i64.store offset=56
        i32.const 1048928
        local.get 5
        call 70
        call 16
        drop
        i64.const 2
        local.set 2
      end
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;70;) (type 9) (param i32 i32) (result i64)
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
    i64.const 4294967300
    call 29
  )
  (func (;71;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 112
    i32.add
    local.get 0
    call 56
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=112
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i32.const 128
        i32.add
        i32.const 112
        call 72
        local.set 2
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=88
        local.tee 10
        i64.store offset=200
        local.get 2
        local.get 2
        i64.load offset=80
        local.tee 8
        i64.store offset=192
        local.get 2
        local.get 2
        i64.load offset=72
        local.tee 14
        i64.store offset=184
        local.get 2
        local.get 2
        i64.load offset=64
        local.tee 9
        i64.store offset=176
        local.get 2
        local.get 2
        i64.load offset=56
        local.tee 17
        i64.store offset=168
        local.get 2
        local.get 2
        i64.load offset=48
        local.tee 11
        i64.store offset=160
        local.get 2
        local.get 2
        i64.load offset=40
        local.tee 12
        i64.store offset=152
        local.get 2
        local.get 2
        i64.load offset=32
        local.tee 13
        i64.store offset=144
        local.get 2
        i64.load offset=16
        local.set 18
        local.get 2
        i32.load offset=96
        local.set 4
        local.get 2
        i64.load
        local.set 15
        local.get 2
        local.get 2
        i64.load offset=8
        local.tee 16
        i64.store offset=120
        local.get 2
        local.get 15
        i64.store offset=112
        local.get 2
        local.get 4
        i32.store offset=208
        local.get 2
        local.get 18
        i64.store offset=128
        local.get 2
        local.get 2
        i32.const 112
        i32.add
        call 37
        local.tee 6
        i64.store offset=240
        i64.const 2
        local.set 0
        loop ;; label = @3
          local.get 0
          local.set 7
          local.get 3
          i32.const 1
          i32.and
          local.get 6
          local.set 0
          i32.const 1
          local.set 3
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 2
        local.get 7
        i64.store offset=248
        local.get 13
        local.get 2
        i32.const 248
        i32.add
        i32.const 1
        call 44
        call 17
        drop
        block ;; label = @3
          call 62
          local.get 4
          i32.gt_u
          if ;; label = @4
            i64.const 12884901891
            local.set 0
            br 1 (;@3;)
          end
          i64.const 30064771075
          local.set 0
          local.get 16
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 14
          call 3
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 2
          call 36
          local.set 0
          local.get 2
          i32.const 1
          i32.store offset=112
          local.get 2
          local.get 0
          i64.store offset=120
          local.get 2
          i32.const 112
          i32.add
          call 48
          i64.const 0
          call 49
          if ;; label = @4
            i64.const 17179869187
            local.set 0
            br 1 (;@3;)
          end
          local.get 2
          i32.const 112
          i32.add
          local.get 12
          call 38
          local.get 2
          i64.load offset=112
          local.get 2
          i64.load offset=120
          local.get 11
          call 51
          i32.eqz
          if ;; label = @4
            i64.const 4294967299
            local.set 0
            br 1 (;@3;)
          end
          local.get 8
          call 3
          i64.const 32
          i64.shr_u
          i64.const 1
          i64.add
          local.set 6
          i64.const 4
          local.set 0
          loop ;; label = @4
            block ;; label = @5
              local.get 6
              i64.const 1
              i64.sub
              local.tee 6
              i64.eqz
              if ;; label = @6
                local.get 10
                call 3
                i64.const 32
                i64.shr_u
                local.set 11
                i64.const 0
                local.set 8
                loop ;; label = @7
                  local.get 8
                  local.get 11
                  i64.eq
                  if ;; label = @8
                    i64.const 8589934595
                    local.set 0
                    br 5 (;@3;)
                  end
                  local.get 10
                  local.get 8
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 6
                  local.set 0
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      i32.const 112
                      i32.add
                      local.get 3
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 0
                  i32.const 1048876
                  i32.const 3
                  local.get 2
                  i32.const 112
                  i32.add
                  i32.const 3
                  call 50
                  local.get 2
                  i64.load offset=112
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=120
                  local.tee 6
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 3
                  i32.const 74
                  i32.ne
                  local.get 3
                  i32.const 14
                  i32.ne
                  i32.and
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=128
                  local.tee 19
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 12
                  local.get 6
                  local.get 0
                  call 18
                  local.tee 6
                  i64.const 255
                  i64.and
                  i64.const 3
                  i64.ne
                  if ;; label = @8
                    local.get 2
                    local.get 6
                    i64.store offset=248
                    i32.const 0
                    local.set 3
                    i64.const 2
                    local.set 0
                    loop ;; label = @9
                      local.get 0
                      local.set 7
                      local.get 3
                      i32.const 1
                      i32.and
                      local.get 6
                      local.set 0
                      i32.const 1
                      local.set 3
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    local.get 2
                    local.get 7
                    i64.store offset=112
                    local.get 2
                    i32.const 112
                    i32.add
                    i32.const 1
                    call 44
                    local.get 19
                    call 11
                    i64.const 0
                    i64.ne
                    br_if 3 (;@5;)
                  end
                  local.get 8
                  i64.const 1
                  i64.add
                  local.set 8
                  br 0 (;@7;)
                end
                unreachable
              end
              local.get 8
              local.get 0
              call 6
              local.tee 7
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 0
              i64.const 4294967296
              i64.add
              local.set 0
              local.get 2
              i32.const 112
              i32.add
              local.get 7
              local.get 12
              call 47
              local.get 2
              i64.load offset=112
              i64.eqz
              br_if 1 (;@4;)
            end
          end
          local.get 13
          local.get 14
          call 42
          local.set 11
          local.get 12
          local.get 17
          local.get 9
          call 7
          local.set 0
          local.get 13
          local.get 14
          call 42
          local.tee 17
          call 3
          i64.const 32
          i64.shr_u
          i64.const 1
          i64.add
          local.set 8
          i64.const 4
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 8
              i64.const 1
              i64.sub
              local.tee 8
              i64.eqz
              br_if 1 (;@4;)
              local.get 2
              i32.const 112
              i32.add
              local.get 17
              local.get 6
              call 6
              call 45
              local.get 2
              i64.load offset=112
              local.tee 7
              i64.const 2
              i64.gt_u
              br_if 4 (;@1;)
              block ;; label = @6
                local.get 7
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 5 (;@1;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i64.load offset=136
              local.set 7
              local.get 2
              i64.load offset=128
              local.set 10
              local.get 2
              i32.const 112
              i32.add
              local.tee 3
              local.get 11
              local.get 6
              call 6
              call 45
              local.get 2
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 7
              local.get 2
              i64.load offset=136
              local.tee 9
              i64.xor
              local.get 7
              local.get 7
              local.get 9
              i64.sub
              local.get 10
              local.get 2
              i64.load offset=128
              local.tee 19
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 3
              local.get 14
              local.get 6
              call 6
              call 43
              local.get 2
              i32.load offset=112
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 6
              i64.const 4294967296
              i64.add
              local.set 6
              local.get 2
              i64.load offset=128
              local.get 10
              local.get 19
              i64.sub
              i64.gt_u
              local.get 9
              local.get 2
              i64.load offset=136
              local.tee 7
              i64.lt_s
              local.get 7
              local.get 9
              i64.eq
              select
              i32.eqz
              br_if 0 (;@5;)
            end
            i64.const 21474836483
            local.set 0
            br 1 (;@3;)
          end
          local.get 15
          local.get 16
          i64.or
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 18
            local.get 13
            call 19
            local.tee 6
            local.get 15
            local.get 16
            call 52
            local.get 18
            local.get 6
            local.get 1
            local.get 15
            local.get 16
            call 52
          end
          i32.const 1048576
          i32.load8_u
          drop
          local.get 2
          local.get 13
          i64.store offset=128
          local.get 2
          local.get 12
          i64.store offset=112
          local.get 2
          i32.const 1048920
          i32.store offset=120
          local.get 2
          i32.const 112
          i32.add
          local.tee 3
          call 57
          local.get 2
          local.get 1
          i64.store offset=112
          i32.const 1048908
          local.get 3
          call 70
          call 16
          drop
        end
        local.get 2
        i32.const 256
        i32.add
        global.set 0
        local.get 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;72;) (type 19) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.tee 3
        i32.const 3
        i32.and
        local.tee 5
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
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
        local.set 4
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 5
        i32.or
        local.set 1
        i32.const 4
        local.get 5
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 4
          i32.add
          local.get 3
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 5
        i32.sub
        local.set 8
        local.get 5
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 10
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
          local.set 4
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 10
            local.get 9
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 10
            local.get 4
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
        local.set 4
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 5
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 13
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 5
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 5
          local.get 8
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 13
        i32.or
        i32.or
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 3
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
  (data (;0;) (i32.const 1048576) "SpEcV1\c5\1c[\c5\85\917\d4SpEcV1v\b7\8b\b47\b3\04\80AlarmCancelledCountLeftapprovalorder3\00\10\00\08\00\00\00;\00\10\00\05\00\00\00ledgerrunningwaitingP\00\10\00\06\00\00\00V\00\10\00\07\00\00\00]\00\10\00\07\00\00\00argscodefunctionleastpoolsettingstipuntiluserwatchers\00\00\00|\00\10\00\04\00\00\00\80\00\10\00\04\00\00\00\84\00\10\00\08\00\00\00\8c\00\10\00\05\00\00\00\91\00\10\00\04\00\00\00\95\00\10\00\08\00\00\00\9d\00\10\00\03\00\00\00\a0\00\10\00\05\00\00\00\a5\00\10\00\04\00\00\00\a9\00\10\00\08\00\00\00amounttoken\00\04\01\10\00\06\00\00\00\0a\01\10\00\05\00\00\00readvalue\00\00\00|\00\10\00\04\00\00\00 \01\10\00\04\00\00\00$\01\10\00\05\00\00\00sender\00\00D\01\10\00\06\00\00\00\00\00\00\00\0e\a9\9a\bb\bd\0a\00\00]\00\10\00\07\00\00\00\0e\a9\8a\bb\e6\0d\00\00WasmStellarAssetAccount\00p\01\10\00\04\00\00\00t\01\10\00\0c\00\00\00\80\01\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00,The name a cancelled order is remembered by.\00\00\00\02id\00\00\00\00\00\01\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00YSends the withdrawal of `order`, or refuses and undoes everything. `sender` gets the tip.\00\00\00\00\00\00\03run\00\00\00\00\02\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\005One order left for `pool`. Empty once it has expired.\00\00\00\00\00\00\04left\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\01n\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\04Left\00\00\00\00\00\00\00>The alarm `watcher` has raised for `pool`, if it still stands.\00\00\00\00\00\05alarm\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07watcher\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Alarm\00\00\00\00\00\00\00\00\00\00QThe watcher takes its alarm back, for example because the upgrade was called off.\00\00\00\00\00\00\05clear\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07watcher\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00*How many orders were ever left for `pool`.\00\00\00\00\00\05count\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\afLeaves a signed order on chain, so no server has to keep it. Returns its place in the\0apool's list. The owner signs this call; `approval` is the signed authorization for `run`.\00\00\00\00\05leave\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\08approval\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00[A watcher reports that `pool` has `waiting` scheduled. Orders that name it can now be sent.\00\00\00\00\05raise\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07watcher\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\07waiting\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\004Makes a signed order useless, before anyone sent it.\00\00\00\06cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\01\00\00\00NAn order left on chain for anyone to send, with the approval its owner signed.\00\00\00\00\00\00\00\00\00\04Left\00\00\00\02\00\00\00\00\00\00\00\08approval\00\00\00\0e\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\01\00\00\00KA watcher's report that `pool`, running `running`, has `waiting` scheduled.\00\00\00\00\00\00\00\00\05Alarm\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\07running\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07waiting\00\00\00\03\ee\00\00\00 \00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\07\00\00\00XThe pool no longer runs the code the owner trusted, so its withdrawal could do anything.\00\00\00\0bCodeChanged\00\00\00\00\01\00\00\00FNo watcher named in the order raised an alarm, and no setting changed.\00\00\00\00\00\07NoAlarm\00\00\00\00\02\00\00\00\00\00\00\00\07Expired\00\00\00\00\03\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\04\00\00\001The owner would get less than the order asks for.\00\00\00\00\00\00\09TooLittle\00\00\00\00\00\00\05\00\00\00[The code reported as waiting is the code the pool runs, or the pool is not a Wasm contract.\00\00\00\00\0eNothingWaiting\00\00\00\00\00\06\00\00\00[The order names no least amount, its tip is negative, or its approval is too long to store.\00\00\00\00\08BadOrder\00\00\00\07\00\00\00\01\00\00\00QWhat one signature allows. Every field is signed, so nobody can change one later.\00\00\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00=The code the pool must still run when the withdrawal is made.\00\00\00\00\00\00\04code\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08function\00\00\00\11\00\00\00IWhat `user` must have gained when the withdrawal is done, before the tip.\00\00\00\00\00\00\05least\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\06Amount\00\00\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\83The pool's own read functions, with what they returned when the order was signed. If one\0aanswers differently, no watcher is needed.\00\00\00\00\08settings\00\00\03\ea\00\00\07\d0\00\00\00\07Setting\00\00\00\00\00\00\00\00\03tip\00\00\00\07\d0\00\00\00\06Amount\00\00\00\00\00/The last ledger in which the order can be sent.\00\00\00\00\05until\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00$Any one of them can raise the alarm.\00\00\00\08watchers\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Amount\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Exited\00\00\00\00\00\01\00\00\00\06exited\00\00\00\00\00\03\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Raised\00\00\00\00\00\01\00\00\00\06raised\00\00\00\00\00\03\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07watcher\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07waiting\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\01\00\00\00MWhat one of the pool's own read functions returned when the order was signed.\00\00\00\00\00\00\00\00\00\00\07Setting\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\04read\00\00\00\11\00\00\00NHolds one value; the SDK cannot keep a value of any type in a field by itself.\00\00\00\00\00\05value\00\00\00\00\00\03\ea\00\00\00\00")
)
