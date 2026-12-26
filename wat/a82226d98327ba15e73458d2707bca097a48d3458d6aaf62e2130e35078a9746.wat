(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32) (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i64 i64 i64)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i64 i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i32 i64 i64 i32)))
  (type (;15;) (func (param i32 i32)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i64 i64)))
  (type (;19;) (func (param i64 i64 i64 i32 i32 i64)))
  (type (;20;) (func (param i32 i64 i64 i32 i64)))
  (type (;21;) (func (param i64 i32 i32)))
  (type (;22;) (func (param i32 i32 i64 i32)))
  (type (;23;) (func))
  (type (;24;) (func (result i32)))
  (type (;25;) (func (param i64 i64 i32)))
  (type (;26;) (func (param i32 i32 i64 i32 i32)))
  (type (;27;) (func (param i64 i64 i64)))
  (type (;28;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;30;) (func (param i32 i64 i64 i64 i32)))
  (type (;31;) (func (param i64 i64 i32) (result i64)))
  (import "l" "7" (func (;0;) (type 10)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "d" "_" (func (;3;) (type 4)))
  (import "x" "0" (func (;4;) (type 0)))
  (import "l" "8" (func (;5;) (type 0)))
  (import "a" "0" (func (;6;) (type 1)))
  (import "x" "1" (func (;7;) (type 0)))
  (import "x" "7" (func (;8;) (type 2)))
  (import "i" "0" (func (;9;) (type 1)))
  (import "i" "_" (func (;10;) (type 1)))
  (import "a" "4" (func (;11;) (type 1)))
  (import "v" "3" (func (;12;) (type 1)))
  (import "v" "1" (func (;13;) (type 0)))
  (import "v" "h" (func (;14;) (type 4)))
  (import "v" "g" (func (;15;) (type 0)))
  (import "l" "0" (func (;16;) (type 0)))
  (import "i" "8" (func (;17;) (type 1)))
  (import "i" "7" (func (;18;) (type 1)))
  (import "x" "4" (func (;19;) (type 2)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "x" "3" (func (;21;) (type 2)))
  (import "x" "8" (func (;22;) (type 2)))
  (import "i" "6" (func (;23;) (type 0)))
  (import "m" "9" (func (;24;) (type 4)))
  (import "m" "b" (func (;25;) (type 4)))
  (import "m" "c" (func (;26;) (type 10)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049576)
  (export "memory" (memory 0))
  (export "__constructor" (func 72))
  (export "announce_price" (func 73))
  (export "bill" (func 74))
  (export "bill_of" (func 75))
  (export "cancel" (func 76))
  (export "cancel_out" (func 77))
  (export "close" (func 78))
  (export "due" (func 79))
  (export "enter" (func 80))
  (export "free" (func 81))
  (export "held" (func 82))
  (export "pause" (func 83))
  (export "pay_out" (func 84))
  (export "payer" (func 85))
  (export "record" (func 86))
  (export "refund_now" (func 87))
  (export "release" (func 88))
  (export "release_all" (func 89))
  (export "terms" (func 90))
  (export "undo" (func 91))
  (export "_" (global 1))
  (func (;27;) (type 6) (param i32 i32 i32)
    local.get 0
    call 28
    i64.const 1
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
    drop
  )
  (func (;28;) (type 3) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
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
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049332
          i32.const 5
          call 69
          local.get 1
          i32.load offset=8
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 2
          local.get 0
          i64.load offset=8
          call 68
          local.get 1
          i32.load offset=8
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=16
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 2
          i32.const 2
          call 47
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        i32.const 1049328
        i32.const 4
        call 69
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=8
        call 68
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 0
        i64.load32_u offset=4
        local.set 4
        local.get 1
        local.get 1
        i64.load offset=16
        i64.store offset=16
        local.get 1
        local.get 3
        i64.store offset=8
        local.get 1
        local.get 4
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=24
        local.get 2
        i32.const 3
        call 47
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;29;) (type 15) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 28
      local.tee 3
      i64.const 1
      call 30
      if (result i64) ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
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
        i32.const 1049432
        i32.const 2
        local.get 2
        i32.const 2
        call 31
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 32
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=8
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 26
    drop
  )
  (func (;32;) (type 7) (param i32 i64)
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
      call 9
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;33;) (type 5) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 3064752398
      i64.const 2
      call 30
      if ;; label = @2
        local.get 1
        i64.const 3064752398
        i64.const 2
        call 1
        call 34
        i64.const 1
        local.set 2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 7) (param i32 i64)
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
          call 17
          local.set 3
          local.get 1
          call 18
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
  (func (;35;) (type 5) (param i32)
    i64.const 247690213390
    local.get 0
    call 36
    i64.const 2
    call 2
    drop
  )
  (func (;36;) (type 3) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 112
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=40
    call 68
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 3
        local.get 0
        i64.load8_u offset=116
        local.set 4
        local.get 0
        i64.load offset=32
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=96
        call 68
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 6
        local.get 0
        i64.load offset=56
        local.set 7
        local.get 0
        i64.load32_u offset=112
        local.set 8
        local.get 2
        local.get 0
        i64.load offset=104
        call 68
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 9
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 66
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=88
        call 68
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 11
        local.get 2
        local.get 0
        i64.load offset=64
        call 68
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 12
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 66
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 13
        local.get 0
        i64.load offset=48
        local.set 14
        local.get 2
        local.get 0
        i64.load offset=72
        call 68
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 15
        local.get 2
        local.get 0
        i64.load offset=80
        call 68
        local.get 1
        i64.load offset=112
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=120
    i64.store offset=104
    local.get 1
    local.get 15
    i64.store offset=96
    local.get 1
    local.get 14
    i64.store offset=88
    local.get 1
    local.get 13
    i64.store offset=80
    local.get 1
    local.get 12
    i64.store offset=72
    local.get 1
    local.get 11
    i64.store offset=64
    local.get 1
    local.get 10
    i64.store offset=56
    local.get 1
    local.get 9
    i64.store offset=48
    local.get 1
    local.get 7
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    i32.const 1048920
    i32.const 14
    local.get 1
    i32.const 14
    call 70
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;37;) (type 5) (param i32)
    i64.const 15301413300494
    local.get 0
    call 38
    i64.const 2
    call 2
    drop
  )
  (func (;38;) (type 3) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=48
    local.set 3
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 66
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 4
        local.get 0
        i64.load32_u offset=52
        local.set 5
        local.get 0
        i64.load32_u offset=56
        local.set 6
        local.get 0
        i64.load32_u offset=40
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 66
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 8
        local.get 2
        local.get 0
        i64.load offset=32
        call 68
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=48
    local.get 1
    local.get 8
    i64.store offset=40
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    local.get 1
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=44
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    i32.const 1049512
    i32.const 8
    local.get 1
    i32.const 8
    call 70
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;39;) (type 18) (param i64 i64)
    i64.const 3064752398
    local.get 0
    local.get 1
    call 40
    i64.const 2
    call 2
    drop
  )
  (func (;40;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 66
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
  (func (;41;) (type 19) (param i64 i64 i64 i32 i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.load8_u offset=56
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 6
          local.get 0
          local.get 1
          local.get 4
          local.get 5
          call 42
          local.get 6
          i64.load
          local.tee 1
          local.get 4
          i64.load offset=16
          local.tee 7
          i64.gt_u
          local.get 6
          i64.load offset=8
          local.tee 0
          local.get 4
          i64.load offset=24
          local.tee 5
          i64.gt_s
          local.get 0
          local.get 5
          i64.eq
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 6
          call 33
          local.get 6
          i32.load
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          local.get 5
          i64.xor
          local.get 0
          local.get 0
          local.get 5
          i64.sub
          local.get 1
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 6
          i64.load offset=24
          local.tee 8
          local.get 5
          i64.xor
          local.get 8
          local.get 8
          local.get 5
          i64.sub
          local.get 6
          i64.load offset=16
          local.tee 5
          local.get 1
          local.get 7
          i64.sub
          local.tee 7
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 5
          local.get 7
          i64.sub
          local.get 9
          call 39
          local.get 4
          local.get 0
          i64.store offset=24
          local.get 4
          local.get 1
          i64.store offset=16
          local.get 4
          local.get 1
          local.get 4
          i64.load
          i64.lt_u
          local.get 0
          local.get 4
          i64.load offset=8
          local.tee 1
          i64.lt_s
          local.get 0
          local.get 1
          i64.eq
          select
          i32.store8 offset=56
          local.get 2
          local.get 3
          local.get 4
          call 43
        end
        local.get 6
        i32.const 32
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;42;) (type 20) (param i32 i64 i64 i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.load8_u offset=57
          if ;; label = @4
            local.get 2
            local.get 3
            i64.load offset=32
            i64.add
            local.tee 6
            local.get 2
            i64.lt_u
            br_if 1 (;@3;)
            i64.const 0
            local.set 2
            i64.const 0
            local.get 4
            local.get 6
            i64.lt_u
            br_if 3 (;@1;)
            drop
          end
          local.get 4
          local.get 3
          i64.load offset=48
          i64.sub
          local.tee 2
          i64.const 0
          local.get 2
          local.get 4
          i64.le_u
          select
          local.tee 2
          local.get 1
          i64.ge_u
          br_if 1 (;@2;)
          local.get 5
          i32.const 0
          i32.store offset=92
          local.get 5
          i32.const -64
          i32.sub
          local.get 3
          i64.load
          local.tee 4
          local.get 3
          i64.load offset=8
          local.tee 7
          local.get 2
          local.get 5
          i32.const 92
          i32.add
          call 97
          local.get 5
          i32.load offset=92
          local.tee 3
          i32.eqz
          if ;; label = @4
            local.get 5
            i32.const 48
            i32.add
            local.get 5
            i64.load offset=64
            local.get 5
            i64.load offset=72
            local.get 1
            call 96
            local.get 5
            i64.load offset=56
            local.set 8
            local.get 5
            i64.load offset=48
            local.set 6
          end
          local.get 5
          i32.const 32
          i32.add
          local.get 4
          local.get 7
          local.get 1
          call 96
          local.get 5
          i32.const 0
          i32.store offset=28
          local.get 5
          local.get 5
          i64.load offset=32
          local.get 5
          i64.load offset=40
          local.get 2
          local.get 5
          i32.const 28
          i32.add
          call 97
          local.get 5
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 5
          i64.load
          local.get 6
          local.get 3
          i32.const 0
          i32.ne
          local.tee 3
          select
          local.set 2
          local.get 5
          i64.load offset=8
          local.get 8
          local.get 3
          select
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      i64.load
      local.set 2
      local.get 3
      i64.load offset=8
    end
    local.set 1
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;43;) (type 21) (param i64 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 0
    i32.store
    local.get 3
    call 28
    local.get 2
    call 62
    i64.const 1
    call 2
    drop
    local.get 3
    i32.const 518400
    call 49
    local.tee 1
    local.get 1
    i32.const 518400
    i32.ge_u
    select
    i32.const 1036800
    local.get 1
    local.get 1
    i32.const 1036800
    i32.ge_u
    select
    call 27
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 22) (param i32 i32 i64 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load offset=32
    local.set 6
    i32.const 1048672
    i32.const 12
    call 45
    local.set 7
    local.get 2
    call 46
    local.set 2
    local.get 4
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=104
    local.get 4
    local.get 2
    i64.store offset=96
    i32.const 0
    local.set 3
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 3
              local.get 4
              i32.add
              local.get 4
              i32.const 96
              i32.add
              local.get 3
              i32.add
              i64.load
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          i32.const 2
          local.set 3
          block ;; label = @4
            local.get 6
            local.get 7
            local.get 4
            i32.const 2
            call 47
            call 3
            local.tee 2
            i64.const 2
            i64.ne
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 96
                i32.ne
                if ;; label = @7
                  local.get 3
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              block ;; label = @6
                local.get 2
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i32.const 1049232
                i32.const 12
                local.get 4
                i32.const 12
                call 31
                i32.const 1
                i32.const 2
                i32.const 0
                local.get 4
                i32.load8_u
                local.tee 3
                select
                local.get 3
                i32.const 1
                i32.eq
                select
                local.tee 3
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 4
                i32.const 96
                i32.add
                local.tee 5
                local.get 4
                i64.load offset=8
                call 34
                local.get 4
                i64.load offset=96
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=120
                local.set 2
                local.get 4
                i64.load offset=112
                local.set 6
                local.get 5
                local.get 4
                i64.load offset=16
                call 34
                local.get 4
                i64.load offset=96
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=120
                local.set 9
                local.get 4
                i64.load offset=112
                local.set 10
                local.get 5
                local.get 4
                i64.load offset=24
                call 32
                local.get 4
                i32.load offset=96
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=32
                local.tee 11
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=104
                local.set 12
                local.get 5
                local.get 4
                i64.load offset=40
                call 34
                local.get 4
                i64.load offset=96
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=120
                local.set 13
                local.get 4
                i64.load offset=112
                local.set 14
                local.get 5
                local.get 4
                i64.load offset=48
                call 34
                local.get 4
                i64.load offset=96
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=120
                local.set 15
                local.get 4
                i64.load offset=112
                local.set 16
                local.get 5
                local.get 4
                i64.load offset=56
                call 32
                local.get 4
                i32.load offset=96
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=64
                local.tee 17
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=104
                local.set 7
                local.get 5
                local.get 4
                i64.load offset=72
                call 32
                local.get 4
                i32.load offset=96
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=104
                local.set 18
                local.get 5
                local.get 4
                i64.load offset=80
                call 32
                local.get 4
                i32.load offset=96
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=88
                local.tee 8
                i64.const 255
                i64.and
                i64.const 77
                i64.eq
                br_if 2 (;@4;)
              end
              unreachable
            end
            local.get 0
            i32.const 102
            i32.store
            br 1 (;@3;)
          end
          block ;; label = @4
            local.get 7
            local.get 1
            i64.load offset=40
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=104
            local.set 19
            local.get 8
            local.get 1
            i64.load offset=48
            call 4
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            local.get 16
            i64.store offset=48
            local.get 0
            local.get 14
            i64.store offset=32
            local.get 0
            local.get 10
            i64.store offset=16
            local.get 0
            local.get 2
            i64.const 32
            i64.shl
            local.get 6
            i64.const 32
            i64.shr_u
            i64.or
            i64.store offset=4 align=4
            local.get 0
            local.get 11
            i64.const 32
            i64.shr_u
            i64.store32 offset=112
            local.get 0
            local.get 8
            i64.store offset=104
            local.get 0
            local.get 19
            i64.store offset=96
            local.get 0
            local.get 18
            i64.store offset=88
            local.get 0
            local.get 17
            i64.store offset=80
            local.get 0
            local.get 7
            i64.store offset=72
            local.get 0
            local.get 12
            i64.store offset=64
            local.get 0
            local.get 6
            i64.store32
            local.get 0
            local.get 15
            i64.store offset=56
            local.get 0
            local.get 13
            i64.store offset=40
            local.get 0
            local.get 9
            i64.store offset=24
            local.get 0
            local.get 2
            i64.const 32
            i64.shr_u
            i64.store32 offset=12
            br 1 (;@3;)
          end
          local.get 0
          i32.const 102
          i32.store
          i32.const 2
          local.set 3
        end
      else
        local.get 3
        local.get 4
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
    local.get 0
    local.get 3
    i32.store8 offset=116
    local.get 4
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;45;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 92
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
  (func (;46;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 68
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
  (func (;47;) (type 11) (param i32 i32) (result i64)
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
    call 15
  )
  (func (;48;) (type 23)
    (local i32)
    i32.const 518400
    call 49
    local.tee 0
    local.get 0
    i32.const 518400
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i32.const 1036800
    local.get 0
    local.get 0
    i32.const 1036800
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 5
    drop
  )
  (func (;49;) (type 24) (result i32)
    (local i64 i32 i32)
    call 21
    local.set 0
    call 22
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
  )
  (func (;50;) (type 8) (param i32 i64 i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1
    i32.store offset=8
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i32.const 24
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 29
    local.get 0
    local.get 3
    i32.load offset=40
    i32.const 0
    local.get 3
    i32.load offset=24
    local.tee 4
    select
    local.tee 5
    i32.store offset=8
    local.get 0
    local.get 3
    i64.load offset=32
    local.get 2
    local.get 4
    select
    local.tee 2
    i64.store
    local.get 1
    local.get 2
    local.get 5
    call 51
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;51;) (type 25) (param i64 i64 i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1
    i32.store
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    call 28
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    call 63
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=24
    i64.const 1
    call 2
    drop
    local.get 3
    call 49
    local.tee 2
    i32.const 518400
    i32.sub
    local.tee 4
    i32.const 0
    local.get 2
    local.get 4
    i32.ge_u
    select
    local.get 2
    call 27
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;52;) (type 26) (param i32 i32 i64 i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const -64
    i32.sub
    local.get 1
    i64.load offset=32
    local.tee 16
    local.get 2
    call 53
    block ;; label = @1
      local.get 5
      i32.load offset=64
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 438086664193
        i64.store
        br 1 (;@1;)
      end
      local.get 5
      i64.load offset=72
      local.tee 10
      call 6
      drop
      call 54
      local.set 13
      local.get 5
      local.get 2
      local.get 3
      call 55
      block ;; label = @2
        local.get 5
        i32.load8_u offset=56
        i32.eqz
        br_if 0 (;@2;)
        local.get 5
        i32.const -64
        i32.sub
        local.get 1
        i64.load offset=64
        local.get 1
        i64.load offset=80
        local.tee 18
        local.get 5
        local.get 13
        call 42
        block ;; label = @3
          local.get 5
          i64.load offset=8
          local.tee 9
          local.get 5
          i64.load offset=72
          local.tee 19
          i64.xor
          local.get 9
          local.get 9
          local.get 19
          i64.sub
          local.get 5
          i64.load
          local.tee 11
          local.get 5
          i64.load offset=64
          local.tee 20
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 11
          local.get 20
          i64.sub
          local.tee 14
          i64.const 0
          i64.ne
          local.get 12
          i64.const 0
          i64.gt_s
          local.tee 7
          local.get 12
          i64.eqz
          local.tee 8
          select
          local.set 6
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const 0
              local.get 14
              i64.const 0
              i64.ne
              local.get 7
              local.get 8
              select
              select
              i32.eqz
              if ;; label = @6
                local.get 6
                i32.eqz
                br_if 2 (;@4;)
                local.get 1
                i64.load offset=40
                call 46
                local.set 10
                local.get 2
                call 46
                local.set 15
                local.get 1
                i64.load offset=48
                local.set 17
                local.get 5
                local.get 14
                local.get 12
                call 40
                i64.store offset=168
                local.get 5
                local.get 17
                i64.store offset=160
                local.get 5
                local.get 15
                i64.store offset=152
                local.get 5
                local.get 10
                i64.store offset=144
                i32.const 0
                local.set 1
                br 1 (;@5;)
              end
              local.get 1
              i64.load offset=40
              call 46
              local.set 15
              local.get 1
              i64.load offset=48
              local.set 17
              local.get 5
              local.get 14
              local.get 12
              call 40
              i64.store offset=168
              local.get 5
              local.get 10
              i64.store offset=160
              local.get 5
              local.get 17
              i64.store offset=152
              local.get 5
              local.get 15
              i64.store offset=144
              i32.const 0
              local.set 1
              loop ;; label = @6
                local.get 1
                i32.const 32
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 1
                  loop ;; label = @8
                    local.get 1
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 5
                      i32.const -64
                      i32.sub
                      local.get 1
                      i32.add
                      local.get 5
                      i32.const 144
                      i32.add
                      local.get 1
                      i32.add
                      i64.load
                      i64.store
                      local.get 1
                      i32.const 8
                      i32.add
                      local.set 1
                      br 1 (;@8;)
                    end
                  end
                  local.get 16
                  i64.const 68379099092597774
                  local.get 5
                  i32.const -64
                  i32.sub
                  i32.const 4
                  call 47
                  call 56
                  br 3 (;@4;)
                else
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 1
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 1
                  i32.const 8
                  i32.add
                  local.set 1
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            loop ;; label = @5
              local.get 1
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const -64
                i32.sub
                local.get 1
                i32.add
                i64.const 2
                i64.store
                local.get 1
                i32.const 8
                i32.add
                local.set 1
                br 1 (;@5;)
              end
            end
            i32.const 0
            local.set 1
            loop ;; label = @5
              local.get 1
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const -64
                i32.sub
                local.get 1
                i32.add
                local.get 5
                i32.const 144
                i32.add
                local.get 1
                i32.add
                i64.load
                i64.store
                local.get 1
                i32.const 8
                i32.add
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 16
            i64.const 65154533130155790
            local.get 5
            i32.const -64
            i32.sub
            i32.const 4
            call 47
            call 56
          end
          local.get 5
          i32.const -64
          i32.sub
          local.tee 1
          call 33
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i32.load offset=64
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 9
                local.get 5
                i64.load offset=24
                local.tee 10
                i64.xor
                local.get 9
                local.get 9
                local.get 10
                i64.sub
                local.get 11
                local.get 5
                i64.load offset=16
                local.tee 15
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 10
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 5
                i64.load offset=88
                local.tee 9
                local.get 10
                i64.xor
                local.get 9
                local.get 9
                local.get 10
                i64.sub
                local.get 5
                i64.load offset=80
                local.tee 10
                local.get 11
                local.get 15
                i64.sub
                local.tee 11
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 15
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 10
                local.get 11
                i64.sub
                local.get 15
                call 39
                local.get 1
                call 57
                local.get 5
                i64.load offset=88
                local.tee 9
                local.get 12
                i64.xor
                i64.const -1
                i64.xor
                local.get 9
                local.get 5
                i64.load offset=80
                local.tee 11
                local.get 14
                i64.add
                local.tee 10
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                local.get 9
                local.get 12
                i64.add
                i64.add
                local.tee 11
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 5
                local.get 10
                i64.store offset=80
                local.get 5
                local.get 11
                i64.store offset=88
                local.get 5
                i32.load8_u offset=57
                i32.eqz
                br_if 1 (;@5;)
                local.get 18
                local.get 5
                i64.load offset=32
                i64.add
                local.tee 9
                local.get 18
                i64.lt_u
                br_if 3 (;@3;)
                local.get 9
                local.get 13
                i64.le_u
                br_if 1 (;@5;)
                local.get 5
                i32.load offset=108
                local.tee 1
                i32.const -1
                i32.eq
                br_if 3 (;@3;)
                local.get 5
                local.get 1
                i32.const 1
                i32.add
                i32.store offset=108
                local.get 5
                i32.const 128
                i32.add
                local.get 2
                local.get 13
                call 50
                local.get 5
                i32.load offset=136
                local.tee 1
                i32.const -1
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                local.get 5
                i64.load offset=128
                local.get 1
                i32.const 1
                i32.add
                call 51
                i32.const 1048618
                i32.load8_u
                drop
                local.get 2
                call 46
                local.set 9
                local.get 5
                local.get 3
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=160
                local.get 5
                local.get 9
                i64.store offset=144
                local.get 5
                i32.const 1049080
                i32.store offset=152
                local.get 5
                i32.const 144
                i32.add
                local.tee 1
                call 58
                local.get 5
                local.get 14
                local.get 12
                call 40
                i64.store offset=144
                i32.const 1049072
                i32.const 1
                local.get 1
                i32.const 1
                call 59
                call 7
                drop
                br 2 (;@4;)
              end
              unreachable
            end
            local.get 6
            if ;; label = @5
              local.get 5
              i32.load offset=112
              local.tee 1
              i32.const -1
              i32.eq
              br_if 2 (;@3;)
              local.get 5
              local.get 1
              i32.const 1
              i32.add
              i32.store offset=112
            end
            i32.const 1048632
            i32.load8_u
            drop
            local.get 2
            call 46
            local.set 9
            local.get 5
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=160
            local.get 5
            local.get 9
            i64.store offset=144
            local.get 5
            i32.const 1049120
            i32.store offset=152
            local.get 5
            i32.const 144
            i32.add
            local.tee 1
            call 58
            local.get 20
            local.get 19
            call 40
            local.set 13
            local.get 5
            local.get 14
            local.get 12
            call 40
            i64.store offset=152
            local.get 5
            local.get 13
            i64.store offset=144
            i32.const 1049100
            i32.const 2
            local.get 1
            i32.const 2
            call 59
            call 7
            drop
          end
          local.get 5
          i32.const -64
          i32.sub
          call 37
          local.get 5
          i64.const 0
          i64.store
          local.get 5
          i32.const 0
          i32.store8 offset=56
          local.get 5
          i64.const 0
          i64.store offset=8
          local.get 5
          i64.const 0
          i64.store offset=16
          local.get 5
          i64.const 0
          i64.store offset=24
          local.get 2
          local.get 3
          local.get 5
          call 43
          br 1 (;@2;)
        end
        unreachable
      end
      call 8
      local.set 9
      i32.const 1048684
      i32.const 19
      call 45
      local.set 13
      local.get 2
      call 46
      local.set 2
      local.get 5
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=160
      local.get 5
      local.get 2
      i64.store offset=152
      local.get 5
      local.get 9
      i64.store offset=144
      i32.const 0
      local.set 1
      loop ;; label = @2
        local.get 1
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const -64
              i32.sub
              local.get 1
              i32.add
              local.get 5
              i32.const 144
              i32.add
              local.get 1
              i32.add
              i64.load
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 16
          local.get 13
          local.get 5
          i32.const -64
          i32.sub
          i32.const 3
          call 47
          call 56
          call 48
          local.get 0
          local.get 12
          i64.store offset=24
          local.get 0
          local.get 14
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store
        else
          local.get 5
          i32.const -64
          i32.sub
          local.get 1
          i32.add
          i64.const 2
          i64.store
          local.get 1
          i32.const 8
          i32.add
          local.set 1
          br 1 (;@2;)
        end
      end
    end
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;53;) (type 8) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 46
    local.tee 6
    i64.store
    i64.const 2
    local.set 2
    loop ;; label = @1
      local.get 2
      local.set 7
      local.get 4
      i32.const 1
      i32.and
      local.set 5
      local.get 6
      local.set 2
      i32.const 1
      local.set 4
      local.get 5
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 7
    i64.store offset=8
    block ;; label = @1
      local.get 1
      i64.const 679673535985934
      local.get 3
      i32.const 8
      i32.add
      i32.const 1
      call 47
      call 3
      local.tee 2
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 8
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
        end
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 1048732
        i32.const 3
        local.get 3
        i32.const 8
        i32.add
        i32.const 3
        call 31
        local.get 3
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 5
        local.get 6
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 4
        i64.const 1
      end
      local.set 1
      local.get 0
      local.get 4
      i32.store offset=20
      local.get 0
      local.get 5
      i32.store offset=16
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 2) (result i64)
    (local i64 i32)
    call 19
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
        call 9
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;55;) (type 12) (param i32 i64 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i32.store offset=68
    local.get 5
    local.get 1
    i64.store offset=72
    local.get 5
    i32.const 0
    i32.store offset=64
    i32.const 2
    local.set 2
    block ;; label = @1
      local.get 5
      i32.const -64
      i32.sub
      call 28
      local.tee 1
      i64.const 1
      call 30
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 56
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 80
            i32.add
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049360
        i32.const 7
        local.get 5
        i32.const 80
        i32.add
        i32.const 7
        call 31
        local.get 5
        local.get 5
        i64.load offset=80
        call 34
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=24
        local.set 1
        local.get 5
        i64.load offset=16
        local.set 16
        local.get 5
        local.get 5
        i64.load offset=88
        call 32
        local.get 5
        i32.load
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=8
        local.set 17
        local.get 5
        local.get 5
        i64.load offset=96
        call 32
        local.get 5
        i32.load
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 5
        i32.load8_u offset=104
        local.tee 2
        select
        local.get 2
        i32.const 1
        i32.eq
        select
        local.tee 4
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=8
        local.set 18
        local.get 5
        local.get 5
        i64.load offset=112
        call 32
        local.get 5
        i32.load
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=8
        local.set 19
        local.get 5
        local.get 5
        i64.load offset=120
        call 34
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 5
        i32.load8_u offset=128
        local.tee 2
        select
        local.get 2
        i32.const 1
        i32.eq
        select
        local.tee 2
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=24
        local.set 20
        local.get 5
        local.get 5
        i64.load offset=16
        i64.store offset=16
        local.get 5
        local.get 16
        i64.store
        local.get 5
        local.get 4
        i32.store8 offset=56
        local.get 5
        local.get 18
        i64.store offset=48
        local.get 5
        local.get 19
        i64.store offset=40
        local.get 5
        local.get 17
        i64.store offset=32
        local.get 5
        local.get 20
        i64.store offset=24
        local.get 5
        local.get 1
        i64.store offset=8
      end
      local.get 5
      local.get 2
      i32.store8 offset=57
      block ;; label = @2
        i32.const 0
        local.get 5
        i32.const 80
        i32.add
        local.tee 8
        local.tee 3
        i32.sub
        i32.const 3
        i32.and
        local.tee 7
        local.get 3
        i32.add
        local.tee 4
        local.get 3
        i32.le_u
        br_if 0 (;@2;)
        local.get 7
        if ;; label = @3
          local.get 7
          local.set 6
          loop ;; label = @4
            local.get 3
            i32.const 0
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 6
            i32.const 1
            i32.sub
            local.tee 6
            br_if 0 (;@4;)
          end
        end
        local.get 7
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 3
          i32.const 0
          i32.store8
          local.get 3
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 8
          i32.add
          local.tee 3
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 58
      local.get 7
      i32.sub
      local.tee 6
      i32.const -4
      i32.and
      i32.add
      local.tee 3
      local.get 4
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.const 0
          i32.store
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 3
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      block ;; label = @2
        local.get 3
        local.get 6
        i32.const 3
        i32.and
        local.tee 6
        local.get 3
        i32.add
        local.tee 7
        i32.ge_u
        br_if 0 (;@2;)
        local.get 6
        local.tee 4
        if ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 0
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
            br_if 0 (;@4;)
          end
        end
        local.get 6
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 3
          i32.const 0
          i32.store8
          local.get 3
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 3
          i32.const 8
          i32.add
          local.tee 3
          local.get 7
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 8
      local.get 5
      local.get 2
      i32.const 255
      i32.and
      i32.const 2
      i32.eq
      select
      local.set 3
      global.get 0
      i32.const 16
      i32.sub
      local.set 8
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 4
        i32.add
        local.tee 7
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 3
        local.set 0
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 6
          loop ;; label = @4
            local.get 2
            local.get 0
            i32.load8_u
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 6
            i32.const 1
            i32.sub
            local.tee 6
            br_if 0 (;@4;)
          end
        end
        local.get 4
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 2
          local.get 0
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          local.get 0
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 2
          i32.add
          local.get 0
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 3
          i32.add
          local.get 0
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 4
          i32.add
          local.get 0
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 5
          i32.add
          local.get 0
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 6
          i32.add
          local.get 0
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 7
          i32.add
          local.get 0
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 8
          i32.add
          local.set 0
          local.get 2
          i32.const 8
          i32.add
          local.tee 2
          local.get 7
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 7
      i32.const 64
      local.get 4
      i32.sub
      local.tee 12
      i32.const -4
      i32.and
      local.tee 13
      i32.add
      local.set 2
      block ;; label = @2
        local.get 3
        local.get 4
        i32.add
        local.tee 0
        i32.const 3
        i32.and
        local.tee 9
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 7
          i32.le_u
          br_if 1 (;@2;)
          local.get 0
          local.set 4
          loop ;; label = @4
            local.get 7
            local.get 4
            i32.load
            i32.store
            local.get 4
            i32.const 4
            i32.add
            local.set 4
            local.get 7
            i32.const 4
            i32.add
            local.tee 7
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 3
        local.get 8
        i32.const 0
        i32.store offset=12
        local.get 8
        i32.const 12
        i32.add
        local.get 9
        i32.or
        local.set 4
        i32.const 4
        local.get 9
        i32.sub
        local.tee 6
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 4
          local.get 0
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 3
        end
        local.get 6
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 3
          local.get 4
          i32.add
          local.get 0
          local.get 3
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 0
        local.get 9
        i32.sub
        local.set 6
        local.get 9
        i32.const 3
        i32.shl
        local.set 10
        local.get 8
        i32.load offset=12
        local.set 11
        local.get 2
        local.get 7
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 10
          i32.sub
          i32.const 24
          i32.and
          local.set 3
          loop ;; label = @4
            local.get 7
            local.tee 4
            local.get 11
            local.get 10
            i32.shr_u
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            i32.load
            local.tee 11
            local.get 3
            i32.shl
            i32.or
            i32.store
            local.get 4
            i32.const 4
            i32.add
            local.set 7
            local.get 4
            i32.const 8
            i32.add
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 3
        local.get 8
        i32.const 0
        i32.store8 offset=8
        local.get 8
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 9
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            local.get 8
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 6
          i32.const 5
          i32.add
          i32.load8_u
          local.get 8
          local.get 6
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 4
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 14
          i32.const 2
          local.set 15
          local.get 8
          i32.const 6
          i32.add
        end
        local.set 9
        local.get 7
        local.get 0
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 9
          local.get 6
          i32.const 4
          i32.add
          local.get 15
          i32.add
          i32.load8_u
          i32.store8
          local.get 8
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 3
          local.get 8
          i32.load8_u offset=8
        else
          local.get 4
        end
        i32.const 255
        i32.and
        local.get 3
        local.get 14
        i32.or
        i32.or
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 11
        local.get 10
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 0
      local.get 13
      i32.add
      local.set 4
      block ;; label = @2
        local.get 2
        local.get 12
        i32.const 3
        i32.and
        local.tee 6
        local.get 2
        i32.add
        local.tee 7
        i32.ge_u
        br_if 0 (;@2;)
        local.get 6
        local.tee 0
        if ;; label = @3
          loop ;; label = @4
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
            local.get 0
            i32.const 1
            i32.sub
            local.tee 0
            br_if 0 (;@4;)
          end
        end
        local.get 6
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          local.get 7
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;56;) (type 27) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 3
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;57;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 15301413300494
      i64.const 2
      call 30
      if ;; label = @2
        i64.const 15301413300494
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 64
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
          i32.const 1049512
          i32.const 8
          local.get 1
          i32.const 8
          call 31
          local.get 1
          i64.load
          local.tee 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const -64
          i32.sub
          local.tee 2
          local.get 1
          i64.load offset=8
          call 34
          local.get 1
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=88
          local.set 7
          local.get 1
          i64.load offset=80
          local.set 8
          local.get 2
          local.get 1
          i64.load offset=40
          call 34
          local.get 1
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=88
          local.set 9
          local.get 1
          i64.load offset=80
          local.set 10
          local.get 2
          local.get 1
          i64.load offset=48
          call 32
          local.get 1
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
          local.tee 11
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=72
    local.set 12
    local.get 0
    local.get 10
    i64.store offset=16
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 12
    i64.store offset=32
    local.get 0
    local.get 9
    i64.store offset=24
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=56
    local.get 0
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=52
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=48
    local.get 0
    local.get 11
    i64.const 32
    i64.shr_u
    i64.store32 offset=44
    local.get 0
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=40
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;58;) (type 3) (param i32) (result i64)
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
        call 47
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
  (func (;59;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 25
  )
  (func (;60;) (type 28) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.eqz
        if ;; label = @3
          local.get 6
          i32.const 1
          i32.store offset=32
          local.get 6
          local.get 3
          i64.store offset=40
          local.get 6
          i32.const 8
          i32.add
          local.get 6
          i32.const 32
          i32.add
          call 29
          local.get 1
          local.get 6
          i64.load offset=16
          local.get 2
          local.get 6
          i32.load offset=8
          select
          local.tee 3
          i64.add
          local.tee 0
          local.get 3
          i64.lt_u
          br_if 1 (;@2;)
          local.get 0
          local.get 2
          local.get 0
          local.get 2
          i64.gt_u
          select
          local.set 2
          br 2 (;@1;)
        end
        local.get 0
        local.get 5
        i64.add
        local.tee 2
        local.get 0
        i64.ge_u
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 6
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;61;) (type 5) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 247690213390
      i64.const 2
      call 30
      if ;; label = @2
        i64.const 247690213390
        i64.const 2
        call 1
        local.set 4
        loop ;; label = @3
          local.get 2
          i32.const 112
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
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 1048920
          i32.const 14
          local.get 1
          i32.const 14
          call 31
          local.get 1
          i32.const 112
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 32
          local.get 1
          i32.load offset=112
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=16
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 3
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 8
          local.get 2
          local.get 1
          i64.load offset=24
          call 32
          local.get 1
          i32.load offset=112
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 11
          local.get 2
          local.get 1
          i64.load offset=48
          call 32
          local.get 1
          i32.load offset=112
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 4
          local.get 2
          local.get 1
          i64.load offset=56
          call 34
          local.get 1
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=136
          local.set 5
          local.get 1
          i64.load offset=128
          local.set 6
          local.get 2
          local.get 1
          i64.load offset=64
          call 32
          local.get 1
          i32.load offset=112
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 12
          local.get 2
          local.get 1
          i64.load offset=72
          call 32
          local.get 1
          i32.load offset=112
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 13
          local.get 2
          local.get 1
          i64.load offset=80
          call 34
          local.get 1
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=88
          local.tee 14
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=136
          local.set 15
          local.get 1
          i64.load offset=128
          local.set 16
          local.get 2
          local.get 1
          i64.load offset=96
          call 32
          local.get 1
          i32.load offset=112
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 17
          local.get 2
          local.get 1
          i64.load offset=104
          call 32
          local.get 1
          i64.load offset=112
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=120
    local.set 18
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 16
    i64.store
    local.get 0
    local.get 3
    i32.store8 offset=116
    local.get 0
    local.get 9
    i64.const 32
    i64.shr_u
    i64.store32 offset=112
    local.get 0
    local.get 4
    i64.store offset=104
    local.get 0
    local.get 11
    i64.store offset=96
    local.get 0
    local.get 12
    i64.store offset=88
    local.get 0
    local.get 18
    i64.store offset=80
    local.get 0
    local.get 17
    i64.store offset=72
    local.get 0
    local.get 13
    i64.store offset=64
    local.get 0
    local.get 10
    i64.store offset=56
    local.get 0
    local.get 14
    i64.store offset=48
    local.get 0
    local.get 8
    i64.store offset=40
    local.get 0
    local.get 7
    i64.store offset=32
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 15
    i64.store offset=8
    block ;; label = @1
      local.get 4
      i64.eqz
      br_if 0 (;@1;)
      call 54
      local.get 4
      i64.lt_u
      br_if 0 (;@1;)
      local.get 0
      i64.const 0
      i64.store offset=24
      local.get 0
      i64.const 0
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=104
      local.get 0
      local.get 5
      i64.store offset=8
    end
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;62;) (type 3) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 66
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=32
        call 68
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=48
        call 68
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 0
        i64.load8_u offset=56
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=40
        call 68
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 66
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=48
    local.get 1
    local.get 7
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load8_u offset=57
    i64.store offset=56
    i32.const 1049360
    i32.const 7
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 70
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;63;) (type 12) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    call 68
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      local.get 3
      i64.load offset=8
      i64.store
      local.get 3
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 0
      i32.const 1049432
      i32.const 2
      local.get 3
      i32.const 2
      call 70
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 9) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 2
    call 46
    local.set 2
    local.get 5
    local.get 3
    i64.store offset=8
    local.get 5
    local.get 2
    i64.store
    loop ;; label = @1
      local.get 4
      i32.const 16
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 16
              i32.add
              local.get 4
              i32.add
              local.get 4
              local.get 5
              i32.add
              i64.load
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 5
          i32.const 16
          i32.add
          local.tee 4
          local.get 1
          i64.const 696753673873934
          local.get 4
          i32.const 2
          call 47
          call 3
          call 34
          local.get 5
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=32
          local.set 1
          local.get 0
          local.get 5
          i64.load offset=40
          i64.store offset=8
          local.get 0
          local.get 1
          i64.store
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          return
        end
      else
        local.get 5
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
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;65;) (type 3) (param i32) (result i64)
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
          i32.const 101
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 433791696899
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 66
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
  (func (;66;) (type 8) (param i32 i64 i64)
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
  (func (;67;) (type 3) (param i32) (result i64)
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
          i32.const 101
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 433791696899
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=8
        call 68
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
  (func (;68;) (type 7) (param i32 i64)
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
      call 10
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;69;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 92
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
  (func (;70;) (type 13) (param i32 i32 i32 i32) (result i64)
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
  (func (;71;) (type 3) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 4
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 5
      local.get 0
      i32.const 1
      i32.and
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 29) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 10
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
        local.get 10
        local.get 3
        call 34
        local.get 10
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=24
        local.set 14
        local.get 10
        i64.load offset=16
        local.set 16
        local.get 10
        local.get 4
        call 32
        local.get 10
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=8
        local.set 15
        local.get 10
        local.get 5
        call 32
        local.get 10
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=8
        local.set 17
        local.get 10
        local.get 6
        call 32
        local.get 10
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=8
        local.set 5
        local.get 10
        local.get 7
        call 32
        local.get 10
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=8
        local.set 6
        local.get 10
        local.get 8
        call 32
        local.get 10
        i64.load
        i64.const 1
        i64.eq
        local.get 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i64.const 433791696899
        local.set 3
        local.get 15
        i64.eqz
        local.get 16
        i64.eqz
        local.get 14
        i64.const 0
        i64.lt_s
        local.get 14
        i64.eqz
        select
        i32.or
        local.get 5
        local.get 15
        i64.gt_u
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 10
          i64.load offset=8
          local.set 7
          local.get 9
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 11
          call 8
          local.set 3
          i32.const 1048660
          i32.const 12
          call 45
          local.set 8
          local.get 10
          local.get 3
          i64.store offset=136
          i64.const 2
          local.set 9
          loop ;; label = @4
            local.get 9
            local.set 4
            local.get 12
            local.get 3
            local.set 9
            i32.const 1
            local.set 12
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 10
          local.get 4
          i64.store
          local.get 10
          local.get 0
          local.get 8
          local.get 10
          i32.const 1
          call 47
          call 3
          call 32
          local.get 10
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 10
          i64.load offset=8
          local.set 3
          local.get 10
          local.get 16
          i64.store
          local.get 10
          i64.const 0
          i64.store offset=24
          local.get 10
          i64.const 0
          i64.store offset=16
          local.get 10
          local.get 2
          i64.store offset=56
          local.get 10
          local.get 1
          i64.store offset=48
          local.get 10
          local.get 3
          i64.store offset=40
          local.get 10
          local.get 0
          i64.store offset=32
          local.get 10
          local.get 7
          i64.store offset=96
          local.get 10
          local.get 6
          i64.store offset=88
          local.get 10
          local.get 5
          i64.store offset=80
          local.get 10
          local.get 17
          i64.store offset=72
          local.get 10
          local.get 15
          i64.store offset=64
          local.get 10
          i32.const 0
          i32.store8 offset=116
          local.get 10
          i64.const 0
          i64.store offset=104
          local.get 10
          local.get 11
          i32.store offset=112
          local.get 10
          local.get 14
          i64.store offset=8
          local.get 10
          call 35
          i64.const 0
          i64.const 0
          call 39
          call 54
          local.set 0
          local.get 10
          i64.const 0
          i64.store
          local.get 10
          local.get 0
          i64.store offset=32
          local.get 10
          i64.const 0
          i64.store offset=8
          local.get 10
          i64.const 0
          i64.store offset=16
          local.get 10
          i64.const 0
          i64.store offset=24
          local.get 10
          i64.const 0
          i64.store offset=40
          local.get 10
          i64.const 0
          i64.store offset=48
          local.get 10
          i32.const 0
          i32.store offset=56
          local.get 10
          call 37
          call 48
          i64.const 2
          local.set 3
        end
        local.get 10
        i32.const 144
        i32.add
        global.set 0
        local.get 3
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;73;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          i64.const 1
          i64.ne
          if ;; label = @4
            local.get 1
            i64.load offset=16
            local.set 4
            local.get 1
            i64.load offset=24
            local.set 0
            local.get 1
            call 61
            local.get 1
            i64.load offset=56
            call 6
            drop
            local.get 4
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              call 54
              local.set 6
              local.get 1
              i32.const 128
              i32.add
              call 57
              block ;; label = @6
                local.get 4
                local.get 1
                i64.load
                local.tee 5
                i64.gt_u
                local.get 0
                local.get 1
                i64.load offset=8
                local.tee 3
                i64.gt_s
                local.get 0
                local.get 3
                i64.eq
                local.tee 2
                select
                if ;; label = @7
                  local.get 1
                  i32.load offset=180
                  local.tee 2
                  i32.const -1
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 1
                  local.get 4
                  i64.store offset=16
                  local.get 1
                  local.get 0
                  i64.store offset=24
                  local.get 1
                  local.get 2
                  i32.const 1
                  i32.add
                  i32.store offset=180
                  local.get 1
                  i64.load offset=88
                  local.tee 5
                  local.get 6
                  i64.add
                  local.tee 3
                  local.set 6
                  local.get 3
                  local.get 5
                  i64.lt_u
                  br_if 1 (;@6;)
                  br 5 (;@2;)
                end
                local.get 4
                local.get 5
                i64.lt_u
                local.get 0
                local.get 3
                i64.lt_u
                local.get 2
                select
                i32.eqz
                br_if 3 (;@3;)
                local.get 1
                i32.load offset=184
                local.tee 2
                i32.const -1
                i32.eq
                br_if 0 (;@6;)
                local.get 1
                local.get 2
                i32.const 1
                i32.add
                i32.store offset=184
                br 3 (;@3;)
              end
              unreachable
            end
            local.get 1
            i64.const 433791696897
            i64.store offset=192
            br 3 (;@1;)
          end
          unreachable
        end
        i64.const 0
        local.set 3
        local.get 1
        i64.const 0
        i64.store offset=24
        local.get 1
        i64.const 0
        i64.store offset=16
        local.get 1
        local.get 4
        i64.store
        local.get 1
        local.get 0
        i64.store offset=8
      end
      local.get 1
      local.get 3
      i64.store offset=104
      local.get 1
      call 35
      local.get 1
      i32.const 128
      i32.add
      call 37
      i32.const 1048590
      i32.load8_u
      drop
      local.get 1
      i32.const 1048812
      i32.const 15
      call 45
      i64.store offset=192
      local.get 1
      i32.const 192
      i32.add
      local.tee 2
      call 71
      local.get 6
      call 46
      local.set 5
      local.get 1
      local.get 4
      local.get 0
      call 40
      i64.store offset=200
      local.get 1
      local.get 5
      i64.store offset=192
      i32.const 1048796
      i32.const 2
      local.get 2
      i32.const 2
      call 59
      call 7
      drop
      local.get 1
      i32.const 0
      i32.store offset=192
      local.get 1
      local.get 6
      i64.store offset=200
    end
    local.get 1
    i32.const 192
    i32.add
    call 67
    local.get 1
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;74;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 160
    i32.add
    local.tee 3
    local.get 0
    call 32
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=168
          local.set 10
          local.get 2
          i32.const 32
          i32.add
          local.tee 4
          call 61
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load8_u offset=148
                i32.eqz
                if ;; label = @7
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 1
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 4
                  call 44
                  local.get 2
                  i32.load8_u offset=276
                  i32.const 2
                  i32.eq
                  if ;; label = @8
                    local.get 2
                    local.get 2
                    i32.load offset=160
                    i32.store offset=4
                    local.get 2
                    i32.const 1
                    i32.store
                    br 7 (;@1;)
                  end
                  local.get 2
                  i64.load offset=256
                  local.set 12
                  local.get 2
                  i32.const 288
                  i32.add
                  local.get 10
                  local.get 4
                  call 55
                  call 54
                  local.tee 9
                  local.get 2
                  i64.load offset=328
                  local.tee 13
                  i64.lt_u
                  if ;; label = @8
                    i32.const 104
                    local.set 3
                    br 6 (;@2;)
                  end
                  local.get 2
                  i64.load offset=96
                  local.tee 17
                  local.get 2
                  i64.load offset=104
                  local.get 12
                  local.get 10
                  local.get 2
                  i64.load offset=320
                  local.get 2
                  i64.load offset=336
                  call 60
                  local.tee 16
                  local.get 9
                  i64.gt_u
                  if ;; label = @8
                    i32.const 103
                    local.set 3
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.const 160
                  i32.add
                  call 33
                  local.get 2
                  i32.load offset=160
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 2
                  i64.load offset=184
                  local.set 0
                  local.get 2
                  i64.load offset=176
                  local.set 11
                  local.get 2
                  i32.load8_u offset=344
                  i32.eqz
                  if ;; label = @8
                    local.get 0
                    local.set 7
                    br 3 (;@5;)
                  end
                  local.get 2
                  i64.load offset=296
                  local.tee 7
                  local.get 2
                  i64.load offset=312
                  local.tee 8
                  i64.xor
                  local.get 7
                  local.get 7
                  local.get 8
                  i64.sub
                  local.get 2
                  i64.load offset=288
                  local.tee 14
                  local.get 2
                  i64.load offset=304
                  local.tee 15
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 8
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 0
                  local.get 8
                  i64.xor
                  local.get 0
                  local.get 0
                  local.get 8
                  i64.sub
                  local.get 11
                  local.get 14
                  local.get 15
                  i64.sub
                  local.tee 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 7
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 11
                  local.get 8
                  i64.sub
                  local.set 11
                  br 2 (;@5;)
                end
                local.get 2
                i64.const 468151435265
                i64.store
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 2
            i64.load offset=64
            local.set 14
            local.get 10
            call 46
            local.set 15
            local.get 2
            local.get 2
            i64.load offset=32
            local.tee 8
            local.get 2
            i64.load offset=40
            local.tee 0
            call 40
            i64.store offset=16
            local.get 2
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=8
            local.get 2
            local.get 15
            i64.store
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 160
                    i32.add
                    local.get 3
                    i32.add
                    local.get 2
                    local.get 3
                    i32.add
                    i64.load
                    i64.store
                    local.get 3
                    i32.const 8
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                local.get 14
                i64.const 11190998346254
                local.get 2
                i32.const 160
                i32.add
                local.tee 3
                i32.const 3
                call 47
                call 56
                local.get 3
                local.get 10
                local.get 12
                call 50
                local.get 2
                local.get 0
                i64.store offset=296
                local.get 2
                local.get 8
                i64.store offset=288
                local.get 2
                local.get 9
                i64.store offset=320
                local.get 9
                local.get 13
                local.get 16
                local.get 13
                local.get 16
                i64.gt_u
                select
                local.tee 1
                i64.lt_u
                br_if 2 (;@4;)
                local.get 2
                i32.load offset=168
                local.set 5
                local.get 2
                i64.const 0
                i64.store offset=312
                local.get 2
                i64.const 0
                i64.store offset=304
                local.get 2
                i32.const 1
                i32.store8 offset=344
                local.get 2
                local.get 1
                local.get 9
                local.get 9
                local.get 1
                i64.sub
                local.get 17
                i64.lt_u
                select
                i64.store offset=336
                local.get 2
                local.get 5
                local.get 2
                i32.load offset=144
                i32.lt_u
                local.get 2
                i64.load offset=112
                local.tee 12
                i64.const 0
                i64.ne
                i32.and
                local.tee 5
                i32.store8 offset=345
                local.get 0
                local.get 7
                i64.xor
                i64.const -1
                i64.xor
                local.get 7
                local.get 11
                local.get 8
                local.get 11
                i64.add
                local.tee 13
                i64.gt_u
                i64.extend_i32_u
                local.get 0
                local.get 7
                i64.add
                i64.add
                local.tee 1
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 3
                local.get 14
                local.get 2
                i64.load offset=72
                local.get 2
                i64.load offset=80
                call 64
                local.get 2
                i64.load offset=160
                local.get 13
                i64.lt_u
                local.get 2
                i64.load offset=168
                local.tee 7
                local.get 1
                i64.lt_s
                local.get 1
                local.get 7
                i64.eq
                select
                if ;; label = @7
                  i32.const 107
                  local.set 3
                  br 5 (;@2;)
                end
                local.get 13
                local.get 1
                call 39
                local.get 10
                local.get 4
                local.get 2
                i32.const 288
                i32.add
                call 43
                local.get 2
                i32.const 160
                i32.add
                local.tee 3
                call 57
                local.get 2
                i32.load offset=200
                local.tee 6
                i32.const -1
                i32.eq
                br_if 2 (;@4;)
                local.get 2
                local.get 6
                i32.const 1
                i32.add
                i32.store offset=200
                local.get 2
                i64.load offset=168
                local.tee 1
                local.get 0
                i64.xor
                i64.const -1
                i64.xor
                local.get 1
                local.get 2
                i64.load offset=160
                local.tee 7
                local.get 8
                i64.add
                local.tee 11
                local.get 7
                i64.lt_u
                i64.extend_i32_u
                local.get 0
                local.get 1
                i64.add
                i64.add
                local.tee 7
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 2
                local.get 11
                i64.store offset=160
                local.get 2
                local.get 7
                i64.store offset=168
                local.get 3
                call 37
                call 48
                local.get 5
                if ;; label = @7
                  local.get 9
                  local.get 12
                  i64.add
                  local.tee 9
                  local.get 12
                  i64.lt_u
                  br_if 3 (;@4;)
                end
                i32.const 1048604
                i32.load8_u
                drop
                local.get 10
                call 46
                local.set 1
                local.get 2
                local.get 4
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=16
                local.get 2
                local.get 1
                i64.store
                local.get 2
                i32.const 1049064
                i32.store offset=8
                local.get 2
                call 58
                local.get 8
                local.get 0
                call 40
                local.set 7
                local.get 2
                local.get 9
                call 46
                i64.store offset=8
                local.get 2
                local.get 7
                i64.store
                i32.const 1049048
                i32.const 2
                local.get 2
                i32.const 2
                call 59
                call 7
                drop
                local.get 2
                local.get 0
                i64.store offset=24
                local.get 2
                local.get 8
                i64.store offset=16
                local.get 2
                i32.const 0
                i32.store
                br 5 (;@1;)
              else
                local.get 2
                i32.const 160
                i32.add
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 2
      i32.const 1
      i32.store
      local.get 2
      local.get 3
      i32.store offset=4
    end
    local.get 2
    call 65
    local.get 2
    i32.const 352
    i32.add
    global.set 0
  )
  (func (;75;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 32
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=8
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 55
      local.get 2
      call 62
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;76;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 0
    call 98
  )
  (func (;77;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 98
  )
  (func (;78;) (type 2) (result i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i64.load offset=56
    call 6
    drop
    local.get 0
    i32.const 1
    i32.store8 offset=116
    local.get 0
    call 35
    local.get 0
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;79;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 144
    i32.add
    local.tee 3
    local.get 0
    call 32
    local.get 2
    i64.load offset=144
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=152
      local.set 0
      local.get 2
      i32.const 16
      i32.add
      local.tee 4
      call 61
      local.get 3
      local.get 4
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 44
      local.get 2
      block (result i32) ;; label = @2
        local.get 2
        i32.load8_u offset=260
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=144
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=240
        local.set 1
        local.get 2
        i32.const 144
        i32.add
        local.get 0
        local.get 3
        call 55
        local.get 2
        local.get 2
        i64.load offset=80
        local.get 2
        i64.load offset=88
        local.get 1
        local.get 0
        local.get 2
        i64.load offset=176
        local.get 2
        i64.load offset=192
        call 60
        i64.store offset=8
        i32.const 0
      end
      i32.store
      local.get 2
      call 67
      local.get 2
      i32.const 272
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;80;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 144
    i32.add
    local.tee 3
    local.get 0
    call 32
    local.get 2
    i64.load offset=144
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=152
      local.set 0
      local.get 2
      i32.const 16
      i32.add
      local.tee 4
      call 61
      local.get 3
      local.get 4
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 44
      local.get 2
      block (result i32) ;; label = @2
        local.get 2
        i32.load8_u offset=260
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=144
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 2
        i32.const 144
        i32.add
        local.get 0
        local.get 2
        i64.load offset=240
        call 50
        local.get 2
        local.get 2
        i64.load offset=144
        i64.store offset=8
        i32.const 0
      end
      i32.store
      local.get 2
      call 67
      local.get 2
      i32.const 272
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i32.const 128
    i32.add
    local.tee 1
    call 33
    block ;; label = @1
      local.get 0
      i32.load offset=128
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        i64.load offset=152
        local.set 2
        local.get 0
        i64.load offset=144
        local.set 3
        local.get 1
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        local.get 0
        i64.load offset=48
        call 64
        local.get 2
        local.get 0
        i64.load offset=136
        local.tee 4
        i64.xor
        local.get 4
        local.get 4
        local.get 2
        i64.sub
        local.get 0
        i64.load offset=128
        local.tee 5
        local.get 3
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        local.get 3
        i64.sub
        i64.const 0
        local.get 2
        i64.const 0
        i64.ge_s
        select
        local.get 2
        i64.const 0
        local.get 2
        i64.const 0
        i64.gt_s
        select
        call 40
        local.get 0
        i32.const 160
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;82;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 33
    local.get 0
    i32.load
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 40
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;83;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 128
    i32.add
    local.tee 4
    local.get 0
    call 32
    block ;; label = @1
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 0
      local.get 4
      local.get 2
      call 32
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 2
      local.get 3
      call 61
      local.get 4
      local.get 3
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 44
      block (result i32) ;; label = @2
        local.get 3
        i32.load8_u offset=244
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=128
          br 1 (;@2;)
        end
        local.get 3
        i64.load offset=224
        local.set 6
        local.get 3
        i32.const 128
        i32.add
        local.tee 5
        local.get 3
        i64.load offset=32
        local.get 0
        call 53
        i32.const 102
        local.get 3
        i32.load offset=128
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 3
        i64.load offset=136
        call 6
        drop
        local.get 5
        local.get 0
        local.get 4
        call 55
        local.get 3
        i64.load offset=64
        local.get 3
        i64.load offset=72
        local.get 6
        local.get 0
        local.get 3
        i64.load offset=160
        local.get 3
        i64.load offset=176
        call 60
        local.set 6
        block ;; label = @3
          call 54
          local.get 2
          i64.lt_u
          if ;; label = @4
            local.get 2
            i64.const -1
            local.get 6
            local.get 3
            i64.load offset=96
            i64.add
            local.tee 7
            local.get 6
            local.get 7
            i64.gt_u
            select
            i64.gt_u
            br_if 1 (;@3;)
          end
          local.get 3
          local.get 2
          i64.store offset=168
          local.get 0
          local.get 4
          local.get 3
          i32.const 128
          i32.add
          call 43
          i32.const 1048576
          i32.load8_u
          drop
          local.get 3
          i32.const 1048772
          i32.const 12
          call 45
          i64.store offset=280
          local.get 0
          call 46
          local.set 0
          local.get 3
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=272
          local.get 3
          local.get 0
          i64.store offset=256
          local.get 3
          local.get 3
          i32.const 280
          i32.add
          i32.store offset=264
          local.get 3
          i32.const 256
          i32.add
          local.tee 4
          call 58
          local.get 3
          local.get 2
          call 46
          i64.store offset=256
          i32.const 1048764
          i32.const 1
          local.get 4
          i32.const 1
          call 59
          call 7
          drop
          i32.const 100
          br 1 (;@2;)
        end
        i32.const 110
      end
      local.set 4
      local.get 3
      i32.const 288
      i32.add
      global.set 0
      i64.const 2
      local.get 4
      i32.const 101
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 433791696899
      i64.add
      local.get 4
      i32.const 100
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;84;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 255
            i32.and
            i32.const 77
            i32.sub
            br_table 0 (;@4;) 1 (;@3;) 2 (;@2;)
          end
          i32.const 0
          local.set 4
        end
        local.get 2
        local.get 1
        call 34
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 6
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 2
        call 61
        local.get 2
        i64.load offset=56
        call 6
        drop
        local.get 6
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        if ;; label = @3
          i64.const 433791696899
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=32
        local.set 7
        local.get 2
        i32.const 160
        i32.add
        local.tee 3
        call 33
        local.get 2
        i32.load offset=160
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          i64.load offset=184
          local.set 5
          local.get 2
          i64.load offset=176
          local.set 8
          local.get 3
          local.get 7
          local.get 2
          i64.load offset=40
          local.tee 10
          local.get 2
          i64.load offset=48
          local.tee 11
          call 64
          block ;; label = @4
            local.get 5
            local.get 2
            i64.load offset=168
            local.tee 9
            i64.xor
            local.get 9
            local.get 9
            local.get 5
            i64.sub
            local.get 2
            i64.load offset=160
            local.tee 12
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 12
              local.get 8
              i64.sub
              local.get 6
              i64.lt_u
              local.get 1
              local.get 5
              i64.gt_s
              local.get 1
              local.get 5
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              i64.const 463856467971
              local.set 1
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 10
          call 46
          local.set 5
          local.get 2
          local.get 6
          local.get 1
          call 40
          i64.store offset=152
          local.get 2
          local.get 0
          i64.store offset=144
          local.get 2
          local.get 11
          i64.store offset=136
          local.get 2
          local.get 5
          i64.store offset=128
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 160
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 128
                  i32.add
                  local.get 3
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 7
              i64.const 68379099092597774
              local.get 2
              i32.const 160
              i32.add
              i32.const 4
              call 47
              call 56
              local.get 4
              if ;; label = @6
                local.get 0
                call 11
                local.set 0
              end
              i32.const 1048646
              i32.load8_u
              drop
              i32.const 1049152
              call 71
              local.get 6
              local.get 1
              call 40
              local.set 1
              local.get 2
              local.get 0
              i64.store offset=168
              local.get 2
              local.get 1
              i64.store offset=160
              i32.const 1049132
              i32.const 2
              local.get 2
              i32.const 160
              i32.add
              i32.const 2
              call 59
              call 7
              drop
              i64.const 2
              local.set 1
              br 4 (;@1;)
            else
              local.get 2
              i32.const 160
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
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
    local.get 1
  )
  (func (;85;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 32
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 0
      local.get 1
      i32.const 1
      i32.store offset=32
      local.get 1
      local.get 0
      i64.store offset=40
      local.get 2
      local.get 1
      i32.const 32
      i32.add
      local.tee 2
      call 29
      local.get 1
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=16
        local.get 1
        i32.load offset=24
        call 63
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;86;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 57
    local.get 0
    call 38
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;87;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 32
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        call 61
        local.get 2
        i32.const 128
        i32.add
        local.tee 3
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 55
        i64.const 0
        local.set 1
        local.get 2
        i32.load8_u offset=184
        i32.const 1
        i32.eq
        if (result i64) ;; label = @3
          local.get 2
          i64.load offset=128
          local.set 4
          local.get 2
          i64.load offset=136
          local.set 0
          call 54
          local.set 1
          local.get 2
          i32.const 192
          i32.add
          local.get 2
          i64.load offset=64
          local.get 2
          i64.load offset=80
          local.get 3
          local.get 1
          call 42
          local.get 0
          local.get 2
          i64.load offset=200
          local.tee 1
          i64.xor
          local.get 0
          local.get 0
          local.get 1
          i64.sub
          local.get 4
          local.get 2
          i64.load offset=192
          local.tee 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 4
          local.get 5
          i64.sub
        else
          i64.const 0
        end
        local.get 1
        call 40
        local.get 2
        i32.const 208
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;88;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 32
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load offset=8
            local.set 0
            local.get 2
            call 61
            call 54
            local.set 4
            local.get 2
            i32.const 128
            i32.add
            local.get 0
            local.get 1
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 3
            call 55
            block ;; label = @5
              local.get 2
              i32.load8_u offset=184
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 2
                i32.load8_u offset=185
                i32.const 1
                i32.and
                br_if 1 (;@5;)
              end
              local.get 2
              i64.load offset=80
              local.set 1
              br 3 (;@2;)
            end
            local.get 2
            i64.load offset=80
            local.tee 1
            local.get 2
            i64.load offset=160
            i64.add
            local.tee 6
            local.get 1
            i64.lt_u
            br_if 1 (;@3;)
            i64.const 476741369859
            local.set 5
            local.get 4
            local.get 6
            i64.ge_u
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 2
      i64.load offset=64
      local.get 1
      local.get 0
      local.get 3
      local.get 2
      i32.const 128
      i32.add
      local.get 4
      call 41
      i64.const 2
      local.set 5
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
    local.get 5
  )
  (func (;89;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 192
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 6
        local.get 1
        call 61
        call 54
        local.set 7
        local.get 0
        call 12
        i64.const 32
        i64.shr_u
        local.set 8
        local.get 1
        i64.load offset=80
        local.set 9
        local.get 1
        i64.load offset=64
        local.set 10
        loop ;; label = @3
          local.get 4
          local.get 8
          i64.ne
          if ;; label = @4
            local.get 0
            local.get 4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 13
            local.tee 5
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 192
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
            end
            local.get 5
            local.get 6
            i64.const 8589934596
            call 14
            drop
            local.get 1
            i32.const 128
            i32.add
            local.get 1
            i64.load offset=192
            call 32
            block ;; label = @5
              local.get 1
              i32.load offset=128
              i32.eqz
              if ;; label = @6
                local.get 1
                i64.load offset=200
                local.tee 5
                i64.const 255
                i64.and
                i64.const 4
                i64.eq
                br_if 1 (;@5;)
              end
              br 4 (;@1;)
            end
            local.get 4
            i64.const 4294967295
            i64.eq
            br_if 3 (;@1;)
            local.get 1
            i32.const 128
            i32.add
            local.tee 2
            local.get 1
            i64.load offset=136
            local.tee 11
            local.get 5
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 3
            call 55
            local.get 10
            local.get 9
            local.get 11
            local.get 3
            local.get 2
            local.get 7
            call 41
            local.get 4
            i64.const 1
            i64.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const 208
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;90;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    call 36
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;91;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 0
    call 32
    local.get 2
    i64.load offset=32
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=40
      local.set 0
      local.get 3
      call 61
      local.get 2
      i32.const 160
      i32.add
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 55
      i32.const 105
      local.set 3
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=160
            local.get 2
            i64.load offset=168
            i64.or
            i64.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.load8_u offset=216
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            call 54
            local.set 1
            block ;; label = @5
              local.get 2
              i64.load offset=112
              local.tee 5
              local.get 2
              i64.load offset=192
              i64.add
              local.tee 6
              local.get 5
              i64.ge_u
              if ;; label = @6
                local.get 1
                local.get 6
                i64.lt_u
                br_if 1 (;@5;)
                i32.const 106
                local.set 3
                br 2 (;@4;)
              end
              unreachable
            end
            local.get 2
            i32.load8_u offset=217
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            i32.const 112
            local.set 3
          end
          local.get 2
          i32.const 1
          i32.store
          local.get 2
          local.get 3
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i32.const 32
        i32.add
        local.get 0
        local.get 4
        i32.const 0
        call 52
      end
      local.get 2
      call 65
      local.get 2
      i32.const 224
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;92;) (type 6) (param i32 i32 i32)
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
  (func (;93;) (type 14) (param i32 i64 i64 i32)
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
  (func (;94;) (type 9) (param i32 i64 i64 i64)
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
  (func (;95;) (type 14) (param i32 i64 i64 i32)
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
  (func (;96;) (type 9) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 11
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 4
    global.get 0
    i32.const 176
    i32.sub
    local.tee 9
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
                  local.tee 12
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 4
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 10
                  i32.gt_u
                  if ;; label = @8
                    local.get 10
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 12
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 12
                    local.get 10
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 9
                    i32.const 160
                    i32.add
                    local.get 3
                    i64.const 0
                    i32.const 96
                    local.get 12
                    i32.sub
                    local.tee 14
                    call 93
                    local.get 9
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 7
                    br 4 (;@4;)
                  end
                  local.get 3
                  local.get 4
                  i64.gt_u
                  local.tee 10
                  local.get 1
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 4
                local.get 4
                local.get 3
                i64.div_u
                local.tee 5
                local.get 3
                i64.mul
                i64.sub
                local.set 4
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 4
              i64.const 32
              i64.shr_u
              local.tee 5
              local.get 1
              local.get 1
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 6
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 2
              i64.const 32
              i64.shl
              local.get 4
              i64.const 4294967295
              i64.and
              local.get 5
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 3
              local.get 1
              i64.div_u
              local.tee 4
              i64.or
              local.set 5
              local.get 3
              local.get 1
              local.get 4
              i64.mul
              i64.sub
              local.set 4
              local.get 2
              i64.const 32
              i64.shr_u
              local.get 6
              i64.or
              local.set 6
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 9
            i32.const 48
            i32.add
            local.get 4
            local.get 1
            i32.const 64
            local.get 10
            i32.sub
            local.tee 10
            call 93
            local.get 9
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 10
            call 93
            local.get 9
            local.get 3
            local.get 9
            i64.load offset=48
            local.get 9
            i64.load offset=32
            i64.div_u
            local.tee 5
            i64.const 0
            call 94
            local.get 9
            i32.const 16
            i32.add
            i64.const 0
            local.get 5
            i64.const 0
            call 94
            local.get 9
            i64.load
            local.set 2
            local.get 9
            i64.load offset=24
            local.get 9
            i64.load offset=8
            local.tee 8
            local.get 9
            i64.load offset=16
            i64.add
            local.tee 7
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 2
              local.get 4
              i64.gt_u
              local.tee 10
              local.get 1
              local.get 7
              i64.lt_u
              local.get 1
              local.get 7
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 3
            local.get 3
            local.get 4
            i64.add
            local.tee 4
            i64.gt_u
            i64.extend_i32_u
            local.get 1
            i64.add
            local.get 7
            i64.sub
            local.get 2
            local.get 4
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 5
            i64.const 1
            i64.sub
            local.set 5
            local.get 4
            local.get 2
            i64.sub
            local.set 4
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 9
                i32.const 144
                i32.add
                local.get 4
                local.get 1
                i32.const 64
                local.get 10
                i32.sub
                local.tee 10
                call 93
                local.get 9
                i64.load offset=144
                local.set 2
                local.get 10
                local.get 14
                i32.lt_u
                if ;; label = @7
                  local.get 9
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.const 0
                  local.get 10
                  call 93
                  local.get 9
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 2
                  local.get 9
                  i64.load offset=80
                  i64.div_u
                  local.tee 8
                  i64.const 0
                  call 94
                  local.get 4
                  local.get 9
                  i64.load offset=64
                  local.tee 2
                  i64.lt_u
                  local.tee 10
                  local.get 1
                  local.get 9
                  i64.load offset=72
                  local.tee 7
                  i64.lt_u
                  local.get 1
                  local.get 7
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 7
                    i64.sub
                    local.get 10
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 4
                    local.get 2
                    i64.sub
                    local.set 4
                    local.get 6
                    local.get 5
                    local.get 5
                    local.get 8
                    i64.add
                    local.tee 5
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 6
                    br 7 (;@1;)
                  end
                  local.get 4
                  local.get 3
                  local.get 4
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  i64.add
                  local.get 7
                  i64.sub
                  local.get 2
                  local.get 3
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 3
                  local.get 2
                  i64.sub
                  local.set 4
                  local.get 6
                  local.get 5
                  local.get 5
                  local.get 8
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 5
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 6
                  br 6 (;@1;)
                end
                local.get 9
                i32.const 128
                i32.add
                local.get 2
                local.get 7
                i64.div_u
                local.tee 2
                i64.const 0
                local.get 10
                local.get 14
                i32.sub
                local.tee 10
                call 95
                local.get 9
                i32.const 112
                i32.add
                local.get 3
                local.get 2
                i64.const 0
                call 94
                local.get 9
                i32.const 96
                i32.add
                local.get 9
                i64.load offset=112
                local.get 9
                i64.load offset=120
                local.get 10
                call 95
                local.get 9
                i64.load offset=128
                local.tee 2
                local.get 5
                i64.add
                local.tee 5
                local.get 2
                i64.lt_u
                i64.extend_i32_u
                local.get 9
                i64.load offset=136
                local.get 6
                i64.add
                i64.add
                local.set 6
                local.get 1
                local.get 9
                i64.load offset=104
                i64.sub
                local.get 4
                local.get 9
                i64.load offset=96
                local.tee 2
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 4
                local.get 2
                i64.sub
                local.tee 4
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 10
                local.get 12
                i32.lt_u
                if ;; label = @7
                  local.get 10
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 3
              local.get 4
              i64.gt_u
              local.tee 10
              local.get 1
              i64.eqz
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 4
            local.get 4
            local.get 3
            i64.div_u
            local.tee 1
            local.get 3
            i64.mul
            i64.sub
            local.set 4
            local.get 6
            local.get 5
            local.get 1
            local.get 5
            i64.add
            local.tee 5
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 6
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 10
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 4
          local.get 3
          i64.sub
          local.set 4
          local.get 6
          local.get 5
          i64.const 1
          i64.add
          local.tee 5
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 6
          br 2 (;@1;)
        end
        local.get 1
        local.get 7
        i64.sub
        local.get 10
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 4
        local.get 2
        i64.sub
        local.set 4
        br 1 (;@1;)
      end
      local.get 1
      local.get 10
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 4
      local.get 3
      i64.sub
      local.set 4
      i64.const 1
      local.set 5
    end
    local.get 11
    local.get 4
    i64.store offset=16
    local.get 11
    local.get 5
    i64.store
    local.get 11
    local.get 1
    i64.store offset=24
    local.get 11
    local.get 6
    i64.store offset=8
    local.get 9
    i32.const 176
    i32.add
    global.set 0
    local.get 11
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 11
    i64.load
    local.tee 2
    i64.sub
    local.get 2
    local.get 13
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
    local.get 13
    select
    i64.store offset=8
    local.get 11
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;97;) (type 30) (param i32 i64 i64 i64 i32)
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
          call 94
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          local.get 3
          i64.const 0
          call 94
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
        call 94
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
  (func (;98;) (type 31) (param i64 i64 i32) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 160
    i32.add
    local.tee 4
    local.get 0
    call 32
    local.get 3
    i64.load offset=160
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 3
      i64.load offset=168
      local.set 0
      local.get 3
      i32.const 32
      i32.add
      local.tee 5
      call 61
      local.get 4
      local.get 5
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 44
      block ;; label = @2
        local.get 3
        i32.load8_u offset=276
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 3
          local.get 3
          i32.load offset=160
          i32.store offset=4
          local.get 3
          i32.const 1
          i32.store
          br 1 (;@2;)
        end
        local.get 3
        i32.const 160
        i32.add
        local.get 0
        local.get 3
        i64.load offset=256
        call 50
        local.get 3
        local.get 3
        i32.const 32
        i32.add
        local.get 0
        local.get 4
        local.get 2
        call 52
      end
      local.get 3
      call 65
      local.get 3
      i32.const 288
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\ad\ac\b5\9e\cf\ce\f5\1eSpEcV1\f1\9f<\14\a3}\7flSpEcV1{e\ba\ec&\a2\b6\b7SpEcV1\a6\0e\1d!\c8\86\f4\80SpEcV1\0ec\aa\c2\b3\16 ZSpEcV1\07.qJ\c7\93UCopen_accountsubscriptioncancel_subscriptioncreated_ledgerhandoversowner\00\7f\00\10\00\0e\00\00\00\8d\00\10\00\09\00\00\00\96\00\10\00\05\00\00\00until\00\00\00\b4\00\10\00\05\00\00\00paused_untilfromprice\00\00\00\d0\00\10\00\04\00\00\00\d4\00\10\00\05\00\00\00price_announcedaccountberthclosedmax_pausemax_undosmerchantnext_fromnext_pricenoticeperiodtokentrialwindow\00\00\fb\00\10\00\07\00\00\00\02\01\10\00\05\00\00\00\07\01\10\00\06\00\00\00\0d\01\10\00\09\00\00\00\16\01\10\00\09\00\00\00\1f\01\10\00\08\00\00\00'\01\10\00\09\00\00\000\01\10\00\0a\00\00\00:\01\10\00\06\00\00\00@\01\10\00\06\00\00\00\d4\00\10\00\05\00\00\00F\01\10\00\05\00\00\00K\01\10\00\05\00\00\00P\01\10\00\06\00\00\00amountundo_until\c8\01\10\00\06\00\00\00\ce\01\10\00\0a\00\00\00\0e\a9\1a\c7\ee\09\00\00\c8\01\10\00\06\00\00\00\0e\eaL\a7\b3\0e\00\00keptrefund\00\00\00\02\10\00\04\00\00\00\04\02\10\00\06\00\00\00\00\00\00\00\0e\a9\1a\c7*:\9b(to\00\00\c8\01\10\00\06\00\00\00(\02\10\00\02\00\00\00\00\00\00\00\0e\b9N\07\a9k\d6\00activecharged_in_periodcharged_totalexpires_atlimitmax_totalperiod_startH\02\10\00\06\00\00\00N\02\10\00\11\00\00\00_\02\10\00\0d\00\00\00l\02\10\00\0a\00\00\00\8d\00\10\00\09\00\00\00v\02\10\00\05\00\00\00{\02\10\00\09\00\00\00\1f\01\10\00\08\00\00\00\96\00\10\00\05\00\00\00@\01\10\00\06\00\00\00\84\02\10\00\0c\00\00\00F\01\10\00\05\00\00\00BillPayeratheldreleasedundoable\00\c8\01\10\00\06\00\00\00\f9\02\10\00\02\00\00\00\d0\00\10\00\04\00\00\00\fb\02\10\00\04\00\00\00\c4\00\10\00\0c\00\00\00\ff\02\10\00\08\00\00\00\07\03\10\00\08\00\00\00trial_fromundos\00H\03\10\00\0a\00\00\00R\03\10\00\05\00\00\00cancelledchargedchargesprice_cutsprice_risesrefundedsinceundone\00h\03\10\00\09\00\00\00q\03\10\00\07\00\00\00x\03\10\00\07\00\00\00\7f\03\10\00\0a\00\00\00\89\03\10\00\0b\00\00\00\94\03\10\00\08\00\00\00\9c\03\10\00\05\00\00\00\a1\03\10\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00/What the plan remembers about one subscription.\00\00\00\00\00\00\00\00\04Bill\00\00\00\07\00\00\00AThe latest charge and when it was made. 0 and 0 before the first.\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\5cWhen the period that charge pays for began. The next charge falls\0adue one period after this.\00\00\00\04from\00\00\00\06\00\00\00nWhether part of that charge is still set aside: it can be undone, or\0ait pays for time that has not passed yet.\00\00\00\00\00\04held\00\00\00\01\00\00\00#Nothing is billed before this time.\00\00\00\00\0cpaused_until\00\00\00\06\00\00\00?How much of that charge has been freed for the merchant so far.\00\00\00\00\08released\00\00\00\0b\00\00\00>Whether that charge can be taken back whole within the window.\00\00\00\00\00\08undoable\00\00\00\01\00\00\00\04\00\00\00[Numbered from 101, clear of Berth's own errors, which pass through this contract unchanged.\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0c\00\00\00^The terms make no sense: a price or period of zero, or a refund window longer than the period.\00\00\00\00\00\08BadTerms\00\00\00e\00\00\00NThe subscription pays another merchant or in another token, or does not exist.\00\00\00\00\00\0bNotThisPlan\00\00\00\00f\00\00\00LThis subscriber was billed less than a period ago, or is still in the trial.\00\00\00\06NotDue\00\00\00\00\00g\00\00\00)The subscriber paused until a later time.\00\00\00\00\00\00\06Paused\00\00\00\00\00h\00\00\00\1bThere is no charge to undo.\00\00\00\00\0dNothingToUndo\00\00\00\00\00\00i\00\00\00.The time to undo the latest charge has passed.\00\00\00\00\00\07TooLate\00\00\00\00j\00\00\00\5cThe merchant account does not hold enough to give back what subscribers could still ask for.\00\00\00\0bFloatTooLow\00\00\00\00k\00\00\00[That much is not free yet: it can still be undone, or it pays for time that has not passed.\00\00\00\00\08HeldBack\00\00\00l\00\00\00\13The plan is closed.\00\00\00\00\06Closed\00\00\00\00\00m\00\00\00BThe pause is longer than the plan allows, or the plan allows none.\00\00\00\00\00\0cPauseTooLong\00\00\00n\00\00\00,The charge is still within its time to undo.\00\00\00\08TooEarly\00\00\00o\00\00\00WThis paying account has undone as many charges as the plan allows. It can still cancel.\00\00\00\00\08UndoUsed\00\00\00p\00\00\00\01\00\00\00`What the plan remembers about one paying account, across all the\0asubscriptions it ever had here.\00\00\00\00\00\00\00\05Payer\00\00\00\00\00\00\02\00\00\00\82When its trial began: the start of the first subscription of that\0aaccount the plan saw. A later subscription gets no second trial.\00\00\00\00\00\0atrial_from\00\00\00\00\00\06\00\00\00\1fHow many charges it has undone.\00\00\00\00\05undos\00\00\00\00\00\00\04\00\00\00\01\00\00\00\80What the plan promises. Only `price`, `next_price`, `next_from` and\0a`closed` ever change, and only as the functions below allow.\00\00\00\00\00\00\00\05Terms\00\00\00\00\00\00\0e\00\00\007The merchant account in it. This contract is its owner.\00\00\00\00\07account\00\00\00\00\06\00\00\00*The Berth contract the plan bills through.\00\00\00\00\00\05berth\00\00\00\00\00\00\13\00\00\00QA closed plan bills nobody. Undoing, cancelling and taking income out still work.\00\00\00\00\00\00\06closed\00\00\00\00\00\01\00\00\00EThe longest pause a subscriber can ask for, in seconds. 0: no pauses.\00\00\00\00\00\00\09max_pause\00\00\00\00\00\00\06\00\00\00{How many charges one paying account can undo whole. After that its\0acharges are returned by time only, as a cancellation is.\00\00\00\00\09max_undos\00\00\00\00\00\00\04\00\00\00AWho announces prices and takes the income out. Never who charges.\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\09next_from\00\00\00\00\00\00\06\00\00\00EA higher price that has been announced, and from when. 0 and 0: none.\00\00\00\00\00\00\0anext_price\00\00\00\00\00\0b\00\00\00:Seconds between announcing a higher price and charging it.\00\00\00\00\00\06notice\00\00\00\00\00\06\00\00\008Seconds between two charges of one subscriber, at least.\00\00\00\06period\00\00\00\00\00\06\00\00\00\16What one period costs.\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00TSeconds after subscribing in which nothing is billed. A paying\0aaccount gets it once.\00\00\00\05trial\00\00\00\00\00\00\06\00\00\00;Seconds after a charge in which the subscriber can undo it.\00\00\00\00\06window\00\00\00\00\00\06\00\00\00\01\00\00\00\d0What the plan has done since it was made. Only the functions of this\0acontract change these numbers, each when it does the thing counted, so a\0amerchant cannot write a better history than the one that happened.\00\00\00\00\00\00\00\06Record\00\00\00\00\00\08\00\00\009Subscriptions cancelled with part of the charge returned.\00\00\00\00\00\00\09cancelled\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07charged\00\00\00\00\0b\00\00\00\1cCharges made, and their sum.\00\00\00\07charges\00\00\00\00\04\00\00\00\00\00\00\00\0aprice_cuts\00\00\00\00\00\04\00\00\00.Higher prices announced, and lower prices set.\00\00\00\00\00\0bprice_rises\00\00\00\00\04\00\00\00AEverything returned to subscribers, by undoing and by cancelling.\00\00\00\00\00\00\08refunded\00\00\00\0b\00\00\00'When the plan was made, as a Unix time.\00\00\00\00\05since\00\00\00\00\00\00\06\00\00\001Charges taken back whole within the time to undo.\00\00\00\00\00\00\06undone\00\00\00\00\00\04\00\00\00\05\00\00\00EA subscriber was billed. `caller` is whoever asked; it gains nothing.\00\00\00\00\00\00\00\00\00\00\06Billed\00\00\00\00\00\01\00\00\00\06billed\00\00\00\00\00\04\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00&Until when the subscriber can undo it.\00\00\00\00\00\0aundo_until\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002A subscriber took the latest charge back and left.\00\00\00\00\00\00\00\00\00\06Undone\00\00\00\00\00\01\00\00\00\06undone\00\00\00\00\00\03\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07PaidOut\00\00\00\00\01\00\00\00\08paid_out\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\93A subscriber cancelled. `refund` went back to their account for the\0apart of the period not used; `kept` is what the merchant earned of\0athat charge.\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\01\00\00\00\09cancelled\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06refund\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04kept\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bPausedUntil\00\00\00\00\01\00\00\00\0cpaused_until\00\00\00\03\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\004A new price. `from` is when it can first be charged.\00\00\00\00\00\00\00\0ePriceAnnounced\00\00\00\00\00\01\00\00\00\0fprice_announced\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04from\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00:When this subscription can next be billed, as a Unix time.\00\00\00\00\00\03due\00\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01\e4Bills one subscription the plan's price. Anyone can call this, and\0ait does the same whoever does: nothing is taken before it is due,\0anothing but the price, and the subscriber's own limit still holds.\0a\0aA charge pays for one period. Made on time or late by less than a\0aperiod, it pays for the period that began when it fell due, so a\0aslow biller does not move the schedule. Made later than that, it\0apays for the period that begins now: time nobody charged for is not\0acharged afterwards.\00\00\00\04bill\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00`What the merchant can take out now: what the merchant account holds\0abeyond everything set aside.\00\00\00\04free\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\84How much is set aside for subscribers: charges that can still be\0aundone, and the part of each charge not yet freed for the merchant.\00\00\00\04held\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\eeTakes the latest charge back, all of it, and ends the subscription.\0aSigned by the owner of the paying account, within the plan's window.\0aA paying account can do this as often as the plan says and no\0amore; after that it can still `cancel`.\00\00\00\00\00\04undo\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\88Stops billing for good. Signed by the merchant. Subscribers can\0astill undo and cancel, and the merchant can still take out what is free.\00\00\00\05close\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01PRecords that this paying account has begun its trial, from the start\0aof this subscription. Anyone can call it, and a merchant calls it\0abefore serving a new subscriber: an account that leaves during the\0atrial and subscribes again then gets no second one. The first `bill`\0arecords the same. It changes nothing for an account already seen.\00\00\00\05enter\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01/Nothing is billed for this subscription until `until`. Signed by the\0aowner of the paying account. `until` in the past ends a pause. A pause\0ais counted from the moment the next charge falls due, not from now, so\0apausing again and again cannot put that charge off for longer than\0athe plan's longest pause.\00\00\00\00\05pause\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00BWhat the plan remembers about a paying account, if it has seen it.\00\00\00\00\00\05payer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Payer\00\00\00\00\00\00\00\00\00\00QThe terms as they stand, with an announced price moved in once its time has come.\00\00\00\00\00\00\05terms\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Terms\00\00\00\00\00\00\00\00\00\01\88Ends the subscription at any moment and returns what the latest\0acharge paid for and was not used: all of it while it can be undone,\0aafterwards the share for the rest of the period, rounded up to the\0asubscriber's side. Signed by the owner of the paying account; the\0amerchant is not asked. The money goes to the paying account in\0aBerth, from where its owner can withdraw it. Returns the refund.\00\00\00\06cancel\00\00\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00)What the plan has done since it was made.\00\00\00\00\00\00\06record\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Record\00\00\00\00\00\00\00\00\00-What the plan remembers about a subscription.\00\00\00\00\00\00\07bill_of\00\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\04Bill\00\00\00\00\00\00\00\ccPays `amount` of the plan's income out of Berth to `to`. Signed by\0athe merchant. Only what is not set aside can leave: a charge that can\0astill be undone stays whole, and after that the part not yet freed.\00\00\00\07pay_out\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\f0Frees what a charge has earned so far, so the merchant can take it\0aout: nothing while it can be undone, then a share that grows with\0atime until the period is over. Anyone can call it; the next `bill`\0aof the same subscription frees the rest.\00\00\00\07release\00\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\e5`cancel`, with the refund sent out of Berth to the address that owns\0athe paying account, in the same transaction: for a subscriber whose\0amoney came from a wallet and should go back to it. Signed by that\0aowner. Returns the refund.\00\00\00\00\00\00\0acancel_out\00\00\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\b3What the subscriber would get back by cancelling now: all of the\0alatest charge while it can be undone, afterwards the share of it\0athat pays for the rest of the period, rounded up.\00\00\00\00\0arefund_now\00\00\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00]`release` for several subscriptions in one call. One that can still\0abe undone is passed over.\00\00\00\00\00\00\0brelease_all\00\00\00\00\01\00\00\00\00\00\00\00\0dsubscriptions\00\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\06\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\89Opens the merchant account in `berth`, owned by this contract, and\0afixes the terms. `merchant` announces prices and takes the income out.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\05berth\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\05trial\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06window\00\00\00\00\00\06\00\00\00\00\00\00\00\06notice\00\00\00\00\00\06\00\00\00\00\00\00\00\09max_pause\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09max_undos\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\beSets the price. A lower price holds at once. A higher one is only\0aannounced: it is charged from `notice` seconds after this call, and\0auntil then the old price stands. Signed by the merchant.\00\00\00\00\00\0eannounce_price\00\00\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00")
)
