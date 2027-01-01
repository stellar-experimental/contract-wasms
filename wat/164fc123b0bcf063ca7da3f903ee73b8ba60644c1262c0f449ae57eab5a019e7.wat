(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64 i64 i64)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func))
  (type (;9;) (func (param i64 i32 i32 i32 i32)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i64 i64 i64 i64 i64 i64 i64 i64)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func (param i32) (result i64)))
  (type (;15;) (func (param i64 i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64 i64 i64)))
  (type (;19;) (func (param i32 i64 i64 i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)))
  (type (;21;) (func (param i32)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i32 i32 i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64)))
  (type (;26;) (func (param i32 i64 i64 i32)))
  (type (;27;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "i" "0" (func (;0;) (type 0)))
  (import "i" "_" (func (;1;) (type 0)))
  (import "d" "_" (func (;2;) (type 1)))
  (import "v" "3" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 2)))
  (import "v" "_" (func (;5;) (type 3)))
  (import "a" "3" (func (;6;) (type 0)))
  (import "i" "5" (func (;7;) (type 0)))
  (import "i" "4" (func (;8;) (type 0)))
  (import "x" "4" (func (;9;) (type 3)))
  (import "x" "1" (func (;10;) (type 2)))
  (import "i" "3" (func (;11;) (type 2)))
  (import "a" "0" (func (;12;) (type 0)))
  (import "x" "7" (func (;13;) (type 3)))
  (import "m" "_" (func (;14;) (type 3)))
  (import "m" "0" (func (;15;) (type 1)))
  (import "m" "7" (func (;16;) (type 0)))
  (import "m" "4" (func (;17;) (type 2)))
  (import "m" "1" (func (;18;) (type 2)))
  (import "v" "g" (func (;19;) (type 2)))
  (import "m" "9" (func (;20;) (type 1)))
  (import "i" "8" (func (;21;) (type 0)))
  (import "i" "7" (func (;22;) (type 0)))
  (import "b" "j" (func (;23;) (type 2)))
  (import "i" "6" (func (;24;) (type 2)))
  (import "x" "0" (func (;25;) (type 2)))
  (import "x" "5" (func (;26;) (type 0)))
  (import "b" "8" (func (;27;) (type 0)))
  (import "m" "a" (func (;28;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049060)
  (global (;2;) i32 i32.const 1049220)
  (global (;3;) i32 i32.const 1049232)
  (export "memory" (memory 0))
  (export "swap" (func 62))
  (export "swap_merge" (func 64))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;29;) (type 5) (param i32 i64)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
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
            local.set 1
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
      call 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    i64.const 1
    i64.store
  )
  (func (;30;) (type 5) (param i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 72057594037927935
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        i64.const 8
        i64.shl
        i64.const 6
        i64.or
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      call 1
      local.set 1
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;31;) (type 6) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 32
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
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
              br 0 (;@5;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 5
          i32.const 24
          i32.add
          i32.const 3
          call 33
          call 2
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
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
        br 0 (;@2;)
      end
    end
    call 34
    unreachable
  )
  (func (;32;) (type 2) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.xor
      local.get 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 24
  )
  (func (;33;) (type 7) (param i32 i32) (result i64)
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
    call 19
  )
  (func (;34;) (type 8)
    call 65
    unreachable
  )
  (func (;35;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 0
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 72
        i32.eq
        br_if 1 (;@1;)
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
        br 0 (;@2;)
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
      i32.const 1048720
      i32.const 9
      local.get 2
      i32.const 8
      i32.add
      i32.const 9
      call 36
      local.get 2
      i32.const 80
      i32.add
      local.get 2
      i64.load offset=8
      call 37
      local.get 2
      i32.load offset=80
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 7
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 11
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.set 4
      local.get 0
      local.get 7
      i64.store offset=64
      local.get 0
      local.get 8
      i64.store offset=56
      local.get 0
      local.get 4
      i64.store offset=48
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 10
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=72
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;36;) (type 9) (param i64 i32 i32 i32 i32)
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
  (func (;37;) (type 5) (param i32 i64)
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
      call 27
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
  (func (;38;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 0
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 72
        i32.eq
        br_if 1 (;@1;)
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
        br 0 (;@2;)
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
      i32.const 1048800
      i32.const 9
      local.get 2
      i32.const 8
      i32.add
      i32.const 9
      call 36
      local.get 2
      i32.const 80
      i32.add
      local.get 2
      i64.load offset=8
      call 37
      local.get 2
      i32.load offset=80
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 8
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 11
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.set 4
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=68
      local.get 0
      local.get 8
      i64.store offset=56
      local.get 0
      local.get 9
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 10
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store offset=8
      local.get 0
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=64
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;39;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 0
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 16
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
      i32.const 1048904
      i32.const 2
      local.get 2
      i32.const 2
      call 36
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 6) (param i64 i64 i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    local.get 2
    call 41
    local.get 5
    i64.load
    local.set 6
    local.get 5
    i64.load offset=8
    local.set 7
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 31
    local.get 5
    local.get 0
    local.get 2
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 7
        local.get 5
        i64.load offset=8
        local.tee 2
        i64.xor
        local.get 2
        local.get 2
        local.get 7
        i64.sub
        local.get 5
        i64.load
        local.tee 0
        local.get 6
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
        i64.sub
        local.get 3
        i64.xor
        local.get 7
        local.get 4
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        i64.const 30193620090883
        call 42
        unreachable
      end
      call 34
      unreachable
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 10) (param i32 i64 i64)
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
    call 33
    call 54
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;42;) (type 11) (param i64)
    local.get 0
    call 26
    drop
  )
  (func (;43;) (type 12) (param i64 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i64 i64 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      local.get 6
      i64.eqz
      local.get 7
      i64.const 0
      i64.lt_s
      local.get 7
      i64.eqz
      select
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 2
          call 3
          i64.const -4294967296
          i64.and
          i64.const 8589934592
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          call 3
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.const 4
              call 4
              local.tee 9
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              call 3
              i64.const 8589934592
              i64.lt_u
              br_if 3 (;@2;)
              local.get 2
              i64.const 4294967300
              call 4
              local.tee 10
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              block ;; label = @6
                block ;; label = @7
                  local.get 9
                  local.get 4
                  call 44
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 10
                  local.get 5
                  call 44
                  br_if 1 (;@6;)
                end
                local.get 9
                local.get 5
                call 44
                i32.eqz
                br_if 2 (;@4;)
                local.get 10
                local.get 4
                call 44
                i32.eqz
                br_if 2 (;@4;)
              end
              local.get 8
              local.get 6
              local.get 7
              call 32
              i64.store offset=16
              local.get 8
              local.get 1
              i64.store offset=8
              local.get 8
              local.get 0
              i64.store
              i32.const 0
              local.set 11
              loop ;; label = @6
                block ;; label = @7
                  local.get 11
                  i32.const 24
                  i32.ne
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 11
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 11
                      i32.const 24
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 8
                      i32.const 40
                      i32.add
                      local.get 11
                      i32.add
                      local.get 8
                      local.get 11
                      i32.add
                      i64.load
                      i64.store
                      local.get 11
                      i32.const 8
                      i32.add
                      local.set 11
                      br 0 (;@9;)
                    end
                  end
                  local.get 8
                  i32.const 40
                  i32.add
                  i32.const 3
                  call 33
                  local.set 9
                  local.get 8
                  call 5
                  i64.store offset=72
                  local.get 8
                  local.get 9
                  i64.store offset=64
                  local.get 8
                  i64.const 65154533130155790
                  i64.store offset=56
                  local.get 8
                  local.get 4
                  i64.store offset=48
                  local.get 8
                  i64.const 0
                  i64.store offset=40
                  i32.const 0
                  local.set 11
                  i64.const 2
                  local.set 9
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 8
                      local.get 9
                      i64.store
                      local.get 11
                      i32.const 1
                      i32.and
                      br_if 1 (;@8;)
                      i32.const 1
                      local.set 11
                      local.get 8
                      i32.const 40
                      i32.add
                      call 45
                      local.set 9
                      br 0 (;@9;)
                    end
                  end
                  local.get 8
                  i32.const 1
                  call 33
                  call 6
                  drop
                  local.get 8
                  local.get 5
                  i64.store offset=16
                  local.get 8
                  local.get 3
                  i64.store offset=8
                  local.get 8
                  local.get 2
                  i64.store
                  i32.const 0
                  local.set 11
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 11
                      i32.const 24
                      i32.ne
                      br_if 0 (;@9;)
                      i32.const 0
                      local.set 11
                      block ;; label = @10
                        loop ;; label = @11
                          local.get 11
                          i32.const 24
                          i32.eq
                          br_if 1 (;@10;)
                          local.get 8
                          i32.const 40
                          i32.add
                          local.get 11
                          i32.add
                          local.get 8
                          local.get 11
                          i32.add
                          i64.load
                          i64.store
                          local.get 11
                          i32.const 8
                          i32.add
                          local.set 11
                          br 0 (;@11;)
                        end
                      end
                      local.get 8
                      local.get 8
                      i32.const 40
                      i32.add
                      i32.const 3
                      call 33
                      local.tee 2
                      i64.store
                      i32.const 0
                      local.set 11
                      i64.const 2
                      local.set 9
                      loop ;; label = @10
                        local.get 9
                        local.set 5
                        local.get 11
                        i32.const 1
                        i32.and
                        local.set 12
                        local.get 2
                        local.set 9
                        i32.const 1
                        local.set 11
                        local.get 12
                        i32.eqz
                        br_if 0 (;@10;)
                      end
                      local.get 8
                      local.get 5
                      i64.store offset=40
                      local.get 8
                      i32.const 40
                      i32.add
                      i32.const 1
                      call 33
                      local.set 9
                      local.get 6
                      local.get 7
                      call 46
                      local.set 2
                      local.get 8
                      i64.const 0
                      i64.const 0
                      call 46
                      i64.store offset=32
                      local.get 8
                      local.get 2
                      i64.store offset=24
                      local.get 8
                      local.get 4
                      i64.store offset=16
                      local.get 8
                      local.get 9
                      i64.store offset=8
                      local.get 8
                      local.get 0
                      i64.store
                      i32.const 0
                      local.set 11
                      block ;; label = @10
                        loop ;; label = @11
                          block ;; label = @12
                            local.get 11
                            i32.const 40
                            i32.ne
                            br_if 0 (;@12;)
                            i32.const 0
                            local.set 11
                            block ;; label = @13
                              loop ;; label = @14
                                local.get 11
                                i32.const 40
                                i32.eq
                                br_if 1 (;@13;)
                                local.get 8
                                i32.const 40
                                i32.add
                                local.get 11
                                i32.add
                                local.get 8
                                local.get 11
                                i32.add
                                i64.load
                                i64.store
                                local.get 11
                                i32.const 8
                                i32.add
                                local.set 11
                                br 0 (;@14;)
                              end
                            end
                            local.get 8
                            i32.const 40
                            i32.add
                            i32.const 5
                            call 33
                            local.set 9
                            block ;; label = @13
                              local.get 1
                              i32.const 1048920
                              i32.const 12
                              call 47
                              local.get 9
                              call 2
                              local.tee 9
                              i32.wrap_i64
                              i32.const 255
                              i32.and
                              local.tee 11
                              i32.const 10
                              i32.eq
                              br_if 0 (;@13;)
                              local.get 11
                              i32.const 68
                              i32.ne
                              br_if 3 (;@10;)
                              local.get 9
                              call 7
                              drop
                              local.get 9
                              call 8
                              drop
                            end
                            local.get 8
                            i32.const 80
                            i32.add
                            global.set 0
                            return
                          end
                          local.get 8
                          i32.const 40
                          i32.add
                          local.get 11
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 11
                          i32.const 8
                          i32.add
                          local.set 11
                          br 0 (;@11;)
                        end
                      end
                      call 34
                      br 4 (;@5;)
                    end
                    local.get 8
                    i32.const 40
                    i32.add
                    local.get 11
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 11
                    i32.const 8
                    i32.add
                    local.set 11
                    br 0 (;@8;)
                  end
                end
                local.get 8
                i32.const 40
                i32.add
                local.get 11
                i32.add
                i64.const 2
                i64.store
                local.get 11
                i32.const 8
                i32.add
                local.set 11
                br 0 (;@6;)
              end
            end
            unreachable
          end
          i64.const 30163555319811
          call 42
          unreachable
        end
        i64.const 30159260352515
        call 42
        unreachable
      end
      call 48
      unreachable
    end
    i64.const 30120605646851
    call 42
    unreachable
  )
  (func (;44;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 25
    i64.eqz
  )
  (func (;45;) (type 14) (param i32) (result i64)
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
              i32.const 1049052
              i32.const 8
              call 59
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
              i32.const 1049080
              i32.const 3
              local.get 1
              i32.const 8
              i32.add
              i32.const 3
              call 58
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 1
              i32.const 8
              i32.add
              local.get 2
              i32.const 1049132
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 58
              call 60
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            i32.const 1048576
            i32.const 20
            call 59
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
            call 61
            local.get 1
            i64.load offset=8
            i64.const 1
            i64.eq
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
            i32.const 1049164
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 58
            call 60
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          i32.const 1048596
          i32.const 28
          call 59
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
          call 61
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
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
          i32.const 1049196
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 58
          call 60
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
  (func (;46;) (type 2) (param i64 i64) (result i64)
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
    call 11
  )
  (func (;47;) (type 7) (param i32 i32) (result i64)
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
  (func (;48;) (type 8)
    call 34
    unreachable
  )
  (func (;49;) (type 15) (param i64 i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 3
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
        i64.const 30073361006595
        call 42
        unreachable
      end
      i64.const 30069066039299
      call 42
      unreachable
    end
  )
  (func (;50;) (type 16) (param i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 0
    local.get 1
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 3
        local.get 6
        i64.load offset=8
        local.tee 1
        i64.xor
        local.get 3
        local.get 3
        local.get 1
        i64.sub
        local.get 2
        local.get 6
        i64.load
        local.tee 1
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 0
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.sub
        local.get 4
        i64.xor
        local.get 0
        local.get 5
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        i64.const 30197915058179
        call 42
        unreachable
      end
      call 34
      unreachable
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 17) (param i64 i64)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            call 9
            local.tee 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 6
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 2
              i32.const 64
              i32.ne
              br_if 0 (;@5;)
              local.get 0
              call 0
              local.set 0
              br 2 (;@3;)
            end
            call 34
            unreachable
          end
          local.get 0
          i64.const 8
          i64.shr_u
          local.set 0
        end
        local.get 0
        local.get 1
        i64.gt_u
        br_if 1 (;@1;)
      end
      return
    end
    i64.const 30081950941187
    call 42
    unreachable
  )
  (func (;52;) (type 17) (param i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 44
      br_if 0 (;@1;)
      return
    end
    i64.const 30077655973891
    call 42
    unreachable
  )
  (func (;53;) (type 18) (param i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 3
      i64.eqz
      local.get 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 7
      local.get 3
      local.get 4
      call 32
      i64.store offset=24
      local.get 7
      local.get 1
      i64.store offset=16
      local.get 7
      local.get 0
      i64.store offset=8
      i32.const 0
      local.set 8
      loop ;; label = @2
        block ;; label = @3
          local.get 8
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 8
          block ;; label = @4
            loop ;; label = @5
              local.get 8
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 7
              i32.const 64
              i32.add
              local.get 8
              i32.add
              local.get 7
              i32.const 8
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
          local.get 7
          i32.const 64
          i32.add
          i32.const 3
          call 33
          local.set 9
          local.get 7
          call 5
          i64.store offset=96
          local.get 7
          local.get 9
          i64.store offset=88
          local.get 7
          i64.const 65154533130155790
          i64.store offset=80
          local.get 7
          local.get 2
          i64.store offset=72
          local.get 7
          i64.const 0
          i64.store offset=64
          i32.const 0
          local.set 8
          i64.const 2
          local.set 9
          block ;; label = @4
            loop ;; label = @5
              local.get 7
              local.get 9
              i64.store offset=8
              local.get 8
              i32.const 1
              i32.and
              br_if 1 (;@4;)
              i32.const 1
              local.set 8
              local.get 7
              i32.const 64
              i32.add
              call 45
              local.set 9
              br 0 (;@5;)
            end
          end
          local.get 7
          i32.const 8
          i32.add
          i32.const 1
          call 33
          call 6
          drop
          local.get 3
          local.get 4
          call 32
          local.set 9
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.and
                br_if 0 (;@6;)
                i64.const 2
                local.set 4
                br 1 (;@5;)
              end
              local.get 7
              i32.const 64
              i32.add
              local.get 6
              call 30
              local.get 7
              i64.load offset=64
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 7
              i64.load offset=72
              local.set 4
            end
            local.get 7
            i64.const 2
            i64.store offset=56
            local.get 7
            local.get 4
            i64.store offset=48
            local.get 7
            i64.const 2
            i64.store offset=40
            local.get 7
            i64.const 2
            i64.store offset=32
            local.get 7
            local.get 9
            i64.store offset=24
            local.get 7
            local.get 2
            i64.store offset=16
            local.get 7
            local.get 0
            i64.store offset=8
            i32.const 0
            local.set 8
            loop ;; label = @5
              block ;; label = @6
                local.get 8
                i32.const 56
                i32.ne
                br_if 0 (;@6;)
                i32.const 0
                local.set 8
                block ;; label = @7
                  loop ;; label = @8
                    local.get 8
                    i32.const 56
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 64
                    i32.add
                    local.get 8
                    i32.add
                    local.get 7
                    i32.const 8
                    i32.add
                    local.get 8
                    i32.add
                    i64.load
                    i64.store
                    local.get 8
                    i32.const 8
                    i32.add
                    local.set 8
                    br 0 (;@8;)
                  end
                end
                local.get 7
                i32.const 64
                i32.add
                i32.const 7
                call 33
                local.set 9
                local.get 7
                i32.const 64
                i32.add
                local.get 1
                i32.const 1048942
                i32.const 4
                call 47
                local.get 9
                call 54
                local.get 7
                i32.const 128
                i32.add
                global.set 0
                return
              end
              local.get 7
              i32.const 64
              i32.add
              local.get 8
              i32.add
              i64.const 2
              i64.store
              local.get 8
              i32.const 8
              i32.add
              local.set 8
              br 0 (;@5;)
            end
          end
          unreachable
        end
        local.get 7
        i32.const 64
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
    i64.const 30120605646851
    call 42
    unreachable
  )
  (func (;54;) (type 19) (param i32 i64 i64 i64)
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
    call 2
    call 63
    block ;; label = @1
      local.get 4
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      call 34
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 3
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;55;) (type 20) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i64.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 7
          call 3
          i64.const -4294967296
          i64.and
          i64.const 8589934592
          i64.ne
          br_if 1 (;@2;)
          local.get 7
          call 3
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          block ;; label = @4
            local.get 7
            i64.const 4
            call 4
            local.tee 11
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 11
            local.get 3
            call 56
            br_if 2 (;@2;)
            local.get 7
            call 3
            i64.const 8589934592
            i64.lt_u
            br_if 3 (;@1;)
            local.get 7
            i64.const 4294967300
            call 4
            local.tee 11
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 11
            local.get 4
            call 56
            br_if 2 (;@2;)
            local.get 10
            local.get 5
            local.get 6
            call 32
            i64.store offset=16
            local.get 10
            local.get 2
            i64.store offset=8
            local.get 10
            local.get 0
            i64.store
            i32.const 0
            local.set 12
            loop ;; label = @5
              block ;; label = @6
                local.get 12
                i32.const 24
                i32.ne
                br_if 0 (;@6;)
                i32.const 0
                local.set 12
                block ;; label = @7
                  loop ;; label = @8
                    local.get 12
                    i32.const 24
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 10
                    i32.const 40
                    i32.add
                    local.get 12
                    i32.add
                    local.get 10
                    local.get 12
                    i32.add
                    i64.load
                    i64.store
                    local.get 12
                    i32.const 8
                    i32.add
                    local.set 12
                    br 0 (;@8;)
                  end
                end
                local.get 10
                i32.const 40
                i32.add
                i32.const 3
                call 33
                local.set 4
                local.get 10
                call 5
                i64.store offset=72
                local.get 10
                local.get 4
                i64.store offset=64
                local.get 10
                i64.const 65154533130155790
                i64.store offset=56
                local.get 10
                local.get 3
                i64.store offset=48
                local.get 10
                i64.const 0
                i64.store offset=40
                i32.const 0
                local.set 12
                i64.const 2
                local.set 3
                block ;; label = @7
                  loop ;; label = @8
                    local.get 10
                    local.get 3
                    i64.store
                    local.get 12
                    i32.const 1
                    i32.and
                    br_if 1 (;@7;)
                    i32.const 1
                    local.set 12
                    local.get 10
                    i32.const 40
                    i32.add
                    call 45
                    local.set 3
                    br 0 (;@8;)
                  end
                end
                local.get 10
                i32.const 1
                call 33
                call 6
                drop
                local.get 5
                local.get 6
                call 32
                local.set 3
                i64.const 0
                i64.const 0
                call 32
                local.set 6
                local.get 10
                i32.const 40
                i32.add
                local.get 9
                i64.const -1
                local.get 8
                i32.wrap_i64
                i32.const 1
                i32.and
                select
                call 30
                local.get 10
                i64.load offset=40
                i64.const 1
                i64.eq
                br_if 2 (;@4;)
                local.get 10
                local.get 10
                i64.load offset=48
                i64.store offset=32
                local.get 10
                local.get 0
                i64.store offset=24
                local.get 10
                local.get 7
                i64.store offset=16
                local.get 10
                local.get 6
                i64.store offset=8
                local.get 10
                local.get 3
                i64.store
                i32.const 0
                local.set 12
                block ;; label = @7
                  block ;; label = @8
                    loop ;; label = @9
                      block ;; label = @10
                        local.get 12
                        i32.const 40
                        i32.ne
                        br_if 0 (;@10;)
                        i32.const 0
                        local.set 12
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 12
                            i32.const 40
                            i32.eq
                            br_if 1 (;@11;)
                            local.get 10
                            i32.const 40
                            i32.add
                            local.get 12
                            i32.add
                            local.get 10
                            local.get 12
                            i32.add
                            i64.load
                            i64.store
                            local.get 12
                            i32.const 8
                            i32.add
                            local.set 12
                            br 0 (;@12;)
                          end
                        end
                        local.get 10
                        i32.const 40
                        i32.add
                        i32.const 5
                        call 33
                        local.set 3
                        local.get 1
                        i32.const 1048946
                        i32.const 28
                        call 47
                        local.get 3
                        call 2
                        local.tee 3
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 3
                        call 3
                        i64.const 4294967296
                        i64.ge_u
                        br_if 3 (;@7;)
                        i64.const 30215094927363
                        call 42
                        unreachable
                      end
                      local.get 10
                      i32.const 40
                      i32.add
                      local.get 12
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 12
                      i32.const 8
                      i32.add
                      local.set 12
                      br 0 (;@9;)
                    end
                  end
                  call 34
                  unreachable
                end
                local.get 10
                i32.const 80
                i32.add
                global.set 0
                return
              end
              local.get 10
              i32.const 40
              i32.add
              local.get 12
              i32.add
              i64.const 2
              i64.store
              local.get 12
              i32.const 8
              i32.add
              local.set 12
              br 0 (;@5;)
            end
          end
          unreachable
        end
        i64.const 30120605646851
        call 42
        unreachable
      end
      i64.const 30154965385219
      call 42
      unreachable
    end
    call 48
    unreachable
  )
  (func (;56;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 44
    i32.const 1
    i32.xor
  )
  (func (;57;) (type 21) (param i32)
    (local i32 i64 i64 i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=48
    local.set 2
    local.get 0
    i64.load offset=56
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=64
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    i64.const 3821647118
    i64.store
    i32.const 0
    local.set 4
    loop ;; label = @1
      block ;; label = @2
        local.get 4
        i32.const 32
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 4
        block ;; label = @3
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i32.const 32
            i32.add
            local.get 4
            i32.add
            local.get 1
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 0 (;@4;)
          end
        end
        local.get 1
        i32.const 32
        i32.add
        i32.const 4
        call 33
        local.set 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 32
        local.set 3
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 32
        local.set 5
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 32
        i64.store offset=48
        local.get 1
        local.get 5
        i64.store offset=40
        local.get 1
        local.get 3
        i64.store offset=32
        local.get 1
        local.get 0
        i64.load offset=72
        i64.store offset=56
        local.get 2
        i32.const 1049020
        i32.const 4
        local.get 1
        i32.const 32
        i32.add
        i32.const 4
        call 58
        call 10
        drop
        local.get 1
        i32.const 64
        i32.add
        global.set 0
        return
      end
      local.get 1
      i32.const 32
      i32.add
      local.get 4
      i32.add
      i64.const 2
      i64.store
      local.get 4
      i32.const 8
      i32.add
      local.set 4
      br 0 (;@1;)
    end
  )
  (func (;58;) (type 22) (param i32 i32 i32 i32) (result i64)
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
    call 20
  )
  (func (;59;) (type 23) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 66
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
  (func (;60;) (type 10) (param i32 i64 i64)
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
    call 33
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
  (func (;61;) (type 5) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1049104
    i32.const 4
    call 59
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
      call 60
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
  (func (;62;) (type 24) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        i32.const 48
        i32.add
        local.get 3
        call 63
        local.get 7
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=72
        local.set 8
        local.get 7
        i64.load offset=64
        local.set 9
        local.get 7
        i32.const 48
        i32.add
        local.get 4
        call 63
        local.get 7
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=72
        local.set 10
        local.get 7
        i64.load offset=64
        local.set 11
        local.get 7
        i32.const 48
        i32.add
        local.get 5
        call 29
        local.get 7
        i64.load offset=48
        local.tee 12
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=56
        local.set 13
        local.get 0
        call 12
        drop
        local.get 9
        local.get 8
        local.get 11
        local.get 10
        call 49
        local.get 1
        local.get 2
        call 52
        local.get 12
        local.get 13
        call 51
        call 13
        local.set 5
        i64.const 0
        local.set 14
        block ;; label = @3
          local.get 6
          call 3
          i64.const 32
          i64.shr_u
          local.tee 15
          i64.const 0
          i64.eq
          br_if 0 (;@3;)
          local.get 7
          i32.const 48
          i32.add
          local.get 2
          local.get 5
          call 41
          local.get 7
          i64.load offset=56
          local.set 16
          local.get 7
          i64.load offset=48
          local.set 17
          local.get 1
          local.get 0
          local.get 5
          local.get 9
          local.get 8
          call 40
          i64.const 4
          local.set 4
          i64.const 0
          local.set 3
          i64.const 0
          local.set 18
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 15
                    local.get 3
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 15
                    i64.const -1
                    i64.add
                    i64.const 4294967295
                    i64.and
                    local.set 19
                    i64.const 0
                    local.set 20
                    i64.const 0
                    local.set 21
                    i64.const 0
                    local.set 3
                    br 1 (;@7;)
                  end
                  local.get 3
                  local.get 6
                  call 3
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  br_if 1 (;@6;)
                  local.get 7
                  i32.const 48
                  i32.add
                  local.get 6
                  local.get 4
                  call 4
                  call 39
                  local.get 7
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 7
                  i32.load offset=64
                  local.tee 22
                  br_if 2 (;@5;)
                  i64.const 30116310679555
                  call 42
                  unreachable
                end
                loop ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 20
                            local.get 15
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 7
                            i32.const 48
                            i32.add
                            local.get 2
                            local.get 5
                            call 41
                            local.get 7
                            i64.load offset=56
                            local.tee 4
                            local.get 16
                            i64.xor
                            local.get 4
                            local.get 4
                            local.get 16
                            i64.sub
                            local.get 7
                            i64.load offset=48
                            local.tee 21
                            local.get 17
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 3
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 11 (;@1;)
                            local.get 21
                            local.get 17
                            i64.sub
                            local.tee 4
                            i64.eqz
                            local.get 3
                            i64.const 0
                            i64.lt_s
                            local.get 3
                            i64.eqz
                            select
                            br_if 1 (;@11;)
                            local.get 4
                            local.get 11
                            i64.lt_u
                            local.get 3
                            local.get 10
                            i64.lt_s
                            local.get 3
                            local.get 10
                            i64.eq
                            select
                            i32.eqz
                            br_if 3 (;@9;)
                            i64.const 30206504992771
                            call 42
                            unreachable
                          end
                          local.get 20
                          local.get 6
                          call 3
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 5 (;@6;)
                          local.get 7
                          i32.const 48
                          i32.add
                          local.get 6
                          local.get 20
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 4
                          call 39
                          local.get 7
                          i64.load offset=48
                          i64.const 1
                          i64.eq
                          br_if 9 (;@2;)
                          local.get 7
                          i64.load offset=56
                          local.set 23
                          local.get 20
                          local.get 19
                          i64.eq
                          br_if 1 (;@10;)
                          local.get 7
                          i32.load offset=64
                          local.set 22
                          local.get 7
                          i32.const 0
                          i32.store offset=44
                          local.get 7
                          i32.const 16
                          i32.add
                          local.get 9
                          local.get 8
                          local.get 22
                          i64.extend_i32_u
                          i64.const 0
                          local.get 7
                          i32.const 44
                          i32.add
                          call 72
                          local.get 7
                          i32.load offset=44
                          br_if 10 (;@1;)
                          local.get 14
                          local.get 18
                          i64.or
                          i64.eqz
                          br_if 10 (;@1;)
                          local.get 7
                          i64.load offset=24
                          local.set 4
                          local.get 7
                          i64.load offset=16
                          local.set 24
                          block ;; label = @12
                            local.get 14
                            local.get 18
                            i64.and
                            i64.const -1
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 24
                            local.get 4
                            i64.const -9223372036854775808
                            i64.xor
                            i64.or
                            i64.eqz
                            br_if 11 (;@1;)
                          end
                          local.get 7
                          local.get 24
                          local.get 4
                          local.get 14
                          local.get 18
                          call 68
                          local.get 7
                          i64.load offset=8
                          local.set 4
                          local.get 7
                          i64.load
                          local.set 25
                          br 3 (;@8;)
                        end
                        i64.const 30202210025475
                        call 42
                        unreachable
                      end
                      local.get 8
                      local.get 3
                      i64.xor
                      local.get 8
                      local.get 8
                      local.get 3
                      i64.sub
                      local.get 9
                      local.get 21
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 4
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 9
                      local.get 21
                      i64.sub
                      local.set 25
                      br 1 (;@8;)
                    end
                    local.get 2
                    local.get 5
                    local.get 0
                    local.get 4
                    local.get 3
                    call 31
                    local.get 7
                    local.get 3
                    i64.store offset=88
                    local.get 7
                    local.get 4
                    i64.store offset=80
                    local.get 7
                    local.get 10
                    i64.store offset=72
                    local.get 7
                    local.get 11
                    i64.store offset=64
                    local.get 7
                    local.get 8
                    i64.store offset=56
                    local.get 7
                    local.get 9
                    i64.store offset=48
                    local.get 7
                    local.get 2
                    i64.store offset=112
                    local.get 7
                    local.get 1
                    i64.store offset=104
                    local.get 7
                    local.get 0
                    i64.store offset=96
                    local.get 7
                    i64.const 3821647118
                    i64.store offset=120
                    local.get 7
                    i32.const 48
                    i32.add
                    call 57
                    local.get 4
                    local.get 3
                    call 32
                    local.set 3
                    local.get 7
                    i32.const 128
                    i32.add
                    global.set 0
                    local.get 3
                    return
                  end
                  local.get 3
                  local.get 4
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 3
                  local.get 3
                  local.get 4
                  i64.add
                  local.get 21
                  local.get 25
                  i64.add
                  local.tee 26
                  local.get 21
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  local.tee 27
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  block ;; label = @8
                    block ;; label = @9
                      local.get 23
                      call 3
                      i64.const 32
                      i64.shr_u
                      local.tee 28
                      i64.eqz
                      br_if 0 (;@9;)
                      local.get 28
                      i64.const -1
                      i64.add
                      i64.const 4294967295
                      i64.and
                      local.set 29
                      i64.const 0
                      local.set 3
                      i64.const -4294967292
                      local.set 30
                      loop ;; label = @10
                        local.get 28
                        local.get 3
                        i64.eq
                        br_if 2 (;@8;)
                        local.get 3
                        local.get 23
                        call 3
                        i64.const 32
                        i64.shr_u
                        i64.ge_u
                        br_if 4 (;@6;)
                        local.get 7
                        i32.const 48
                        i32.add
                        local.get 23
                        local.get 30
                        i64.const 4294967296
                        i64.add
                        local.tee 31
                        call 4
                        call 35
                        local.get 7
                        i64.load offset=48
                        i64.const 1
                        i64.eq
                        br_if 8 (;@2;)
                        local.get 7
                        i32.load offset=120
                        local.set 22
                        local.get 7
                        i64.load offset=112
                        local.set 32
                        local.get 7
                        i64.load offset=104
                        local.set 33
                        local.get 7
                        i64.load offset=96
                        local.set 34
                        local.get 7
                        i64.load offset=88
                        local.set 35
                        local.get 7
                        i64.load offset=80
                        local.set 36
                        local.get 7
                        i64.load offset=56
                        local.set 37
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 7
                              i64.load offset=64
                              local.tee 21
                              local.get 7
                              i64.load offset=72
                              local.tee 24
                              call 44
                              br_if 0 (;@13;)
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 3
                                  i64.eqz
                                  i32.eqz
                                  br_if 0 (;@15;)
                                  local.get 21
                                  local.get 1
                                  call 56
                                  i32.eqz
                                  br_if 1 (;@14;)
                                  i64.const 30129195581443
                                  call 42
                                  unreachable
                                end
                                local.get 3
                                i64.const -1
                                i64.add
                                local.get 23
                                call 3
                                i64.const 32
                                i64.shr_u
                                i64.ge_u
                                br_if 8 (;@6;)
                                local.get 7
                                i32.const 48
                                i32.add
                                local.get 23
                                local.get 30
                                call 4
                                call 35
                                local.get 7
                                i64.load offset=48
                                i64.const 1
                                i64.eq
                                br_if 12 (;@2;)
                                local.get 21
                                local.get 7
                                i64.load offset=72
                                call 56
                                br_if 2 (;@12;)
                              end
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 29
                                          local.get 3
                                          i64.ne
                                          br_if 0 (;@19;)
                                          local.get 24
                                          local.get 2
                                          call 56
                                          br_if 1 (;@18;)
                                        end
                                        local.get 7
                                        i32.const 48
                                        i32.add
                                        local.get 24
                                        local.get 5
                                        call 41
                                        local.get 7
                                        i64.load offset=56
                                        local.set 30
                                        local.get 7
                                        i64.load offset=48
                                        local.set 38
                                        local.get 7
                                        i32.const 48
                                        i32.add
                                        local.get 21
                                        local.get 5
                                        call 41
                                        local.get 7
                                        i64.load offset=56
                                        local.set 39
                                        local.get 7
                                        i64.load offset=48
                                        local.set 40
                                        local.get 22
                                        br_table 1 (;@17;) 2 (;@16;) 3 (;@15;) 4 (;@14;)
                                      end
                                      i64.const 30137785516035
                                      call 42
                                      unreachable
                                    end
                                    local.get 5
                                    local.get 33
                                    local.get 37
                                    local.get 21
                                    local.get 24
                                    local.get 25
                                    local.get 4
                                    local.get 32
                                    local.get 12
                                    local.get 13
                                    call 55
                                    br 5 (;@11;)
                                  end
                                  local.get 5
                                  local.get 36
                                  local.get 35
                                  local.get 34
                                  local.get 21
                                  local.get 24
                                  local.get 25
                                  local.get 4
                                  call 43
                                  br 4 (;@11;)
                                end
                                local.get 5
                                local.get 37
                                local.get 21
                                local.get 25
                                local.get 4
                                local.get 12
                                local.get 13
                                call 53
                                br 3 (;@11;)
                              end
                              i64.const 30150670417923
                              call 42
                              unreachable
                            end
                            i64.const 30124900614147
                            call 42
                            unreachable
                          end
                          i64.const 30133490548739
                          call 42
                          unreachable
                        end
                        local.get 21
                        local.get 5
                        local.get 40
                        local.get 39
                        local.get 25
                        local.get 4
                        call 50
                        local.get 7
                        i32.const 48
                        i32.add
                        local.get 24
                        local.get 5
                        call 41
                        local.get 7
                        i64.load offset=56
                        local.tee 21
                        local.get 30
                        i64.xor
                        local.get 21
                        local.get 21
                        local.get 30
                        i64.sub
                        local.get 7
                        i64.load offset=48
                        local.tee 24
                        local.get 38
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 4
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 9 (;@1;)
                        block ;; label = @11
                          local.get 24
                          local.get 38
                          i64.sub
                          local.tee 25
                          i64.eqz
                          local.get 4
                          i64.const 0
                          i64.lt_s
                          local.get 4
                          i64.eqz
                          select
                          i32.eqz
                          br_if 0 (;@11;)
                          i64.const 30202210025475
                          call 42
                          unreachable
                        end
                        local.get 3
                        i64.const 1
                        i64.add
                        local.set 3
                        local.get 31
                        local.set 30
                        br 0 (;@10;)
                      end
                    end
                    i64.const 30112015712259
                    call 42
                    unreachable
                  end
                  local.get 20
                  i64.const 1
                  i64.add
                  local.set 20
                  local.get 26
                  local.set 21
                  local.get 27
                  local.set 3
                  br 0 (;@7;)
                end
              end
              call 48
              unreachable
            end
            local.get 18
            i64.const -1
            i64.xor
            local.get 18
            local.get 18
            local.get 14
            local.get 22
            i64.extend_i32_u
            i64.add
            local.tee 21
            local.get 14
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 24
            i64.xor
            i64.and
            i64.const -1
            i64.le_s
            br_if 3 (;@1;)
            local.get 4
            i64.const 4294967296
            i64.add
            local.set 4
            local.get 3
            i64.const 1
            i64.add
            local.set 3
            local.get 21
            local.set 14
            local.get 24
            local.set 18
            br 0 (;@4;)
          end
        end
        i64.const 30107720744963
        call 42
        unreachable
      end
      unreachable
    end
    call 34
    unreachable
  )
  (func (;63;) (type 5) (param i32 i64)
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
  (func (;64;) (type 24) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 7
              i32.const 48
              i32.add
              local.get 3
              call 63
              local.get 7
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=72
              local.set 8
              local.get 7
              i64.load offset=64
              local.set 9
              local.get 7
              i32.const 48
              i32.add
              local.get 4
              call 63
              local.get 7
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=72
              local.set 10
              local.get 7
              i64.load offset=64
              local.set 11
              local.get 7
              i32.const 48
              i32.add
              local.get 5
              call 29
              local.get 7
              i64.load offset=48
              local.tee 12
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 6
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=56
              local.set 13
              local.get 0
              call 12
              drop
              local.get 9
              local.get 8
              local.get 11
              local.get 10
              call 49
              local.get 1
              local.get 2
              call 52
              local.get 12
              local.get 13
              call 51
              call 13
              local.set 14
              local.get 6
              call 3
              i64.const 32
              i64.shr_u
              local.tee 15
              i64.const 0
              i64.eq
              br_if 4 (;@1;)
              local.get 7
              i32.const 48
              i32.add
              local.get 2
              local.get 14
              call 41
              local.get 7
              i64.load offset=56
              local.set 16
              local.get 7
              i64.load offset=48
              local.set 17
              local.get 1
              local.get 0
              local.get 14
              local.get 9
              local.get 8
              call 40
              call 14
              local.get 1
              local.get 9
              local.get 8
              call 32
              call 15
              local.set 18
              i64.const 0
              local.set 19
              loop ;; label = @6
                block ;; label = @7
                  local.get 19
                  local.get 15
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 18
                  call 16
                  local.tee 20
                  call 3
                  i64.const 32
                  i64.shr_u
                  local.set 21
                  i64.const 0
                  local.set 3
                  i64.const 4
                  local.set 4
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 21
                              local.get 3
                              i64.ne
                              br_if 0 (;@13;)
                              i64.const 0
                              local.set 20
                              i64.const 0
                              local.set 5
                              block ;; label = @14
                                local.get 18
                                local.get 2
                                call 17
                                i64.const 1
                                i64.ne
                                br_if 0 (;@14;)
                                local.get 7
                                i32.const 48
                                i32.add
                                local.get 18
                                local.get 2
                                call 18
                                call 63
                                local.get 7
                                i32.load offset=48
                                br_if 9 (;@5;)
                                local.get 7
                                i64.load offset=72
                                local.set 5
                                local.get 7
                                i64.load offset=64
                                local.set 20
                              end
                              local.get 7
                              i32.const 48
                              i32.add
                              local.get 2
                              local.get 14
                              call 41
                              local.get 7
                              i64.load offset=56
                              local.tee 4
                              local.get 16
                              i64.xor
                              local.get 4
                              local.get 4
                              local.get 16
                              i64.sub
                              local.get 7
                              i64.load offset=48
                              local.tee 21
                              local.get 17
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 3
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 10 (;@3;)
                              local.get 21
                              local.get 17
                              i64.sub
                              local.tee 4
                              local.get 20
                              i64.lt_u
                              local.get 3
                              local.get 5
                              i64.lt_s
                              local.get 3
                              local.get 5
                              i64.eq
                              select
                              br_if 2 (;@11;)
                              local.get 4
                              i64.eqz
                              local.get 3
                              i64.const 0
                              i64.lt_s
                              local.get 3
                              i64.eqz
                              select
                              br_if 3 (;@10;)
                              local.get 4
                              local.get 11
                              i64.lt_u
                              local.get 3
                              local.get 10
                              i64.lt_s
                              local.get 3
                              local.get 10
                              i64.eq
                              select
                              i32.eqz
                              br_if 4 (;@9;)
                              i64.const 30206504992771
                              call 42
                              unreachable
                            end
                            local.get 3
                            local.get 20
                            call 3
                            i64.const 32
                            i64.shr_u
                            i64.ge_u
                            br_if 8 (;@4;)
                            local.get 20
                            local.get 4
                            call 4
                            local.tee 5
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 7 (;@5;)
                            block ;; label = @13
                              local.get 5
                              local.get 2
                              call 56
                              i32.eqz
                              br_if 0 (;@13;)
                              local.get 18
                              local.get 5
                              call 17
                              i64.const 1
                              i64.ne
                              br_if 0 (;@13;)
                              local.get 7
                              i32.const 48
                              i32.add
                              local.get 18
                              local.get 5
                              call 18
                              call 63
                              local.get 7
                              i64.load offset=48
                              i64.const 1
                              i64.eq
                              br_if 8 (;@5;)
                              local.get 7
                              i64.load offset=64
                              local.get 7
                              i64.load offset=72
                              i64.or
                              i64.eqz
                              i32.eqz
                              br_if 5 (;@8;)
                            end
                            local.get 4
                            i64.const 4294967296
                            i64.add
                            local.set 4
                            local.get 3
                            i64.const 1
                            i64.add
                            local.set 3
                            br 0 (;@12;)
                          end
                        end
                        i64.const 30210799960067
                        call 42
                        unreachable
                      end
                      i64.const 30202210025475
                      call 42
                      unreachable
                    end
                    local.get 2
                    local.get 14
                    local.get 0
                    local.get 4
                    local.get 3
                    call 31
                    i32.const 1048932
                    i32.const 10
                    call 47
                    local.set 5
                    local.get 7
                    local.get 3
                    i64.store offset=88
                    local.get 7
                    local.get 4
                    i64.store offset=80
                    local.get 7
                    local.get 10
                    i64.store offset=72
                    local.get 7
                    local.get 11
                    i64.store offset=64
                    local.get 7
                    local.get 8
                    i64.store offset=56
                    local.get 7
                    local.get 9
                    i64.store offset=48
                    local.get 7
                    local.get 2
                    i64.store offset=112
                    local.get 7
                    local.get 1
                    i64.store offset=104
                    local.get 7
                    local.get 0
                    i64.store offset=96
                    local.get 7
                    local.get 5
                    i64.store offset=120
                    local.get 7
                    i32.const 48
                    i32.add
                    call 57
                    local.get 4
                    local.get 3
                    call 32
                    local.set 3
                    local.get 7
                    i32.const 128
                    i32.add
                    global.set 0
                    local.get 3
                    return
                  end
                  i64.const 30146375450627
                  call 42
                  unreachable
                end
                local.get 19
                local.get 6
                call 3
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 2 (;@4;)
                local.get 6
                local.get 19
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 4
                local.set 3
                i32.const 0
                local.set 22
                block ;; label = @7
                  loop ;; label = @8
                    local.get 22
                    i32.const 16
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 48
                    i32.add
                    local.get 22
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 22
                    i32.const 8
                    i32.add
                    local.set 22
                    br 0 (;@8;)
                  end
                end
                local.get 3
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 1 (;@5;)
                local.get 3
                i32.const 1048884
                i32.const 2
                local.get 7
                i32.const 48
                i32.add
                i32.const 2
                call 36
                local.get 7
                i64.load offset=48
                local.tee 23
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 1 (;@5;)
                local.get 7
                i64.load offset=56
                local.tee 20
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 1 (;@5;)
                block ;; label = @7
                  block ;; label = @8
                    local.get 18
                    local.get 20
                    call 17
                    i64.const 1
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 7
                    i32.const 48
                    i32.add
                    local.get 18
                    local.get 20
                    call 18
                    call 63
                    local.get 7
                    i64.load offset=48
                    i64.const 1
                    i64.eq
                    br_if 3 (;@5;)
                    local.get 7
                    i64.load offset=64
                    local.tee 24
                    i64.eqz
                    local.get 7
                    i64.load offset=72
                    local.tee 25
                    i64.const 0
                    i64.lt_s
                    local.get 25
                    i64.eqz
                    select
                    i32.eqz
                    br_if 1 (;@7;)
                  end
                  i64.const 30142080483331
                  call 42
                  unreachable
                end
                local.get 23
                call 3
                i64.const 32
                i64.shr_u
                local.tee 26
                i64.eqz
                br_if 4 (;@2;)
                i64.const 0
                local.set 27
                i64.const 4
                local.set 4
                i64.const 0
                local.set 3
                i64.const 0
                local.set 21
                loop ;; label = @7
                  block ;; label = @8
                    local.get 26
                    local.get 3
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 26
                    i64.const -1
                    i64.add
                    i64.const 4294967295
                    i64.and
                    local.set 28
                    i64.const 0
                    local.set 29
                    i64.const 4
                    local.set 30
                    i64.const 0
                    local.set 31
                    i64.const 0
                    local.set 32
                    loop ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 26
                          local.get 31
                          i64.eq
                          br_if 0 (;@11;)
                          local.get 31
                          local.get 23
                          call 3
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 7 (;@4;)
                          local.get 7
                          i32.const 48
                          i32.add
                          local.get 23
                          local.get 30
                          call 4
                          call 38
                          local.get 7
                          i64.load offset=48
                          i64.const 1
                          i64.eq
                          br_if 6 (;@5;)
                          local.get 7
                          i32.load offset=112
                          local.set 22
                          local.get 7
                          i64.load offset=104
                          local.set 33
                          local.get 7
                          i64.load offset=96
                          local.set 34
                          local.get 7
                          i64.load offset=88
                          local.set 35
                          local.get 7
                          i64.load offset=80
                          local.set 36
                          local.get 7
                          i64.load offset=72
                          local.set 37
                          local.get 7
                          i64.load offset=64
                          local.set 4
                          local.get 7
                          i64.load offset=56
                          local.set 38
                          block ;; label = @12
                            local.get 28
                            local.get 31
                            i64.eq
                            br_if 0 (;@12;)
                            local.get 7
                            i32.load offset=116
                            local.set 39
                            local.get 7
                            i32.const 0
                            i32.store offset=44
                            local.get 7
                            i32.const 16
                            i32.add
                            local.get 24
                            local.get 25
                            local.get 39
                            i64.extend_i32_u
                            i64.const 0
                            local.get 7
                            i32.const 44
                            i32.add
                            call 72
                            local.get 7
                            i32.load offset=44
                            br_if 9 (;@3;)
                            local.get 27
                            local.get 21
                            i64.or
                            i64.eqz
                            br_if 9 (;@3;)
                            local.get 7
                            i64.load offset=24
                            local.set 3
                            local.get 7
                            i64.load offset=16
                            local.set 5
                            block ;; label = @13
                              local.get 27
                              local.get 21
                              i64.and
                              i64.const -1
                              i64.ne
                              br_if 0 (;@13;)
                              local.get 5
                              local.get 3
                              i64.const -9223372036854775808
                              i64.xor
                              i64.or
                              i64.eqz
                              br_if 10 (;@3;)
                            end
                            local.get 7
                            local.get 5
                            local.get 3
                            local.get 27
                            local.get 21
                            call 68
                            local.get 7
                            i64.load offset=8
                            local.set 3
                            local.get 7
                            i64.load
                            local.set 5
                            br 2 (;@10;)
                          end
                          local.get 25
                          local.get 32
                          i64.xor
                          local.get 25
                          local.get 25
                          local.get 32
                          i64.sub
                          local.get 24
                          local.get 29
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 3
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 8 (;@3;)
                          local.get 24
                          local.get 29
                          i64.sub
                          local.set 5
                          br 1 (;@10;)
                        end
                        local.get 19
                        i64.const 1
                        i64.add
                        local.set 19
                        br 4 (;@6;)
                      end
                      local.get 32
                      local.get 3
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 32
                      local.get 32
                      local.get 3
                      i64.add
                      local.get 29
                      local.get 5
                      i64.add
                      local.tee 40
                      local.get 29
                      i64.lt_u
                      i64.extend_i32_u
                      i64.add
                      local.tee 41
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 6 (;@3;)
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 4
                                    local.get 20
                                    call 44
                                    br_if 0 (;@16;)
                                    local.get 5
                                    i64.eqz
                                    local.get 3
                                    i64.const 0
                                    i64.lt_s
                                    local.get 3
                                    i64.eqz
                                    select
                                    br_if 1 (;@15;)
                                    local.get 7
                                    i32.const 48
                                    i32.add
                                    local.get 20
                                    local.get 14
                                    call 41
                                    local.get 7
                                    i64.load offset=56
                                    local.set 29
                                    local.get 7
                                    i64.load offset=48
                                    local.set 42
                                    local.get 7
                                    i32.const 48
                                    i32.add
                                    local.get 4
                                    local.get 14
                                    call 41
                                    local.get 7
                                    i64.load offset=56
                                    local.set 32
                                    local.get 7
                                    i64.load offset=48
                                    local.set 43
                                    local.get 22
                                    br_table 2 (;@14;) 3 (;@13;) 4 (;@12;) 5 (;@11;)
                                  end
                                  i64.const 30124900614147
                                  call 42
                                  unreachable
                                end
                                i64.const 30120605646851
                                call 42
                                unreachable
                              end
                              local.get 14
                              local.get 34
                              local.get 38
                              local.get 20
                              local.get 4
                              local.get 5
                              local.get 3
                              local.get 33
                              local.get 12
                              local.get 13
                              call 55
                              br 3 (;@10;)
                            end
                            local.get 14
                            local.get 37
                            local.get 36
                            local.get 35
                            local.get 20
                            local.get 4
                            local.get 5
                            local.get 3
                            call 43
                            br 2 (;@10;)
                          end
                          local.get 14
                          local.get 38
                          local.get 20
                          local.get 5
                          local.get 3
                          local.get 12
                          local.get 13
                          call 53
                          br 1 (;@10;)
                        end
                        i64.const 30150670417923
                        call 42
                        unreachable
                      end
                      local.get 20
                      local.get 14
                      local.get 42
                      local.get 29
                      local.get 5
                      local.get 3
                      call 50
                      local.get 7
                      i32.const 48
                      i32.add
                      local.get 4
                      local.get 14
                      call 41
                      local.get 7
                      i64.load offset=56
                      local.tee 29
                      local.get 32
                      i64.xor
                      local.get 29
                      local.get 29
                      local.get 32
                      i64.sub
                      local.get 7
                      i64.load offset=48
                      local.tee 42
                      local.get 43
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 32
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 6 (;@3;)
                      block ;; label = @10
                        local.get 42
                        local.get 43
                        i64.sub
                        local.tee 42
                        i64.eqz
                        local.get 32
                        i64.const 0
                        i64.lt_s
                        local.get 32
                        i64.eqz
                        select
                        br_if 0 (;@10;)
                        i64.const 0
                        local.set 43
                        i64.const 0
                        local.set 29
                        block ;; label = @11
                          local.get 18
                          local.get 20
                          call 17
                          i64.const 1
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 7
                          i32.const 48
                          i32.add
                          local.get 18
                          local.get 20
                          call 18
                          call 63
                          local.get 7
                          i32.load offset=48
                          br_if 6 (;@5;)
                          local.get 7
                          i64.load offset=72
                          local.set 29
                          local.get 7
                          i64.load offset=64
                          local.set 43
                        end
                        local.get 29
                        local.get 3
                        i64.xor
                        local.get 29
                        local.get 29
                        local.get 3
                        i64.sub
                        local.get 43
                        local.get 5
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 38
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        i64.const 0
                        local.set 29
                        i64.const 0
                        local.set 3
                        block ;; label = @11
                          local.get 18
                          local.get 20
                          local.get 43
                          local.get 5
                          i64.sub
                          local.get 38
                          call 32
                          call 15
                          local.tee 5
                          local.get 4
                          call 17
                          i64.const 1
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 7
                          i32.const 48
                          i32.add
                          local.get 5
                          local.get 4
                          call 18
                          call 63
                          local.get 7
                          i32.load offset=48
                          br_if 6 (;@5;)
                          local.get 7
                          i64.load offset=72
                          local.set 3
                          local.get 7
                          i64.load offset=64
                          local.set 29
                        end
                        local.get 3
                        local.get 32
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 3
                        local.get 3
                        local.get 32
                        i64.add
                        local.get 29
                        local.get 42
                        i64.add
                        local.tee 32
                        local.get 29
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 29
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 30
                        i64.const 4294967296
                        i64.add
                        local.set 30
                        local.get 31
                        i64.const 1
                        i64.add
                        local.set 31
                        local.get 5
                        local.get 4
                        local.get 32
                        local.get 29
                        call 32
                        call 15
                        local.set 18
                        local.get 40
                        local.set 29
                        local.get 41
                        local.set 32
                        br 1 (;@9;)
                      end
                    end
                    i64.const 30202210025475
                    call 42
                    unreachable
                  end
                  local.get 3
                  local.get 23
                  call 3
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  br_if 3 (;@4;)
                  local.get 7
                  i32.const 48
                  i32.add
                  local.get 23
                  local.get 4
                  call 4
                  call 38
                  local.get 7
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 2 (;@5;)
                  block ;; label = @8
                    local.get 7
                    i32.load offset=116
                    local.tee 22
                    br_if 0 (;@8;)
                    i64.const 30116310679555
                    call 42
                    unreachable
                  end
                  local.get 21
                  i64.const -1
                  i64.xor
                  local.get 21
                  local.get 21
                  local.get 27
                  local.get 22
                  i64.extend_i32_u
                  i64.add
                  local.tee 5
                  local.get 27
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  local.tee 31
                  i64.xor
                  i64.and
                  i64.const -1
                  i64.le_s
                  br_if 4 (;@3;)
                  local.get 4
                  i64.const 4294967296
                  i64.add
                  local.set 4
                  local.get 3
                  i64.const 1
                  i64.add
                  local.set 3
                  local.get 5
                  local.set 27
                  local.get 31
                  local.set 21
                  br 0 (;@7;)
                end
              end
            end
            unreachable
          end
          call 48
          unreachable
        end
        call 34
        unreachable
      end
      i64.const 30112015712259
      call 42
      unreachable
    end
    i64.const 30107720744963
    call 42
    unreachable
  )
  (func (;65;) (type 8)
    unreachable
  )
  (func (;66;) (type 23) (param i32 i32 i32)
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
  (func (;67;) (type 25) (param i32 i64 i64 i64 i64)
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
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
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
                    br_if 0 (;@8;)
                    local.get 8
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 8
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 160
                    i32.add
                    local.get 3
                    local.get 4
                    i32.const 96
                    local.get 7
                    i32.sub
                    local.tee 9
                    call 70
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    i64.const 0
                    local.set 11
                    i64.const 0
                    local.set 6
                    br 4 (;@4;)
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
                  br_if 5 (;@2;)
                  i64.const 0
                  local.set 12
                  br 6 (;@1;)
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
                br 5 (;@1;)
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
              br 4 (;@1;)
            end
            local.get 5
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 8
            i32.sub
            local.tee 8
            call 70
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 8
            call 70
            i64.const 0
            local.set 6
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 12
            i64.const 0
            call 69
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 12
            i64.const 0
            call 69
            local.get 5
            i64.load
            local.set 10
            block ;; label = @5
              local.get 5
              i64.load offset=24
              local.get 5
              i64.load offset=8
              local.tee 13
              local.get 5
              i64.load offset=16
              i64.add
              local.tee 11
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              i64.add
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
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
              br_if 2 (;@3;)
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
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 8
                i32.sub
                local.tee 8
                call 70
                local.get 5
                i64.load offset=144
                local.set 12
                block ;; label = @7
                  local.get 8
                  local.get 9
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 8
                  call 70
                  local.get 5
                  i32.const 64
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 12
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 69
                  block ;; label = @8
                    local.get 1
                    local.get 5
                    i64.load offset=64
                    local.tee 10
                    i64.lt_u
                    local.tee 8
                    local.get 2
                    local.get 5
                    i64.load offset=72
                    local.tee 12
                    i64.lt_u
                    local.get 2
                    local.get 12
                    i64.eq
                    select
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 8
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 6
                    local.get 11
                    local.get 13
                    i64.add
                    local.tee 12
                    local.get 11
                    i64.lt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 6
                    br 7 (;@1;)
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
                  local.get 12
                  i64.sub
                  local.get 4
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 4
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 13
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
                  br 6 (;@1;)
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
                call 71
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 12
                i64.const 0
                call 69
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 8
                call 71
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
                block ;; label = @7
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
                  br_if 0 (;@7;)
                  local.get 8
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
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
              br_if 1 (;@4;)
              local.get 11
              local.set 12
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
            br 3 (;@1;)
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
          br 2 (;@1;)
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
        br 1 (;@1;)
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
      i64.const 1
      local.set 12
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
  (func (;68;) (type 25) (param i32 i64 i64 i64 i64)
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
    call 67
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
  (func (;69;) (type 25) (param i32 i64 i64 i64 i64)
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
  (func (;70;) (type 26) (param i32 i64 i64 i32)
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
  (func (;71;) (type 26) (param i32 i64 i64 i32)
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
  (func (;72;) (type 27) (param i32 i64 i64 i64 i64 i32)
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
            call 69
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
          local.get 8
          i64.const 0
          local.get 7
          local.get 3
          call 69
          local.get 6
          i32.const 48
          i32.add
          local.get 2
          i64.const 0
          local.get 7
          local.get 3
          call 69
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
          call 69
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 8
          local.get 2
          call 69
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
        call 69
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
  (data (;0;) (i32.const 1048576) "CreateContractHostFnCreateContractWithCtorHostFnaqua_pool_indexaqua_pool_tokensaqua_routerpoolsoroswap_pathsoroswap_routertoken_intoken_outvenue0\00\10\00\0f\00\00\00?\00\10\00\10\00\00\00O\00\10\00\0b\00\00\00Z\00\10\00\04\00\00\00^\00\10\00\0d\00\00\00k\00\10\00\0f\00\00\00z\00\10\00\08\00\00\00\82\00\10\00\09\00\00\00\8b\00\10\00\05\00\00\00parts\00\00\000\00\10\00\0f\00\00\00?\00\10\00\10\00\00\00O\00\10\00\0b\00\00\00\d8\00\10\00\05\00\00\00Z\00\10\00\04\00\00\00^\00\10\00\0d\00\00\00k\00\10\00\0f\00\00\00\82\00\10\00\09\00\00\00\8b\00\10\00\05\00\00\00fillstoken\00\00(\01\10\00\05\00\00\00-\01\10\00\05\00\00\00hopsD\01\10\00\04\00\00\00\d8\00\10\00\05\00\00\00swap_chainedswap_mergeswapswap_exact_tokens_for_tokensamount_inamount_outamount_out_minentry_point\00\00\8e\01\10\00\09\00\00\00\97\01\10\00\0a\00\00\00\a1\01\10\00\0e\00\00\00\af\01\10\00\0b\00\00\00Contractargscontractfn_name\00\e4\01\10\00\04\00\00\00\e8\01\10\00\08\00\00\00\f0\01\10\00\07\00\00\00Wasmcontextsub_invocations\00\00\14\02\10\00\07\00\00\00\1b\02\10\00\0f\00\00\00executablesalt\00\00<\02\10\00\0a\00\00\00F\02\10\00\04\00\00\00constructor_args\5c\02\10\00\10\00\00\00<\02\10\00\0a\00\00\00F\02\10\00\04\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\01\90One edge of a route: a single swap on one venue. Flat struct (all\0afields present); the off-chain planner fills the fields the venue uses\0aand leaves the rest as placeholders (empty Vec, zero BytesN, any valid\0aAddress), which the contract does not read.\0avenue 0 = Soroswap: pool, soroswap_router, soroswap_path\0avenue 1 = Aquarius: aqua_router, aqua_pool_tokens, aqua_pool_index\0avenue 2 = Phoenix:  pool\00\00\00\00\00\00\00\03Hop\00\00\00\00\09\00\00\00\00\00\00\00\0faqua_pool_index\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10aqua_pool_tokens\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0baqua_router\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0dsoroswap_path\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0fsoroswap_router\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05venue\00\00\00\00\00\00\04\00\00\00\01\00\00\00\ffOne swap inside a stage: spends a share of the stage's token on one\0avenue. Same per-venue field usage as `Hop`; the input token is the\0astage's. `parts` is the fill's weight within the stage and must be\0apositive; the last fill takes the rounding remainder.\00\00\00\00\00\00\00\00\04Fill\00\00\00\09\00\00\00\00\00\00\00\0faqua_pool_index\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10aqua_pool_tokens\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0baqua_router\00\00\00\00\13\00\00\00\00\00\00\00\05parts\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0dsoroswap_path\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0fsoroswap_router\00\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05venue\00\00\00\00\00\00\04\00\00\00\01\00\00\00tOne node of the `swap_merge` DAG: everything this call holds of `token`\0awhen the stage runs is split across `fills`.\00\00\00\00\00\00\00\05Stage\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05fills\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Fill\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\ebOne parallel branch of the split. `parts` is the branch's weight and\0amust be positive: strand_in = floor(amount_in * parts / total_parts),\0aand the last strand takes the remainder. `hops` runs sequentially\0a(multi-hop) within the branch.\00\00\00\00\00\00\00\00\06Strand\00\00\00\00\00\02\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\03Hop\00\00\00\00\00\00\00\00\05parts\00\00\00\00\00\00\04\00\00\00\00\00\00\02RExecute a split route in one call: parallel strands, each with\0asequential hops, across any mix of Soroswap, Aquarius and Phoenix.\0a\0astrand_in = floor(amount_in * parts / total_parts); the last strand\0atakes the remainder, so the split sums to amount_in exactly. A\0astrand with parts == 0 is rejected. Within a strand, each hop\0aconsumes what the previous hop delivered.\0a\0a`deadline` is a ledger timestamp in seconds; None means no deadline.\0a`amount_out_min` applies to the summed output of all strands. The\0auser is paid the token_out the contract gained during the call, and\0athat amount is returned.\00\00\00\00\00\04swap\00\00\00\07\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eamount_out_min\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\04plan\00\00\03\ea\00\00\07\d0\00\00\00\06Strand\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\02\a6Execute a route given as a topologically-ordered DAG of stages, across\0aany mix of Soroswap, Aquarius and Phoenix. Each stage takes all of its\0atoken that this call has pulled or produced so far and not yet spent,\0aand splits it across its fills, one venue swap per fill. Branches that\0ameet in the same token are therefore pooled and swapped once.\0aBalances the contract held before the call are never spent.\0a\0afill_in = floor(stage_amount * parts / total_parts); the last fill\0atakes the remainder. A fill with parts == 0 is rejected.\0a\0aEvery token other than token_out must end the call fully consumed.\0a`deadline`, `amount_out_min`, the payout and the return value work as\0ain `swap`.\00\00\00\00\00\0aswap_merge\00\00\00\00\00\07\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eamount_out_min\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\06stages\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Stage\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\04\00\00\01zWhy a call was refused.\0a\0aA venue's or token's own contract error reaches the caller unchanged when\0ait fails inside a route, so these codes start at 7000, above every code\0aSoroswap, Aquarius, Phoenix and the Stellar Asset Contract use: a code from\0a7000 up is the executor's verdict, a lower one is the venue's or token's.\0aCodes are part of the interface and are never renumbered.\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\18\00\00\00\1eamount_in is zero or negative.\00\00\00\00\00\13AmountInNotPositive\00\00\00\1bY\00\00\00\1bamount_out_min is negative.\00\00\00\00\14AmountOutMinNegative\00\00\1bZ\00\00\00*token_in and token_out are the same token.\00\00\00\00\00\09SameToken\00\00\00\00\00\1b[\00\00\00%The ledger time is past the deadline.\00\00\00\00\00\00\0eDeadlinePassed\00\00\00\00\1b\5c\00\00\00&The plan has no strands, or no stages.\00\00\00\00\00\09EmptyPlan\00\00\00\00\00\1bb\00\00\00.A strand has no hops, or a stage has no fills.\00\00\00\00\00\0bEmptyBranch\00\00\00\1bc\00\00\00 A strand or fill has parts == 0.\00\00\00\0aZeroWeight\00\00\00\00\1bd\00\00\00=A strand's or fill's share of the amount rounds down to zero.\00\00\00\00\00\00\11ShareRoundsToZero\00\00\00\00\00\1be\00\00\00,A hop or fill would swap a token for itself.\00\00\00\0cSameTokenHop\00\00\1bf\00\00\00$A strand does not start at token_in.\00\00\00\0fWrongFirstToken\00\00\00\1bg\00\00\008A hop does not take the token the previous hop produced.\00\00\00\0eBrokenHopChain\00\00\00\00\1bh\00\00\00#A strand does not end at token_out.\00\00\00\00\0eWrongLastToken\00\00\00\00\1bi\00\00\00,A stage names a token this call has none of.\00\00\00\11StageTokenNotHeld\00\00\00\00\00\1bj\00\00\00BThe plan would leave a token other than token_out in the contract.\00\00\00\00\00\0cUnspentToken\00\00\1bk\00\00\007venue is not 0 (Soroswap), 1 (Aquarius) or 2 (Phoenix).\00\00\00\00\0cUnknownVenue\00\00\1bl\00\00\00>soroswap_path is not exactly [token_in, token_out] of the hop.\00\00\00\00\00\14SoroswapPathMismatch\00\00\1bm\00\00\002aqua_pool_tokens does not have exactly two tokens.\00\00\00\00\00\13AquariusPoolNotPair\00\00\00\1bn\00\00\003aqua_pool_tokens are not the two tokens of the hop.\00\00\00\00\16AquariusTokensMismatch\00\00\00\00\1bo\00\00\008The contract was credited less, or more, than amount_in.\00\00\00\10InputNotReceived\00\00\1bv\00\00\006A venue did not take exactly the amount it was handed.\00\00\00\00\00\10InputNotConsumed\00\00\1bw\00\00\00\1aA venue delivered nothing.\00\00\00\00\00\08NoOutput\00\00\1bx\00\00\00)The total output is below amount_out_min.\00\00\00\00\00\00\12AmountOutMinNotMet\00\00\00\00\1by\00\00\00:The contract gained less token_out than the plan produced.\00\00\00\00\00\12AccountingMismatch\00\00\00\00\1bz\00\00\00(The Soroswap router returned no amounts.\00\00\00\12EmptyVenueResponse\00\00\00\00\1b{\00\00\00\05\00\00\00\bePublished once per successful call, after the payout.\0a\0aTopics: \22swap\22, user, token_in, token_out. The individual venue swaps are\0anot repeated here, since the venues publish their own events.\00\00\00\00\00\00\00\00\00\04Swap\00\00\00\01\00\00\00\04swap\00\00\00\07\00\00\00)Who paid token_in and received token_out.\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\1fThe minimum the user asked for.\00\00\00\00\0eamount_out_min\00\00\00\00\00\0b\00\00\00\00\00\00\007What the contract paid out: the value the call returns.\00\00\00\00\0aamount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00,The function called: \22swap\22 or \22swap_merge\22.\00\00\00\0bentry_point\00\00\00\00\11\00\00\00\00\00\00\00\02")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.0.0#60f7458e7ecffddf2f2d91dc6d0d2db4fab03ecc\00")
)
