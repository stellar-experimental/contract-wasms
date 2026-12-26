(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64 i32 i32 i32 i32)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;12;) (func (param i64 i32 i64) (result i32)))
  (type (;13;) (func (param i32 i64 i64)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i32 i32) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "i" "0" (func (;0;) (type 1)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 3)))
  (import "i" "6" (func (;3;) (type 0)))
  (import "l" "7" (func (;4;) (type 6)))
  (import "i" "_" (func (;5;) (type 1)))
  (import "a" "0" (func (;6;) (type 1)))
  (import "b" "3" (func (;7;) (type 0)))
  (import "x" "0" (func (;8;) (type 0)))
  (import "l" "8" (func (;9;) (type 0)))
  (import "m" "b" (func (;10;) (type 3)))
  (import "x" "1" (func (;11;) (type 0)))
  (import "v" "g" (func (;12;) (type 0)))
  (import "i" "8" (func (;13;) (type 1)))
  (import "i" "7" (func (;14;) (type 1)))
  (import "l" "0" (func (;15;) (type 0)))
  (import "b" "8" (func (;16;) (type 1)))
  (import "b" "j" (func (;17;) (type 0)))
  (import "x" "4" (func (;18;) (type 4)))
  (import "m" "9" (func (;19;) (type 3)))
  (import "m" "c" (func (;20;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048880)
  (global (;2;) i32 i32.const 1048880)
  (global (;3;) i32 i32.const 1048880)
  (export "memory" (memory 0))
  (export "__constructor" (func 41))
  (export "admin" (func 42))
  (export "is_delivering" (func 43))
  (export "payee" (func 44))
  (export "payee_is_delivering" (func 45))
  (export "record" (func 46))
  (export "seller" (func 47))
  (export "set_admin" (func 48))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;21;) (type 2) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;22;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 23
        local.tee 6
        i64.const 1
        call 24
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 0
          i32.store offset=40
          br 1 (;@2;)
        end
        local.get 6
        i64.const 1
        call 1
        local.set 6
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.get 1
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
        local.get 6
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        i32.const 1048752
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 25
        local.get 2
        i64.load offset=8
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 2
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
            br 1 (;@3;)
          end
        end
        local.get 2
        i64.load offset=24
        local.tee 7
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        i32.const 1048640
        i32.const 6
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        i32.const 6
        call 25
        local.get 2
        i32.const 96
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=48
        call 26
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.set 7
        local.get 2
        i64.load offset=112
        local.set 10
        local.get 1
        local.get 2
        i64.load offset=56
        call 21
        local.get 2
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.tee 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 8
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        i32.const 1
        i32.sub
        i32.const 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 8
        local.get 1
        local.get 2
        i64.load offset=72
        call 27
        local.get 2
        i32.load offset=96
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=80
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 11
        local.get 1
        local.get 2
        i64.load offset=88
        call 27
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 12
        local.get 4
        local.get 2
        i64.load offset=32
        call 21
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 13
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 14
        local.get 0
        local.get 10
        i64.store
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 14
        i64.store offset=48
        local.get 0
        local.get 3
        i32.store offset=44
        local.get 0
        local.get 5
        i32.store offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 12
        i64.store offset=24
        local.get 0
        local.get 11
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=8
        local.get 0
        local.get 13
        i64.const 32
        i64.shr_u
        i64.store32 offset=64
      end
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;23;) (type 7) (param i32) (result i64)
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
            i32.const 1048797
            i32.const 6
            call 38
            local.get 1
            i32.load offset=8
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 0
            i64.load offset=8
            local.set 4
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 4
            i64.store offset=16
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 2
            i32.const 3
            call 39
            br 2 (;@2;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048803
          i32.const 5
          call 38
          local.get 1
          i32.load offset=8
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 2
          i32.const 2
          call 39
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.tee 0
        i32.const 1048792
        i32.const 5
        call 38
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=16
        i64.store offset=8
        local.get 0
        i32.const 1
        call 39
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;24;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.const 1
    i64.eq
  )
  (func (;25;) (type 9) (param i64 i32 i32 i32 i32)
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
    call 20
    drop
  )
  (func (;26;) (type 2) (param i32 i64)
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
  (func (;27;) (type 2) (param i32 i64)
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
      call 16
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
  (func (;28;) (type 10) (param i64)
    i32.const 1048808
    call 23
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;29;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=56
    local.set 4
    local.get 1
    i64.load32_u offset=60
    local.set 5
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      local.tee 3
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.gt_u
      local.get 1
      i64.load offset=8
      local.tee 6
      local.get 3
      i64.const 63
      i64.shr_s
      i64.xor
      i64.const 0
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.const 8
        i64.shl
        i64.const 11
        i64.or
        br 1 (;@1;)
      end
      local.get 6
      local.get 3
      call 3
    end
    local.set 3
    local.get 2
    i32.const 48
    i32.add
    local.get 1
    i64.load offset=32
    call 30
    local.get 0
    block (result i64) ;; label = @1
      i64.const 1
      local.get 2
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      local.get 2
      i64.load offset=56
      i64.store offset=8
      local.get 2
      local.get 3
      i64.store
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load8_u offset=44
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 1
      i32.load offset=40
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967300
      i64.add
      i64.store offset=16
      i32.const 1048640
      i32.const 6
      local.get 2
      i32.const 6
      call 31
      local.set 3
      local.get 2
      local.get 1
      i64.load offset=48
      call 30
      i64.const 1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=24
      local.get 2
      local.get 3
      i64.store offset=16
      local.get 2
      local.get 4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 5
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store
      local.get 2
      local.get 1
      i64.load32_u offset=64
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 0
      i32.const 1048752
      i32.const 5
      local.get 2
      i32.const 5
      call 31
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;30;) (type 2) (param i32 i64)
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
      call 5
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;31;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 19
  )
  (func (;32;) (type 12) (param i64 i32 i64) (result i32)
    (local i64)
    local.get 1
    i32.const 1
    i32.eq
    if (result i32) ;; label = @1
      local.get 2
      call 33
      local.tee 3
      local.get 0
      i64.sub
      local.tee 0
      i64.const 0
      local.get 0
      local.get 3
      i64.le_u
      select
      i64.ge_u
    else
      i32.const 0
    end
  )
  (func (;33;) (type 4) (result i64)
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
        call 0
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;34;) (type 4) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048808
      call 23
      local.tee 0
      i64.const 2
      call 24
      if ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;35;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 80
    i32.add
    local.tee 3
    local.get 0
    call 22
    local.get 2
    i32.const 216
    i32.add
    i64.const 0
    i64.store
    local.get 2
    i32.const 224
    i32.add
    i32.const 0
    i32.store
    local.get 2
    i64.const 0
    i64.store offset=208
    local.get 2
    local.get 1
    i64.load offset=8
    local.tee 19
    i64.store offset=168
    local.get 2
    local.get 1
    i64.load
    local.tee 20
    i64.store offset=160
    local.get 2
    local.get 1
    i32.load8_u offset=44
    local.tee 14
    i32.store8 offset=204
    local.get 2
    local.get 1
    i32.load offset=40
    local.tee 13
    i32.store offset=200
    local.get 2
    local.get 1
    i64.load offset=32
    local.tee 18
    i64.store offset=192
    local.get 2
    local.get 1
    i64.load offset=24
    local.tee 21
    i64.store offset=184
    local.get 2
    local.get 1
    i64.load offset=16
    local.tee 22
    i64.store offset=176
    local.get 3
    local.get 2
    i32.const 160
    i32.add
    local.get 2
    i32.load offset=120
    select
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.get 2
      i32.const 0
      local.get 2
      i32.sub
      i32.const 3
      i32.and
      local.tee 4
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      local.set 3
      local.get 6
      local.set 1
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 8
        loop ;; label = @3
          local.get 3
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 8
          i32.const 1
          i32.sub
          local.tee 8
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
        local.get 3
        local.get 1
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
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
        local.get 3
        i32.const 8
        i32.add
        local.tee 3
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 5
    i32.const 80
    local.get 4
    i32.sub
    local.tee 15
    i32.const -4
    i32.and
    local.tee 16
    i32.add
    local.set 3
    block ;; label = @1
      local.get 4
      local.get 6
      i32.add
      local.tee 6
      i32.const 3
      i32.and
      local.tee 4
      if ;; label = @2
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 1
        i32.const 4
        local.get 4
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 6
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 9
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 9
          i32.add
          local.get 6
          local.get 9
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 6
        local.get 4
        i32.sub
        local.set 9
        local.get 4
        i32.const 3
        i32.shl
        local.set 8
        local.get 7
        i32.load offset=12
        local.set 11
        block ;; label = @3
          local.get 3
          local.get 5
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 5
            local.set 1
            br 1 (;@3;)
          end
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 10
          loop ;; label = @4
            local.get 5
            local.get 11
            local.get 8
            i32.shr_u
            local.get 9
            i32.const 4
            i32.add
            local.tee 9
            i32.load
            local.tee 11
            local.get 10
            i32.shl
            i32.or
            i32.store
            local.get 5
            i32.const 8
            i32.add
            local.set 12
            local.get 5
            i32.const 4
            i32.add
            local.tee 1
            local.set 5
            local.get 3
            local.get 12
            i32.gt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 5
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
            i32.const 0
            local.set 4
            i32.const 0
            local.set 10
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 9
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 9
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 4
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 10
          i32.const 2
          local.set 17
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 12
        local.get 1
        local.get 6
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 12
          local.get 9
          i32.const 4
          i32.add
          local.get 17
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 5
          local.get 7
          i32.load8_u offset=8
        else
          local.get 4
        end
        i32.const 255
        i32.and
        local.get 5
        local.get 10
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 11
        local.get 8
        i32.shr_u
        i32.or
        i32.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 5
      i32.le_u
      br_if 0 (;@1;)
      local.get 6
      local.set 4
      loop ;; label = @2
        local.get 5
        local.get 4
        i32.load
        i32.store
        local.get 4
        i32.const 4
        i32.add
        local.set 4
        local.get 5
        i32.const 4
        i32.add
        local.tee 5
        local.get 3
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    local.get 6
    local.get 16
    i32.add
    local.set 4
    block ;; label = @1
      local.get 3
      local.get 15
      i32.const 3
      i32.and
      local.tee 5
      local.get 3
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
      local.tee 1
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          local.get 4
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 1
          i32.const 1
          i32.sub
          local.tee 1
          br_if 0 (;@3;)
        end
      end
      local.get 5
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 3
        local.get 4
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 1
        i32.add
        local.get 4
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 2
        i32.add
        local.get 4
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 3
        i32.add
        local.get 4
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 4
        i32.add
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 5
        i32.add
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 6
        i32.add
        local.get 4
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 7
        i32.add
        local.get 4
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        local.get 3
        i32.const 8
        i32.add
        local.tee 3
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 2
    local.get 19
    i64.store offset=8
    local.get 2
    local.get 20
    i64.store
    local.get 2
    local.get 14
    i32.store8 offset=44
    local.get 2
    local.get 13
    i32.store offset=40
    local.get 2
    local.get 18
    i64.store offset=32
    local.get 2
    local.get 21
    i64.store offset=24
    local.get 2
    local.get 22
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 13
              i32.const 2
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 2
            i32.load offset=56
            local.tee 1
            i32.const -1
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            local.get 18
            i64.store offset=48
            local.get 2
            local.get 1
            i32.const 1
            i32.add
            i32.store offset=56
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=60
          local.tee 1
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i32.const 1
          i32.add
          i32.store offset=60
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=64
        local.tee 1
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i32.const 1
        i32.add
        i32.store offset=64
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    call 23
    local.set 18
    local.get 2
    i32.const 160
    i32.add
    local.get 2
    call 29
    local.get 2
    i32.load offset=160
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 18
      local.get 2
      i64.load offset=168
      i64.const 1
      call 2
      drop
      local.get 0
      call 23
      i64.const 1
      i64.const 7347486452613124
      i64.const 7421703487488004
      call 4
      drop
      local.get 2
      i32.const 240
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;36;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    call 22
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;37;) (type 13) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i64.const 1
    i64.store offset=8
    local.get 0
    local.get 3
    i32.const 8
    i32.add
    call 22
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;38;) (type 14) (param i32 i32 i32)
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
                call 17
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
  (func (;39;) (type 15) (param i32 i32) (result i64)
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
  (func (;40;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load offset=40
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        call 29
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 28
    i64.const 2
  )
  (func (;42;) (type 4) (result i64)
    call 34
  )
  (func (;43;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32)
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
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 27
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      local.get 3
      local.get 2
      call 21
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 3
      local.get 0
      local.get 1
      call 37
      local.get 3
      i64.load offset=32
      local.get 3
      i32.load offset=40
      local.get 2
      call 32
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;44;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
    local.get 0
    call 36
    local.get 1
    call 40
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;45;) (type 0) (param i64 i64) (result i64)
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
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 21
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      local.get 2
      local.get 0
      call 36
      local.get 2
      i64.load offset=32
      local.get 2
      i32.load offset=40
      local.get 1
      call 32
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;46;) (type 16) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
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
        local.get 7
        local.get 1
        call 27
        local.get 7
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=8
        local.set 10
        local.get 7
        local.get 2
        call 27
        local.get 7
        i32.load
        i32.const 1
        i32.eq
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i64.const 32
        i64.shr_u
        local.tee 1
        i32.wrap_i64
        local.tee 9
        i32.const 1
        i32.sub
        i32.const 3
        i32.ge_u
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 4
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 8
        select
        local.get 8
        i32.const 1
        i32.eq
        select
        local.tee 8
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=8
        local.set 4
        local.get 7
        local.get 5
        call 26
        local.get 7
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=24
        local.set 5
        local.get 7
        i64.load offset=16
        local.set 2
        local.get 7
        local.get 6
        call 27
        local.get 7
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=8
        local.set 6
        call 34
        call 6
        drop
        local.get 5
        i64.const 0
        i64.lt_s
        if ;; label = @3
          i64.const 8589934595
          local.set 3
          br 2 (;@1;)
        end
        local.get 1
        i64.const 3
        i64.ne
        local.get 6
        i64.const 4504699138998276
        i64.const 137438953476
        call 7
        call 8
        i64.const 0
        i64.ne
        i32.xor
        if ;; label = @3
          i64.const 4294967299
          local.set 3
          br 2 (;@1;)
        end
        call 33
        local.set 1
        local.get 7
        local.get 5
        i64.store offset=8
        local.get 7
        local.get 2
        i64.store
        local.get 7
        local.get 8
        i32.store8 offset=44
        local.get 7
        local.get 9
        i32.store offset=40
        local.get 7
        local.get 1
        i64.store offset=32
        local.get 7
        local.get 4
        i64.store offset=24
        local.get 7
        local.get 6
        i64.store offset=16
        local.get 7
        local.get 10
        i64.store offset=88
        local.get 7
        local.get 0
        i64.store offset=80
        local.get 7
        i64.const 1
        i64.store offset=72
        local.get 7
        i32.const 72
        i32.add
        local.tee 8
        local.get 7
        call 35
        local.get 7
        i64.const 2
        i64.store offset=72
        local.get 7
        local.get 0
        i64.store offset=80
        local.get 8
        local.get 7
        call 35
        i64.const 7347486452613124
        i64.const 7421703487488004
        call 9
        drop
        i32.const 0
        local.set 8
        i32.const 1048576
        i32.load8_u
        drop
        local.get 7
        local.get 10
        i64.store offset=64
        local.get 7
        local.get 0
        i64.store offset=56
        local.get 7
        i64.const 716240071600398
        i64.store offset=48
        loop ;; label = @3
          local.get 8
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 8
            loop ;; label = @5
              local.get 8
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 7
                i32.const 72
                i32.add
                local.get 8
                i32.add
                local.get 7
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
                br 1 (;@5;)
              end
            end
            local.get 7
            i32.const 72
            i32.add
            local.tee 8
            i32.const 3
            call 39
            local.get 7
            local.get 6
            i64.store offset=80
            local.get 7
            local.get 3
            i64.const -4294967292
            i64.and
            i64.store offset=72
            i64.const 4504836577951748
            local.get 8
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 8589934596
            call 10
            call 11
            drop
            i64.const 2
            local.set 3
            br 3 (;@1;)
          else
            local.get 7
            i32.const 72
            i32.add
            local.get 8
            i32.add
            i64.const 2
            i64.store
            local.get 8
            i32.const 8
            i32.add
            local.set 8
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 7
    i32.const 96
    i32.add
    global.set 0
    local.get 3
  )
  (func (;47;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
      call 27
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 2
      i64.load offset=8
      call 37
      local.get 2
      call 40
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 34
    call 6
    drop
    local.get 0
    call 28
    i64.const 2
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\a8\13W?\90<\9f\b8amountchecked_atoutcomepayment_txreceiptresource\00\00\0e\00\10\00\06\00\00\00\14\00\10\00\0a\00\00\00\1e\00\10\00\07\00\00\00%\00\10\00\0a\00\00\00/\00\10\00\07\00\00\006\00\10\00\08\00\00\00charged_not_delivereddeliveredlastlast_delivered_atnot_charged\00\00p\00\10\00\15\00\00\00\85\00\10\00\09\00\00\00\8e\00\10\00\04\00\00\00\92\00\10\00\11\00\00\00\a3\00\10\00\0b\00\00\00AdminSellerPayee")
  (data (;1;) (i32.const 1048864) "\1e\00\10\00\07\00\00\00%\00\10\00\0a")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00&One paid check of one seller endpoint.\00\00\00\00\00\00\00\00\00\05Check\00\00\00\00\00\00\06\00\00\00:Amount the seller asked for, in the asset's smallest unit.\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00.Ledger close time when the check was recorded.\00\00\00\00\00\0achecked_at\00\00\00\00\00\06\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00CHash of the settlement transaction; all zeros when nothing settled.\00\00\00\00\0apayment_tx\00\00\00\00\03\ee\00\00\00 \00\00\00CWhether the seller returned a settlement receipt with the response.\00\00\00\00\07receipt\00\00\00\00\01\00\00\00,SHA-256 of the endpoint URL that was bought.\00\00\00\08resource\00\00\03\ee\00\00\00 \00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00TA settled outcome needs a transaction hash, and an unsettled one must not carry one.\00\00\00\11PaymentTxMismatch\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNegativeAmount\00\00\00\00\00\02\00\00\00\01\00\00\00\1bRunning status of a seller.\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\05\00\00\00\00\00\00\00\15charged_not_delivered\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09delivered\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04last\00\00\07\d0\00\00\00\05Check\00\00\00\00\00\00AClose time of the most recent delivery; 0 if there has been none.\00\00\00\00\00\00\11last_delivered_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0bnot_charged\00\00\00\00\04\00\00\00\03\00\00\00\18What a paid check found.\00\00\00\00\00\00\00\07Outcome\00\00\00\00\03\00\00\003The payment settled and a valid response came back.\00\00\00\00\09Delivered\00\00\00\00\00\00\01\00\00\00;The payment settled and the seller returned nothing usable.\00\00\00\00\13ChargedNotDelivered\00\00\00\00\02\00\00\008The seller refused or failed before any payment settled.\00\00\00\0aNotCharged\00\00\00\00\00\03\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Checked\00\00\00\00\01\00\00\00\07checked\00\00\00\00\04\00\00\00\00\00\00\00\06pay_to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04host\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\00\00\00\00\00\00\00\00\0apayment_tx\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00KStatus of a payee across all of its hosts, or None if it was never checked.\00\00\00\00\05payee\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06pay_to\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00>Record one paid check. Only the admin (the checker) can write.\00\00\00\00\00\06record\00\00\00\00\00\07\00\00\00\00\00\00\00\06pay_to\00\00\00\00\00\13\00\00\00\00\00\00\00\04host\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08resource\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\00\00\00\00\07receipt\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0apayment_tx\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00DStatus of one host run by `pay_to`, or None if it was never checked.\00\00\00\06seller\00\00\00\00\00\02\00\00\00\00\00\00\00\06pay_to\00\00\00\00\00\13\00\00\00\00\00\00\00\04host\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00(Hand the writer role to another address.\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\8aTrue only if the latest check of this host delivered, no more than\0a`max_age_secs` ago. Unknown, stale and failed sellers all answer false.\00\00\00\00\00\0dis_delivering\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06pay_to\00\00\00\00\00\13\00\00\00\00\00\00\00\04host\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cmax_age_secs\00\00\00\06\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\8dSame rule for callers that know only the payment address, such as a\0awallet policy contract: the payee's latest check, on any host, delivered.\00\00\00\00\00\00\13payee_is_delivering\00\00\00\00\02\00\00\00\00\00\00\00\06pay_to\00\00\00\00\00\13\00\00\00\00\00\00\00\0cmax_age_secs\00\00\00\06\00\00\00\01\00\00\00\01")
)
