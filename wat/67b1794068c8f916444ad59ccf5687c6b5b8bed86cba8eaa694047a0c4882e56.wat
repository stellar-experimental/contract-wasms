(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i64 i32 i32)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i32 i64 i64 i64)))
  (type (;14;) (func (param i32 i64 i64 i32)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func (param i64 i32) (result i32)))
  (type (;17;) (func (param i64 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i64) (result i32)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i32) (result i32)))
  (type (;21;) (func (param i32 i32 i32) (result i64)))
  (type (;22;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;23;) (func (param i64 i64 i64)))
  (type (;24;) (func (param i32 i32 i32) (result i32)))
  (import "l" "_" (func (;0;) (type 2)))
  (import "b" "8" (func (;1;) (type 0)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "l" "2" (func (;3;) (type 1)))
  (import "l" "1" (func (;4;) (type 1)))
  (import "b" "m" (func (;5;) (type 2)))
  (import "b" "0" (func (;6;) (type 0)))
  (import "i" "_" (func (;7;) (type 0)))
  (import "i" "0" (func (;8;) (type 0)))
  (import "a" "0" (func (;9;) (type 0)))
  (import "x" "0" (func (;10;) (type 1)))
  (import "v" "_" (func (;11;) (type 4)))
  (import "x" "1" (func (;12;) (type 1)))
  (import "x" "7" (func (;13;) (type 4)))
  (import "b" "_" (func (;14;) (type 0)))
  (import "b" "f" (func (;15;) (type 2)))
  (import "b" "e" (func (;16;) (type 1)))
  (import "a" "2" (func (;17;) (type 0)))
  (import "b" "n" (func (;18;) (type 0)))
  (import "b" "9" (func (;19;) (type 1)))
  (import "c" "_" (func (;20;) (type 0)))
  (import "v" "6" (func (;21;) (type 1)))
  (import "b" "4" (func (;22;) (type 4)))
  (import "v" "1" (func (;23;) (type 1)))
  (import "d" "0" (func (;24;) (type 2)))
  (import "x" "3" (func (;25;) (type 4)))
  (import "v" "g" (func (;26;) (type 1)))
  (import "l" "0" (func (;27;) (type 1)))
  (import "d" "_" (func (;28;) (type 2)))
  (import "i" "8" (func (;29;) (type 0)))
  (import "i" "7" (func (;30;) (type 0)))
  (import "x" "4" (func (;31;) (type 4)))
  (import "b" "j" (func (;32;) (type 1)))
  (import "i" "6" (func (;33;) (type 1)))
  (import "b" "1" (func (;34;) (type 6)))
  (import "m" "9" (func (;35;) (type 2)))
  (import "v" "h" (func (;36;) (type 2)))
  (import "b" "3" (func (;37;) (type 1)))
  (import "b" "2" (func (;38;) (type 6)))
  (import "m" "b" (func (;39;) (type 2)))
  (import "m" "c" (func (;40;) (type 6)))
  (import "x" "5" (func (;41;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049156)
  (export "memory" (memory 0))
  (export "__constructor" (func 74))
  (export "handle_recv_finalized_message" (func 75))
  (export "let_in" (func 77))
  (export "pay" (func 78))
  (export "pay_out" (func 82))
  (export "sweep" (func 83))
  (export "_" (global 1))
  (func (;42;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.get 0
    call 43
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049135
            i32.const 3
            call 44
            local.get 2
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 2
            i64.load offset=16
            local.get 1
            i64.load offset=8
            call 45
            br 1 (;@3;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1049128
          i32.const 7
          call 44
          local.get 2
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=16
          local.set 4
          local.get 2
          i32.const 80
          i32.add
          local.tee 0
          local.get 1
          i64.load offset=8
          call 46
          local.get 2
          i32.load offset=80
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=88
          local.set 6
          local.get 0
          local.get 1
          i64.load offset=16
          call 46
          local.get 2
          i32.load offset=80
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=88
          local.set 7
          local.get 0
          local.get 1
          i64.load offset=24
          call 46
          local.get 2
          i32.load offset=80
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=88
          local.set 8
          local.get 0
          local.get 1
          i64.load offset=32
          call 46
          local.get 2
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=88
          i64.store offset=32
          local.get 2
          local.get 8
          i64.store offset=24
          local.get 2
          local.get 7
          i64.store offset=16
          local.get 2
          local.get 6
          i64.store offset=8
          local.get 2
          local.get 1
          i64.load offset=72
          i64.store offset=72
          local.get 2
          local.get 1
          i64.load offset=64
          i64.store offset=64
          local.get 2
          local.get 1
          i64.load offset=56
          i64.store offset=56
          local.get 2
          local.get 1
          i64.load offset=48
          i64.store offset=48
          local.get 2
          local.get 1
          i64.load offset=40
          i64.store offset=40
          local.get 3
          local.get 4
          local.get 3
          i32.const 9
          call 47
          call 45
        end
        local.get 2
        i64.load offset=16
        local.set 4
        local.get 2
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i64.const 1
    call 0
    drop
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;43;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.const 1049004
              i32.const 5
              call 44
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 72
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049009
            i32.const 5
            call 44
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 72
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049014
          i32.const 7
          call 44
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 45
        end
        local.get 2
        i64.load offset=8
        local.set 3
        local.get 2
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;44;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 86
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
  (func (;45;) (type 8) (param i32 i64 i64)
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
    call 47
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 3) (param i32 i64)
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
  (func (;47;) (type 7) (param i32 i32) (result i64)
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
    call 26
  )
  (func (;48;) (type 15) (param i32) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 0
    i32.store8 offset=15
    block ;; label = @1
      block ;; label = @2
        block (result i32) ;; label = @3
          local.get 0
          i32.load
          local.tee 3
          i64.load
          local.get 0
          i32.load offset=4
          local.tee 1
          call 49
          i32.eqz
          if ;; label = @4
            i32.const 5
            local.set 0
            i32.const 1
            br 1 (;@3;)
          end
          local.get 1
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          i64.load
          local.get 1
          local.get 1
          i32.const 1
          i32.add
          local.tee 1
          call 50
          local.tee 4
          call 1
          i64.const -4294967296
          i64.and
          i64.const 4294967296
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          local.get 2
          i32.const 15
          i32.add
          i32.const 1
          call 51
          local.get 0
          local.get 1
          i32.store offset=4
          local.get 2
          i32.load8_u offset=15
          local.set 0
          i32.const 0
        end
        local.set 1
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        local.get 0
        i32.const 8
        i32.shl
        local.get 1
        i32.or
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;49;) (type 16) (param i64 i32) (result i32)
    (local i32)
    local.get 1
    local.get 0
    call 1
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 2
    i32.le_u
    if ;; label = @1
      local.get 2
      local.get 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;50;) (type 17) (param i64 i32 i32) (result i64)
    local.get 0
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
    call 15
  )
  (func (;51;) (type 10) (param i64 i32 i32)
    local.get 0
    i64.const 4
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
    call 34
    drop
  )
  (func (;52;) (type 5) (param i32 i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 0
    i64.store offset=24
    local.get 2
    i64.const 0
    i64.store offset=16
    local.get 2
    i64.const 0
    i64.store offset=8
    local.get 2
    i64.const 0
    i64.store
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        local.tee 4
        i64.load
        local.get 1
        i32.load offset=4
        local.tee 3
        call 49
        i32.const 32
        i32.ge_u
        if ;; label = @3
          local.get 3
          i32.const -33
          i32.le_u
          if ;; label = @4
            local.get 4
            i64.load
            local.get 3
            local.get 3
            i32.const 32
            i32.add
            local.tee 3
            call 50
            local.tee 5
            call 1
            i64.const -4294967296
            i64.and
            i64.const 137438953472
            i64.ne
            br_if 3 (;@1;)
            local.get 5
            local.get 2
            i32.const 32
            call 51
            local.get 1
            local.get 3
            i32.store offset=4
            local.get 0
            local.get 2
            i64.load
            i64.store offset=1 align=1
            local.get 0
            local.get 2
            i64.load offset=8
            i64.store offset=9 align=1
            local.get 0
            local.get 2
            i64.load offset=16
            i64.store offset=17 align=1
            local.get 0
            local.get 2
            i64.load offset=24
            i64.store offset=25 align=1
            i32.const 0
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 5
        i32.store8 offset=1
        i32.const 1
      end
      i32.store8
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 2
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        local.get 2
        i64.const 1
        i64.store
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 2
        call 42
        br 1 (;@1;)
      end
      i32.const 2
      local.get 0
      call 43
      i64.const 1
      call 3
      drop
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;54;) (type 11) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    i32.const 1
    local.get 1
    call 43
    local.get 0
    i64.load32_u offset=40
    local.set 4
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 55
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 0
        i64.load32_u offset=44
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=32
        call 46
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 55
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048964
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 56
    i64.const 2
    call 0
    drop
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;55;) (type 8) (param i32 i64 i64)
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
      call 33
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
  (func (;56;) (type 12) (param i32 i32 i32 i32) (result i64)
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
    call 35
  )
  (func (;57;) (type 11) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 0
        local.get 2
        call 43
        local.tee 3
        i64.const 2
        call 58
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i32.const 80
        i32.add
        local.get 3
        i64.const 2
        call 4
        call 59
        local.get 2
        i32.load offset=80
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i32.const 96
        i32.add
        i32.const 80
        call 91
        local.set 1
        i32.const 1
        local.get 2
        call 43
        local.tee 3
        i64.const 2
        call 58
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i64.const 2
        call 4
        local.set 3
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 1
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048964
        i32.const 5
        local.get 1
        i32.const 80
        i32.add
        i32.const 5
        call 60
        local.get 1
        i64.load offset=80
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 176
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=88
        call 61
        local.get 1
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=96
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=200
        local.set 5
        local.get 1
        i64.load offset=192
        local.set 6
        local.get 2
        local.get 1
        i64.load offset=104
        call 62
        local.get 1
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=184
        local.set 7
        local.get 2
        local.get 1
        i64.load offset=112
        call 61
        local.get 1
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=192
        local.set 8
        local.get 1
        i64.load offset=200
        local.set 9
        local.get 0
        local.get 1
        i32.const 80
        call 91
        local.tee 0
        local.get 9
        i64.store offset=104
        local.get 0
        local.get 8
        i64.store offset=96
        local.get 0
        local.get 5
        i64.store offset=88
        local.get 0
        local.get 6
        i64.store offset=80
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=124
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=120
        local.get 0
        local.get 7
        i64.store offset=112
        local.get 1
        i32.const 208
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;58;) (type 18) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.const 1
    i64.eq
  )
  (func (;59;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 64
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
      i32.const 1048872
      i32.const 8
      local.get 2
      i32.const 8
      call 60
      local.get 2
      i32.const -64
      i32.sub
      local.tee 3
      local.get 2
      i64.load
      call 67
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 61
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.set 7
      local.get 2
      i64.load offset=80
      local.set 8
      local.get 3
      local.get 2
      i64.load offset=32
      call 67
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 9
      local.get 3
      local.get 2
      i64.load offset=40
      call 67
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 4
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 9
      i64.store offset=80
      local.get 0
      local.get 1
      i64.store offset=72
      local.get 0
      local.get 4
      i64.store offset=64
      local.get 0
      local.get 10
      i64.store offset=56
      local.get 0
      local.get 5
      i64.store offset=48
      local.get 0
      local.get 11
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=32
      local.get 0
      local.get 7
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
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;60;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 40
    drop
  )
  (func (;61;) (type 3) (param i32 i64)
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
          call 29
          local.set 3
          local.get 1
          call 30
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
  (func (;62;) (type 3) (param i32 i64)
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
      call 8
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;63;) (type 5) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i32.const 2
      local.get 1
      call 43
      local.tee 6
      i64.const 1
      call 58
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 6
        i64.const 1
        call 4
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        call 2
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=16
        local.get 2
        local.get 5
        i64.store offset=8
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        local.get 2
        i32.const 24
        i32.add
        local.tee 1
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        call 64
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 5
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
        br_if 0 (;@2;)
        local.get 5
        i64.const 4506021988925444
        i64.const 8589934596
        call 5
        i64.const 32
        i64.shr_u
        local.tee 5
        i64.const 1
        i64.gt_u
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=16
            local.get 2
            i32.load offset=20
            call 65
            i32.const 1
            i32.gt_u
            br_if 2 (;@2;)
            local.get 1
            local.get 3
            call 64
            local.get 2
            i64.load offset=24
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=32
            local.tee 5
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
            i64.const 1
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=16
          local.get 2
          i32.load offset=20
          call 65
          i32.const 1
          i32.gt_u
          br_if 1 (;@2;)
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 8
          i32.add
          call 64
          local.get 2
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 72
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 24
              i32.add
              local.get 1
              i32.add
              i64.const 2
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 6
          local.get 2
          i32.const 24
          i32.add
          i32.const 9
          call 66
          local.get 2
          i32.const 96
          i32.add
          local.tee 1
          local.get 2
          i64.load offset=24
          call 62
          local.get 2
          i32.load offset=96
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=104
          local.set 5
          local.get 1
          local.get 2
          i64.load offset=32
          call 62
          local.get 2
          i32.load offset=96
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=104
          local.set 6
          local.get 1
          local.get 2
          i64.load offset=40
          call 62
          local.get 2
          i32.load offset=96
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=104
          local.set 7
          local.get 1
          local.get 2
          i64.load offset=48
          call 62
          local.get 2
          i32.load offset=96
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=56
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=64
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=72
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=104
          local.set 11
          local.get 1
          local.get 2
          i64.load offset=80
          call 67
          local.get 2
          i32.load offset=96
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=88
          local.tee 12
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=104
          local.set 13
          i64.const 0
        end
        local.set 14
        local.get 0
        local.get 12
        i64.store offset=72
        local.get 0
        local.get 13
        i64.store offset=64
        local.get 0
        local.get 10
        i64.store offset=56
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 8
        i64.store offset=40
        local.get 0
        local.get 11
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 14
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;64;) (type 5) (param i32 i32)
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
      call 23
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
  (func (;65;) (type 20) (param i32 i32) (result i32)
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
  (func (;66;) (type 10) (param i64 i32 i32)
    local.get 0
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
    call 36
    drop
  )
  (func (;67;) (type 3) (param i32 i64)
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
      call 1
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
  (func (;68;) (type 21) (param i32 i32 i32) (result i64)
    (local i64)
    local.get 0
    local.get 1
    call 69
    local.tee 3
    local.get 3
    call 1
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 2
    i32.const 32
    call 70
    call 6
    local.tee 3
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 3
  )
  (func (;69;) (type 7) (param i32 i32) (result i64)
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
    call 37
  )
  (func (;70;) (type 22) (param i64 i64 i32 i32) (result i64)
    local.get 0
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
    call 38
  )
  (func (;71;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 24
    i32.add
    i32.store offset=12
    local.get 2
    local.get 1
    i32.const 16
    i32.add
    i32.store offset=8
    local.get 2
    local.get 1
    i32.const 8
    i32.add
    i32.store offset=4
    i32.const 0
    local.set 1
    local.get 2
    i32.const 16
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 1
      i32.const 12
      i32.ne
      if ;; label = @2
        local.get 3
        i64.const 0
        i64.store offset=8
        local.get 3
        local.get 2
        i32.const 4
        i32.add
        local.get 1
        i32.add
        i32.load
        i64.load
        i64.store
        local.get 3
        i32.const 16
        i32.add
        local.set 3
        local.get 1
        i32.const 4
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    i32.const 0
    local.set 1
    block ;; label = @1
      loop ;; label = @2
        local.get 4
        local.get 2
        i32.const 16
        i32.add
        local.get 1
        i32.add
        local.tee 3
        i64.load offset=8
        local.tee 5
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 6
        local.get 6
        local.get 3
        i64.load
        i64.add
        local.tee 6
        i64.gt_u
        i64.extend_i32_u
        local.get 4
        local.get 5
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        local.set 4
        local.get 1
        i32.const 16
        i32.add
        local.tee 1
        i32.const 48
        i32.ne
        br_if 0 (;@2;)
      end
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 3) (param i32 i64)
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
    call 47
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
  (func (;73;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    call 55
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 2
    call 47
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;74;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 59
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=16
          local.tee 6
          i64.const 10
          i64.lt_u
          local.get 1
          i64.load offset=24
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=80
          local.set 7
          local.get 1
          i64.load offset=72
          local.set 8
          local.get 1
          i64.load offset=64
          local.set 9
          local.get 1
          i64.load offset=56
          local.set 10
          local.get 1
          i64.load offset=48
          local.set 11
          local.get 1
          i64.load offset=40
          local.set 12
          local.get 1
          i64.load offset=32
          local.set 13
          i32.const 0
          local.get 1
          call 43
          local.set 14
          local.get 1
          i32.const 96
          i32.add
          local.get 6
          local.get 0
          call 55
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 8589934595
      call 41
      drop
      unreachable
    end
    local.get 1
    i64.load offset=104
    local.set 0
    local.get 1
    local.get 12
    i64.store offset=56
    local.get 1
    local.get 10
    i64.store offset=48
    local.get 1
    local.get 9
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 13
    i64.store offset=24
    local.get 1
    local.get 11
    i64.store offset=16
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 8
    i64.store
    local.get 14
    i32.const 1048872
    i32.const 8
    local.get 1
    i32.const 8
    call 56
    i64.const 2
    call 0
    drop
    local.get 1
    i64.const 4294967296
    i64.store offset=40
    block ;; label = @1
      local.get 1
      local.get 1
      i32.const 0
      local.get 1
      i32.sub
      i32.const 3
      i32.and
      local.tee 3
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      local.set 2
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 5
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 5
          i32.const 1
          i32.sub
          local.tee 5
          br_if 0 (;@3;)
        end
      end
      local.get 3
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        i32.const 0
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 4
    i32.const 40
    local.get 3
    i32.sub
    local.tee 3
    i32.const -4
    i32.and
    i32.add
    local.tee 2
    local.get 4
    i32.gt_u
    if ;; label = @1
      loop ;; label = @2
        local.get 4
        i32.const 0
        i32.store
        local.get 4
        i32.const 4
        i32.add
        local.tee 4
        local.get 2
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      local.get 2
      local.get 3
      i32.const 3
      i32.and
      local.tee 3
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      local.tee 4
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store8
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
      local.get 3
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        i32.const 0
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 1
    call 54
    local.get 1
    i32.const 112
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;75;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 496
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
            i32.const -64
            i32.sub
            local.tee 6
            local.get 1
            call 67
            local.get 4
            i64.load offset=64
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
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=72
            local.get 4
            local.get 3
            i64.store offset=8
            local.get 6
            call 57
            local.get 4
            i64.load offset=112
            local.get 4
            i64.load offset=104
            local.get 4
            i32.const 16
            i32.add
            local.tee 7
            local.get 4
            i32.const 144
            i32.add
            i32.const 48
            call 91
            drop
            call 9
            drop
            i64.const 21474836483
            local.set 3
            local.get 0
            i64.const -4294967296
            i64.and
            i64.const 21474836480
            i64.ne
            br_if 2 (;@2;)
            call 10
            i64.const 0
            i64.ne
            local.get 2
            i64.const 8589934592000
            i64.lt_u
            i32.or
            br_if 2 (;@2;)
            local.get 4
            i32.const 0
            i32.store offset=204
            local.get 4
            local.get 4
            i32.const 8
            i32.add
            i32.store offset=200
            call 11
            local.set 2
            call 11
            local.set 1
            local.get 4
            local.get 4
            i32.const 495
            i32.add
            i32.store offset=280
            local.get 4
            i32.const 208
            i32.add
            local.get 7
            i32.const 48
            call 91
            drop
            local.get 4
            local.get 1
            i64.store offset=272
            local.get 4
            local.get 2
            i64.store offset=264
            local.get 4
            i32.const 200
            i32.add
            call 48
            local.tee 5
            i32.const 65280
            i32.and
            i32.const 8
            i32.shr_u
            local.set 7
            local.get 5
            i32.const 1
            i32.and
            br_if 1 (;@3;)
            local.get 7
            i32.const 3
            i32.ne
            i32.const 5
            local.set 7
            br_if 1 (;@3;)
            local.get 4
            i64.const 0
            i64.store offset=64
            local.get 4
            i32.load offset=200
            local.tee 8
            i64.load
            local.get 4
            i32.load offset=204
            local.tee 5
            call 49
            i32.const 8
            i32.lt_u
            br_if 1 (;@3;)
            local.get 5
            i32.const -9
            i32.gt_u
            br_if 3 (;@1;)
            local.get 8
            i64.load
            local.get 5
            local.get 5
            i32.const 8
            i32.add
            local.tee 5
            call 50
            local.tee 0
            call 1
            i64.const -4294967296
            i64.and
            i64.const 34359738368
            i64.eq
            if ;; label = @5
              local.get 0
              local.get 6
              i32.const 8
              call 51
              local.get 4
              local.get 4
              i64.load offset=64
              local.tee 0
              i64.const 56
              i64.shl
              local.get 0
              i64.const 65280
              i64.and
              i64.const 40
              i64.shl
              i64.or
              local.get 0
              i64.const 16711680
              i64.and
              i64.const 24
              i64.shl
              local.get 0
              i64.const 4278190080
              i64.and
              i64.const 8
              i64.shl
              i64.or
              i64.or
              local.get 0
              i64.const 8
              i64.shr_u
              i64.const 4278190080
              i64.and
              local.get 0
              i64.const 24
              i64.shr_u
              i64.const 16711680
              i64.and
              i64.or
              local.get 0
              i64.const 40
              i64.shr_u
              i64.const 65280
              i64.and
              local.get 0
              i64.const 56
              i64.shr_u
              i64.or
              i64.or
              i64.or
              local.tee 32
              i64.store offset=256
              local.get 4
              i32.const 72
              i32.add
              local.set 10
              local.get 4
              i32.const 392
              i32.add
              local.set 16
              local.get 4
              i32.const 400
              i32.add
              local.set 17
              local.get 4
              i32.const 408
              i32.add
              local.set 18
              local.get 4
              i32.const 432
              i32.add
              local.set 19
              local.get 4
              i32.const 424
              i32.add
              local.set 20
              local.get 4
              i32.const 416
              i32.add
              local.set 21
              local.get 4
              i32.const 321
              i32.add
              local.set 11
              local.get 4
              i32.const 66
              i32.add
              local.set 6
              local.get 4
              i32.const 353
              i32.add
              local.set 12
              local.get 4
              i32.const 289
              i32.add
              local.set 13
              local.get 4
              i64.load offset=208
              local.set 30
              local.get 4
              i64.load offset=216
              local.tee 28
              local.set 25
              loop ;; label = @6
                local.get 8
                i64.load
                local.get 5
                call 49
                i32.eqz
                if ;; label = @7
                  local.get 4
                  local.get 30
                  i64.store offset=208
                  local.get 4
                  local.get 1
                  i64.store offset=272
                  local.get 4
                  local.get 2
                  i64.store offset=264
                  local.get 4
                  local.get 28
                  i64.store offset=216
                  local.get 4
                  i32.const 208
                  i32.add
                  call 54
                  i32.const 0
                  local.set 5
                  i32.const 1048590
                  i32.load8_u
                  drop
                  local.get 4
                  i32.const 1048800
                  i64.load
                  local.tee 3
                  i64.store offset=384
                  i64.const 2
                  local.set 0
                  loop ;; label = @8
                    local.get 0
                    local.set 25
                    local.get 5
                    i32.const 1
                    i32.and
                    local.get 3
                    local.set 0
                    i32.const 1
                    local.set 5
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  local.get 4
                  local.get 25
                  i64.store offset=64
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.tee 7
                  i32.const 1
                  call 47
                  local.get 4
                  local.get 1
                  i64.store offset=72
                  local.get 4
                  local.get 2
                  i64.store offset=64
                  i32.const 1048784
                  i32.const 2
                  local.get 7
                  i32.const 2
                  call 76
                  call 12
                  drop
                  i64.const 1
                  local.set 3
                  br 5 (;@2;)
                end
                local.get 4
                i32.const 0
                i32.store offset=64
                local.get 8
                i64.load
                local.get 5
                call 49
                i32.const 4
                i32.lt_u
                br_if 3 (;@3;)
                local.get 5
                i32.const -5
                i32.gt_u
                br_if 5 (;@1;)
                block ;; label = @7
                  block ;; label = @8
                    local.get 8
                    i64.load
                    local.get 5
                    local.get 5
                    i32.const 4
                    i32.add
                    local.tee 5
                    call 50
                    local.tee 0
                    call 1
                    i64.const -4294967296
                    i64.and
                    i64.const 17179869184
                    i64.eq
                    if ;; label = @9
                      local.get 0
                      local.get 4
                      i32.const -64
                      i32.sub
                      local.tee 9
                      i32.const 4
                      call 51
                      local.get 4
                      local.get 5
                      i32.store offset=204
                      local.get 4
                      i32.load offset=64
                      local.set 8
                      local.get 9
                      local.get 4
                      i32.const 200
                      i32.add
                      call 52
                      local.get 4
                      i32.load8_u offset=65
                      local.set 5
                      local.get 4
                      i32.load8_u offset=64
                      i32.const 1
                      i32.eq
                      if ;; label = @10
                        local.get 5
                        local.set 7
                        br 7 (;@3;)
                      end
                      local.get 13
                      local.get 6
                      i64.load offset=23 align=1
                      i64.store offset=23 align=1
                      local.get 13
                      local.get 6
                      i64.load offset=16 align=1
                      i64.store offset=16 align=1
                      local.get 13
                      local.get 6
                      i64.load offset=8 align=1
                      i64.store offset=8 align=1
                      local.get 13
                      local.get 6
                      i64.load align=1
                      i64.store align=1
                      local.get 4
                      local.get 5
                      i32.store8 offset=288
                      local.get 4
                      i32.const 200
                      i32.add
                      call 48
                      local.tee 9
                      i32.const 65280
                      i32.and
                      i32.const 8
                      i32.shr_u
                      local.set 5
                      local.get 9
                      i32.const 1
                      i32.and
                      if ;; label = @10
                        local.get 5
                        local.set 7
                        br 7 (;@3;)
                      end
                      i64.const 2
                      local.set 27
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 5
                              br_table 6 (;@7;) 0 (;@13;) 1 (;@12;) 2 (;@11;) 10 (;@3;)
                            end
                            i64.const 0
                            local.set 27
                            br 5 (;@7;)
                          end
                          local.get 4
                          i32.const -64
                          i32.sub
                          local.get 4
                          i32.const 200
                          i32.add
                          call 52
                          local.get 4
                          i32.load8_u offset=65
                          local.set 5
                          local.get 4
                          i32.load8_u offset=64
                          br_if 1 (;@10;)
                          local.get 11
                          local.get 6
                          i64.load offset=23 align=1
                          i64.store offset=23 align=1
                          local.get 11
                          local.get 6
                          i64.load offset=16 align=1
                          i64.store offset=16 align=1
                          local.get 11
                          local.get 6
                          i64.load offset=8 align=1
                          i64.store offset=8 align=1
                          local.get 11
                          local.get 6
                          i64.load align=1
                          i64.store align=1
                          local.get 4
                          local.get 5
                          i32.store8 offset=320
                          i64.const 1
                          local.set 27
                          i32.const 1048684
                          i32.const 12
                          local.get 4
                          i32.const 320
                          i32.add
                          call 68
                          local.set 31
                          br 4 (;@7;)
                        end
                        local.get 4
                        i32.const -64
                        i32.sub
                        local.get 4
                        i32.const 200
                        i32.add
                        call 52
                        local.get 4
                        i32.load8_u offset=65
                        local.set 5
                        local.get 4
                        i32.load8_u offset=64
                        br_if 2 (;@8;)
                        local.get 12
                        local.get 6
                        i64.load offset=23 align=1
                        i64.store offset=23 align=1
                        local.get 12
                        local.get 6
                        i64.load offset=16 align=1
                        i64.store offset=16 align=1
                        local.get 12
                        local.get 6
                        i64.load offset=8 align=1
                        i64.store offset=8 align=1
                        local.get 12
                        local.get 6
                        i64.load align=1
                        i64.store align=1
                        local.get 4
                        local.get 5
                        i32.store8 offset=352
                        i64.const 1
                        local.set 27
                        i32.const 1048696
                        i32.const 8
                        local.get 4
                        i32.const 352
                        i32.add
                        call 68
                        local.set 31
                        br 3 (;@7;)
                      end
                      local.get 5
                      local.set 7
                      br 6 (;@3;)
                    end
                    unreachable
                  end
                  local.get 5
                  local.set 7
                  br 4 (;@3;)
                end
                local.get 4
                i32.const -64
                i32.sub
                local.tee 5
                local.get 8
                i32.const 24
                i32.rotr
                i32.const 16711935
                i32.and
                local.get 8
                i32.const 16711935
                i32.and
                i32.const 8
                i32.rotr
                i32.or
                local.tee 9
                call 63
                block ;; label = @7
                  local.get 4
                  i64.load offset=64
                  local.tee 0
                  i64.const 2
                  i64.eq
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 0 (;@7;)
                  local.get 4
                  i32.const 384
                  i32.add
                  local.get 10
                  i32.const 72
                  call 91
                  drop
                  i32.const 1048618
                  i32.const 22
                  call 69
                  call 13
                  call 14
                  local.tee 0
                  call 1
                  local.tee 26
                  i64.const 137438953472
                  i64.lt_u
                  br_if 6 (;@1;)
                  local.get 0
                  local.get 26
                  i64.const -4294967296
                  i64.and
                  i64.const 137438953468
                  i64.sub
                  local.get 0
                  call 1
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  call 15
                  call 16
                  local.set 0
                  local.get 4
                  local.get 8
                  i32.store offset=64
                  local.get 0
                  local.get 0
                  call 1
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 5
                  i32.const 4
                  call 70
                  local.set 3
                  local.get 4
                  local.get 4
                  i64.load offset=384
                  local.tee 0
                  i64.const 56
                  i64.shl
                  local.get 0
                  i64.const 65280
                  i64.and
                  i64.const 40
                  i64.shl
                  i64.or
                  local.get 0
                  i64.const 16711680
                  i64.and
                  i64.const 24
                  i64.shl
                  local.get 0
                  i64.const 4278190080
                  i64.and
                  i64.const 8
                  i64.shl
                  i64.or
                  i64.or
                  local.get 0
                  i64.const 8
                  i64.shr_u
                  i64.const 4278190080
                  i64.and
                  local.get 0
                  i64.const 24
                  i64.shr_u
                  i64.const 16711680
                  i64.and
                  i64.or
                  local.get 0
                  i64.const 40
                  i64.shr_u
                  i64.const 65280
                  i64.and
                  local.get 0
                  i64.const 56
                  i64.shr_u
                  i64.or
                  i64.or
                  i64.or
                  i64.store offset=64
                  local.get 3
                  local.get 3
                  call 1
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 5
                  i32.const 8
                  call 70
                  local.set 3
                  local.get 10
                  local.get 16
                  i32.store
                  local.get 4
                  local.get 18
                  i32.store offset=80
                  local.get 4
                  local.get 17
                  i32.store offset=76
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 12
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      local.get 5
                      local.get 10
                      i32.add
                      i32.load
                      i64.load
                      i64.const 10
                      i64.div_u
                      local.tee 0
                      i64.const 56
                      i64.shl
                      local.get 0
                      i64.const 65280
                      i64.and
                      i64.const 40
                      i64.shl
                      i64.or
                      local.get 0
                      i64.const 16711680
                      i64.and
                      i64.const 24
                      i64.shl
                      local.get 0
                      i64.const 4278190080
                      i64.and
                      i64.const 8
                      i64.shl
                      i64.or
                      i64.or
                      local.get 0
                      i64.const 8
                      i64.shr_u
                      i64.const 4278190080
                      i64.and
                      local.get 0
                      i64.const 24
                      i64.shr_u
                      i64.const 16711680
                      i64.and
                      i64.or
                      local.get 0
                      i64.const 40
                      i64.shr_u
                      i64.const 65280
                      i64.and
                      local.get 0
                      i64.const 56
                      i64.shr_u
                      i64.or
                      i64.or
                      i64.or
                      i64.store offset=456
                      local.get 5
                      i32.const 4
                      i32.add
                      local.set 5
                      local.get 3
                      local.get 3
                      call 1
                      i64.const -4294967296
                      i64.and
                      i64.const 4
                      i64.or
                      local.get 4
                      i32.const 456
                      i32.add
                      i32.const 8
                      call 70
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 10
                  local.get 21
                  i32.store
                  local.get 4
                  local.get 19
                  i32.store offset=80
                  local.get 4
                  local.get 20
                  i32.store offset=76
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 12
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      local.get 5
                      local.get 10
                      i32.add
                      i32.load
                      i64.load
                      call 17
                      call 18
                      call 16
                      local.set 3
                      local.get 5
                      i32.const 4
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 3
                  local.get 4
                  i64.load offset=440
                  call 16
                  local.get 4
                  i64.load offset=448
                  local.tee 0
                  call 1
                  i64.const 3
                  i64.shr_u
                  i64.const 1095216660480
                  i64.and
                  i64.const 4
                  i64.or
                  call 19
                  local.get 0
                  call 16
                  call 20
                  local.get 4
                  i64.const 0
                  i64.store offset=88
                  local.get 4
                  i64.const 0
                  i64.store offset=80
                  local.get 4
                  i64.const 0
                  i64.store offset=72
                  local.get 4
                  i64.const 0
                  i64.store offset=64
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.tee 22
                  i32.const 32
                  call 51
                  local.get 4
                  local.get 4
                  i64.load offset=88
                  i64.store offset=480
                  local.get 4
                  local.get 4
                  i64.load offset=80
                  i64.store offset=472
                  local.get 4
                  local.get 4
                  i64.load offset=72
                  i64.store offset=464
                  local.get 4
                  local.get 4
                  i64.load offset=64
                  i64.store offset=456
                  local.get 4
                  i32.const 456
                  i32.add
                  local.set 5
                  local.get 4
                  i32.const 288
                  i32.add
                  local.set 8
                  i32.const 0
                  local.set 14
                  i32.const 32
                  local.set 15
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 5
                      i32.load8_u
                      local.tee 23
                      local.get 8
                      i32.load8_u
                      local.tee 24
                      i32.eq
                      if ;; label = @10
                        local.get 5
                        i32.const 1
                        i32.add
                        local.set 5
                        local.get 8
                        i32.const 1
                        i32.add
                        local.set 8
                        local.get 15
                        i32.const 1
                        i32.sub
                        local.tee 15
                        br_if 1 (;@9;)
                        br 2 (;@8;)
                      end
                    end
                    local.get 23
                    local.get 24
                    i32.sub
                    local.set 14
                  end
                  local.get 14
                  br_if 0 (;@7;)
                  call 11
                  local.set 0
                  local.get 22
                  local.get 4
                  i32.const 384
                  i32.add
                  call 71
                  local.get 4
                  i64.load offset=72
                  local.set 3
                  local.get 4
                  i64.load offset=64
                  local.set 29
                  local.get 4
                  i64.load offset=432
                  local.set 33
                  local.get 4
                  i64.load offset=408
                  local.set 26
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 27
                          i64.const 2
                          i64.gt_u
                          br_if 0 (;@11;)
                          block ;; label = @12
                            local.get 27
                            i32.wrap_i64
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 0 (;@12;)
                          end
                          local.get 3
                          local.get 3
                          local.get 3
                          local.get 26
                          local.get 29
                          i64.gt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 28
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 10 (;@1;)
                          local.get 25
                          local.get 28
                          i64.xor
                          local.get 25
                          local.get 25
                          local.get 28
                          i64.sub
                          local.get 30
                          local.get 29
                          local.get 26
                          i64.sub
                          local.tee 3
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 28
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 10 (;@1;)
                          local.get 30
                          local.get 3
                          i64.sub
                          local.set 30
                          local.get 28
                          local.set 25
                          br 2 (;@9;)
                        end
                        local.get 3
                        local.get 3
                        local.get 3
                        local.get 26
                        local.get 29
                        i64.gt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 27
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 9 (;@1;)
                        local.get 0
                        local.get 31
                        local.get 29
                        local.get 26
                        i64.sub
                        local.get 27
                        call 73
                        call 21
                        local.set 0
                        br 1 (;@9;)
                      end
                      local.get 32
                      local.get 4
                      i64.load offset=384
                      i64.le_u
                      br_if 2 (;@7;)
                      local.get 0
                      local.get 4
                      i64.load offset=416
                      local.get 29
                      local.get 3
                      call 73
                      call 21
                      local.set 0
                      local.get 1
                      local.get 9
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 21
                      local.set 1
                      br 1 (;@8;)
                    end
                    local.get 26
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      local.get 0
                      local.get 33
                      local.get 26
                      i64.const 0
                      call 73
                      call 21
                      local.set 0
                    end
                    local.get 2
                    local.get 9
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 21
                    local.set 2
                  end
                  local.get 9
                  local.get 0
                  call 53
                end
                local.get 4
                i32.load offset=204
                local.set 5
                local.get 4
                i32.load offset=200
                local.set 8
                br 0 (;@6;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 7
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 255
        i64.and
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        local.set 3
      end
      local.get 4
      i32.const 496
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;76;) (type 12) (param i32 i32 i32 i32) (result i64)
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
    call 39
  )
  (func (;77;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.get 0
    call 62
    local.get 1
    i64.load offset=48
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=56
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    call 57
    local.get 1
    i64.load offset=64
    local.get 1
    local.get 1
    i32.const 128
    i32.add
    i32.const 48
    call 91
    local.set 1
    call 9
    drop
    local.get 1
    local.get 0
    i64.store offset=32
    local.get 1
    call 54
    local.get 1
    i32.const 176
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;78;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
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
        loop ;; label = @3
          local.get 3
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 2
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
            br 1 (;@3;)
          end
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1049064
        i32.const 8
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        i32.const 8
        call 60
        local.get 2
        i32.const 224
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=48
        call 61
        local.get 2
        i64.load offset=224
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=248
        local.set 9
        local.get 2
        i64.load offset=240
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=56
        call 61
        local.get 2
        i64.load offset=224
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=64
        local.tee 11
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.tee 8
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=80
        local.tee 18
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=248
        local.set 1
        local.get 2
        i64.load offset=240
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=88
        call 67
        local.get 2
        i32.load offset=224
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=232
        local.set 12
        local.get 3
        local.get 2
        i64.load offset=96
        call 61
        local.get 2
        i64.load offset=224
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=248
        local.set 13
        local.get 2
        i64.load offset=240
        local.set 14
        local.get 3
        local.get 2
        i64.load offset=104
        call 62
        local.get 2
        i64.load offset=224
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=232
        local.set 15
        local.get 0
        call 9
        drop
        local.get 4
        call 57
        local.get 2
        i64.load offset=72
        local.set 19
        local.get 2
        local.get 2
        i32.const 128
        i32.add
        i32.const 48
        call 91
        local.set 2
        i64.const 4294967299
        local.set 7
        block ;; label = @3
          call 79
          local.tee 16
          local.get 2
          i64.load offset=32
          i64.ge_u
          br_if 0 (;@3;)
          local.get 2
          local.get 14
          i64.store offset=208
          local.get 2
          local.get 5
          i64.store offset=192
          local.get 2
          local.get 13
          i64.store offset=216
          local.get 2
          local.get 1
          i64.store offset=200
          local.get 2
          local.get 10
          i64.store offset=176
          local.get 2
          local.get 9
          i64.store offset=184
          i64.const 8589934595
          local.set 7
          local.get 10
          i64.const 100000
          i64.lt_u
          local.get 9
          i64.const 0
          i64.lt_s
          local.get 9
          i64.eqz
          select
          br_if 0 (;@3;)
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 48
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 176
              i32.add
              local.get 3
              i32.add
              local.tee 4
              i64.load
              local.tee 1
              i64.const 10
              i64.rem_u
              local.get 1
              i64.const 10000000000000000
              i64.gt_u
              local.get 4
              i64.load offset=8
              local.tee 1
              i64.const 0
              i64.ne
              local.get 1
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 3
              i32.const 16
              i32.add
              local.set 3
              i64.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
          end
          i64.const 12884901891
          local.set 7
          local.get 8
          call 2
          i64.const 141733920767
          i64.gt_u
          br_if 0 (;@3;)
          call 22
          local.set 5
          local.get 8
          call 2
          i64.const 32
          i64.shr_u
          local.set 20
          i64.const 0
          local.set 1
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              local.get 20
              i64.ne
              if ;; label = @6
                local.get 8
                local.get 1
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 23
                local.tee 6
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 3 (;@3;)
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 2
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
                    br 1 (;@7;)
                  end
                end
                local.get 6
                local.get 2
                i32.const 48
                i32.add
                i32.const 2
                call 66
                block ;; label = @7
                  local.get 2
                  i64.load offset=48
                  local.tee 6
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.eq
                  if ;; label = @8
                    local.get 2
                    i64.load offset=56
                    local.tee 21
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.eq
                    br_if 1 (;@7;)
                  end
                  local.get 1
                  i64.const 4294967295
                  i64.eq
                  br_if 6 (;@1;)
                  br 4 (;@3;)
                end
                local.get 1
                i64.const 4294967295
                i64.ne
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 17
              i64.const 1000000000
              i64.ne
              br_if 2 (;@3;)
              i64.const 17179869187
              local.set 7
              local.get 15
              i64.const 60
              i64.sub
              i64.const 840
              i64.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 48
              i32.add
              local.tee 4
              local.get 2
              i32.const 176
              i32.add
              i32.const 48
              call 91
              drop
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 224
                  i32.add
                  local.get 3
                  i32.add
                  local.get 4
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  local.get 4
                  i32.const 16
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 15
              local.get 16
              i64.add
              local.tee 1
              local.get 16
              i64.lt_u
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=240
              local.set 7
              local.get 2
              i64.load offset=232
              local.set 8
              local.get 2
              i64.load offset=224
              local.set 6
              local.get 2
              local.get 5
              i64.store offset=288
              local.get 2
              local.get 12
              i64.store offset=280
              local.get 2
              local.get 11
              i64.store offset=272
              local.get 2
              local.get 18
              i64.store offset=264
              local.get 2
              local.get 0
              i64.store offset=256
              local.get 2
              local.get 7
              i64.store offset=248
              local.get 2
              local.get 8
              i64.store offset=240
              local.get 2
              local.get 6
              i64.store offset=232
              local.get 2
              local.get 1
              i64.store offset=224
              local.get 2
              i32.const 304
              i32.add
              local.get 2
              i32.const 224
              i32.add
              local.tee 3
              call 71
              local.get 2
              i32.load offset=40
              local.tee 4
              i32.const -1
              i32.eq
              br_if 4 (;@1;)
              local.get 2
              local.get 4
              i32.const 1
              i32.add
              local.tee 4
              i32.store offset=40
              local.get 2
              i64.load offset=8
              local.tee 1
              local.get 2
              i64.load offset=312
              local.tee 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 2
              i64.load
              local.tee 5
              local.get 2
              i64.load offset=304
              local.tee 8
              i64.add
              local.tee 6
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 7
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 2
              local.get 6
              i64.store
              local.get 2
              local.get 5
              i64.store offset=8
              local.get 2
              call 54
              local.get 2
              i32.const 56
              i32.add
              local.get 3
              i32.const 72
              call 91
              drop
              local.get 2
              i64.const 0
              i64.store offset=48
              local.get 4
              local.get 2
              i32.const 48
              i32.add
              call 42
              call 13
              local.set 1
              local.get 2
              local.get 8
              local.get 7
              call 80
              i64.store offset=344
              local.get 2
              local.get 1
              i64.store offset=336
              local.get 2
              local.get 0
              i64.store offset=328
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      i32.const 48
                      i32.add
                      local.get 3
                      i32.add
                      local.get 2
                      i32.const 328
                      i32.add
                      local.get 3
                      i32.add
                      i64.load
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 19
                  i64.const 65154533130155790
                  local.get 2
                  i32.const 48
                  i32.add
                  i32.const 3
                  call 47
                  call 81
                  i32.const 0
                  local.set 3
                  i32.const 1048576
                  i32.load8_u
                  drop
                  i32.const 1048760
                  i64.load
                  local.set 1
                  local.get 2
                  local.get 12
                  i64.store offset=344
                  local.get 2
                  local.get 11
                  i64.store offset=336
                  local.get 2
                  local.get 1
                  i64.store offset=328
                  loop ;; label = @8
                    local.get 3
                    i32.const 24
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 3
                      loop ;; label = @10
                        local.get 3
                        i32.const 24
                        i32.ne
                        if ;; label = @11
                          local.get 2
                          i32.const 48
                          i32.add
                          local.get 3
                          i32.add
                          local.get 2
                          i32.const 328
                          i32.add
                          local.get 3
                          i32.add
                          i64.load
                          i64.store
                          local.get 3
                          i32.const 8
                          i32.add
                          local.set 3
                          br 1 (;@10;)
                        end
                      end
                      local.get 2
                      i32.const 48
                      i32.add
                      local.tee 3
                      i32.const 3
                      call 47
                      local.get 10
                      local.get 9
                      call 80
                      local.set 9
                      local.get 2
                      local.get 14
                      local.get 13
                      call 80
                      i64.store offset=72
                      local.get 2
                      local.get 0
                      i64.store offset=64
                      local.get 2
                      local.get 4
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      local.tee 7
                      i64.store offset=56
                      local.get 2
                      local.get 9
                      i64.store offset=48
                      i32.const 1048728
                      i32.const 4
                      local.get 3
                      i32.const 4
                      call 76
                      call 12
                      drop
                      br 6 (;@3;)
                    else
                      local.get 2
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
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                else
                  local.get 2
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
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            local.get 6
            i64.const 32
            i64.shr_u
            local.tee 6
            i64.eqz
            br_if 1 (;@3;)
            local.get 6
            local.get 17
            i64.add
            local.tee 17
            local.get 6
            i64.lt_u
            br_if 3 (;@1;)
            local.get 1
            i64.const 1
            i64.add
            local.set 1
            local.get 2
            local.get 6
            i32.wrap_i64
            local.tee 3
            i32.const 16711935
            i32.and
            i32.const 8
            i32.rotr
            local.get 3
            i32.const 24
            i32.rotr
            i32.const 16711935
            i32.and
            i32.or
            i32.store offset=48
            local.get 5
            local.get 5
            call 1
            i64.const -4294967296
            i64.and
            i64.const 4
            i64.or
            local.get 2
            i32.const 48
            i32.add
            i32.const 4
            call 70
            local.set 5
            local.get 2
            local.get 21
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 3
            i32.const 16711935
            i32.and
            i32.const 8
            i32.rotr
            local.get 3
            i32.const 24
            i32.rotr
            i32.const 16711935
            i32.and
            i32.or
            i32.store offset=48
            local.get 5
            local.get 5
            call 1
            i64.const -4294967296
            i64.and
            i64.const 4
            i64.or
            local.get 2
            i32.const 48
            i32.add
            i32.const 4
            call 70
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 2
        i32.const 352
        i32.add
        global.set 0
        local.get 7
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;79;) (type 4) (result i64)
    (local i64 i32)
    call 31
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
        call 8
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;80;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 55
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
  (func (;81;) (type 23) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 28
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;82;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 48
          i32.add
          call 57
          local.get 1
          i64.load offset=72
          local.set 18
          local.get 1
          local.get 1
          i32.const 128
          i32.add
          i32.const 48
          call 91
          local.set 1
          call 13
          local.set 19
          call 79
          local.set 20
          call 11
          local.set 13
          local.get 0
          call 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 4
          local.get 1
          i32.const 272
          i32.add
          local.set 5
          local.get 1
          i32.const 56
          i32.add
          local.set 6
          local.get 1
          i64.load offset=8
          local.set 9
          local.get 1
          i64.load
          local.set 11
          loop ;; label = @4
            local.get 4
            local.get 3
            local.get 3
            local.get 4
            i32.lt_u
            select
            local.set 2
            block (result i64) ;; label = @5
              loop ;; label = @6
                local.get 2
                local.get 3
                i32.eq
                br_if 4 (;@2;)
                local.get 0
                local.get 3
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 23
                local.tee 16
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 5 (;@1;)
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                local.get 1
                i32.const 48
                i32.add
                local.get 16
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.tee 7
                call 63
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i64.load offset=48
                    local.tee 8
                    i64.const 2
                    i64.gt_u
                    br_if 0 (;@8;)
                    local.get 8
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 2 (;@6;) 1 (;@7;)
                  end
                  local.get 1
                  i64.load offset=56
                  br 2 (;@5;)
                end
                local.get 1
                i64.load offset=56
                local.tee 8
                i64.const -2592001
                i64.gt_u
                br_if 5 (;@1;)
                local.get 20
                local.get 8
                i64.const 2592000
                i64.add
                i64.le_u
                br_if 0 (;@6;)
              end
              local.get 1
              i32.const 184
              i32.add
              local.tee 2
              local.get 6
              i32.const 72
              call 91
              drop
              local.get 5
              local.get 2
              call 71
              local.get 1
              local.get 1
              i64.load offset=216
              local.tee 8
              i64.store offset=256
              local.get 1
              i64.const 2
              i64.store offset=296
              local.get 1
              local.get 8
              local.get 1
              i64.load offset=272
              local.get 1
              i64.load offset=280
              call 73
              i64.store offset=296
              local.get 1
              i32.const 296
              i32.add
              i32.const 1
              call 47
            end
            local.set 14
            call 11
            local.set 12
            local.get 14
            call 2
            i64.const 32
            i64.shr_u
            local.set 21
            i64.const 0
            local.set 10
            loop ;; label = @5
              local.get 10
              local.get 21
              i64.eq
              if ;; label = @6
                local.get 12
                call 2
                i64.const 32
                i64.shr_u
                local.get 14
                call 2
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 2 (;@4;)
                local.get 7
                local.get 12
                call 53
                local.get 13
                local.get 16
                i64.const -4294967292
                i64.and
                call 21
                local.set 13
                br 2 (;@4;)
              end
              local.get 14
              local.get 10
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 23
              local.tee 8
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.const 184
                  i32.add
                  local.get 2
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 8
              local.get 1
              i32.const 184
              i32.add
              i32.const 2
              call 66
              block ;; label = @6
                local.get 1
                i64.load offset=184
                local.tee 17
                i64.const 255
                i64.and
                i64.const 77
                i64.eq
                if ;; label = @7
                  local.get 1
                  i32.const 48
                  i32.add
                  local.get 1
                  i64.load offset=192
                  call 61
                  local.get 1
                  i64.load offset=48
                  i64.const 1
                  i64.ne
                  br_if 1 (;@6;)
                end
                br 5 (;@1;)
              end
              local.get 10
              i64.const 4294967295
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              local.get 1
              i64.load offset=64
              local.tee 15
              local.get 1
              i64.load offset=72
              local.tee 8
              call 80
              i64.store offset=200
              local.get 1
              local.get 17
              i64.store offset=192
              local.get 1
              local.get 19
              i64.store offset=184
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 2
                  loop ;; label = @8
                    local.get 2
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 1
                      i32.const 48
                      i32.add
                      local.get 2
                      i32.add
                      local.get 1
                      i32.const 184
                      i32.add
                      local.get 2
                      i32.add
                      i64.load
                      i64.store
                      local.get 2
                      i32.const 8
                      i32.add
                      local.set 2
                      br 1 (;@8;)
                    end
                  end
                  local.get 10
                  i64.const 1
                  i64.add
                  local.set 10
                  local.get 18
                  i64.const 65154533130155790
                  local.get 1
                  i32.const 48
                  i32.add
                  i32.const 3
                  call 47
                  call 24
                  i64.const 255
                  i64.and
                  i64.const 2
                  i64.ne
                  if ;; label = @8
                    local.get 12
                    local.get 17
                    local.get 15
                    local.get 8
                    call 73
                    call 21
                    local.set 12
                    br 3 (;@5;)
                  end
                  local.get 8
                  local.get 9
                  i64.xor
                  local.get 9
                  local.get 9
                  local.get 8
                  i64.sub
                  local.get 11
                  local.get 15
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 8
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 11
                  local.get 15
                  i64.sub
                  local.set 11
                  local.get 8
                  local.set 9
                  br 2 (;@5;)
                else
                  local.get 1
                  i32.const 48
                  i32.add
                  local.get 2
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 11
      i64.store
      local.get 1
      local.get 9
      i64.store offset=8
      local.get 1
      call 54
      local.get 1
      i32.const 304
      i32.add
      global.set 0
      local.get 13
      return
    end
    unreachable
  )
  (func (;83;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 80
        i32.add
        call 57
        local.get 1
        i64.load offset=88
        local.set 13
        local.get 1
        i64.load offset=80
        local.set 10
        local.get 1
        i64.load offset=144
        local.set 16
        local.get 1
        i64.load offset=136
        local.set 17
        local.get 1
        i64.load offset=112
        local.set 14
        local.get 1
        i64.load offset=104
        local.set 12
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i32.const 160
        i32.add
        i32.const 48
        call 91
        drop
        local.get 1
        i32.load offset=72
        i32.const 1
        i32.add
        local.tee 4
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.load offset=76
        local.tee 2
        i32.const 128
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        local.get 3
        i32.const 128
        i32.ge_u
        select
        i32.add
        local.tee 3
        local.get 2
        i32.lt_u
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        local.get 4
        local.get 3
        local.get 4
        i32.lt_u
        select
        local.tee 3
        local.get 2
        local.get 3
        i32.gt_u
        select
        local.set 3
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              local.get 3
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 80
                i32.add
                local.get 2
                call 63
                local.get 1
                i64.load offset=80
                i64.eqz
                i32.eqz
                br_if 2 (;@4;)
                local.get 1
                local.get 2
                i32.store offset=76
                local.get 2
                local.set 3
                br 1 (;@5;)
              end
              local.get 1
              local.get 3
              i32.store offset=76
            end
            local.get 1
            call 13
            local.tee 15
            i64.store offset=80
            local.get 1
            i32.const 80
            i32.add
            local.tee 2
            local.get 12
            i64.const 696753673873934
            local.get 2
            i32.const 1
            call 47
            call 84
            local.get 1
            i64.load offset=88
            local.tee 8
            local.get 1
            i64.load offset=40
            local.tee 0
            i64.xor
            local.get 8
            local.get 8
            local.get 0
            i64.sub
            local.get 1
            i64.load offset=80
            local.tee 9
            local.get 1
            i64.load offset=32
            local.tee 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 0
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            global.get 0
            i32.const 32
            i32.sub
            local.tee 2
            global.set 0
            local.get 2
            i64.const 0
            local.get 9
            local.get 7
            i64.sub
            local.tee 9
            local.tee 8
            i64.sub
            local.get 8
            local.get 0
            i64.const 0
            i64.lt_s
            local.tee 5
            select
            i64.const 0
            local.get 0
            local.get 8
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 0
            local.get 5
            select
            i64.const 10
            call 88
            local.get 2
            i64.load offset=24
            local.set 8
            local.get 1
            i32.const 16
            i32.add
            local.tee 6
            i64.const 0
            local.get 2
            i64.load offset=16
            local.tee 7
            i64.sub
            local.get 7
            local.get 5
            select
            i64.store
            local.get 6
            i64.const 0
            local.get 8
            local.get 7
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 8
            local.get 5
            select
            i64.store offset=8
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            call 79
            local.set 7
            block (result i64) ;; label = @5
              block ;; label = @6
                local.get 9
                local.get 1
                i64.load offset=16
                local.tee 11
                i64.sub
                local.tee 8
                i64.const 10
                local.get 10
                local.get 3
                local.get 4
                i32.eq
                local.get 7
                local.get 1
                i64.load offset=64
                i64.ge_u
                i32.and
                local.tee 2
                select
                i64.lt_u
                local.get 0
                local.get 1
                i64.load offset=24
                i64.sub
                local.get 9
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 0
                i64.const 0
                local.get 13
                local.get 2
                select
                local.tee 9
                i64.lt_s
                local.get 0
                local.get 9
                i64.eq
                select
                i32.eqz
                if ;; label = @7
                  i32.const 1048640
                  i32.const 18
                  call 85
                  local.set 9
                  local.get 1
                  local.get 8
                  local.get 0
                  call 80
                  i64.store offset=240
                  local.get 1
                  local.get 12
                  i64.store offset=232
                  i32.const 0
                  local.set 2
                  loop ;; label = @8
                    local.get 2
                    i32.const 16
                    i32.eq
                    if ;; label = @9
                      block ;; label = @10
                        i32.const 0
                        local.set 2
                        loop ;; label = @11
                          local.get 2
                          i32.const 16
                          i32.ne
                          if ;; label = @12
                            local.get 1
                            i32.const 80
                            i32.add
                            local.get 2
                            i32.add
                            local.get 1
                            i32.const 232
                            i32.add
                            local.get 2
                            i32.add
                            i64.load
                            i64.store
                            local.get 2
                            i32.const 8
                            i32.add
                            local.set 2
                            br 1 (;@11;)
                          end
                        end
                        local.get 1
                        i32.const 208
                        i32.add
                        local.get 14
                        local.get 9
                        local.get 1
                        i32.const 80
                        i32.add
                        local.tee 5
                        i32.const 2
                        call 47
                        call 84
                        global.get 0
                        i32.const 32
                        i32.sub
                        local.tee 2
                        global.set 0
                        local.get 2
                        i64.const 0
                        local.get 8
                        i64.sub
                        local.get 8
                        local.get 0
                        i64.const 0
                        i64.lt_s
                        local.tee 4
                        select
                        i64.const 0
                        local.get 0
                        local.get 8
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.get 0
                        local.get 4
                        select
                        i64.const 100
                        call 88
                        local.get 2
                        i64.load offset=8
                        local.set 9
                        local.get 1
                        i64.const 0
                        local.get 2
                        i64.load
                        local.tee 7
                        i64.sub
                        local.get 7
                        local.get 4
                        select
                        i64.store
                        local.get 1
                        i64.const 0
                        local.get 9
                        local.get 7
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.get 9
                        local.get 4
                        select
                        i64.store offset=8
                        local.get 2
                        i32.const 32
                        i32.add
                        global.set 0
                        local.get 1
                        i64.load offset=208
                        local.tee 13
                        local.get 1
                        i64.load
                        i64.gt_u
                        local.get 1
                        i64.load offset=216
                        local.tee 9
                        local.get 1
                        i64.load offset=8
                        local.tee 7
                        i64.gt_s
                        local.get 7
                        local.get 9
                        i64.eq
                        select
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=56
                        local.tee 7
                        local.get 0
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 7
                        local.get 1
                        i64.load offset=48
                        local.tee 10
                        local.get 8
                        i64.add
                        local.tee 11
                        local.get 10
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 0
                        local.get 7
                        i64.add
                        i64.add
                        local.tee 10
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 9 (;@1;)
                        local.get 1
                        local.get 11
                        i64.store offset=48
                        local.get 1
                        local.get 10
                        i64.store offset=56
                        local.get 1
                        i32.const 32
                        i32.add
                        call 54
                        i32.const 1048704
                        i32.const 1
                        call 69
                        local.set 7
                        local.get 1
                        local.get 3
                        i32.const 24
                        i32.rotr
                        i32.const 16711935
                        i32.and
                        local.get 3
                        i32.const 16711935
                        i32.and
                        i32.const 8
                        i32.rotr
                        i32.or
                        i32.store offset=80
                        local.get 7
                        local.get 7
                        call 1
                        i64.const -4294967296
                        i64.and
                        i64.const 4
                        i64.or
                        local.get 5
                        i32.const 4
                        call 70
                        local.set 7
                        call 25
                        local.set 10
                        local.get 8
                        local.get 0
                        call 80
                        local.set 11
                        local.get 1
                        local.get 10
                        i64.const -4294967296
                        i64.and
                        i64.const 4
                        i64.or
                        i64.store offset=256
                        local.get 1
                        local.get 11
                        i64.store offset=248
                        local.get 1
                        local.get 14
                        i64.store offset=240
                        local.get 1
                        local.get 15
                        i64.store offset=232
                        i32.const 0
                        local.set 2
                        loop ;; label = @11
                          local.get 2
                          i32.const 32
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 2
                            loop ;; label = @13
                              local.get 2
                              i32.const 32
                              i32.ne
                              if ;; label = @14
                                local.get 1
                                i32.const 80
                                i32.add
                                local.get 2
                                i32.add
                                local.get 1
                                i32.const 232
                                i32.add
                                local.get 2
                                i32.add
                                i64.load
                                i64.store
                                local.get 2
                                i32.const 8
                                i32.add
                                local.set 2
                                br 1 (;@13;)
                              end
                            end
                            local.get 12
                            i64.const 683302978513422
                            local.get 1
                            i32.const 80
                            i32.add
                            i32.const 4
                            call 47
                            call 81
                            i32.const 1048658
                            i32.const 26
                            call 85
                            local.set 10
                            local.get 8
                            local.get 0
                            call 80
                            local.set 11
                            local.get 13
                            local.get 9
                            call 80
                            local.set 9
                            local.get 1
                            local.get 7
                            i64.store offset=296
                            local.get 1
                            i64.const 8589934592004
                            i64.store offset=288
                            local.get 1
                            local.get 9
                            i64.store offset=280
                            local.get 1
                            local.get 16
                            i64.store offset=272
                            local.get 1
                            local.get 12
                            i64.store offset=264
                            local.get 1
                            local.get 17
                            i64.store offset=256
                            local.get 1
                            i64.const 21474836484
                            i64.store offset=248
                            local.get 1
                            local.get 11
                            i64.store offset=240
                            local.get 1
                            local.get 15
                            i64.store offset=232
                            i32.const 0
                            local.set 2
                            loop ;; label = @13
                              local.get 2
                              i32.const 72
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 2
                                loop ;; label = @15
                                  local.get 2
                                  i32.const 72
                                  i32.ne
                                  if ;; label = @16
                                    local.get 1
                                    i32.const 80
                                    i32.add
                                    local.get 2
                                    i32.add
                                    local.get 1
                                    i32.const 232
                                    i32.add
                                    local.get 2
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 2
                                    i32.const 8
                                    i32.add
                                    local.set 2
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 14
                                local.get 10
                                local.get 1
                                i32.const 80
                                i32.add
                                i32.const 9
                                call 47
                                call 81
                                br 8 (;@6;)
                              else
                                local.get 1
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
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          else
                            local.get 1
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
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                    else
                      local.get 1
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
                      br 1 (;@8;)
                    end
                  end
                  i64.const 25769803779
                  br 2 (;@5;)
                end
                local.get 1
                i32.const 32
                i32.add
                call 54
                i64.const 0
                local.set 8
                i64.const 0
                local.set 0
              end
              local.get 1
              i32.const 80
              i32.add
              local.get 8
              local.get 0
              call 55
              local.get 1
              i64.load offset=80
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=88
            end
            local.get 1
            i32.const 304
            i32.add
            global.set 0
            return
          end
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;84;) (type 13) (param i32 i64 i64 i64)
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
    call 28
    call 61
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;85;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 86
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
  (func (;86;) (type 9) (param i32 i32 i32)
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
      call 32
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;87;) (type 8) (param i32 i64 i64)
    (local i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 3
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 4
    i64.mul
    local.tee 5
    local.get 4
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 2
    i64.mul
    local.tee 4
    local.get 3
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 6
    i64.mul
    i64.add
    local.tee 1
    i64.const 32
    i64.shl
    i64.add
    local.tee 3
    i64.store
    local.get 0
    local.get 3
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 6
    i64.mul
    local.get 1
    local.get 4
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 1
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;88;) (type 13) (param i32 i64 i64 i64)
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
                    call 89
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
            call 89
            local.get 4
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 5
            call 89
            local.get 4
            local.get 3
            local.get 4
            i64.load offset=48
            local.get 4
            i64.load offset=32
            i64.div_u
            local.tee 8
            call 87
            local.get 4
            i32.const 16
            i32.add
            i64.const 0
            local.get 8
            call 87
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
                call 89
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
                  call 89
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 9
                  local.get 4
                  i64.load offset=80
                  i64.div_u
                  local.tee 12
                  call 87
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
                call 90
                local.get 4
                i32.const 112
                i32.add
                local.get 3
                local.get 9
                call 87
                local.get 4
                i32.const 96
                i32.add
                local.get 4
                i64.load offset=112
                local.get 4
                i64.load offset=120
                local.get 5
                call 90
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
  (func (;89;) (type 14) (param i32 i64 i64 i32)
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
  (func (;90;) (type 14) (param i32 i64 i64 i32)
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
  (func (;91;) (type 24) (param i32 i32 i32) (result i32)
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
        local.set 10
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
          local.get 10
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 10
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 9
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
            i32.const 0
            local.set 4
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 4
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
        local.set 9
        local.get 5
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 9
          local.get 3
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=8
          local.set 4
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 1
        end
        local.get 6
        local.get 1
        local.get 13
        i32.or
        local.get 4
        i32.or
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 10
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
  (data (;0;) (i32.const 1048576) "SpEcV1\fa0!\e2:\d4d\1cSpEcV1pZ\93\c2\d4m\da\d8SpEcV1\b7D\07\17$\99\0c:fade-stellar payment 2get_min_fee_amountdeposit_for_burn_with_hook\00\00\00\12")
  (data (;1;) (i32.const 1048699) "\12\00\00\00\01\01costnumberpayershare\00\00\00\81\00\10\00\04\00\00\00\85\00\10\00\06\00\00\00\8b\00\10\00\05\00\00\00\90\00\10\00\05\00\00\00\0e\a9k\d6\00\00\00\00openedrefused\00\00\00\c0\00\10\00\06\00\00\00\c6\00\10\00\07\00\00\00\0eiL\e7\00\00\00\00floatleast_sweepmessengerpauserpresenterprogramtransmitterusdc\00\00\e8\00\10\00\05\00\00\00\ed\00\10\00\0b\00\00\00\f8\00\10\00\09\00\00\00\01\01\10\00\06\00\00\00\07\01\10\00\09\00\00\00\10\01\10\00\07\00\00\00\17\01\10\00\0b\00\00\00\22\01\10\00\04\00\00\00countheldnextopen_untilswepth\01\10\00\05\00\00\00m\01\10\00\04\00\00\00q\01\10\00\04\00\00\00u\01\10\00\0a\00\00\00\7f\01\10\00\05\00\00\00SetupBooksPaymentfeeintegratorlevelsrecipientreferencewithin\81\00\10\00\04\00\00\00\bd\01\10\00\03\00\00\00\c0\01\10\00\0a\00\00\00\ca\01\10\00\06\00\00\00\d0\01\10\00\09\00\00\00\d9\01\10\00\09\00\00\00\90\00\10\00\05\00\00\00\e2\01\10\00\06\00\00\00WaitingDue\00\00(\02\10\00\07\00\00\00/\02\10\00\03")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Paid\00\00\00\01\00\00\00\04paid\00\00\00\06\00\00\00\00\00\00\00\0aintegrator\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04cost\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05share\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\000What became of these payments, by their numbers.\00\00\00\00\00\00\00\04Told\00\00\00\01\00\00\00\04told\00\00\00\02\00\00\00\00\00\00\00\06opened\00\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07refused\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00:What the payer signs. The three amounts are paid together.\00\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\08\00\00\00\1dWhat the entry costs at Fade.\00\00\00\00\00\00\04cost\00\00\00\0b\00\00\00*What goes to whoever has the entry opened.\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00IWho brought this payment, and what it gets for it once the entry is open.\00\00\00\00\00\00\0aintegrator\00\00\00\00\00\13\00\00\00]Each reward level's probability, in billionths, and its reward, in ten-thousandths of `cost`.\00\00\00\00\00\00\06levels\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\04\00\00\00\04\00\00\00 Who gets the reward, on Stellar.\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\006Whatever the integrator wants to find this payment by.\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05share\00\00\00\00\00\00\0b\00\00\00XHow many seconds the entry may take to open. Past that, all of it goes back to who paid.\00\00\00\06within\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Setup\00\00\00\00\00\00\08\00\00\00:On Solana, the USDC account that sweeps fill: the advance.\00\00\00\00\00\05float\00\00\00\00\00\03\ee\00\00\00 \00\00\00\a9The least a sweep sends: anybody may ask for one, and receiving it on Solana costs us cents.\0aOnly a till that is closed and waits for nothing sends less: its last cents.\00\00\00\00\00\00\0bleast_sweep\00\00\00\00\0b\00\00\00ECircle's TokenMessengerMinter on Stellar, which sends USDC to Solana.\00\00\00\00\00\00\09messenger\00\00\00\00\00\00\13\00\00\002Says until when payments are let in. Nothing else.\00\00\00\00\00\06pauser\00\00\00\00\00\13\00\00\00TOn Solana, the only caller Circle may accept for a sweep: our program's own address.\00\00\00\09presenter\00\00\00\00\00\03\ee\00\00\00 \00\00\006Our program on Solana, the only one whose word counts.\00\00\00\00\00\07program\00\00\00\03\ee\00\00\00 \00\00\00VCircle's MessageTransmitter on Stellar, the only one that hands us what Circle signed.\00\00\00\00\00\0btransmitter\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Refusal\00\00\00\00\06\00\00\00\00\00\00\00\06Closed\00\00\00\00\00\01\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09BadLevels\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07BadWait\00\00\00\00\04\00\00\00\17Not our program's word.\00\00\00\00\09NotAProof\00\00\00\00\00\00\05\00\00\00:Circle would keep more of a sweep than `FEE_SHARE` allows.\00\00\00\00\00\07TooDear\00\00\00\00\06\00\00\00\00\00\00\006Pays for one Fade entry. Returns the payment's number.\00\00\00\00\00\03pay\00\00\00\00\02\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\d1Sends to our program on Solana whatever is kept for nobody. Anybody may ask. Returns the\0aamount, zero when there is too little. `most`: how many payments it may look at, to find the\0afirst one that still waits.\00\00\00\00\00\00\05sweep\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04most\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00kLets payments in until then, in Unix seconds, or stops them: zero. What was paid already goes on\0aas before.\00\00\00\00\06let_in\00\00\00\00\00\01\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\01\12Pays whoever these payments are owed to. Anybody may ask. One that waits is owed to who paid\0aonce nothing was heard of it for thirty days after its deadline. Whatever cannot be paid now\0astays owed, and holds up nothing else. Returns the numbers for which something was paid.\00\00\00\00\00\07pay_out\00\00\00\00\01\00\00\00\00\00\00\00\07numbers\00\00\00\03\ea\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00/It lets no payment in until `let_in` is called.\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05setup\00\00\00\00\00\07\d0\00\00\00\05Setup\00\00\00\00\00\00\00\00\00\00\00\00\00\02\06Circle hands over what our program on Solana saw at one moment of its clock, numbers\0abig-endian: 3, the moment (8 bytes), then for each payment its number (4), its hash (32), and\0awhether an entry is open for it (1): 0 no, 1 yes, with our advance, 2 or 3 yes, and the account\0aor the contract that advanced its cost is named (32).\0a\0aAn entry that is not open past the payment's deadline never will be. What is said of another\0ahash, or of a payment that does not wait any more, changes nothing, and none can stop the rest.\00\00\00\00\00\1dhandle_recv_finalized_message\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dsource_domain\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06sender\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\1bfinality_threshold_executed\00\00\00\00\04\00\00\00\00\00\00\00\0cmessage_body\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\07Refusal\00")
)
