(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i32 i32)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i32 i32 i32 i32)))
  (type (;7;) (func (param i32 i32) (result i32)))
  (type (;8;) (func (param i32 i64 i64 i64 i64)))
  (type (;9;) (func (param i32 i64 i64 i32)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i32)))
  (type (;13;) (func (param i32 i64 i32 i32 i64 i64 i64 i64)))
  (type (;14;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;15;) (func))
  (type (;16;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "i" "0" (func (;0;) (type 0)))
  (import "a" "0" (func (;1;) (type 0)))
  (import "x" "1" (func (;2;) (type 1)))
  (import "i" "8" (func (;3;) (type 0)))
  (import "i" "7" (func (;4;) (type 0)))
  (import "l" "1" (func (;5;) (type 1)))
  (import "l" "0" (func (;6;) (type 1)))
  (import "l" "_" (func (;7;) (type 2)))
  (import "x" "3" (func (;8;) (type 3)))
  (import "x" "4" (func (;9;) (type 3)))
  (import "i" "6" (func (;10;) (type 1)))
  (import "b" "0" (func (;11;) (type 0)))
  (import "a" "6" (func (;12;) (type 0)))
  (import "a" "3" (func (;13;) (type 0)))
  (import "m" "9" (func (;14;) (type 2)))
  (import "v" "g" (func (;15;) (type 1)))
  (import "m" "a" (func (;16;) (type 10)))
  (import "v" "h" (func (;17;) (type 2)))
  (import "x" "7" (func (;18;) (type 3)))
  (import "b" "m" (func (;19;) (type 2)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "l" "8" (func (;21;) (type 1)))
  (import "d" "_" (func (;22;) (type 2)))
  (import "x" "0" (func (;23;) (type 1)))
  (import "v" "1" (func (;24;) (type 1)))
  (import "v" "3" (func (;25;) (type 0)))
  (import "v" "_" (func (;26;) (type 3)))
  (import "b" "8" (func (;27;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049663)
  (global (;2;) i32 i32.const 1050536)
  (global (;3;) i32 i32.const 1050544)
  (export "memory" (memory 0))
  (export "__constructor" (func 34))
  (export "execute_flash_loan" (func 35))
  (export "configuration" (func 33))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;28;) (type 11) (param i32 i64 i64)
    block (result i64) ;; label = @1
      local.get 1
      i64.const 63
      i64.shr_s
      local.get 2
      i64.xor
      i64.eqz
      local.get 1
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 1
        call 10
        br 1 (;@1;)
      end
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
  (func (;29;) (type 6) (param i32 i32 i32 i32)
    (local i64 i64 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      local.tee 4
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 1
      i64.load offset=8
      local.tee 5
      local.get 4
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 5
        local.get 4
        call 10
        br 1 (;@1;)
      end
      local.get 4
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 5
    block (result i64) ;; label = @1
      local.get 2
      i64.load
      local.tee 4
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 2
      i64.load offset=8
      local.tee 6
      local.get 4
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 6
        local.get 4
        call 10
        br 1 (;@1;)
      end
      local.get 4
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 4
    local.get 7
    local.get 3
    i64.load
    i64.store offset=16
    local.get 7
    local.get 4
    i64.store offset=8
    local.get 7
    local.get 5
    i64.store
    local.get 7
    i32.const 3
    call 41
    local.set 4
    local.get 0
    i64.load
    i64.const 3821647118
    local.get 4
    call 22
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      i32.const 1048592
      local.get 7
      i32.const 31
      i32.add
      i32.const 1048576
      i32.const 1048792
      call 47
      unreachable
    end
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;30;) (type 12) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 42658830
      i64.const 2
      call 6
      i64.const 1
      i64.eq
      if ;; label = @2
        i64.const 42658830
        i64.const 2
        call 5
        local.set 2
        local.get 1
        i64.const 2
        i64.store offset=48
        local.get 1
        i64.const 2
        i64.store offset=40
        local.get 1
        i64.const 2
        i64.store offset=32
        local.get 1
        i64.const 2
        i64.store offset=24
        local.get 1
        i64.const 2
        i64.store offset=16
        local.get 1
        i64.const 2
        i64.store offset=8
        local.get 1
        i64.const 2
        i64.store
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 1048896
        i32.const 7
        local.get 1
        i32.const 7
        call 43
        local.get 1
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=48
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 8
        i64.store offset=48
        local.get 0
        local.get 2
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 4
        i64.store
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      i32.const 1050260
      i32.const 87
      i32.const 1049520
      call 46
      unreachable
    end
    unreachable
  )
  (func (;31;) (type 4) (param i32 i32 i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 11
    global.set 0
    local.get 11
    local.get 2
    i64.load
    i64.store offset=16
    local.get 11
    i32.const 16
    i32.add
    local.tee 2
    i32.const 1
    call 41
    local.set 4
    local.get 11
    local.get 1
    i64.load
    i64.const 3002596074819761934
    local.get 4
    call 22
    i64.store offset=8
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 2
    i64.store offset=24
    local.get 1
    i64.const 2
    i64.store offset=16
    local.get 1
    i64.const 2
    i64.store offset=8
    local.get 1
    i64.const 2
    i64.store
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 11
      i32.const 8
      i32.add
      i64.load
      local.tee 3
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 1049304
      i32.const 4
      local.get 1
      i32.const 4
      call 43
      block (result i64) ;; label = @2
        local.get 1
        i64.load
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 12
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 12
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 3
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 3
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 3
        call 3
        local.set 5
        local.get 3
        call 4
      end
      local.set 8
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=8
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 12
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 12
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 3
          i64.const 63
          i64.shr_s
          local.set 6
          local.get 3
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 3
        call 3
        local.set 6
        local.get 3
        call 4
      end
      local.set 9
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=16
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 12
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 12
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 3
          i64.const 63
          i64.shr_s
          local.set 7
          local.get 3
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 3
        call 3
        local.set 7
        local.get 3
        call 4
      end
      local.set 10
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=24
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 12
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 12
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 3
          i64.const 63
          i64.shr_s
          local.set 4
          local.get 3
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 3
        call 3
        local.set 4
        local.get 3
        call 4
      end
      local.set 3
      local.get 2
      local.get 10
      i64.store offset=64
      local.get 2
      local.get 3
      i64.store offset=48
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 9
      i64.store offset=16
      local.get 2
      local.get 7
      i64.store offset=72
      local.get 2
      local.get 4
      i64.store offset=56
      local.get 2
      local.get 5
      i64.store offset=40
      local.get 2
      local.get 6
      i64.store offset=24
      i64.const 0
      local.set 4
    end
    local.get 2
    i64.const 0
    i64.store offset=8
    local.get 2
    local.get 4
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 11
    i32.load offset=16
    i32.const 1
    i32.and
    if ;; label = @1
      i32.const 1048592
      local.get 11
      i32.const 111
      i32.add
      i32.const 1048576
      i32.const 1048792
      call 47
      unreachable
    end
    local.get 0
    local.get 11
    i64.load offset=88
    i64.store offset=56
    local.get 0
    local.get 11
    i64.load offset=80
    i64.store offset=48
    local.get 0
    local.get 11
    i64.load offset=72
    i64.store offset=40
    local.get 0
    local.get 11
    i64.load offset=64
    i64.store offset=32
    local.get 0
    local.get 11
    i64.load offset=56
    i64.store offset=24
    local.get 0
    local.get 11
    i64.load offset=48
    i64.store offset=16
    local.get 0
    local.get 11
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 11
    i64.load offset=32
    i64.store
    local.get 11
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;32;) (type 13) (param i32 i64 i32 i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    call 18
    local.tee 17
    i64.store offset=96
    local.get 8
    local.get 1
    i64.store offset=104
    local.get 8
    i32.const 144
    i32.add
    local.set 9
    local.get 1
    i32.const 1049508
    i32.const 12
    call 37
    call 26
    call 22
    local.set 12
    global.get 0
    i32.const 16
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 12
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            if ;; label = @5
              local.get 10
              i64.const 2
              i64.store offset=8
              local.get 10
              i64.const 2
              i64.store
              local.get 12
              local.get 10
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 8589934596
              call 17
              drop
              local.get 10
              i64.load
              local.tee 12
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 11
              i32.const 11
              i32.eq
              br_if 2 (;@3;)
              local.get 11
              i32.const 69
              i32.ne
              br_if 1 (;@4;)
              local.get 12
              call 3
              local.set 13
              local.get 12
              call 4
              br 3 (;@2;)
            end
            local.get 9
            i64.const 1
            i64.store
            local.get 9
            i64.const 34359740419
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 9
          i64.const 1
          i64.store
          local.get 9
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 12
        i64.const 63
        i64.shr_s
        local.set 13
        local.get 12
        i64.const 8
        i64.shr_s
      end
      local.set 15
      local.get 9
      block (result i64) ;; label = @2
        local.get 10
        i64.load offset=8
        local.tee 12
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 11
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 11
          i32.const 11
          i32.eq
          if ;; label = @4
            local.get 12
            i64.const 63
            i64.shr_s
            local.set 14
            local.get 12
            i64.const 8
            i64.shr_s
            br 2 (;@2;)
          end
          local.get 9
          i64.const 1
          i64.store
          local.get 9
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 12
        call 3
        local.set 14
        local.get 12
        call 4
      end
      i64.store offset=32
      local.get 9
      local.get 15
      i64.store offset=16
      local.get 9
      i64.const 0
      i64.store
      local.get 9
      local.get 14
      i64.store offset=40
      local.get 9
      local.get 13
      i64.store offset=24
    end
    local.get 10
    i32.const 16
    i32.add
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 8
          i64.load offset=144
          i64.const 1
          i64.ne
          if ;; label = @4
            local.get 8
            i64.load offset=184
            local.set 12
            local.get 8
            i64.load offset=168
            local.set 13
            i32.const 11
            local.set 10
            block ;; label = @5
              block ;; label = @6
                local.get 8
                i64.load offset=176
                local.tee 15
                local.get 8
                i64.load offset=160
                local.tee 16
                local.get 2
                local.get 3
                call 39
                i32.extend8_s
                i32.const 0
                i32.lt_s
                local.tee 9
                select
                local.tee 18
                i64.eqz
                local.get 12
                local.get 13
                local.get 9
                select
                local.tee 14
                i64.const 0
                i64.lt_s
                local.get 14
                i64.eqz
                select
                local.get 4
                i64.eqz
                local.get 5
                i64.const 0
                i64.lt_s
                local.get 5
                i64.eqz
                select
                i32.or
                br_if 0 (;@6;)
                local.get 16
                local.get 15
                local.get 9
                select
                local.tee 15
                i64.eqz
                local.get 13
                local.get 12
                local.get 9
                select
                local.tee 12
                i64.const 0
                i64.lt_s
                local.get 12
                i64.eqz
                select
                br_if 0 (;@6;)
                local.get 8
                i32.const 0
                i32.store offset=92
                local.get 8
                i32.const -64
                i32.sub
                local.get 4
                local.get 5
                i64.const 997
                i64.const 0
                local.get 8
                i32.const 92
                i32.add
                call 52
                i32.const 10
                local.set 10
                local.get 8
                i32.load offset=92
                br_if 0 (;@6;)
                local.get 8
                i64.load offset=64
                local.set 13
                local.get 8
                i64.load offset=72
                local.set 16
                global.get 0
                i32.const 32
                i32.sub
                local.tee 9
                global.set 0
                local.get 9
                local.get 13
                local.get 16
                i64.const 1000
                i64.const 0
                call 48
                local.get 9
                i64.load
                local.set 13
                local.get 8
                i32.const 48
                i32.add
                local.tee 11
                local.get 9
                i64.load offset=8
                i64.store offset=8
                local.get 11
                local.get 13
                i64.store
                local.get 9
                i32.const 32
                i32.add
                global.set 0
                local.get 8
                i32.const 0
                i32.store offset=44
                local.get 8
                i32.const 16
                i32.add
                local.get 8
                i64.load offset=48
                local.tee 16
                local.get 8
                i64.load offset=56
                local.tee 13
                local.get 18
                local.get 14
                local.get 8
                i32.const 44
                i32.add
                call 52
                local.get 8
                i32.load offset=44
                br_if 0 (;@6;)
                local.get 12
                local.get 13
                i64.xor
                i64.const -1
                i64.xor
                local.get 12
                local.get 15
                local.get 16
                i64.add
                local.tee 14
                local.get 15
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                local.get 13
                i64.add
                i64.add
                local.tee 13
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                br_if 1 (;@5;)
              end
              local.get 0
              i32.const 1
              i32.store
              local.get 0
              local.get 10
              i32.store offset=4
              br 3 (;@2;)
            end
            local.get 8
            i64.load offset=16
            local.set 15
            local.get 8
            i64.load offset=24
            local.set 12
            global.get 0
            i32.const 32
            i32.sub
            local.tee 9
            global.set 0
            local.get 9
            i64.const 0
            local.get 15
            i64.sub
            local.get 15
            local.get 12
            i64.const 0
            i64.lt_s
            local.tee 10
            select
            i64.const 0
            local.get 12
            local.get 15
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 12
            local.get 10
            select
            i64.const 0
            local.get 14
            i64.sub
            local.get 14
            local.get 13
            i64.const 0
            i64.lt_s
            local.tee 10
            select
            i64.const 0
            local.get 13
            local.get 14
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 13
            local.get 10
            select
            call 48
            local.get 9
            i64.load offset=8
            local.set 14
            local.get 8
            i64.const 0
            local.get 9
            i64.load
            local.tee 15
            i64.sub
            local.get 15
            local.get 12
            local.get 13
            i64.xor
            i64.const 0
            i64.lt_s
            local.tee 10
            select
            i64.store
            local.get 8
            i64.const 0
            local.get 14
            local.get 15
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 14
            local.get 10
            select
            i64.store offset=8
            local.get 9
            i32.const 32
            i32.add
            global.set 0
            local.get 8
            local.get 8
            i64.load offset=8
            local.tee 12
            i64.store offset=120
            local.get 8
            local.get 8
            i64.load
            local.tee 13
            i64.store offset=112
            local.get 6
            local.get 13
            i64.gt_u
            local.get 7
            local.get 12
            i64.gt_s
            local.get 7
            local.get 12
            i64.eq
            select
            br_if 1 (;@3;)
            local.get 8
            local.get 2
            i64.load
            local.tee 16
            i64.store offset=128
            local.get 8
            local.get 3
            i64.load
            i64.store offset=136
            local.get 8
            i32.const 144
            i32.add
            local.tee 9
            local.get 8
            i32.const 128
            i32.add
            local.get 8
            i32.const 96
            i32.add
            local.tee 10
            call 36
            local.get 8
            i64.load offset=152
            local.set 6
            local.get 8
            i64.load offset=144
            local.set 7
            local.get 9
            local.get 8
            i32.const 136
            i32.add
            local.get 10
            call 36
            local.get 8
            i64.load offset=152
            local.set 14
            local.get 8
            i64.load offset=144
            local.set 15
            local.get 8
            block (result i64) ;; label = @5
              local.get 4
              i64.const 63
              i64.shr_s
              local.get 5
              i64.xor
              i64.eqz
              local.get 4
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 5
                local.get 4
                call 10
                br 1 (;@5;)
              end
              local.get 4
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            i64.store offset=160
            local.get 8
            local.get 1
            i64.store offset=152
            local.get 8
            local.get 17
            i64.store offset=144
            local.get 16
            i64.const 65154533130155790
            local.get 8
            i32.const 144
            i32.add
            i32.const 3
            call 41
            call 22
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            br_if 3 (;@1;)
            block ;; label = @5
              local.get 2
              local.get 3
              call 39
              i32.extend8_s
              i32.const 0
              i32.ge_s
              if ;; label = @6
                local.get 8
                i32.const 104
                i32.add
                local.get 8
                i32.const 112
                i32.add
                i32.const 1049632
                local.get 8
                i32.const 96
                i32.add
                call 29
                br 1 (;@5;)
              end
              local.get 8
              i32.const 104
              i32.add
              i32.const 1049632
              local.get 8
              i32.const 112
              i32.add
              local.get 8
              i32.const 96
              i32.add
              call 29
            end
            local.get 8
            i32.const 144
            i32.add
            local.tee 2
            local.get 8
            i32.const 136
            i32.add
            local.get 8
            i32.const 96
            i32.add
            local.tee 3
            call 36
            block ;; label = @5
              local.get 8
              i64.load offset=152
              local.tee 1
              local.get 14
              i64.xor
              local.get 1
              local.get 1
              local.get 14
              i64.sub
              local.get 8
              i64.load offset=144
              local.tee 17
              local.get 15
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 14
              i64.xor
              i64.and
              local.get 14
              i64.or
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 8
              i32.const 128
              i32.add
              local.get 3
              call 36
              local.get 6
              local.get 8
              i64.load offset=152
              local.tee 1
              i64.xor
              local.get 6
              local.get 6
              local.get 1
              i64.sub
              local.get 7
              local.get 8
              i64.load offset=144
              local.tee 16
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 1
              i64.xor
              i64.and
              local.get 1
              i64.or
              i64.const 0
              i64.lt_s
              local.get 17
              local.get 15
              i64.sub
              local.get 13
              i64.xor
              local.get 12
              local.get 14
              i64.xor
              i64.or
              local.get 7
              local.get 16
              i64.sub
              local.get 4
              i64.xor
              local.get 1
              local.get 5
              i64.xor
              i64.or
              i64.or
              i64.const 0
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 0
              local.get 13
              i64.store offset=16
              local.get 0
              i32.const 0
              i32.store
              local.get 0
              local.get 12
              i64.store offset=24
              br 3 (;@2;)
            end
            local.get 0
            i64.const 25769803777
            i64.store
            br 2 (;@2;)
          end
          br 2 (;@1;)
        end
        local.get 0
        i64.const 47244640257
        i64.store
      end
      local.get 8
      i32.const 208
      i32.add
      global.set 0
      return
    end
    i32.const 1048592
    local.get 8
    i32.const 207
    i32.add
    i32.const 1048576
    i32.const 1048792
    call 47
    unreachable
  )
  (func (;33;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 30
    local.get 0
    local.get 0
    i64.load offset=56
    i64.store offset=112
    local.get 0
    local.get 0
    i64.load offset=32
    i64.store offset=104
    local.get 0
    local.get 0
    i64.load offset=40
    i64.store offset=96
    local.get 0
    local.get 0
    i64.load offset=16
    i64.store offset=88
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store offset=80
    local.get 0
    local.get 0
    i64.load offset=24
    i64.store offset=72
    local.get 0
    local.get 0
    i64.load offset=48
    i64.store offset=64
    i32.const 1048896
    i32.const 7
    local.get 0
    i32.const -64
    i32.sub
    i32.const 7
    call 42
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;34;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=112
    local.get 2
    i64.const 2
    i64.store offset=104
    local.get 2
    i64.const 2
    i64.store offset=96
    local.get 2
    i64.const 2
    i64.store offset=88
    local.get 2
    i64.const 2
    i64.store offset=80
    local.get 2
    i64.const 2
    i64.store offset=72
    local.get 2
    i64.const 2
    i64.store offset=64
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i32.const 1048896
        i32.const 7
        local.get 2
        i32.const -64
        i32.sub
        i32.const 7
        call 43
        local.get 2
        i64.load offset=64
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.tee 13
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=80
        local.tee 14
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.tee 15
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=96
        local.tee 16
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=104
        local.tee 17
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=112
        local.tee 18
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 18
    i64.store offset=56
    local.get 2
    local.get 0
    i64.store offset=48
    local.get 2
    local.get 16
    i64.store offset=40
    local.get 2
    local.get 17
    i64.store offset=32
    local.get 2
    local.get 13
    i64.store offset=24
    local.get 2
    local.get 15
    i64.store offset=16
    local.get 2
    local.get 14
    i64.store offset=8
    block (result i32) ;; label = @1
      global.get 0
      i32.const 48
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      call 18
      i64.store offset=24
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 8
              i32.add
              local.tee 4
              local.get 3
              i32.const 24
              i32.add
              local.tee 6
              call 38
              br_if 0 (;@5;)
              local.get 3
              call 18
              i64.store offset=24
              local.get 4
              i32.const 8
              i32.add
              local.tee 5
              local.get 6
              call 38
              br_if 0 (;@5;)
              i32.const 1
              local.set 11
              local.get 4
              local.get 5
              call 38
              br_if 1 (;@4;)
              local.get 3
              call 18
              i64.store offset=24
              local.get 4
              i32.const 16
              i32.add
              local.tee 7
              local.get 6
              call 38
              br_if 0 (;@5;)
              local.get 4
              local.get 7
              call 38
              br_if 1 (;@4;)
              local.get 5
              local.get 7
              call 38
              br_if 1 (;@4;)
              local.get 3
              call 18
              i64.store offset=24
              local.get 4
              i32.const 24
              i32.add
              local.tee 8
              local.get 6
              call 38
              br_if 0 (;@5;)
              local.get 4
              local.get 8
              call 38
              br_if 1 (;@4;)
              local.get 5
              local.get 8
              call 38
              br_if 1 (;@4;)
              local.get 7
              local.get 8
              call 38
              br_if 1 (;@4;)
              local.get 3
              call 18
              i64.store offset=24
              local.get 4
              i32.const 32
              i32.add
              local.tee 1
              local.get 6
              call 38
              br_if 0 (;@5;)
              local.get 4
              local.get 1
              call 38
              br_if 1 (;@4;)
              local.get 5
              local.get 1
              call 38
              br_if 1 (;@4;)
              local.get 7
              local.get 1
              call 38
              br_if 1 (;@4;)
              local.get 8
              local.get 1
              call 38
              br_if 1 (;@4;)
              local.get 3
              call 18
              i64.store offset=24
              local.get 4
              i32.const 40
              i32.add
              local.tee 10
              local.get 6
              call 38
              br_if 0 (;@5;)
              local.get 4
              local.get 10
              call 38
              br_if 1 (;@4;)
              local.get 5
              local.get 10
              call 38
              br_if 1 (;@4;)
              local.get 7
              local.get 10
              call 38
              br_if 1 (;@4;)
              local.get 8
              local.get 10
              call 38
              br_if 1 (;@4;)
              local.get 1
              local.get 10
              call 38
              br_if 1 (;@4;)
              local.get 3
              call 18
              i64.store offset=24
              local.get 4
              i32.const 48
              i32.add
              local.tee 9
              local.get 6
              call 38
              br_if 0 (;@5;)
              local.get 4
              local.get 9
              call 38
              br_if 1 (;@4;)
              local.get 5
              local.get 9
              call 38
              br_if 1 (;@4;)
              local.get 7
              local.get 9
              call 38
              br_if 1 (;@4;)
              local.get 8
              local.get 9
              call 38
              br_if 1 (;@4;)
              local.get 1
              local.get 9
              call 38
              br_if 1 (;@4;)
              local.get 10
              local.get 9
              call 38
              br_if 1 (;@4;)
              local.get 3
              local.get 1
              i64.load
              local.tee 16
              i64.store offset=8
              local.get 3
              local.get 9
              i64.load
              local.tee 15
              i64.store offset=16
              local.get 7
              local.get 8
              call 39
              local.set 9
              global.get 0
              i32.const 32
              i32.sub
              local.tee 1
              global.set 0
              block ;; label = @6
                local.get 5
                i64.load
                call 12
                local.tee 0
                i64.const 2
                i64.eq
                if ;; label = @7
                  i64.const 3
                  local.set 13
                  br 1 (;@6;)
                end
                block ;; label = @7
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 1
                  local.get 0
                  i64.store offset=16
                  local.get 0
                  call 25
                  local.set 13
                  local.get 1
                  i32.const 0
                  i32.store offset=8
                  local.get 1
                  local.get 0
                  i64.store
                  local.get 1
                  local.get 13
                  i64.const 32
                  i64.shr_u
                  local.tee 14
                  i32.wrap_i64
                  local.tee 5
                  i32.store offset=12
                  local.get 14
                  i64.eqz
                  br_if 0 (;@7;)
                  local.get 0
                  i64.const 4
                  call 24
                  local.set 0
                  local.get 1
                  i32.const 1
                  i32.store offset=8
                  local.get 0
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 12
                  i32.const 74
                  i32.ne
                  local.get 12
                  i32.const 14
                  i32.ne
                  i32.and
                  br_if 0 (;@7;)
                  local.get 0
                  i64.const 4509200264724484
                  i64.const 12884901892
                  call 19
                  i64.const 32
                  i64.shr_u
                  local.tee 0
                  i64.const 2
                  i64.gt_u
                  br_if 0 (;@7;)
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 2 (;@8;) 1 (;@9;) 0 (;@10;)
                      end
                      local.get 5
                      i32.const 3
                      i32.sub
                      i32.const -2
                      i32.lt_u
                      br_if 2 (;@7;)
                      local.get 1
                      i32.const 16
                      i32.add
                      local.tee 12
                      local.get 1
                      i32.load offset=8
                      local.tee 5
                      local.get 1
                      i32.load offset=12
                      i32.lt_u
                      if (result i64) ;; label = @10
                        local.get 12
                        local.get 1
                        i64.load
                        local.get 5
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 24
                        i64.store offset=8
                        local.get 1
                        local.get 5
                        i32.const 1
                        i32.add
                        i32.store offset=8
                        i64.const 0
                      else
                        i64.const 2
                      end
                      i64.store
                      local.get 1
                      i64.load offset=16
                      local.tee 0
                      i64.const 2
                      i64.eq
                      local.get 0
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 2 (;@7;)
                      local.get 1
                      i64.load offset=24
                      local.tee 0
                      i64.const 255
                      i64.and
                      i64.const 72
                      i64.ne
                      br_if 2 (;@7;)
                      local.get 1
                      local.get 0
                      i64.store offset=16
                      local.get 0
                      call 27
                      i64.const -4294967296
                      i64.and
                      i64.const 137438953472
                      i64.ne
                      br_if 2 (;@7;)
                      i64.const 0
                      local.set 13
                      br 3 (;@6;)
                    end
                    local.get 14
                    i64.const 1
                    i64.ne
                    br_if 1 (;@7;)
                    i64.const 2
                    local.set 13
                    br 2 (;@6;)
                  end
                  i64.const 1
                  local.set 13
                  local.get 14
                  i64.const 1
                  i64.eq
                  br_if 1 (;@6;)
                end
                unreachable
              end
              local.get 6
              local.get 0
              i64.store offset=8
              local.get 6
              local.get 13
              i64.store
              local.get 1
              i32.const 32
              i32.add
              global.set 0
              local.get 3
              i64.load offset=24
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 15
              i64.const 1017257286189582
              call 26
              call 22
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 0
              i64.store offset=24
              local.get 6
              local.get 7
              local.get 8
              local.get 9
              i32.extend8_s
              i32.const 0
              i32.lt_s
              local.tee 1
              select
              call 38
              i32.eqz
              br_if 1 (;@4;)
              local.get 15
              i64.const 1017257286189838
              call 26
              call 22
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 0
              i64.store offset=24
              local.get 6
              local.get 8
              local.get 7
              local.get 1
              select
              call 38
              i32.eqz
              br_if 1 (;@4;)
              local.get 16
              i32.const 1048824
              i32.const 14
              call 37
              call 26
              call 22
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 0
              i64.store offset=24
              local.get 6
              local.get 10
              call 38
              i32.eqz
              br_if 1 (;@4;)
              global.get 0
              i32.const 16
              i32.sub
              local.tee 1
              global.set 0
              call 26
              local.set 0
              local.get 3
              i32.const 8
              i32.add
              local.tee 5
              i64.load
              i64.const 64063831100238094
              local.get 0
              call 22
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i32.const 16
              i32.add
              global.set 0
              local.get 3
              local.get 0
              i64.store offset=24
              local.get 6
              local.get 8
              call 38
              i32.eqz
              br_if 1 (;@4;)
              global.get 0
              i32.const 16
              i32.sub
              local.tee 1
              global.set 0
              i32.const 1048838
              i32.const 10
              call 37
              local.set 0
              call 26
              local.set 13
              local.get 5
              i64.load
              local.get 0
              local.get 13
              call 22
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i32.const 16
              i32.add
              global.set 0
              local.get 3
              local.get 0
              i64.store offset=24
              local.get 6
              local.get 7
              call 38
              i32.eqz
              br_if 1 (;@4;)
              global.get 0
              i32.const -64
              i32.add
              local.tee 1
              global.set 0
              local.get 1
              local.get 4
              i64.load offset=48
              i64.store offset=56
              local.get 1
              local.get 4
              i64.load offset=24
              i64.store offset=48
              local.get 1
              local.get 4
              i64.load offset=32
              i64.store offset=40
              local.get 1
              local.get 4
              i64.load offset=8
              i64.store offset=32
              local.get 1
              local.get 4
              i64.load
              i64.store offset=24
              local.get 1
              local.get 4
              i64.load offset=16
              i64.store offset=16
              local.get 1
              local.get 4
              i64.load offset=40
              i64.store offset=8
              i64.const 42658830
              i32.const 1048896
              i32.const 7
              local.get 1
              i32.const 8
              i32.add
              i32.const 7
              call 42
              i64.const 2
              call 7
              drop
              local.get 1
              i32.const -64
              i32.sub
              global.set 0
              call 40
              i32.const 0
              local.set 11
              br 1 (;@4;)
            end
            i32.const 1
            local.set 11
          end
          local.get 3
          i32.const 48
          i32.add
          global.set 0
          local.get 11
          br 2 (;@1;)
        end
        i32.const 1048592
        local.get 3
        i32.const 47
        i32.add
        i32.const 1048576
        i32.const 1048792
        call 47
        unreachable
      end
      i32.const 1048592
      local.get 1
      i32.const 15
      i32.add
      i32.const 1048576
      i32.const 1048792
      call 47
      unreachable
    end
    local.set 3
    local.get 2
    i32.const 128
    i32.add
    global.set 0
    i64.const 4294967299
    i64.const 2
    local.get 3
    select
  )
  (func (;35;) (type 14) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 23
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
        block (result i64) ;; label = @3
          local.get 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            i64.const 63
            i64.shr_s
            local.set 34
            local.get 2
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 2
          call 3
          local.set 34
          local.get 2
          call 4
        end
        local.set 37
        block (result i64) ;; label = @3
          local.get 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.const 63
            i64.shr_s
            local.set 2
            local.get 3
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 3
          call 3
          local.set 2
          local.get 3
          call 4
        end
        local.set 49
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.const 255
        i64.and
        i64.const 72
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    block (result i32) ;; label = @1
      global.get 0
      i32.const 496
      i32.sub
      local.tee 6
      global.set 0
      local.get 6
      local.get 1
      i64.store offset=8
      local.get 6
      local.get 0
      i64.store
      local.get 6
      local.get 4
      i64.store offset=16
      local.get 6
      i32.const 24
      i32.add
      local.tee 7
      call 30
      local.get 6
      i32.const 32
      i32.add
      local.tee 21
      i64.load
      call 1
      drop
      i32.const 2
      local.set 10
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 6
            i32.const 16
            i32.add
            local.get 21
            call 38
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            local.get 7
            call 38
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            i32.const 8
            i32.add
            local.get 6
            i32.const 40
            i32.add
            call 38
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            local.get 5
            call 11
            i64.store offset=160
            local.get 6
            i32.const 288
            i32.add
            local.set 8
            global.get 0
            i32.const 48
            i32.sub
            local.tee 7
            global.set 0
            local.get 7
            i64.const 2
            i64.store offset=40
            local.get 7
            i64.const 2
            i64.store offset=32
            local.get 7
            i64.const 2
            i64.store offset=24
            local.get 7
            i64.const 2
            i64.store offset=16
            local.get 7
            i64.const 2
            i64.store offset=8
            local.get 7
            i64.const 2
            i64.store
            i64.const 1
            local.set 3
            block ;; label = @5
              local.get 6
              i32.const 160
              i32.add
              i64.load
              local.tee 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 0
              i32.const 1049208
              i32.const 6
              local.get 7
              i32.const 6
              call 43
              block (result i64) ;; label = @6
                local.get 7
                i64.load
                local.tee 0
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 0
                  i64.const 63
                  i64.shr_s
                  local.set 4
                  local.get 0
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 0
                call 3
                local.set 4
                local.get 0
                call 4
              end
              local.set 30
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=8
                local.tee 0
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 64
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 6
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 0
                  i64.const 8
                  i64.shr_u
                  br 1 (;@6;)
                end
                local.get 0
                call 0
              end
              local.set 32
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=16
                local.tee 0
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 0
                  i64.const 63
                  i64.shr_s
                  local.set 5
                  local.get 0
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 0
                call 3
                local.set 5
                local.get 0
                call 4
              end
              local.set 31
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=24
                local.tee 0
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 0
                  i64.const 63
                  i64.shr_s
                  local.set 36
                  local.get 0
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 0
                call 3
                local.set 36
                local.get 0
                call 4
              end
              local.set 35
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=32
                local.tee 0
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 0
                  i64.const 63
                  i64.shr_s
                  local.set 29
                  local.get 0
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 0
                call 3
                local.set 29
                local.get 0
                call 4
              end
              local.set 0
              local.get 7
              i64.load offset=40
              local.tee 33
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 0 (;@5;)
              local.get 8
              local.get 35
              i64.store offset=64
              local.get 8
              local.get 31
              i64.store offset=48
              local.get 8
              local.get 0
              i64.store offset=32
              local.get 8
              local.get 30
              i64.store offset=16
              local.get 8
              local.get 32
              i64.store offset=80
              local.get 8
              local.get 36
              i64.store offset=72
              local.get 8
              local.get 5
              i64.store offset=56
              local.get 8
              local.get 29
              i64.store offset=40
              local.get 8
              local.get 4
              i64.store offset=24
              local.get 8
              local.get 33
              i64.const 32
              i64.shr_u
              i64.store32 offset=88
              i64.const 0
              local.set 3
            end
            local.get 8
            i64.const 0
            i64.store offset=8
            local.get 8
            local.get 3
            i64.store
            local.get 7
            i32.const 48
            i32.add
            global.set 0
            local.get 6
            i32.load offset=288
            i32.const 1
            i32.and
            if ;; label = @5
              i32.const 3
              local.set 10
              br 1 (;@4;)
            end
            local.get 6
            i64.load offset=360
            local.set 35
            local.get 6
            i64.load offset=352
            local.set 43
            local.get 6
            i64.load offset=344
            local.set 0
            local.get 6
            i64.load offset=336
            local.set 4
            local.get 6
            i64.load offset=328
            local.set 39
            local.get 6
            i64.load offset=320
            local.set 46
            local.get 6
            i64.load offset=312
            local.set 5
            local.get 6
            i64.load offset=304
            local.set 29
            local.get 6
            i32.load offset=376
            local.set 18
            i32.const 4
            local.set 10
            local.get 6
            i64.load offset=368
            local.tee 36
            global.get 0
            i32.const 16
            i32.sub
            local.tee 7
            global.set 0
            block (result i64) ;; label = @5
              call 9
              local.tee 3
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 8
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 3
                i64.const 8
                i64.shr_u
                local.get 8
                i32.const 6
                i32.eq
                br_if 1 (;@5;)
                drop
                local.get 7
                i64.const 34359740419
                i64.store offset=8
                i32.const 1049680
                local.get 7
                i32.const 8
                i32.add
                i32.const 1049664
                i32.const 1049844
                call 47
                unreachable
              end
              local.get 3
              call 0
            end
            local.set 3
            local.get 7
            i32.const 16
            i32.add
            global.set 0
            local.get 3
            i64.le_u
            local.get 36
            local.get 3
            i64.sub
            i64.const 120
            i64.gt_u
            i32.or
            br_if 0 (;@4;)
            i32.const 3
            local.set 10
            local.get 18
            i32.eqz
            local.get 46
            i64.eqz
            local.get 39
            i64.const 0
            i64.lt_s
            local.get 39
            i64.eqz
            select
            local.get 29
            i64.eqz
            local.get 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            i32.or
            local.get 43
            i64.eqz
            local.get 35
            i64.const 0
            i64.lt_s
            local.get 35
            i64.eqz
            select
            local.get 37
            i64.eqz
            local.get 34
            i64.const 0
            i64.lt_s
            local.get 34
            i64.eqz
            select
            i32.or
            i32.or
            i32.or
            br_if 0 (;@4;)
            i32.const 5
            local.set 10
            local.get 2
            i64.const 0
            i64.lt_s
            local.get 4
            local.get 49
            i64.lt_u
            local.get 0
            local.get 2
            i64.lt_s
            local.get 0
            local.get 2
            i64.eq
            select
            i32.or
            br_if 0 (;@4;)
            local.get 2
            local.get 34
            i64.xor
            i64.const -1
            i64.xor
            local.get 34
            local.get 37
            local.get 49
            i64.add
            local.tee 4
            local.get 37
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 34
            i64.add
            i64.add
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 10
              local.set 10
              br 1 (;@4;)
            end
            local.get 6
            local.get 4
            i64.store offset=80
            local.get 6
            local.get 3
            i64.store offset=88
            local.get 6
            call 18
            local.tee 53
            i64.store offset=96
            local.get 6
            local.get 1
            i64.store offset=104
            local.get 6
            local.get 6
            i64.load offset=48
            local.tee 30
            i64.store offset=112
            local.get 6
            i32.const 288
            i32.add
            local.tee 7
            local.get 6
            i32.const 104
            i32.add
            local.get 6
            i32.const 96
            i32.add
            local.tee 8
            call 36
            i32.const 6
            local.set 10
            local.get 6
            i64.load offset=296
            local.tee 1
            local.get 34
            i64.xor
            local.get 1
            local.get 1
            local.get 34
            i64.sub
            local.get 6
            i64.load offset=288
            local.tee 48
            local.get 37
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 0
            i64.xor
            i64.and
            local.get 0
            i64.or
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 7
            local.get 6
            i32.const 112
            i32.add
            local.get 8
            call 36
            local.get 6
            i64.load offset=296
            local.set 33
            local.get 6
            i64.load offset=288
            local.set 38
            local.get 6
            local.get 6
            i64.load offset=56
            local.tee 1
            i64.store offset=120
            local.get 7
            local.get 6
            i32.const 120
            i32.add
            local.get 8
            call 31
            i32.const 7
            local.set 10
            local.get 6
            i64.load offset=288
            local.get 6
            i64.load offset=296
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=304
            local.get 6
            i64.load offset=312
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=320
            local.get 6
            i64.load offset=328
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=336
            local.get 6
            i64.load offset=344
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            local.get 6
            i64.load offset=72
            local.tee 44
            local.get 6
            i32.const 8
            i32.add
            local.get 6
            i32.const 48
            i32.add
            local.tee 24
            local.get 37
            local.get 34
            local.get 29
            local.get 5
            call 32
            local.get 6
            i32.load offset=288
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 6
              i32.load offset=292
              local.set 10
              br 1 (;@4;)
            end
            local.get 6
            local.get 6
            i64.load offset=312
            local.tee 36
            i64.store offset=136
            local.get 6
            local.get 6
            i64.load offset=304
            local.tee 5
            i64.store offset=128
            global.get 0
            i32.const -64
            i32.add
            local.tee 7
            global.set 0
            call 18
            local.set 29
            local.get 7
            block (result i64) ;; label = @5
              local.get 5
              i64.const 63
              i64.shr_s
              local.get 36
              i64.xor
              i64.eqz
              local.get 5
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 36
                local.get 5
                call 10
                br 1 (;@5;)
              end
              local.get 5
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            i64.store offset=16
            local.get 7
            local.get 1
            i64.store offset=8
            local.get 7
            local.get 29
            i64.store
            local.get 7
            i32.const 3
            call 41
            local.set 1
            local.get 7
            call 26
            i64.store offset=32
            local.get 7
            local.get 1
            i64.store offset=24
            local.get 7
            i64.const 65154533130155790
            i64.store offset=16
            local.get 7
            local.get 30
            i64.store offset=8
            local.get 7
            i64.const 0
            i64.store
            local.get 7
            i32.const 48
            i32.add
            local.set 9
            global.get 0
            i32.const 16
            i32.sub
            local.tee 8
            global.set 0
            local.get 8
            i32.const 1048816
            i32.load
            local.tee 12
            i32.const 1048820
            i32.load
            local.tee 13
            call 45
            block (result i64) ;; label = @5
              local.get 8
              i32.load
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 12
                local.get 13
                call 44
                br 1 (;@5;)
              end
              local.get 8
              i64.load offset=8
            end
            local.set 1
            local.get 9
            i64.const 0
            i64.store
            local.get 9
            local.get 1
            i64.store offset=8
            local.get 8
            i32.const 16
            i32.add
            global.set 0
            block ;; label = @5
              local.get 7
              i32.load offset=48
              i32.eqz
              if ;; label = @6
                local.get 7
                i64.load offset=56
                local.set 1
                global.get 0
                i32.const 48
                i32.sub
                local.tee 8
                global.set 0
                local.get 8
                local.get 7
                i32.const 8
                i32.add
                local.tee 12
                i64.load offset=8
                i64.store offset=40
                local.get 8
                local.get 12
                i64.load
                i64.store offset=32
                local.get 8
                local.get 12
                i64.load offset=16
                i64.store offset=24
                local.get 8
                i32.const 1049776
                i32.const 3
                local.get 8
                i32.const 24
                i32.add
                i32.const 3
                call 42
                i64.store offset=8
                local.get 8
                local.get 12
                i64.load offset=24
                i64.store offset=16
                i32.const 1049828
                i32.const 2
                local.get 8
                i32.const 8
                i32.add
                i32.const 2
                call 42
                local.set 29
                local.get 9
                i64.const 0
                i64.store
                local.get 9
                local.get 29
                i64.store offset=8
                local.get 8
                i32.const 48
                i32.add
                global.set 0
                local.get 7
                i32.load offset=48
                i32.eqz
                br_if 1 (;@5;)
              end
              unreachable
            end
            local.get 7
            local.get 7
            i64.load offset=56
            i64.store offset=56
            local.get 7
            local.get 1
            i64.store offset=48
            local.get 7
            local.get 7
            i32.const 48
            i32.add
            i32.const 2
            call 41
            i64.store offset=40
            local.get 7
            i32.const 40
            i32.add
            i32.const 1
            call 41
            call 13
            drop
            local.get 7
            i32.const -64
            i32.sub
            global.set 0
            local.get 6
            i32.const 120
            i32.add
            global.get 0
            i32.const 32
            i32.sub
            local.tee 10
            global.set 0
            local.get 6
            i32.const 96
            i32.add
            local.tee 19
            i64.load
            local.set 29
            block (result i64) ;; label = @5
              local.get 6
              i32.const 128
              i32.add
              local.tee 8
              i64.load
              local.tee 1
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              local.get 8
              i64.load offset=8
              local.tee 30
              local.get 1
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 30
                local.get 1
                call 10
                br 1 (;@5;)
              end
              local.get 1
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 1
            local.get 10
            i32.const 1049536
            i64.load8_u
            i64.store offset=16
            local.get 10
            local.get 1
            i64.store offset=8
            local.get 10
            local.get 29
            i64.store
            local.get 10
            i32.const 3
            call 41
            local.set 1
            i64.load
            i64.const 947731491875342
            local.get 1
            call 22
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            br_if 2 (;@2;)
            local.get 10
            i32.const 32
            i32.add
            global.set 0
            local.get 6
            i32.const 288
            i32.add
            local.tee 22
            local.get 6
            i32.const 112
            i32.add
            local.get 19
            call 36
            i32.const 6
            local.set 10
            local.get 6
            i64.load offset=288
            local.get 38
            i64.xor
            local.get 6
            i64.load offset=296
            local.get 33
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            local.get 6
            i64.load offset=64
            i64.store offset=152
            local.get 6
            local.get 18
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=288
            local.get 6
            local.get 22
            i32.const 1
            call 41
            i64.store offset=280
            global.get 0
            i32.const 160
            i32.sub
            local.tee 15
            global.set 0
            i32.const 1049597
            i32.const 22
            call 37
            local.set 1
            local.get 19
            i64.load
            local.set 29
            local.get 15
            local.get 6
            i32.const 280
            i32.add
            i64.load
            i64.store offset=24
            local.get 15
            local.get 29
            i64.store offset=16
            local.get 15
            i32.const 16
            i32.add
            local.tee 8
            i32.const 2
            call 41
            local.set 29
            local.get 15
            local.get 6
            i32.const 152
            i32.add
            i64.load
            local.get 1
            local.get 29
            call 22
            i64.store offset=8
            global.get 0
            i32.const 96
            i32.sub
            local.tee 7
            global.set 0
            local.get 7
            i64.const 2
            i64.store offset=56
            local.get 7
            i64.const 2
            i64.store offset=48
            local.get 7
            i64.const 2
            i64.store offset=40
            local.get 7
            i64.const 2
            i64.store offset=32
            local.get 7
            i64.const 2
            i64.store offset=24
            local.get 7
            i64.const 2
            i64.store offset=16
            local.get 7
            i64.const 2
            i64.store offset=8
            i64.const 1
            local.set 29
            block ;; label = @5
              local.get 15
              i32.const 8
              i32.add
              i64.load
              local.tee 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              i32.const 1049452
              i32.const 7
              local.get 7
              i32.const 8
              i32.add
              i32.const 7
              call 43
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=8
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 1
                  i64.const 63
                  i64.shr_s
                  local.set 32
                  local.get 1
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 1
                call 3
                local.set 32
                local.get 1
                call 4
              end
              local.set 40
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=16
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 1
                  i64.const 63
                  i64.shr_s
                  local.set 30
                  local.get 1
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 1
                call 3
                local.set 30
                local.get 1
                call 4
              end
              local.set 41
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=24
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 1
                  i64.const 63
                  i64.shr_s
                  local.set 31
                  local.get 1
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 1
                call 3
                local.set 31
                local.get 1
                call 4
              end
              local.set 50
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=32
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 1
                  i64.const 63
                  i64.shr_s
                  local.set 42
                  local.get 1
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 1
                call 3
                local.set 42
                local.get 1
                call 4
              end
              local.set 47
              block (result i64) ;; label = @6
                local.get 7
                i64.load offset=40
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 9
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 11
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 1
                  i64.const 63
                  i64.shr_s
                  local.set 45
                  local.get 1
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 1
                call 3
                local.set 45
                local.get 1
                call 4
              end
              local.set 51
              local.get 7
              i32.const -64
              i32.sub
              local.set 9
              block ;; label = @6
                block ;; label = @7
                  local.get 7
                  i64.load offset=48
                  local.tee 1
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 12
                  i32.const 69
                  i32.ne
                  if ;; label = @8
                    local.get 12
                    i32.const 11
                    i32.ne
                    br_if 1 (;@7;)
                    local.get 9
                    local.get 1
                    i64.const 63
                    i64.shr_s
                    i64.store offset=24
                    local.get 9
                    local.get 1
                    i64.const 8
                    i64.shr_s
                    i64.store offset=16
                    local.get 9
                    i64.const 0
                    i64.store
                    br 2 (;@6;)
                  end
                  local.get 1
                  call 3
                  local.set 52
                  local.get 1
                  call 4
                  local.set 1
                  local.get 9
                  local.get 52
                  i64.store offset=24
                  local.get 9
                  local.get 1
                  i64.store offset=16
                  local.get 9
                  i64.const 0
                  i64.store
                  br 1 (;@6;)
                end
                local.get 9
                i64.const 34359740419
                i64.store offset=8
                local.get 9
                i64.const 1
                i64.store
              end
              local.get 7
              i64.load offset=64
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=56
              local.tee 1
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=88
              local.set 29
              local.get 7
              i64.load offset=80
              local.set 52
              local.get 8
              local.get 40
              i64.store offset=96
              local.get 8
              local.get 50
              i64.store offset=80
              local.get 8
              local.get 41
              i64.store offset=64
              local.get 8
              local.get 47
              i64.store offset=48
              local.get 8
              local.get 52
              i64.store offset=32
              local.get 8
              local.get 51
              i64.store offset=16
              local.get 8
              local.get 32
              i64.store offset=104
              local.get 8
              local.get 31
              i64.store offset=88
              local.get 8
              local.get 30
              i64.store offset=72
              local.get 8
              local.get 42
              i64.store offset=56
              local.get 8
              local.get 29
              i64.store offset=40
              local.get 8
              local.get 45
              i64.store offset=24
              local.get 8
              local.get 1
              i64.const 32
              i64.shr_u
              i64.store32 offset=112
              i64.const 0
              local.set 29
            end
            local.get 8
            i64.const 0
            i64.store offset=8
            local.get 8
            local.get 29
            i64.store
            local.get 7
            i32.const 96
            i32.add
            global.set 0
            local.get 15
            i32.load offset=16
            i32.const 1
            i32.and
            if ;; label = @5
              i32.const 1048592
              local.get 15
              i32.const 159
              i32.add
              i32.const 1048576
              i32.const 1048792
              call 47
              unreachable
            end
            local.get 15
            i32.const 32
            i32.add
            local.set 13
            global.get 0
            i32.const 16
            i32.sub
            local.set 14
            block ;; label = @5
              i32.const 0
              local.get 6
              i32.const 160
              i32.add
              local.tee 11
              i32.sub
              i32.const 3
              i32.and
              local.tee 8
              local.get 11
              i32.add
              local.tee 9
              local.get 11
              i32.le_u
              br_if 0 (;@5;)
              local.get 13
              local.set 7
              local.get 8
              if ;; label = @6
                local.get 8
                local.set 12
                loop ;; label = @7
                  local.get 11
                  local.get 7
                  i32.load8_u
                  i32.store8
                  local.get 7
                  i32.const 1
                  i32.add
                  local.set 7
                  local.get 11
                  i32.const 1
                  i32.add
                  local.set 11
                  local.get 12
                  i32.const 1
                  i32.sub
                  local.tee 12
                  br_if 0 (;@7;)
                end
              end
              local.get 8
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 11
                local.get 7
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 1
                i32.add
                local.get 7
                i32.const 1
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 2
                i32.add
                local.get 7
                i32.const 2
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 3
                i32.add
                local.get 7
                i32.const 3
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 4
                i32.add
                local.get 7
                i32.const 4
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 5
                i32.add
                local.get 7
                i32.const 5
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 6
                i32.add
                local.get 7
                i32.const 6
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 7
                i32.add
                local.get 7
                i32.const 7
                i32.add
                i32.load8_u
                i32.store8
                local.get 7
                i32.const 8
                i32.add
                local.set 7
                local.get 11
                i32.const 8
                i32.add
                local.tee 11
                local.get 9
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 9
            i32.const 112
            local.get 8
            i32.sub
            local.tee 25
            i32.const -4
            i32.and
            local.tee 26
            i32.add
            local.set 11
            block ;; label = @5
              local.get 8
              local.get 13
              i32.add
              local.tee 7
              i32.const 3
              i32.and
              local.tee 13
              i32.eqz
              if ;; label = @6
                local.get 9
                local.get 11
                i32.ge_u
                br_if 1 (;@5;)
                local.get 7
                local.set 8
                loop ;; label = @7
                  local.get 9
                  local.get 8
                  i32.load
                  i32.store
                  local.get 8
                  i32.const 4
                  i32.add
                  local.set 8
                  local.get 9
                  i32.const 4
                  i32.add
                  local.tee 9
                  local.get 11
                  i32.lt_u
                  br_if 0 (;@7;)
                end
                br 1 (;@5;)
              end
              local.get 14
              i32.const 0
              i32.store offset=12
              local.get 14
              i32.const 12
              i32.add
              local.get 13
              i32.or
              local.set 8
              i32.const 4
              local.get 13
              i32.sub
              local.tee 12
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 8
                local.get 7
                i32.load8_u
                i32.store8
                i32.const 1
                local.set 16
              end
              local.get 12
              i32.const 2
              i32.and
              if ;; label = @6
                local.get 8
                local.get 16
                i32.add
                local.get 7
                local.get 16
                i32.add
                i32.load16_u
                i32.store16
              end
              local.get 7
              local.get 13
              i32.sub
              local.set 12
              local.get 13
              i32.const 3
              i32.shl
              local.set 17
              local.get 14
              i32.load offset=12
              local.set 20
              local.get 11
              local.get 9
              i32.const 4
              i32.add
              i32.gt_u
              if ;; label = @6
                i32.const 0
                local.get 17
                i32.sub
                i32.const 24
                i32.and
                local.set 16
                loop ;; label = @7
                  local.get 9
                  local.tee 8
                  local.get 20
                  local.get 17
                  i32.shr_u
                  local.get 12
                  i32.const 4
                  i32.add
                  local.tee 12
                  i32.load
                  local.tee 20
                  local.get 16
                  i32.shl
                  i32.or
                  i32.store
                  local.get 8
                  i32.const 4
                  i32.add
                  local.set 9
                  local.get 8
                  i32.const 8
                  i32.add
                  local.get 11
                  i32.lt_u
                  br_if 0 (;@7;)
                end
              end
              i32.const 0
              local.set 16
              local.get 14
              i32.const 0
              i32.store8 offset=8
              local.get 14
              i32.const 0
              i32.store8 offset=6
              block (result i32) ;; label = @6
                local.get 13
                i32.const 1
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 8
                  local.get 14
                  i32.const 8
                  i32.add
                  br 1 (;@6;)
                end
                local.get 12
                i32.const 5
                i32.add
                i32.load8_u
                local.get 14
                local.get 12
                i32.const 4
                i32.add
                i32.load8_u
                local.tee 8
                i32.store8 offset=8
                i32.const 8
                i32.shl
                local.set 27
                i32.const 2
                local.set 28
                local.get 14
                i32.const 6
                i32.add
              end
              local.set 13
              local.get 9
              local.get 7
              i32.const 1
              i32.and
              if (result i32) ;; label = @6
                local.get 13
                local.get 12
                i32.const 4
                i32.add
                local.get 28
                i32.add
                i32.load8_u
                i32.store8
                local.get 14
                i32.load8_u offset=6
                i32.const 16
                i32.shl
                local.set 16
                local.get 14
                i32.load8_u offset=8
              else
                local.get 8
              end
              i32.const 255
              i32.and
              local.get 16
              local.get 27
              i32.or
              i32.or
              i32.const 0
              local.get 17
              i32.sub
              i32.const 24
              i32.and
              i32.shl
              local.get 20
              local.get 17
              i32.shr_u
              i32.or
              i32.store
            end
            local.get 7
            local.get 26
            i32.add
            local.set 8
            block ;; label = @5
              local.get 11
              local.get 25
              i32.const 3
              i32.and
              local.tee 9
              local.get 11
              i32.add
              local.tee 12
              i32.ge_u
              br_if 0 (;@5;)
              local.get 9
              local.tee 7
              if ;; label = @6
                loop ;; label = @7
                  local.get 11
                  local.get 8
                  i32.load8_u
                  i32.store8
                  local.get 8
                  i32.const 1
                  i32.add
                  local.set 8
                  local.get 11
                  i32.const 1
                  i32.add
                  local.set 11
                  local.get 7
                  i32.const 1
                  i32.sub
                  local.tee 7
                  br_if 0 (;@7;)
                end
              end
              local.get 9
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 11
                local.get 8
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 1
                i32.add
                local.get 8
                i32.const 1
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 2
                i32.add
                local.get 8
                i32.const 2
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 3
                i32.add
                local.get 8
                i32.const 3
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 4
                i32.add
                local.get 8
                i32.const 4
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 5
                i32.add
                local.get 8
                i32.const 5
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
                i32.const 6
                i32.add
                local.get 8
                i32.const 6
                i32.add
                i32.load8_u
                i32.store8
                local.get 11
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
                local.get 11
                i32.const 8
                i32.add
                local.tee 11
                local.get 12
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 15
            i32.const 160
            i32.add
            global.set 0
            local.get 22
            local.get 6
            i32.const 104
            i32.add
            local.get 19
            call 36
            local.get 6
            i64.load offset=296
            local.tee 30
            local.get 0
            i64.xor
            local.get 30
            local.get 30
            local.get 0
            i64.sub
            local.get 6
            i64.load offset=288
            local.tee 32
            local.get 48
            local.get 37
            i64.sub
            local.tee 29
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 1
            i64.xor
            i64.and
            local.get 1
            i64.or
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            i32.const 8
            local.set 10
            global.get 0
            i32.const 16
            i32.sub
            local.tee 7
            global.set 0
            i32.const 1049584
            i32.const 13
            call 37
            local.set 30
            call 26
            local.set 31
            block (result i64) ;; label = @5
              local.get 6
              i32.const 152
              i32.add
              i64.load
              local.get 30
              local.get 31
              call 22
              local.tee 30
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 8
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 30
                i64.const 8
                i64.shr_u
                local.get 8
                i32.const 6
                i32.eq
                br_if 1 (;@5;)
                drop
                i32.const 1048592
                local.get 7
                i32.const 15
                i32.add
                i32.const 1048576
                i32.const 1048792
                call 47
                unreachable
              end
              local.get 30
              call 0
            end
            local.get 7
            i32.const 16
            i32.add
            global.set 0
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i32.load offset=256
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=160
            local.tee 50
            i64.eqz
            local.get 6
            i64.load offset=168
            local.tee 48
            i64.const 0
            i64.lt_s
            local.get 48
            i64.eqz
            select
            br_if 0 (;@4;)
            local.get 32
            local.get 29
            i64.sub
            local.tee 42
            local.get 6
            i64.load offset=240
            i64.xor
            local.get 6
            i64.load offset=248
            local.get 1
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i32.const 288
            i32.add
            local.set 7
            global.get 0
            i32.const 32
            i32.sub
            local.tee 10
            global.set 0
            local.get 6
            i32.const 120
            i32.add
            local.set 8
            local.get 6
            i32.const 96
            i32.add
            local.tee 9
            i64.load
            local.set 32
            block (result i64) ;; label = @5
              i32.const 1049552
              i64.load
              local.tee 30
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              i32.const 1049560
              i64.load
              local.tee 31
              local.get 30
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 31
                local.get 30
                call 10
                br 1 (;@5;)
              end
              local.get 30
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 30
            local.get 10
            i32.const 1049536
            i64.load8_u
            i64.store offset=16
            local.get 10
            local.get 30
            i64.store offset=8
            local.get 10
            local.get 32
            i64.store
            local.get 10
            i32.const 3
            call 41
            local.set 30
            local.get 7
            block (result i64) ;; label = @5
              local.get 8
              i64.load
              i64.const 68379099092597774
              local.get 30
              call 22
              local.tee 32
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 12
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 12
                i32.const 11
                i32.eq
                if ;; label = @7
                  local.get 32
                  i64.const 63
                  i64.shr_s
                  local.set 30
                  local.get 32
                  i64.const 8
                  i64.shr_s
                  br 2 (;@5;)
                end
                br 4 (;@2;)
              end
              local.get 32
              call 3
              local.set 30
              local.get 32
              call 4
            end
            i64.store
            local.get 7
            local.get 30
            i64.store offset=8
            local.get 10
            i32.const 32
            i32.add
            global.set 0
            local.get 6
            i64.load offset=296
            local.set 30
            local.get 6
            i64.load offset=288
            local.set 45
            local.get 7
            local.get 8
            local.get 9
            call 31
            i32.const 7
            local.set 10
            local.get 6
            i64.load offset=288
            local.get 6
            i64.load offset=296
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=304
            local.get 6
            i64.load offset=312
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=320
            local.get 6
            i64.load offset=328
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=336
            local.get 6
            i64.load offset=344
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            local.get 6
            i32.const 112
            i32.add
            local.get 9
            call 36
            local.get 6
            i64.load offset=296
            local.tee 31
            local.get 33
            i64.xor
            local.get 31
            local.get 31
            local.get 33
            i64.sub
            local.get 6
            i64.load offset=288
            local.tee 47
            local.get 38
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 32
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 32
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 6
            i32.const 288
            i32.add
            local.get 6
            i32.const 104
            i32.add
            local.get 6
            i32.const 96
            i32.add
            call 36
            i32.const 10
            local.set 10
            local.get 0
            local.get 1
            i64.xor
            i64.const -1
            i64.xor
            local.get 0
            local.get 29
            local.get 42
            i64.add
            local.tee 40
            local.get 29
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 1
            i64.add
            i64.add
            local.tee 31
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=296
            local.tee 41
            local.get 31
            i64.xor
            local.get 41
            local.get 41
            local.get 31
            i64.sub
            local.get 6
            i64.load offset=288
            local.tee 51
            local.get 40
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 31
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 31
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 5
            local.get 45
            i64.lt_u
            local.get 30
            local.get 36
            i64.gt_s
            local.get 30
            local.get 36
            i64.eq
            select
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 45
            local.get 47
            local.get 38
            i64.sub
            local.tee 41
            i64.gt_u
            local.get 30
            local.get 32
            i64.gt_u
            local.get 30
            local.get 32
            i64.eq
            select
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 51
            local.get 40
            i64.sub
            local.tee 40
            local.get 31
            i64.or
            i64.eqz
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 6
            i32.const 288
            i32.add
            local.get 44
            local.get 24
            local.get 6
            i32.const 8
            i32.add
            local.get 41
            local.get 32
            local.get 46
            local.get 39
            call 32
            local.get 6
            i32.load offset=288
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 6
              i32.load offset=292
              local.set 10
              br 1 (;@4;)
            end
            local.get 6
            i64.load offset=312
            local.set 39
            local.get 6
            i64.load offset=304
            local.set 46
            local.get 6
            i32.const 288
            i32.add
            local.get 6
            i32.const 104
            i32.add
            local.get 6
            i32.const 96
            i32.add
            call 36
            local.get 6
            i64.load offset=296
            local.tee 44
            local.get 0
            i64.xor
            local.get 44
            local.get 44
            local.get 0
            i64.sub
            local.get 6
            i64.load offset=288
            local.tee 47
            local.get 29
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 0
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 0
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 6
            i32.const 288
            i32.add
            local.get 6
            i32.const 112
            i32.add
            local.get 6
            i32.const 96
            i32.add
            call 36
            local.get 6
            i64.load offset=288
            local.get 38
            i64.xor
            local.get 6
            i64.load offset=296
            local.get 33
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              i32.const 6
              local.set 10
              br 1 (;@4;)
            end
            local.get 1
            local.get 31
            i64.xor
            i64.const -1
            i64.xor
            local.get 1
            local.get 40
            local.get 42
            i64.add
            local.tee 38
            local.get 42
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 31
            i64.add
            i64.add
            local.tee 33
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 33
            local.get 39
            i64.xor
            i64.const -1
            i64.xor
            local.get 33
            local.get 38
            local.get 38
            local.get 46
            i64.add
            local.tee 44
            i64.gt_u
            i64.extend_i32_u
            local.get 33
            local.get 39
            i64.add
            i64.add
            local.tee 38
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            i32.const 6
            local.set 10
            local.get 47
            local.get 29
            i64.sub
            local.tee 29
            local.get 44
            i64.xor
            local.get 0
            local.get 38
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            i32.const 10
            local.set 10
            local.get 3
            local.get 35
            i64.xor
            i64.const -1
            i64.xor
            local.get 3
            local.get 4
            local.get 43
            i64.add
            local.tee 33
            local.get 4
            i64.lt_u
            i64.extend_i32_u
            local.get 3
            local.get 35
            i64.add
            i64.add
            local.tee 35
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            i32.const 9
            local.set 10
            local.get 29
            local.get 33
            i64.lt_u
            local.get 0
            local.get 35
            i64.lt_s
            local.get 0
            local.get 35
            i64.eq
            select
            br_if 0 (;@4;)
            local.get 0
            local.get 3
            i64.xor
            local.get 0
            local.get 0
            local.get 3
            i64.sub
            local.get 4
            local.get 29
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 35
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 6
            i32.const 104
            i32.add
            local.tee 9
            local.get 6
            i64.load offset=24
            local.set 33
            global.get 0
            i32.const 32
            i32.sub
            local.tee 7
            global.set 0
            local.get 7
            block (result i64) ;; label = @5
              local.get 29
              local.get 4
              i64.sub
              local.tee 0
              i64.const 63
              i64.shr_s
              local.get 35
              i64.xor
              i64.eqz
              local.get 0
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 35
                local.get 0
                call 10
                br 1 (;@5;)
              end
              local.get 0
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            i64.store offset=16
            local.get 7
            local.get 33
            i64.store offset=8
            local.get 7
            local.get 53
            i64.store
            local.get 7
            i32.const 3
            call 41
            local.set 29
            i64.load
            i64.const 65154533130155790
            local.get 29
            call 22
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            if ;; label = @5
              i32.const 1048592
              local.get 7
              i32.const 31
              i32.add
              i32.const 1048576
              i32.const 1048792
              call 47
              unreachable
            end
            local.get 7
            i32.const 32
            i32.add
            global.set 0
            local.get 6
            call 8
            i64.const 32
            i64.shr_u
            i64.store32 offset=288
            local.get 6
            i32.const 288
            i32.add
            local.set 7
            global.get 0
            i32.const 48
            i32.sub
            local.tee 8
            global.set 0
            local.get 21
            i64.load
            local.set 33
            local.get 6
            i32.const 96
            i32.add
            i64.load
            local.set 38
            block (result i64) ;; label = @5
              local.get 6
              i32.const 80
              i32.add
              local.tee 12
              i64.load
              local.tee 29
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              local.get 12
              i64.load offset=8
              local.tee 43
              local.get 29
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 43
                local.get 29
                call 10
                br 1 (;@5;)
              end
              local.get 29
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 29
            local.get 7
            i64.load32_u
            local.set 43
            local.get 8
            local.get 29
            i64.store offset=24
            local.get 8
            local.get 33
            i64.store offset=16
            local.get 8
            local.get 38
            i64.store offset=8
            local.get 8
            local.get 43
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=32
            local.get 8
            i32.const 8
            i32.add
            i32.const 4
            call 41
            local.set 29
            local.get 9
            i64.load
            i64.const 683302978513422
            local.get 29
            call 22
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            if ;; label = @5
              i32.const 1049680
              local.get 8
              i32.const 47
              i32.add
              i32.const 1049724
              i32.const 1049740
              call 47
              unreachable
            end
            local.get 8
            i32.const 48
            i32.add
            global.set 0
            call 40
            local.get 6
            local.get 35
            i64.store offset=456
            local.get 6
            local.get 0
            i64.store offset=448
            local.get 6
            local.get 3
            i64.store offset=440
            local.get 6
            local.get 4
            i64.store offset=432
            local.get 6
            local.get 39
            i64.store offset=424
            local.get 6
            local.get 46
            i64.store offset=416
            local.get 6
            local.get 32
            i64.store offset=408
            local.get 6
            local.get 41
            i64.store offset=400
            local.get 6
            local.get 30
            i64.store offset=392
            local.get 6
            local.get 45
            i64.store offset=384
            local.get 6
            local.get 31
            i64.store offset=376
            local.get 6
            local.get 40
            i64.store offset=368
            local.get 6
            local.get 1
            i64.store offset=360
            local.get 6
            local.get 42
            i64.store offset=352
            local.get 6
            local.get 48
            i64.store offset=344
            local.get 6
            local.get 50
            i64.store offset=336
            local.get 6
            local.get 36
            i64.store offset=328
            local.get 6
            local.get 5
            i64.store offset=320
            local.get 6
            local.get 2
            i64.store offset=312
            local.get 6
            local.get 49
            i64.store offset=304
            local.get 6
            local.get 34
            i64.store offset=296
            local.get 6
            local.get 37
            i64.store offset=288
            local.get 6
            local.get 18
            i32.store offset=464
            global.get 0
            i32.const 32
            i32.sub
            local.tee 9
            global.set 0
            local.get 7
            i64.load32_u offset=176
            local.set 0
            local.get 9
            i64.const 50051342
            i64.store offset=8
            local.get 9
            local.get 0
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=16
            local.get 9
            i32.const 8
            i32.add
            local.tee 13
            i32.const 2
            call 41
            global.get 0
            i32.const 112
            i32.sub
            local.tee 8
            global.set 0
            block (result i64) ;; label = @5
              local.get 7
              i64.load offset=80
              local.tee 0
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              local.get 7
              i64.load offset=88
              local.tee 2
              local.get 0
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 0
                call 10
                br 1 (;@5;)
              end
              local.get 0
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 2
            block (result i64) ;; label = @5
              local.get 7
              i64.load offset=64
              local.tee 0
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              local.get 7
              i64.load offset=72
              local.tee 3
              local.get 0
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 3
                local.get 0
                call 10
                br 1 (;@5;)
              end
              local.get 0
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 3
            block (result i64) ;; label = @5
              local.get 7
              i64.load offset=48
              local.tee 0
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              local.get 7
              i64.load offset=56
              local.tee 4
              local.get 0
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 4
                local.get 0
                call 10
                br 1 (;@5;)
              end
              local.get 0
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 4
            block (result i64) ;; label = @5
              local.get 7
              i64.load offset=32
              local.tee 0
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              local.get 7
              i64.load offset=40
              local.tee 5
              local.get 0
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 5
                local.get 0
                call 10
                br 1 (;@5;)
              end
              local.get 0
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 5
            block (result i64) ;; label = @5
              local.get 7
              i64.load offset=16
              local.tee 0
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              local.get 7
              i64.load offset=24
              local.tee 34
              local.get 0
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 34
                local.get 0
                call 10
                br 1 (;@5;)
              end
              local.get 0
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 34
            block (result i64) ;; label = @5
              local.get 7
              i64.load
              local.tee 0
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              local.get 7
              i64.load offset=8
              local.tee 37
              local.get 0
              i64.const 63
              i64.shr_s
              i64.xor
              i64.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 37
                local.get 0
                call 10
                br 1 (;@5;)
              end
              local.get 0
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            local.set 0
            local.get 8
            i32.const 8
            i32.add
            local.tee 12
            local.get 7
            i64.load offset=160
            local.get 7
            i64.load offset=168
            call 28
            local.get 13
            block (result i64) ;; label = @5
              i64.const 1
              local.get 8
              i64.load offset=8
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              drop
              local.get 8
              i64.load offset=16
              local.set 37
              local.get 12
              local.get 7
              i64.load offset=128
              local.get 7
              i64.load offset=136
              call 28
              i64.const 1
              local.get 8
              i64.load offset=8
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              drop
              local.get 8
              i64.load offset=16
              local.set 29
              local.get 12
              local.get 7
              i64.load offset=144
              local.get 7
              i64.load offset=152
              call 28
              i64.const 1
              local.get 8
              i64.load offset=8
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              drop
              local.get 8
              i64.load offset=16
              local.set 36
              local.get 12
              local.get 7
              i64.load offset=112
              local.get 7
              i64.load offset=120
              call 28
              i64.const 1
              local.get 8
              i64.load offset=8
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              drop
              local.get 8
              i64.load offset=16
              local.set 30
              local.get 8
              i32.const 96
              i32.add
              local.get 7
              i64.load offset=96
              local.get 7
              i64.load offset=104
              call 28
              i64.const 1
              local.get 8
              i64.load offset=96
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              drop
              local.get 8
              local.get 8
              i64.load offset=104
              i64.store offset=88
              local.get 8
              local.get 30
              i64.store offset=80
              local.get 8
              local.get 36
              i64.store offset=72
              local.get 8
              local.get 29
              i64.store offset=64
              local.get 8
              local.get 37
              i64.store offset=56
              local.get 8
              local.get 0
              i64.store offset=48
              local.get 8
              local.get 34
              i64.store offset=40
              local.get 8
              local.get 5
              i64.store offset=32
              local.get 8
              local.get 4
              i64.store offset=24
              local.get 8
              local.get 3
              i64.store offset=16
              local.get 8
              local.get 2
              i64.store offset=8
              local.get 13
              i32.const 1049052
              i32.const 11
              local.get 12
              i32.const 11
              call 42
              i64.store offset=8
              i64.const 0
            end
            i64.store
            local.get 8
            i32.const 112
            i32.add
            global.set 0
            local.get 9
            i64.load offset=8
            i64.const 1
            i64.eq
            if ;; label = @5
              unreachable
            end
            local.get 9
            i64.load offset=16
            call 2
            drop
            local.get 9
            i32.const 32
            i32.add
            global.set 0
            i32.const 0
            local.set 10
          end
          local.get 6
          i32.const 496
          i32.add
          global.set 0
          local.get 10
          br 2 (;@1;)
        end
        i32.const 1050503
        i32.const 67
        i32.const 1049568
        call 46
        unreachable
      end
      i32.const 1048592
      local.get 10
      i32.const 31
      i32.add
      i32.const 1048576
      i32.const 1048792
      call 47
      unreachable
    end
    local.set 7
    local.get 23
    i32.const 16
    i32.add
    global.set 0
    local.get 7
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 7
    select
  )
  (func (;36;) (type 4) (param i32 i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.load
    i64.store
    local.get 5
    i32.const 1
    call 41
    local.set 3
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      i64.const 696753673873934
      local.get 3
      call 22
      local.tee 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 1
      i32.const 69
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 11
        i32.eq
        if ;; label = @3
          local.get 3
          i64.const 63
          i64.shr_s
          local.set 4
          local.get 3
          i64.const 8
          i64.shr_s
          br 2 (;@1;)
        end
        i32.const 1049680
        local.get 5
        i32.const 15
        i32.add
        i32.const 1049724
        i32.const 1049740
        call 47
        unreachable
      end
      local.get 3
      call 3
      local.set 4
      local.get 3
      call 4
    end
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;37;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 45
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 1
        call 44
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;38;) (type 7) (param i32 i32) (result i32)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 23
    i64.eqz
  )
  (func (;39;) (type 7) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 23
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;40;) (type 15)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 21
    drop
  )
  (func (;41;) (type 5) (param i32 i32) (result i64)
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
  (func (;42;) (type 16) (param i32 i32 i32 i32) (result i64)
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
    call 14
  )
  (func (;43;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 16
    drop
  )
  (func (;44;) (type 5) (param i32 i32) (result i64)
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
  (func (;45;) (type 4) (param i32 i32 i32)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 9
          i32.le_u
          if ;; label = @4
            i64.const 14
            local.get 2
            i32.eqz
            br_if 3 (;@1;)
            drop
            loop ;; label = @5
              block (result i32) ;; label = @6
                i32.const 1
                local.get 1
                i32.load8_u
                local.tee 3
                i32.const 95
                i32.eq
                br_if 0 (;@6;)
                drop
                block ;; label = @7
                  local.get 3
                  i32.const 48
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 10
                  i32.ge_u
                  if ;; label = @8
                    local.get 3
                    i32.const 65
                    i32.sub
                    i32.const 255
                    i32.and
                    i32.const 26
                    i32.lt_u
                    br_if 1 (;@7;)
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
                    br_if 2 (;@6;)
                    drop
                    local.get 0
                    local.get 3
                    i64.extend_i32_u
                    i64.const 8
                    i64.shl
                    i64.const 1
                    i64.or
                    i64.store offset=4 align=4
                    br 5 (;@3;)
                  end
                  local.get 3
                  i32.const 46
                  i32.sub
                  br 1 (;@6;)
                end
                local.get 3
                i32.const 53
                i32.sub
              end
              i64.extend_i32_u
              i64.const 255
              i64.and
              local.get 4
              i64.const 6
              i64.shl
              i64.or
              local.set 4
              local.get 1
              i32.const 1
              i32.add
              local.set 1
              local.get 2
              i32.const 1
              i32.sub
              local.tee 2
              br_if 0 (;@5;)
            end
            br 2 (;@2;)
          end
          local.get 0
          local.get 2
          i32.store offset=8
          local.get 0
          i32.const 0
          i32.store8 offset=4
        end
        local.get 0
        i32.const 1
        i32.store
        return
      end
      local.get 4
      i64.const 8
      i64.shl
      i64.const 14
      i64.or
    end
    i64.store offset=8
    local.get 0
    i32.const 0
    i32.store
  )
  (func (;46;) (type 4) (param i32 i32 i32)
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
  (func (;47;) (type 6) (param i32 i32 i32 i32)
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
    i32.const 1048635
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 46
    unreachable
  )
  (func (;48;) (type 8) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i64.clz
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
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
                  i64.const -64
                  i64.sub
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 6
                  i32.gt_u
                  if ;; label = @8
                    local.get 6
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 6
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
                    local.tee 8
                    call 50
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 9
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
              local.tee 9
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 11
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 4
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 9
              local.get 3
              local.get 4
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
              local.set 9
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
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
            local.get 6
            i32.sub
            local.tee 6
            call 50
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 50
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 9
            i64.const 0
            call 49
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 49
            local.get 5
            i64.load
            local.set 10
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 13
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 12
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 12
              i64.lt_u
              local.get 2
              local.get 12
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
            local.get 4
            i64.add
            i64.add
            local.get 12
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 9
            i64.const 1
            i64.sub
            local.set 9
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
                local.get 6
                i32.sub
                local.tee 6
                call 50
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 50
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 49
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 12
                  i64.lt_u
                  local.get 2
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 11
                    local.get 9
                    local.get 9
                    local.get 13
                    i64.add
                    local.tee 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 11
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
                  local.get 4
                  i64.add
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 3
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 11
                  local.get 9
                  local.get 9
                  local.get 13
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 11
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 6
                local.get 8
                i32.sub
                local.tee 6
                call 51
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 49
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 51
                local.get 5
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 10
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
                local.tee 6
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 6
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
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
            local.get 11
            local.get 9
            local.get 2
            local.get 9
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 11
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 11
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 11
          br 2 (;@1;)
        end
        local.get 2
        local.get 12
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 9
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;49;) (type 8) (param i32 i64 i64 i64 i64)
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
  (func (;50;) (type 9) (param i32 i64 i64 i32)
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
  (func (;51;) (type 9) (param i32 i64 i64 i32)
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
  (func (;52;) (type 18) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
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
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 49
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 10
          i64.const 0
          local.get 9
          i64.const 0
          call 49
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          i64.const 0
          call 49
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          i64.const 0
          call 49
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          i64.const 0
          call 49
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        i64.const 0
        local.get 10
        i64.const 0
        call 49
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048584) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\c0\02: \c0\00/deps/soroban-sdk-26.1.1/src/env.rs\00/deps/soroban-sdk-26.1.1/src/ledger.rs\00src/lib.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00\00A\00\10\00#\00\00\00\aa\01\00\00\0e\00\00\00Contract\e8\00\10\00\08\00\00\00branch_managercollateraloperatorpoolstability_poolstablecoinswap_pool\00\00\00\f8\00\10\00\0e\00\00\00\06\01\10\00\0a\00\00\00\10\01\10\00\08\00\00\00\18\01\10\00\04\00\00\00\1c\01\10\00\0e\00\00\00*\01\10\00\0a\00\00\004\01\10\00\09\00\00\00collateral_gaincompensationdebt_offsetdepositedfeeprincipalprofitrefundrepaymentreturnedwithdrawn\00\00\00x\01\10\00\0f\00\00\00\87\01\10\00\0c\00\00\00\93\01\10\00\0b\00\00\00\9e\01\10\00\09\00\00\00\a7\01\10\00\03\00\00\00\aa\01\10\00\09\00\00\00\b3\01\10\00\06\00\00\00\b9\01\10\00\06\00\00\00\bf\01\10\00\09\00\00\00\c8\01\10\00\08\00\00\00\d0\01\10\00\09\00\00\00buy_minimumdeadlinemaximum_feeminimum_profitrefund_minimumtrove_id\00\004\02\10\00\0b\00\00\00?\02\10\00\08\00\00\00G\02\10\00\0b\00\00\00R\02\10\00\0e\00\00\00`\02\10\00\0e\00\00\00n\02\10\00\08\00\00\00compounded_depositstashed_collateralyield_gain\00\00x\01\10\00\0f\00\00\00\a8\02\10\00\12\00\00\00\ba\02\10\00\12\00\00\00\cc\02\10\00\0a\00\00\00collateral_compensationcollateral_redistributedcollateral_surpluscollateral_to_spdebt_redistributedtroves_liquidated\f8\02\10\00\17\00\00\00\0f\03\10\00\18\00\00\00'\03\10\00\12\00\00\009\03\10\00\10\00\00\00\93\01\10\00\0b\00\00\00I\03\10\00\12\00\00\00[\03\10\00\11\00\00\00get_reserves\8c\00\10\00\0a\00\00\00\ff\00\00\00=\00\00\00\01")
  (data (;1;) (i32.const 1049552) "\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\7f\8c\00\10\00\0a\00\00\00_\01\00\00\16\00\00\00shutdown_timebatch_liquidate_troves")
  (data (;2;) (i32.const 1049648) "ConversionError\00\00\00\00\00\08\00\00\00\08\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value")
  (data (;3;) (i32.const 1049732) "\01\00\00\00\03\00\00\00A\00\10\00#\00\00\00\aa\01\00\00\0e\00\00\00argscontractfn_name\00\9c\04\10\00\04\00\00\00\a0\04\10\00\08\00\00\00\a8\04\10\00\07\00\00\00Wasmcontextsub_invocations\00\00\cc\04\10\00\07\00\00\00\d3\04\10\00\0f\00\00\00e\00\10\00&\00\00\00[\00\00\00\0e\00\00\00StellarAssetAccount\00\c8\04\10\00\04\00\00\00\04\05\10\00\0c\00\00\00\10\05\10\00\07\00\00\00ConversionErrorContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSize\00\00G\05\10\00M\05\10\00T\05\10\00[\05\10\00a\05\10\00g\05\10\00m\05\10\00s\05\10\00x\05\10\00\06\00\00\00\07\00\00\00\07\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\05\00\00\00\04\00\00\00|\05\10\00\87\05\10\00\92\05\10\00\9e\05\10\00\aa\05\10\00\b7\05\10\00\c4\05\10\00\d1\05\10\00\de\05\10\00\ec\05\10\00\0b\00\00\00\0b\00\00\00\0c\00\00\00\0c\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0e\00\00\00\0e\00\00\00called `Option::unwrap()` on a `None` value00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\02\00\00\00\00\00\00\00\0eInvalidRequest\00\00\00\00\00\03\00\00\00\00\00\00\00\08Deadline\00\00\00\04\00\00\00\00\00\00\00\09ExcessFee\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0fBalanceMismatch\00\00\00\00\06\00\00\00\00\00\00\00\0bOpenDeposit\00\00\00\00\07\00\00\00\00\00\00\00\12InvalidLiquidation\00\00\00\00\00\08\00\00\00\00\00\00\00\12InsufficientProfit\00\00\00\00\00\09\00\00\00\00\00\00\00\08Overflow\00\00\00\0a\00\00\00\00\00\00\00\12InsufficientOutput\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\07\00\00\00\00\00\00\00\0ebranch_manager\00\00\00\00\00\13\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0estability_pool\00\00\00\00\00\13\00\00\00\00\00\00\00\0astablecoin\00\00\00\00\00\13\00\00\00\00\00\00\00\09swap_pool\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Receipt\00\00\00\00\0b\00\00\00\00\00\00\00\0fcollateral_gain\00\00\00\00\0b\00\00\00\00\00\00\00\0ccompensation\00\00\00\0b\00\00\00\00\00\00\00\0bdebt_offset\00\00\00\00\0b\00\00\00\00\00\00\00\09deposited\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\06refund\00\00\00\00\00\0b\00\00\00\00\00\00\00\09repayment\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08returned\00\00\00\0b\00\00\00\00\00\00\00\09withdrawn\00\00\00\00\00\00\0b\00\00\00\01\00\00\00JEncoded as a single ScVal map in the XOXNO controller's opaque data bytes.\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\06\00\00\00\00\00\00\00\0bbuy_minimum\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\0bmaximum_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0eminimum_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\0erefund_minimum\00\00\00\00\00\0b\00\00\00\00\00\00\00\08trove_id\00\00\00\04\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08JitEvent\00\00\00\01\00\00\00\03jit\00\00\00\00\02\00\00\00\00\00\00\00\08trove_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07receipt\00\00\00\07\d0\00\00\00\07Receipt\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eDepositorState\00\00\00\00\00\04\00\00\00\00\00\00\00\0fcollateral_gain\00\00\00\00\0b\00\00\00\00\00\00\00\12compounded_deposit\00\00\00\00\00\0b\00\00\00\00\00\00\00\12stashed_collateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ayield_gain\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11LiquidationTotals\00\00\00\00\00\00\07\00\00\00\00\00\00\00\17collateral_compensation\00\00\00\00\0b\00\00\00\00\00\00\00\18collateral_redistributed\00\00\00\0b\00\00\00\00\00\00\00\12collateral_surplus\00\00\00\00\00\0b\00\00\00\00\00\00\00\10collateral_to_sp\00\00\00\0b\00\00\00\00\00\00\00\0bdebt_offset\00\00\00\00\0b\00\00\00\00\00\00\00\12debt_redistributed\00\00\00\00\00\0b\00\00\00\00\00\00\00\11troves_liquidated\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03cfg\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dconfiguration\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\8cXOXNO's controller authenticates the initiator on flash_loan. The pool\0athen pays us, invokes this callback directly, and collects on return.\00\00\00\12execute_flash_loan\00\00\00\00\00\06\00\00\00\00\00\00\00\09initiator\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.1#8ac18efb681a1c0b4b85a38c5a380300344e3f39\00")
)
