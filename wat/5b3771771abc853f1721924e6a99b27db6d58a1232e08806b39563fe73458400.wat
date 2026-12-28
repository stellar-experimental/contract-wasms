(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i32)))
  (type (;10;) (func (param i32 i32) (result i32)))
  (type (;11;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32 i32 i32) (result i32)))
  (type (;13;) (func (param i32 i64 i64)))
  (type (;14;) (func (param i64 i64) (result i32)))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64)))
  (import "l" "7" (func (;0;) (type 4)))
  (import "l" "0" (func (;1;) (type 0)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "m" "c" (func (;3;) (type 4)))
  (import "i" "0" (func (;4;) (type 1)))
  (import "v" "3" (func (;5;) (type 1)))
  (import "b" "m" (func (;6;) (type 2)))
  (import "b" "8" (func (;7;) (type 1)))
  (import "i" "_" (func (;8;) (type 1)))
  (import "m" "9" (func (;9;) (type 2)))
  (import "a" "0" (func (;10;) (type 1)))
  (import "x" "7" (func (;11;) (type 5)))
  (import "x" "0" (func (;12;) (type 0)))
  (import "v" "c" (func (;13;) (type 2)))
  (import "v" "1" (func (;14;) (type 0)))
  (import "v" "d" (func (;15;) (type 0)))
  (import "l" "_" (func (;16;) (type 2)))
  (import "x" "8" (func (;17;) (type 5)))
  (import "x" "1" (func (;18;) (type 0)))
  (import "b" "3" (func (;19;) (type 0)))
  (import "l" "b" (func (;20;) (type 1)))
  (import "d" "_" (func (;21;) (type 2)))
  (import "l" "g" (func (;22;) (type 11)))
  (import "v" "g" (func (;23;) (type 0)))
  (import "i" "8" (func (;24;) (type 1)))
  (import "i" "7" (func (;25;) (type 1)))
  (import "l" "c" (func (;26;) (type 2)))
  (import "b" "j" (func (;27;) (type 0)))
  (import "i" "6" (func (;28;) (type 0)))
  (import "m" "b" (func (;29;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048820)
  (export "memory" (memory 0))
  (export "arm" (func 42))
  (export "plan" (func 48))
  (export "sweep" (func 49))
  (export "_" (global 1))
  (func (;30;) (type 6) (param i64)
    local.get 0
    call 31
    i64.const 1
    i64.const 10658390841753604
    i64.const 12884901888000004
    call 0
    drop
  )
  (func (;31;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048816
    i32.const 4
    call 35
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 2
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    i32.const 2
    call 36
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 31
        local.tee 1
        i64.const 1
        call 1
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.const 1
        call 2
        call 33
        local.get 2
        i32.load
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        call 52
        drop
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;33;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 72
      i32.ne
      if ;; label = @2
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
        br 1 (;@1;)
      end
    end
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i64.const 4504321181876228
          local.get 2
          i32.const 8
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 38654705668
          call 3
          drop
          block (result i64) ;; label = @4
            local.get 2
            i64.load offset=8
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 1
              i64.const 8
              i64.shr_u
              local.get 3
              i32.const 6
              i32.eq
              br_if 1 (;@4;)
              drop
              local.get 0
              i32.const 2
              i32.store
              br 4 (;@1;)
            end
            local.get 1
            call 4
          end
          local.set 7
          local.get 2
          i64.load offset=16
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            local.get 0
            i32.const 2
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          call 5
          local.set 6
          local.get 2
          i32.const 0
          i32.store offset=120
          local.get 2
          local.get 1
          i64.store offset=112
          local.get 2
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=124
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i32.const 112
          i32.add
          call 37
          local.get 2
          i64.load offset=80
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=88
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
          br_if 1 (;@2;)
          local.get 1
          i64.const 4503788605931524
          i64.const 8589934596
          call 6
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.const 1
          i64.gt_u
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            local.tee 3
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 2
              i32.load offset=120
              local.get 2
              i32.load offset=124
              call 38
              br_if 3 (;@2;)
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=120
            local.get 2
            i32.load offset=124
            call 38
            i32.const 2
            i32.gt_u
            br_if 2 (;@2;)
            local.get 2
            i32.const 80
            i32.add
            local.tee 4
            local.get 2
            i32.const 112
            i32.add
            local.tee 5
            call 37
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=88
            local.tee 6
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 2 (;@2;)
            local.get 4
            local.get 5
            call 37
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=88
            local.tee 1
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            call 7
            i64.const -4294967296
            i64.and
            i64.const 137438953472
            i64.ne
            br_if 2 (;@2;)
            local.get 6
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 4
          end
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i64.load offset=32
          call 39
          local.get 2
          i64.load offset=80
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i32.const 2
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=40
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            local.get 0
            i32.const 2
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=48
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            local.get 0
            i32.const 2
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=56
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            local.get 0
            i32.const 2
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=64
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i32.const 2
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=72
          local.tee 12
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          if ;; label = @4
            local.get 0
            i32.const 2
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=104
          local.set 13
          local.get 0
          local.get 2
          i64.load offset=96
          i64.store offset=16
          local.get 0
          local.get 10
          i64.const 32
          i64.shr_u
          i64.store32 offset=68
          local.get 0
          local.get 9
          i64.const 32
          i64.shr_u
          i64.store32 offset=64
          local.get 0
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=60
          local.get 0
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=56
          local.get 0
          local.get 12
          i64.store offset=48
          local.get 0
          local.get 11
          i64.store offset=40
          local.get 0
          local.get 7
          i64.store offset=32
          local.get 0
          local.get 1
          i64.store offset=8
          local.get 0
          local.get 4
          i32.store offset=4
          local.get 0
          local.get 3
          i32.store
          local.get 0
          local.get 13
          i64.store offset=24
          br 2 (;@1;)
        end
        local.get 0
        i32.const 2
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;34;) (type 12) (param i32 i32 i32) (result i32)
    (local i64)
    local.get 1
    i32.const 2
    i32.shr_u
    i64.extend_i32_u
    local.get 2
    i64.extend_i32_u
    i64.mul
    local.tee 3
    i64.const 32
    i64.shr_u
    i64.eqz
    if ;; label = @1
      local.get 0
      local.get 3
      i32.wrap_i64
      i32.sub
      local.tee 1
      i32.const 0
      local.get 0
      local.get 1
      i32.ge_u
      select
      return
    end
    unreachable
  )
  (func (;35;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 51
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
  (func (;36;) (type 8) (param i32 i32) (result i64)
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
  (func (;37;) (type 9) (param i32 i32)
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
      call 14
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
  (func (;38;) (type 10) (param i32 i32) (result i32)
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
          call 24
          local.set 3
          local.get 1
          call 25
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
  (func (;40;) (type 9) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i64.load offset=32
      local.tee 4
      i64.const 72057594037927935
      i64.le_u
      if ;; label = @2
        local.get 4
        i64.const 8
        i64.shl
        i64.const 6
        i64.or
        br 1 (;@1;)
      end
      local.get 4
      call 8
    end
    local.set 4
    local.get 1
    i64.load32_u offset=56
    local.set 6
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 2
              i32.const 8
              i32.add
              i32.const 1048612
              i32.const 5
              call 35
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 2
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1048608
            i32.const 4
            call 35
            local.get 2
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=16
            i64.store offset=8
            local.get 3
            i32.const 1
            call 36
            br 1 (;@3;)
          end
          local.get 2
          i64.load offset=16
          local.set 5
          local.get 1
          i64.load32_u offset=4
          local.set 7
          local.get 2
          local.get 1
          i64.load offset=8
          i64.store offset=24
          local.get 2
          local.get 5
          i64.store offset=8
          local.get 2
          local.get 7
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=16
          local.get 2
          i32.const 8
          i32.add
          i32.const 3
          call 36
        end
        local.set 5
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 41
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=16
        i64.store offset=32
        local.get 2
        local.get 5
        i64.store offset=24
        local.get 2
        local.get 6
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 2
        local.get 1
        i64.load offset=48
        i64.store offset=72
        local.get 2
        local.get 1
        i64.load offset=40
        i64.store offset=64
        local.get 2
        local.get 1
        i64.load32_u offset=68
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=56
        local.get 2
        local.get 1
        i64.load32_u offset=64
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=48
        local.get 2
        local.get 1
        i64.load32_u offset=60
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=40
        local.get 0
        i64.const 4504321181876228
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 38654705668
        call 9
        i64.store offset=8
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 1
    end
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;41;) (type 13) (param i32 i64 i64)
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
      call 28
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
  (func (;42;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 80
          i32.add
          local.tee 4
          local.get 1
          call 33
          local.get 5
          i32.load offset=80
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          local.get 4
          call 52
          local.set 3
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 10
          drop
          call 11
          local.set 15
          local.get 3
          i32.const 80
          i32.add
          local.get 0
          call 32
          block ;; label = @4
            local.get 3
            i32.load offset=80
            local.tee 5
            i32.const 2
            i32.ne
            if ;; label = @5
              i32.const 1
              local.set 4
              local.get 3
              i64.load offset=112
              local.get 3
              i64.load offset=32
              i64.ne
              br_if 4 (;@1;)
              local.get 3
              i32.load offset=136
              local.get 3
              i32.load offset=56
              i32.ne
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=96
              local.get 3
              i64.load offset=16
              i64.xor
              local.get 3
              i64.load offset=104
              local.get 3
              i64.load offset=24
              i64.xor
              i64.or
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 3
              i32.load offset=140
              local.tee 6
              local.get 3
              i32.load offset=60
              i32.ne
              br_if 4 (;@1;)
              local.get 3
              i32.load offset=144
              local.get 3
              i32.load offset=64
              i32.ne
              br_if 4 (;@1;)
              local.get 3
              i32.load offset=148
              local.get 3
              i32.load offset=68
              i32.ne
              br_if 4 (;@1;)
              local.get 5
              local.get 3
              i32.load
              i32.ne
              br_if 4 (;@1;)
              local.get 5
              if ;; label = @6
                local.get 3
                i32.load offset=84
                local.get 3
                i32.load offset=4
                i32.ne
                br_if 5 (;@1;)
                local.get 3
                i64.load offset=88
                local.get 3
                i64.load offset=8
                call 12
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
              end
              local.get 3
              i64.load offset=120
              local.get 3
              i64.load offset=40
              local.tee 10
              call 43
              i32.eqz
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=128
              local.get 3
              i64.load offset=48
              local.tee 11
              call 12
              i64.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            i32.const 1
            local.get 3
            i64.load offset=48
            local.tee 11
            call 5
            i64.const 32
            i64.shr_u
            local.tee 1
            i32.wrap_i64
            local.tee 7
            local.get 1
            i64.const 1
            i64.le_u
            select
            local.tee 5
            i64.extend_i32_u
            i64.const 1
            i64.sub
            local.set 12
            i64.const 4294967300
            local.set 1
            block ;; label = @5
              loop ;; label = @6
                local.get 10
                local.get 12
                i64.eq
                br_if 1 (;@5;)
                local.get 11
                i64.const 4
                local.get 1
                call 13
                local.get 11
                local.get 1
                call 14
                local.tee 14
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                local.get 1
                i64.const 4294967296
                i64.add
                local.set 1
                local.get 10
                i64.const 1
                i64.add
                local.set 10
                local.get 14
                call 15
                i64.const 2
                i64.eq
                br_if 0 (;@6;)
              end
              local.get 10
              i32.wrap_i64
              local.set 5
            end
            i32.const 4
            local.set 4
            local.get 11
            call 5
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 5
            local.get 7
            i32.lt_u
            local.get 11
            call 5
            i64.const 25769803775
            i64.gt_u
            i32.or
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=40
            local.tee 10
            local.get 0
            call 43
            br_if 3 (;@1;)
            local.get 10
            local.get 15
            call 43
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=24
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            i32.load offset=60
            local.tee 6
            i32.const 4000000
            i32.gt_u
            br_if 3 (;@1;)
            local.get 3
            i32.load offset=64
            i32.const 3001
            i32.sub
            i32.const -3000
            i32.lt_u
            br_if 3 (;@1;)
            local.get 0
            call 31
            local.get 3
            i32.const 160
            i32.add
            local.get 3
            call 40
            local.get 3
            i64.load offset=160
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 3
            i64.load offset=168
            i64.const 1
            call 16
            drop
          end
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 8
          local.get 0
          call 30
          call 17
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 9
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            local.tee 4
            i32.const 3
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 1
              i32.add
              local.set 5
              local.get 8
              local.get 6
              local.get 4
              call 34
              local.tee 7
              local.get 9
              i32.gt_u
              br_if 1 (;@4;)
            end
          end
          local.get 8
          local.get 6
          i32.const 3
          call 34
          local.get 7
          local.get 4
          i32.const 3
          i32.eq
          select
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 2
          local.get 11
          call 5
          i64.const 32
          i64.shr_u
          local.set 13
          i64.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            local.get 13
            i64.eq
            if ;; label = @5
              i32.const 0
              local.set 4
              i32.const 1048576
              i32.load8_u
              drop
              i32.const 1048664
              i64.load
              local.set 1
              local.get 3
              local.get 0
              i64.store offset=168
              local.get 3
              local.get 1
              i64.store offset=160
              br 3 (;@2;)
            end
            local.get 11
            local.get 1
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 14
            local.tee 12
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            if ;; label = @5
              i64.const -1
              i64.const 9223372036854775807
              call 44
              local.set 14
              local.get 3
              local.get 2
              i64.store offset=184
              local.get 3
              local.get 14
              i64.store offset=176
              local.get 3
              local.get 15
              i64.store offset=168
              local.get 3
              local.get 0
              i64.store offset=160
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 32
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 4
                      i32.add
                      local.get 3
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
                      br 1 (;@8;)
                    end
                  end
                  local.get 12
                  i64.const 683302978513422
                  local.get 3
                  i32.const 80
                  i32.add
                  i32.const 4
                  call 36
                  call 45
                  local.get 12
                  call 46
                  local.get 1
                  i64.const 1
                  i64.add
                  local.set 1
                  br 3 (;@4;)
                else
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
          end
          unreachable
        end
        unreachable
      end
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 80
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
      i32.const 0
      local.set 4
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 80
          i32.add
          local.get 4
          i32.add
          local.get 3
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
          br 1 (;@2;)
        end
      end
      local.get 3
      i32.const 80
      i32.add
      local.tee 5
      i32.const 2
      call 36
      local.get 3
      local.get 2
      i64.store offset=88
      local.get 3
      local.get 10
      i64.store offset=80
      i32.const 1048644
      local.get 5
      call 47
      call 18
      drop
      i32.const 0
      local.set 4
    end
    local.get 3
    i32.const 192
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
  )
  (func (;43;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.eqz
  )
  (func (;44;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 41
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
  (func (;45;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 21
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;46;) (type 6) (param i64)
    local.get 0
    i64.const 10658390841753604
    i64.const 12884901888000004
    call 26
    drop
  )
  (func (;47;) (type 8) (param i32 i32) (result i64)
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
    i64.const 8589934596
    call 29
  )
  (func (;48;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      call 32
      local.get 1
      i32.load
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 80
        i32.add
        local.get 1
        call 40
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;49;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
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
        br_if 0 (;@2;)
        local.get 3
        i32.const 16
        i32.add
        local.tee 4
        local.get 2
        call 39
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=40
        local.set 2
        local.get 3
        i64.load offset=32
        local.set 10
        call 11
        local.set 14
        local.get 4
        local.get 0
        call 32
        local.get 3
        i32.load offset=16
        i32.const 2
        i32.eq
        if ;; label = @3
          i64.const 8589934595
          local.set 0
          br 2 (;@1;)
        end
        local.get 3
        i64.load offset=40
        local.set 8
        local.get 3
        i64.load offset=32
        local.set 9
        local.get 3
        i32.load offset=80
        local.set 4
        local.get 3
        i64.load offset=56
        local.set 15
        local.get 3
        i64.load offset=64
        local.get 1
        call 15
        i64.const 2
        i64.eq
        if ;; label = @3
          i64.const 21474836483
          local.set 0
          br 2 (;@1;)
        end
        block (result i64) ;; label = @3
          local.get 1
          i64.const 4503719886454788
          i64.const 17179869188
          call 19
          call 20
          call 43
          local.tee 5
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.const 0
            local.get 2
            i64.const 0
            i64.gt_s
            select
            local.set 8
            local.get 10
            i64.const 0
            local.get 2
            i64.const 0
            i64.ge_s
            select
            br 1 (;@3;)
          end
          local.get 8
          local.get 2
          local.get 9
          local.get 10
          i64.gt_u
          local.get 2
          local.get 8
          i64.lt_s
          local.get 2
          local.get 8
          i64.eq
          select
          local.tee 6
          select
          local.set 8
          local.get 9
          local.get 10
          local.get 6
          select
        end
        local.set 2
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        i32.const 16
        i32.add
        local.tee 6
        local.get 1
        i64.const 696753673873934
        local.get 6
        i32.const 1
        call 36
        call 21
        call 39
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=40
            local.tee 9
            local.get 8
            i64.xor
            local.get 9
            local.get 9
            local.get 8
            i64.sub
            local.get 3
            i64.load offset=32
            local.tee 11
            local.get 2
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 11
            local.get 2
            i64.sub
            local.tee 11
            i64.eqz
            local.get 10
            i64.const 0
            i64.lt_s
            local.get 10
            i64.eqz
            select
            if ;; label = @5
              i64.const 12884901891
              local.set 0
              br 4 (;@1;)
            end
            local.get 1
            local.get 14
            local.get 0
            local.get 15
            local.get 11
            local.get 10
            call 50
            local.get 5
            local.get 4
            i32.const 1
            i32.gt_u
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 8
            i64.const -1
            i64.xor
            local.get 8
            local.get 8
            local.get 2
            local.get 2
            i64.const 3
            i64.add
            local.tee 12
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.tee 13
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            global.get 0
            i32.const 32
            i32.sub
            local.tee 4
            global.set 0
            i64.const 0
            local.get 12
            i64.sub
            local.get 12
            local.get 13
            i64.const 0
            i64.lt_s
            local.tee 5
            select
            local.set 2
            i64.const 0
            local.set 9
            global.get 0
            i32.const 176
            i32.sub
            local.tee 6
            global.set 0
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    i64.const 0
                    local.get 13
                    local.get 12
                    i64.const 0
                    i64.ne
                    i64.extend_i32_u
                    i64.add
                    i64.sub
                    local.get 13
                    local.get 5
                    select
                    local.tee 8
                    i64.clz
                    local.get 2
                    i64.clz
                    i64.const -64
                    i64.sub
                    local.get 8
                    i64.const 0
                    i64.ne
                    select
                    i32.wrap_i64
                    local.tee 7
                    i32.const 125
                    i32.lt_u
                    if ;; label = @9
                      local.get 7
                      i32.const 63
                      i32.gt_u
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 2
                    i64.const 4
                    i64.lt_u
                    local.tee 7
                    local.get 8
                    i64.eqz
                    i32.and
                    i32.eqz
                    br_if 2 (;@6;)
                    br 3 (;@5;)
                  end
                  local.get 2
                  local.get 2
                  i64.const 2
                  i64.shr_u
                  local.tee 9
                  i64.const 2
                  i64.shl
                  i64.sub
                  local.set 2
                  i64.const 0
                  local.set 8
                  br 2 (;@5;)
                end
                local.get 2
                i64.const 32
                i64.shr_u
                local.tee 9
                local.get 8
                local.get 8
                i64.const 2
                i64.shr_u
                local.tee 12
                i64.const 2
                i64.shl
                i64.sub
                i64.const 32
                i64.shl
                i64.or
                i64.const 2
                i64.shr_u
                local.tee 8
                i64.const 32
                i64.shl
                local.get 2
                i64.const 4294967295
                i64.and
                local.get 9
                local.get 8
                i64.const 2
                i64.shl
                i64.sub
                i64.const 32
                i64.shl
                i64.or
                local.tee 2
                i64.const 2
                i64.shr_u
                local.tee 13
                i64.or
                local.set 9
                local.get 2
                local.get 13
                i64.const 2
                i64.shl
                i64.sub
                local.set 2
                local.get 8
                i64.const 32
                i64.shr_u
                local.get 12
                i64.or
                local.set 16
                i64.const 0
                local.set 8
                br 1 (;@5;)
              end
              local.get 8
              local.get 7
              i64.extend_i32_u
              i64.sub
              local.set 8
              local.get 2
              i64.const 4
              i64.sub
              local.set 2
              i64.const 1
              local.set 9
            end
            local.get 4
            local.get 2
            i64.store offset=16
            local.get 4
            local.get 9
            i64.store
            local.get 4
            local.get 8
            i64.store offset=24
            local.get 4
            local.get 16
            i64.store offset=8
            local.get 6
            i32.const 176
            i32.add
            global.set 0
            local.get 4
            i64.load offset=8
            local.set 2
            local.get 3
            i64.const 0
            local.get 4
            i64.load
            local.tee 8
            i64.sub
            local.get 8
            local.get 5
            select
            i64.store
            local.get 3
            i64.const 0
            local.get 2
            local.get 8
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 2
            local.get 5
            select
            i64.store offset=8
            local.get 4
            i32.const 32
            i32.add
            global.set 0
            local.get 1
            local.get 14
            local.get 0
            local.get 0
            local.get 3
            i64.load
            local.get 3
            i64.load offset=8
            call 50
            br 1 (;@3;)
          end
          unreachable
        end
        local.get 0
        call 30
        local.get 14
        call 46
        local.get 14
        i64.const 2
        i64.const 12884901888000004
        i64.const 74217034874884
        i64.const 74217034874884
        call 22
        drop
        i32.const 0
        local.set 4
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1048696
        i64.load
        local.set 2
        local.get 3
        local.get 1
        i64.store offset=120
        local.get 3
        local.get 0
        i64.store offset=112
        local.get 3
        local.get 2
        i64.store offset=104
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 16
                i32.add
                local.get 4
                i32.add
                local.get 3
                i32.const 104
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 3
            i32.const 16
            i32.add
            local.tee 4
            i32.const 3
            call 36
            local.get 11
            local.get 10
            call 44
            local.set 1
            local.get 3
            local.get 15
            i64.store offset=24
            local.get 3
            local.get 1
            i64.store offset=16
            i32.const 1048680
            local.get 4
            call 47
            call 18
            drop
            local.get 4
            local.get 11
            local.get 10
            call 41
            local.get 3
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=24
            local.set 0
            br 3 (;@1;)
          else
            local.get 3
            i32.const 16
            i32.add
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    i32.const 128
    i32.add
    global.set 0
    local.get 0
  )
  (func (;50;) (type 16) (param i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    i32.const 32
    i32.add
    i32.const 1048820
    i32.const 13
    call 51
    local.get 6
    i64.load offset=32
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 6
      i64.load offset=40
      local.set 8
      local.get 6
      local.get 4
      local.get 5
      call 44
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
      loop ;; label = @2
        local.get 7
        i32.const 32
        i32.eq
        if ;; label = @3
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
          call 36
          call 45
          local.get 6
          i32.const -64
          i32.sub
          global.set 0
          return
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
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;51;) (type 7) (param i32 i32 i32)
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
      call 27
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;52;) (type 10) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 6
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 4
      local.get 6
      if ;; label = @2
        local.get 6
        local.set 9
        loop ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 9
          i32.const 1
          i32.sub
          local.tee 9
          br_if 0 (;@3;)
        end
      end
      local.get 6
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 4
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 4
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 4
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 4
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 4
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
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
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 5
    i32.const 80
    local.get 6
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 6
      i32.add
      local.tee 6
      i32.const 3
      i32.and
      local.tee 8
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 6
        local.set 3
        loop ;; label = @3
          local.get 5
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.const 0
      i32.store offset=12
      local.get 7
      i32.const 12
      i32.add
      local.get 8
      i32.or
      local.set 1
      i32.const 4
      local.get 8
      i32.sub
      local.tee 4
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 6
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 4
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.add
        local.get 3
        local.get 6
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 6
      local.get 8
      i32.sub
      local.set 4
      local.get 8
      i32.const 3
      i32.shl
      local.set 10
      local.get 7
      i32.load offset=12
      local.set 9
      local.get 2
      local.get 5
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        local.set 3
        loop ;; label = @3
          local.get 5
          local.tee 1
          local.get 9
          local.get 10
          i32.shr_u
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          i32.load
          local.tee 9
          local.get 3
          i32.shl
          i32.or
          i32.store
          local.get 5
          i32.const 4
          i32.add
          local.set 5
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 3
      local.get 7
      i32.const 0
      i32.store8 offset=8
      local.get 7
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 7
          i32.const 8
          i32.add
          local.set 1
          i32.const 0
          br 1 (;@2;)
        end
        local.get 7
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 3
        i32.store8 offset=8
        i32.const 2
        local.set 13
        local.get 7
        i32.const 6
        i32.add
        local.set 1
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 8
      local.get 5
      local.get 6
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 1
        local.get 4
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
        local.get 8
        i32.or
        local.set 8
        local.get 7
        i32.load8_u offset=8
      else
        local.get 3
      end
      i32.const 255
      i32.and
      local.get 8
      i32.add
      i32.const 0
      local.get 10
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 9
      local.get 10
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 6
    local.get 12
    i32.add
    local.set 3
    block ;; label = @1
      local.get 2
      local.get 11
      i32.const 3
      i32.and
      local.tee 1
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      local.tee 4
      if ;; label = @2
        loop ;; label = @3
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
          local.get 4
          i32.const 1
          i32.sub
          local.tee 4
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1g\12\1bP+\0a\8d*SpEcV1\f5\17\cd\bf\8b\e1\dc\0c\00\00\00\00NoneAfter\00\00\00 \00\10\00\04\00\00\00$\00\10\00\05\00\00\00tountil\00<\00\10\00\02\00\00\00>\00\10\00\05\00\00\00\00\00\00\00\0e\a9*\df&\00\00\00amount\00\00`\00\10\00\06\00\00\00<\00\10\00\02\00\00\00\0ey\ad\f28\00\00\00baseeveryexitfloorlifelinksstarttokens\00\00\80\00\10\00\04\00\00\00\84\00\10\00\05\00\00\00\89\00\10\00\04\00\00\00\8d\00\10\00\05\00\00\00\92\00\10\00\04\00\00\00\96\00\10\00\05\00\00\00\9b\00\10\00\05\00\00\00<\00\10\00\02\00\00\00\a0\00\10\00\06\00\00\00Plantransfer_from")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\19github:RaYYeR220/mortmain\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\01\deRenews the forwarder's allowance over every token in `plan` until ledger\0a`until`, or for a shorter time if the network no longer allows that long.\0a\0aThe first call binds `from` to `plan` for good; later calls must bring\0athe same plan. Needs the authorisation of `from`.\0a\0aAlso keeps the record of `from` and its token contracts from being archived\0abefore the next renewal. A renewal that meets an archived entry fails and is\0aused up, and any stranger can submit it at that moment.\00\00\00\00\00\03arm\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\04plan\00\00\07\d0\00\00\00\04Plan\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\002The plan `from` is bound to, if it was ever armed.\00\00\00\00\00\04plan\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\04Plan\00\00\00\00\00\00\01\a5Moves the balance of `token` from `from` to its wallet and returns the\0aamount. Anyone may call it. XLM leaves the plan's `floor` behind.\0a\0a`leave` can keep more than that on the address, normally 0. It is there\0afor the day the network asks accounts for a larger reserve than `floor`:\0aa delivery that would leave too little for the next renewal fails.\0a\0aEach delivery also keeps the address's record and this contract alive.\00\00\00\00\00\00\05sweep\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05leave\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00;A way out the owner may choose when the address is created.\00\00\00\00\00\00\00\00\04Exit\00\00\00\02\00\00\00\00\00\00\00,Nobody can ever gain control of the address.\00\00\00\04None\00\00\00\01\00\00\00TAfter this many ledgers without activity, this ed25519 key may be added\0aas a signer.\00\00\00\05After\00\00\00\00\00\00\02\00\00\00\04\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\dbEverything needed to recompute the renewal chain of an address.\0a\0aThe forwarder itself only acts on `to`, `tokens` and `floor`. The other\0afields are stored so that anyone can rebuild and check the chain from\0apublic data.\00\00\00\00\00\00\00\00\04Plan\00\00\00\09\00\00\00&Sequence number the chain counts from.\00\00\00\00\00\04base\00\00\00\06\00\00\00\1dLedgers between two renewals.\00\00\00\00\00\00\05every\00\00\00\00\00\00\04\00\00\00\15Recovery key, if any.\00\00\00\00\00\00\04exit\00\00\07\d0\00\00\00\04Exit\00\00\00>Stroops of XLM that always stay behind as the account reserve.\00\00\00\00\00\05floor\00\00\00\00\00\00\0b\00\00\00 Ledgers one renewal stays valid.\00\00\00\04life\00\00\00\04\00\00\00 Number of renewals in the chain.\00\00\00\05links\00\00\00\00\00\00\04\00\00\00(Ledger at which the first renewal opens.\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\1cThe only place money can go.\00\00\00\02to\00\00\00\00\00\13\00\00\00\1bTokens the address accepts.\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\05\00\00\001The address is already bound to a different plan.\00\00\00\00\00\00\0cPlanMismatch\00\00\00\01\00\00\00!The address has never been armed.\00\00\00\00\00\00\08NotArmed\00\00\00\02\00\00\00\22Nothing above the reserve to move.\00\00\00\00\00\0eNothingToSweep\00\00\00\00\00\03\00\00\008The plan can never work or would send money in a circle.\00\00\00\07BadPlan\00\00\00\00\04\00\00\00\22The token is not part of the plan.\00\00\00\00\00\0eTokenNotListed\00\00\00\00\00\05\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05Armed\00\00\00\00\00\00\01\00\00\00\05armed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05Swept\00\00\00\00\00\00\01\00\00\00\05swept\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02")
)
