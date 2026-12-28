(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i32 i32)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i64 i64 i64)))
  (type (;12;) (func (param i32 i64 i64 i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;19;) (func (param i32 i32) (result i32)))
  (type (;20;) (func (param i64 i32 i32)))
  (type (;21;) (func (param i32 i32 i32) (result i32)))
  (import "l" "_" (func (;0;) (type 2)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "i" "0" (func (;2;) (type 1)))
  (import "l" "2" (func (;3;) (type 0)))
  (import "x" "7" (func (;4;) (type 3)))
  (import "b" "_" (func (;5;) (type 1)))
  (import "b" "8" (func (;6;) (type 1)))
  (import "b" "f" (func (;7;) (type 2)))
  (import "b" "e" (func (;8;) (type 0)))
  (import "a" "2" (func (;9;) (type 1)))
  (import "b" "n" (func (;10;) (type 1)))
  (import "v" "3" (func (;11;) (type 1)))
  (import "b" "9" (func (;12;) (type 0)))
  (import "c" "_" (func (;13;) (type 1)))
  (import "v" "1" (func (;14;) (type 0)))
  (import "v" "h" (func (;15;) (type 2)))
  (import "a" "0" (func (;16;) (type 1)))
  (import "x" "0" (func (;17;) (type 0)))
  (import "b" "6" (func (;18;) (type 0)))
  (import "b" "4" (func (;19;) (type 3)))
  (import "v" "d" (func (;20;) (type 0)))
  (import "x" "4" (func (;21;) (type 3)))
  (import "i" "_" (func (;22;) (type 1)))
  (import "x" "3" (func (;23;) (type 3)))
  (import "v" "g" (func (;24;) (type 0)))
  (import "l" "0" (func (;25;) (type 0)))
  (import "d" "_" (func (;26;) (type 2)))
  (import "i" "8" (func (;27;) (type 1)))
  (import "i" "7" (func (;28;) (type 1)))
  (import "b" "j" (func (;29;) (type 0)))
  (import "i" "6" (func (;30;) (type 0)))
  (import "b" "1" (func (;31;) (type 5)))
  (import "m" "9" (func (;32;) (type 2)))
  (import "b" "3" (func (;33;) (type 0)))
  (import "b" "2" (func (;34;) (type 5)))
  (import "m" "c" (func (;35;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048905)
  (export "memory" (memory 0))
  (export "__constructor" (func 57))
  (export "handle_recv_finalized_message" (func 58))
  (export "pause" (func 60))
  (export "pay" (func 61))
  (export "sweep" (func 62))
  (export "_" (global 1))
  (func (;36;) (type 8) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    i32.const 1
    local.get 1
    call 37
    local.get 0
    i64.load32_u offset=32
    local.set 4
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 38
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 0
        i64.load8_u offset=40
        local.set 6
        local.get 0
        i64.load32_u offset=36
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 38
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
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 7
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
    i32.const 1048848
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 39
    i64.const 2
    call 0
    drop
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;37;) (type 4) (param i32 i32) (result i64)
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
              i32.const 1048888
              i32.const 5
              call 56
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048893
            i32.const 5
            call 56
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048898
          i32.const 7
          call 56
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          i64.store
          local.get 2
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=8
          local.get 2
          i32.const 2
          call 42
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 3
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 42
        local.set 3
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;38;) (type 6) (param i32 i64 i64)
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
      call 30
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
  (func (;39;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 32
  )
  (func (;40;) (type 14) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 41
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
        call 42
        call 43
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
  (func (;41;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 38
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
  (func (;42;) (type 4) (param i32 i32) (result i64)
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
    call 24
  )
  (func (;43;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 26
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;44;) (type 8) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 0
        i32.const 0
        call 37
        local.tee 4
        i64.const 2
        call 45
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i32.const 72
        i32.add
        local.get 4
        i64.const 2
        call 1
        call 46
        local.get 1
        i64.load offset=72
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i32.const 8
        i32.add
        local.get 1
        i32.const 80
        i32.add
        i32.const 64
        call 71
        drop
        i32.const 1
        i32.const 0
        call 37
        local.tee 4
        i64.const 2
        call 45
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.const 2
        call 1
        local.set 4
        loop ;; label = @3
          local.get 2
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 72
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048848
        i32.const 5
        local.get 1
        i32.const 72
        i32.add
        i32.const 5
        call 47
        local.get 1
        i64.load offset=72
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 144
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=80
        call 48
        local.get 1
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 1
        i32.load8_u offset=96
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
        local.get 1
        i64.load offset=168
        local.set 6
        local.get 1
        i64.load offset=160
        local.set 7
        local.get 2
        local.get 1
        i64.load offset=104
        call 48
        local.get 1
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=160
        local.set 8
        local.get 1
        i64.load offset=168
        local.set 9
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 64
        call 71
        local.tee 0
        local.get 9
        i64.store offset=88
        local.get 0
        local.get 8
        i64.store offset=80
        local.get 0
        local.get 6
        i64.store offset=72
        local.get 0
        local.get 7
        i64.store offset=64
        local.get 0
        local.get 3
        i32.store8 offset=104
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=100
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=96
        local.get 1
        i32.const 176
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;45;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 25
    i64.const 1
    i64.eq
  )
  (func (;46;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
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
      i32.const 1048700
      i32.const 8
      local.get 2
      i32.const 8
      call 47
      local.get 2
      i32.const -64
      i32.sub
      local.tee 3
      local.get 2
      i64.load
      call 55
      local.get 2
      i32.load offset=64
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
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=32
      call 55
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 8
      local.get 3
      local.get 2
      i64.load offset=40
      call 55
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 10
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
      i64.store offset=64
      local.get 0
      local.get 7
      i64.store offset=56
      local.get 0
      local.get 4
      i64.store offset=48
      local.get 0
      local.get 9
      i64.store offset=40
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 10
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;47;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 35
    drop
  )
  (func (;48;) (type 7) (param i32 i64)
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
          call 27
          local.set 3
          local.get 1
          call 28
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
  (func (;49;) (type 9) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        i32.const 2
        local.get 1
        call 37
        local.tee 4
        i64.const 1
        call 45
        if ;; label = @3
          local.get 4
          i64.const 1
          call 1
          local.set 4
          loop ;; label = @4
            local.get 3
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 2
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
          block ;; label = @4
            local.get 4
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 1048792
            i32.const 4
            local.get 2
            i32.const 4
            call 47
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i64.load
            call 48
            local.get 2
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.set 5
            local.get 2
            i64.load offset=48
            local.set 6
            block (result i64) ;; label = @5
              local.get 2
              i64.load offset=8
              local.tee 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 6
                i32.ne
                br_if 2 (;@4;)
                local.get 4
                i64.const 8
                i64.shr_u
                br 1 (;@5;)
              end
              local.get 4
              call 2
            end
            local.set 4
            local.get 2
            i64.load offset=16
            local.tee 7
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 6
        i32.store8 offset=1
        i32.const 1
        br 1 (;@1;)
      end
      i32.const 2
      local.get 1
      call 37
      i64.const 1
      call 3
      drop
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      i32.const 0
    end
    i32.store8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;50;) (type 4) (param i32 i32) (result i64)
    (local i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1048577
    i32.const 22
    call 51
    local.set 3
    block ;; label = @1
      call 4
      call 5
      local.tee 2
      call 6
      local.tee 4
      i64.const 137438953472
      i64.lt_u
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      local.get 4
      i64.const -4294967296
      i64.and
      i64.const 137438953468
      i64.sub
      local.get 2
      call 6
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      call 7
      call 8
      local.set 2
      local.get 5
      local.get 0
      i32.const 24
      i32.rotr
      i32.const 16711935
      i32.and
      local.get 0
      i32.const 16711935
      i32.and
      i32.const 8
      i32.rotr
      i32.or
      i32.store offset=32
      local.get 2
      local.get 2
      call 6
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.get 5
      i32.const 32
      i32.add
      local.tee 7
      i32.const 4
      call 52
      local.get 1
      i64.load offset=16
      call 9
      call 10
      call 8
      local.set 4
      local.get 1
      i64.load
      local.set 2
      local.get 1
      i64.load offset=8
      local.set 3
      global.get 0
      i32.const 32
      i32.sub
      local.tee 0
      global.set 0
      local.get 0
      i64.const 0
      local.get 2
      i64.sub
      local.get 2
      local.get 3
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      i64.const 0
      local.get 3
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 3
      local.get 6
      select
      i64.const 10
      call 66
      local.get 0
      i64.load offset=8
      local.set 2
      local.get 5
      i64.const 0
      local.get 0
      i64.load
      local.tee 3
      i64.sub
      local.get 3
      local.get 6
      select
      i64.store
      local.get 5
      i64.const 0
      local.get 2
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 2
      local.get 6
      select
      i64.store offset=8
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      local.get 5
      local.get 5
      i64.load
      local.tee 2
      i64.const 56
      i64.shl
      local.get 2
      i64.const 65280
      i64.and
      i64.const 40
      i64.shl
      i64.or
      local.get 2
      i64.const 16711680
      i64.and
      i64.const 24
      i64.shl
      local.get 2
      i64.const 4278190080
      i64.and
      i64.const 8
      i64.shl
      i64.or
      i64.or
      local.get 2
      i64.const 8
      i64.shr_u
      i64.const 4278190080
      i64.and
      local.get 2
      i64.const 24
      i64.shr_u
      i64.const 16711680
      i64.and
      i64.or
      local.get 2
      i64.const 40
      i64.shr_u
      i64.const 65280
      i64.and
      local.get 2
      i64.const 56
      i64.shr_u
      i64.or
      i64.or
      i64.or
      i64.store offset=32
      local.get 4
      local.get 4
      call 6
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.get 7
      i32.const 8
      call 52
      local.set 3
      local.get 5
      local.get 1
      i64.load offset=24
      local.tee 2
      i64.const 56
      i64.shl
      local.get 2
      i64.const 65280
      i64.and
      i64.const 40
      i64.shl
      i64.or
      local.get 2
      i64.const 16711680
      i64.and
      i64.const 24
      i64.shl
      local.get 2
      i64.const 4278190080
      i64.and
      i64.const 8
      i64.shl
      i64.or
      i64.or
      local.get 2
      i64.const 8
      i64.shr_u
      i64.const 4278190080
      i64.and
      local.get 2
      i64.const 24
      i64.shr_u
      i64.const 16711680
      i64.and
      i64.or
      local.get 2
      i64.const 40
      i64.shr_u
      i64.const 65280
      i64.and
      local.get 2
      i64.const 56
      i64.shr_u
      i64.or
      i64.or
      i64.or
      i64.store offset=32
      local.get 3
      local.get 3
      call 6
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.get 7
      i32.const 8
      call 52
      local.get 1
      i64.load offset=32
      local.tee 3
      call 11
      i64.const 1095216660480
      i64.and
      i64.const 4
      i64.or
      call 12
      local.set 2
      local.get 3
      call 11
      local.set 4
      local.get 5
      i32.const 0
      i32.store offset=24
      local.get 5
      local.get 3
      i64.store offset=16
      local.get 5
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      loop ;; label = @2
        block ;; label = @3
          local.get 5
          i32.const 32
          i32.add
          local.get 5
          i32.const 16
          i32.add
          call 53
          block ;; label = @4
            local.get 5
            i32.load offset=32
            br_table 0 (;@4;) 3 (;@1;) 1 (;@3;) 3 (;@1;)
          end
          local.get 5
          i32.load offset=40
          local.set 0
          local.get 5
          local.get 5
          i32.load offset=36
          local.tee 1
          i32.const 16711935
          i32.and
          i32.const 8
          i32.rotr
          local.get 1
          i32.const 24
          i32.rotr
          i32.const 16711935
          i32.and
          i32.or
          i32.store offset=32
          local.get 2
          local.get 2
          call 6
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.get 5
          i32.const 32
          i32.add
          i32.const 4
          call 52
          local.set 2
          local.get 5
          local.get 0
          i32.const 24
          i32.rotr
          i32.const 16711935
          i32.and
          local.get 0
          i32.const 16711935
          i32.and
          i32.const 8
          i32.rotr
          i32.or
          i32.store offset=32
          local.get 2
          local.get 2
          call 6
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.get 5
          i32.const 32
          i32.add
          i32.const 4
          call 52
          local.set 2
          br 1 (;@2;)
        end
      end
      local.get 2
      call 13
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 4) (param i32 i32) (result i64)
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
    call 33
  )
  (func (;52;) (type 18) (param i64 i64 i32 i32) (result i64)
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
    call 34
  )
  (func (;53;) (type 9) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 14
          local.tee 6
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          if ;; label = @4
            i64.const 34359740419
            local.set 6
            i32.const 1
            local.set 2
            br 1 (;@3;)
          end
          loop ;; label = @4
            local.get 2
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          local.get 6
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 15
          drop
          i32.const 1
          local.set 2
          i64.const 34359740419
          local.set 6
          block ;; label = @4
            local.get 3
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=8
            local.tee 8
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 5
            local.get 8
            i64.const 32
            i64.shr_u
            local.set 6
            i32.const 0
            local.set 2
          end
          local.get 4
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 5
        i32.store offset=4
        local.get 0
        local.get 2
        i32.store
        local.get 1
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 19) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
    i32.const 32
    local.set 2
    block ;; label = @1
      loop ;; label = @2
        local.get 0
        i32.load8_u
        local.tee 3
        local.get 1
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 5
    end
    local.get 5
    i32.const 0
    i32.ne
  )
  (func (;55;) (type 7) (param i32 i64)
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
      call 6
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
  (func (;56;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 65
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
  (func (;57;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 46
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=56
    local.set 0
    local.get 1
    i64.load offset=32
    local.set 2
    local.get 1
    i64.load offset=16
    local.set 3
    local.get 1
    i64.load offset=8
    local.set 4
    local.get 1
    i64.load offset=64
    local.set 5
    local.get 1
    i64.load offset=48
    local.set 6
    local.get 1
    i64.load offset=40
    local.set 7
    local.get 1
    i64.load offset=24
    local.set 8
    i32.const 0
    local.get 1
    call 37
    local.get 1
    local.get 8
    i64.store offset=56
    local.get 1
    local.get 7
    i64.store offset=48
    local.get 1
    local.get 6
    i64.store offset=40
    local.get 1
    local.get 5
    i64.store offset=32
    local.get 1
    local.get 4
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store
    i32.const 1048700
    i32.const 8
    local.get 1
    i32.const 8
    call 39
    i64.const 2
    call 0
    drop
    local.get 1
    i32.const 0
    i32.store8 offset=40
    local.get 1
    i64.const 4294967296
    i64.store offset=32
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    i64.const 0
    i64.store offset=8
    local.get 1
    i64.const 0
    i64.store offset=16
    local.get 1
    i64.const 0
    i64.store offset=24
    local.get 1
    call 36
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;58;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i32.const 48
                i32.add
                local.tee 5
                local.get 1
                call 55
                local.get 4
                i64.load offset=48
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
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=56
                local.get 5
                call 44
                local.get 4
                i64.load offset=88
                local.get 4
                i64.load offset=64
                local.set 12
                local.get 4
                i64.load offset=80
                local.get 4
                local.get 4
                i32.const 112
                i32.add
                i32.const 48
                call 71
                local.set 4
                call 16
                drop
                i64.const 21474836483
                local.set 1
                local.get 0
                i64.const -4294967296
                i64.and
                i64.const 21474836480
                i64.ne
                br_if 5 (;@1;)
                call 17
                i64.const 0
                i64.ne
                local.get 2
                i64.const 8589934592000
                i64.lt_u
                i32.or
                br_if 5 (;@1;)
                local.get 4
                i32.const 0
                i32.store offset=48
                local.get 3
                i64.const 4294967300
                i64.const 21474836484
                call 7
                local.tee 0
                call 6
                i64.const -4294967296
                i64.and
                i64.const 17179869184
                i64.ne
                br_if 1 (;@5;)
                local.get 0
                local.get 4
                i32.const 48
                i32.add
                i32.const 4
                call 59
                local.get 4
                i32.load offset=48
                local.set 5
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 3
                        call 6
                        local.tee 0
                        i64.const 137438953472
                        i64.lt_u
                        br_if 0 (;@10;)
                        local.get 4
                        i64.const 0
                        i64.store offset=72
                        local.get 4
                        i64.const 0
                        i64.store offset=64
                        local.get 4
                        i64.const 0
                        i64.store offset=56
                        local.get 4
                        i64.const 0
                        i64.store offset=48
                        local.get 3
                        local.get 0
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.tee 6
                        i32.const 32
                        i32.sub
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        local.get 6
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 7
                        local.tee 0
                        call 6
                        i64.const -4294967296
                        i64.and
                        i64.const 137438953472
                        i64.ne
                        br_if 6 (;@4;)
                        local.get 0
                        local.get 4
                        i32.const 48
                        i32.add
                        i32.const 32
                        call 59
                        local.get 4
                        local.get 4
                        i64.load offset=72
                        i64.store offset=184
                        local.get 4
                        local.get 4
                        i64.load offset=64
                        i64.store offset=176
                        local.get 4
                        local.get 4
                        i64.load offset=56
                        i64.store offset=168
                        local.get 4
                        local.get 4
                        i64.load offset=48
                        i64.store offset=160
                        i32.const 5
                        local.set 9
                        local.get 3
                        call 6
                        i64.const 4294967296
                        i64.lt_u
                        br_if 8 (;@2;)
                        local.get 5
                        i32.const 24
                        i32.rotr
                        i32.const 16711935
                        i32.and
                        local.get 5
                        i32.const 16711935
                        i32.and
                        i32.const 8
                        i32.rotr
                        i32.or
                        local.set 5
                        block ;; label = @11
                          block ;; label = @12
                            local.get 3
                            i64.const 4
                            call 18
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            i32.const 1
                            i32.sub
                            br_table 0 (;@12;) 1 (;@11;) 10 (;@2;)
                          end
                          local.get 4
                          i64.const 0
                          i64.store offset=48
                          local.get 3
                          i64.const 21474836484
                          i64.const 55834574852
                          call 7
                          local.tee 0
                          call 6
                          i64.const -4294967296
                          i64.and
                          i64.const 34359738368
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 0
                          local.get 4
                          i32.const 48
                          i32.add
                          i32.const 8
                          call 59
                          local.get 4
                          i64.load offset=48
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
                          local.set 12
                          local.get 4
                          i32.const 208
                          i32.add
                          local.set 6
                          local.get 4
                          i32.const 80
                          i32.add
                          local.set 8
                          call 19
                          local.set 10
                          local.get 4
                          i64.load offset=8
                          local.set 1
                          local.get 4
                          i64.load
                          local.set 3
                          loop ;; label = @12
                            i32.const 64
                            local.get 7
                            local.get 7
                            i32.const 64
                            i32.le_u
                            select
                            i64.extend_i32_u
                            local.set 11
                            local.get 7
                            i64.extend_i32_u
                            local.set 0
                            loop ;; label = @13
                              local.get 11
                              local.get 0
                              local.tee 2
                              i64.eq
                              br_if 5 (;@8;)
                              local.get 0
                              i64.const 1
                              i64.add
                              local.set 0
                              local.get 12
                              local.get 2
                              i64.shr_u
                              i32.wrap_i64
                              i32.const 1
                              i32.and
                              i32.eqz
                              br_if 0 (;@13;)
                            end
                            local.get 5
                            local.get 2
                            i32.wrap_i64
                            i32.add
                            local.tee 7
                            local.get 5
                            i32.lt_u
                            br_if 2 (;@10;)
                            local.get 4
                            i32.const 48
                            i32.add
                            local.get 7
                            call 49
                            local.get 4
                            i32.load8_u offset=48
                            br_if 3 (;@9;)
                            local.get 6
                            local.get 8
                            i64.load
                            i64.store
                            local.get 6
                            local.get 8
                            i64.load offset=8
                            i64.store offset=8
                            local.get 6
                            local.get 8
                            i64.load offset=16
                            i64.store offset=16
                            local.get 6
                            local.get 8
                            i64.load offset=24
                            i64.store offset=24
                            local.get 4
                            local.get 4
                            i64.load offset=72
                            local.tee 2
                            i64.store offset=200
                            local.get 4
                            local.get 4
                            i64.load offset=64
                            local.tee 11
                            i64.store offset=192
                            local.get 10
                            local.get 7
                            local.get 4
                            i32.const 192
                            i32.add
                            call 50
                            call 8
                            local.set 10
                            local.get 1
                            local.get 2
                            i64.xor
                            local.get 1
                            local.get 1
                            local.get 2
                            i64.sub
                            local.get 3
                            local.get 11
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 2
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 2 (;@10;)
                            local.get 0
                            i32.wrap_i64
                            local.set 7
                            local.get 3
                            local.get 11
                            i64.sub
                            local.set 3
                            local.get 2
                            local.set 1
                            br 0 (;@12;)
                          end
                          unreachable
                        end
                        local.get 4
                        i32.const 48
                        i32.add
                        local.tee 6
                        local.get 5
                        call 49
                        local.get 4
                        i32.load8_u offset=48
                        br_if 1 (;@9;)
                        local.get 4
                        local.get 4
                        i64.load offset=80
                        i64.store offset=208
                        local.get 4
                        local.get 4
                        i64.load offset=88
                        i64.store offset=216
                        local.get 4
                        local.get 4
                        i64.load offset=96
                        i64.store offset=224
                        local.get 4
                        local.get 4
                        i64.load offset=104
                        i64.store offset=232
                        local.get 4
                        local.get 4
                        i64.load offset=72
                        local.tee 0
                        i64.store offset=200
                        local.get 4
                        local.get 4
                        i64.load offset=64
                        local.tee 1
                        i64.store offset=192
                        local.get 5
                        local.get 4
                        i32.const 192
                        i32.add
                        call 50
                        local.get 4
                        i64.const 0
                        i64.store offset=72
                        local.get 4
                        i64.const 0
                        i64.store offset=64
                        local.get 4
                        i64.const 0
                        i64.store offset=56
                        local.get 4
                        i64.const 0
                        i64.store offset=48
                        local.get 6
                        i32.const 32
                        call 59
                        local.get 4
                        local.get 4
                        i64.load offset=72
                        i64.store offset=264
                        local.get 4
                        local.get 4
                        i64.load offset=64
                        i64.store offset=256
                        local.get 4
                        local.get 4
                        i64.load offset=56
                        i64.store offset=248
                        local.get 4
                        local.get 4
                        i64.load offset=48
                        i64.store offset=240
                        local.get 4
                        i32.const 240
                        i32.add
                        local.get 4
                        i32.const 160
                        i32.add
                        call 54
                        br_if 8 (;@2;)
                        local.get 4
                        i64.load offset=8
                        local.tee 2
                        local.get 0
                        i64.xor
                        local.get 2
                        local.get 2
                        local.get 0
                        i64.sub
                        local.get 4
                        i64.load
                        local.tee 3
                        local.get 1
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 10
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 0 (;@10;)
                        local.get 4
                        local.get 3
                        local.get 1
                        i64.sub
                        i64.store
                        local.get 4
                        local.get 10
                        i64.store offset=8
                        local.get 12
                        call 4
                        local.get 4
                        i64.load offset=208
                        local.get 1
                        local.get 0
                        call 40
                        br 3 (;@7;)
                      end
                      unreachable
                    end
                    local.get 4
                    i32.load8_u offset=49
                    local.set 9
                    br 6 (;@2;)
                  end
                  local.get 4
                  local.get 3
                  i64.store
                  local.get 4
                  local.get 1
                  i64.store offset=8
                  local.get 10
                  call 13
                  local.get 4
                  i64.const 0
                  i64.store offset=72
                  local.get 4
                  i64.const 0
                  i64.store offset=64
                  local.get 4
                  i64.const 0
                  i64.store offset=56
                  local.get 4
                  i64.const 0
                  i64.store offset=48
                  local.get 4
                  i32.const 48
                  i32.add
                  i32.const 32
                  call 59
                  local.get 4
                  local.get 4
                  i64.load offset=72
                  i64.store offset=216
                  local.get 4
                  local.get 4
                  i64.load offset=64
                  i64.store offset=208
                  local.get 4
                  local.get 4
                  i64.load offset=56
                  i64.store offset=200
                  local.get 4
                  local.get 4
                  i64.load offset=48
                  i64.store offset=192
                  local.get 4
                  i32.const 192
                  i32.add
                  local.get 4
                  i32.const 160
                  i32.add
                  call 54
                  br_if 5 (;@2;)
                end
                local.get 4
                call 36
                i64.const 1
                local.set 1
                br 5 (;@1;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 9
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 255
      i64.and
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      local.set 1
    end
    local.get 4
    i32.const 272
    i32.add
    global.set 0
    local.get 1
  )
  (func (;59;) (type 20) (param i64 i32 i32)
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
    call 31
    drop
  )
  (func (;60;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    select
    local.get 2
    i32.const 1
    i32.eq
    select
    local.tee 2
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    call 44
    local.get 1
    i64.load offset=56
    local.get 1
    local.get 1
    i32.const 112
    i32.add
    i32.const 48
    call 71
    local.set 1
    call 16
    drop
    local.get 1
    local.get 2
    i32.store8 offset=40
    local.get 1
    call 36
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;61;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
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
      i32.const -64
      i32.sub
      local.tee 4
      local.get 1
      call 48
      local.get 3
      i64.load offset=64
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.set 7
      local.get 3
      i64.load offset=80
      local.set 8
      local.get 0
      call 16
      drop
      local.get 4
      call 44
      local.get 3
      i64.load offset=80
      local.set 10
      local.get 3
      i64.load offset=64
      local.set 1
      local.get 3
      i32.const 16
      i32.add
      local.get 3
      i32.const 128
      i32.add
      i32.const 48
      call 71
      drop
      block ;; label = @2
        local.get 1
        local.get 0
        call 20
        i64.const 2
        i64.eq
        if ;; label = @3
          i64.const 4294967299
          local.set 1
          br 1 (;@2;)
        end
        local.get 3
        i32.load8_u offset=56
        if ;; label = @3
          i64.const 8589934595
          local.set 1
          br 1 (;@2;)
        end
        local.get 3
        local.get 8
        local.get 7
        call 68
        i64.const 12884901891
        local.set 1
        local.get 8
        i64.const 1000000
        i64.sub
        local.tee 6
        i64.const 49000000
        i64.gt_u
        local.get 7
        local.get 6
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        i64.add
        i64.const 1
        i64.sub
        local.tee 6
        i64.const 0
        i64.ne
        local.get 6
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 3
        i64.load
        local.get 3
        i64.load offset=8
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        i64.const 17179869187
        local.set 1
        local.get 2
        call 11
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 1
        i32.sub
        i32.const 31
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        call 11
        local.set 6
        local.get 3
        i32.const 0
        i32.store offset=184
        local.get 3
        local.get 2
        i64.store offset=176
        local.get 3
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=188
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i32.const 176
            i32.add
            call 53
            local.get 3
            i32.load offset=64
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;) 2 (;@2;)
          end
        end
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.load offset=48
              local.tee 4
              i32.const -1
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              local.get 4
              i32.const 1
              i32.add
              local.tee 4
              i32.store offset=48
              local.get 3
              i64.load offset=24
              local.tee 1
              local.get 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 3
              i64.load offset=16
              local.tee 6
              local.get 8
              i64.add
              local.tee 9
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 7
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 3
              local.get 9
              i64.store offset=16
              local.get 3
              local.get 6
              i64.store offset=24
              local.get 3
              i32.const 16
              i32.add
              call 36
              call 21
              local.tee 1
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 6
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i32.const 64
              i32.ne
              br_if 0 (;@5;)
              local.get 1
              call 2
              local.tee 1
              i64.const -901
              i64.le_u
              br_if 2 (;@3;)
            end
            unreachable
          end
          local.get 1
          i64.const 8
          i64.shr_u
          local.set 1
        end
        i32.const 2
        local.get 4
        call 37
        local.get 3
        i32.const 176
        i32.add
        local.get 8
        local.get 7
        call 38
        local.get 3
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=184
        local.set 11
        local.get 1
        i64.const 900
        i64.add
        local.set 6
        local.get 1
        i64.const 72057594037927035
        i64.le_u
        if (result i64) ;; label = @3
          local.get 6
          i64.const 8
          i64.shl
          i64.const 6
          i64.or
        else
          local.get 6
          call 22
        end
        local.set 1
        local.get 3
        local.get 0
        i64.store offset=88
        local.get 3
        local.get 2
        i64.store offset=80
        local.get 3
        local.get 1
        i64.store offset=72
        local.get 3
        local.get 11
        i64.store offset=64
        i32.const 1048792
        i32.const 4
        local.get 3
        i32.const -64
        i32.sub
        i32.const 4
        call 39
        i64.const 1
        call 0
        drop
        local.get 10
        local.get 0
        call 4
        local.get 8
        local.get 7
        call 40
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 1
      end
      local.get 3
      i32.const 192
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;62;) (type 3) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 80
    i32.add
    call 44
    local.get 0
    i64.load offset=136
    local.set 14
    local.get 0
    i64.load offset=128
    local.set 15
    local.get 0
    i64.load offset=104
    local.set 12
    local.get 0
    i64.load offset=96
    local.set 10
    local.get 0
    i32.const 32
    i32.add
    local.get 0
    i32.const 144
    i32.add
    i32.const 48
    call 71
    drop
    block ;; label = @1
      local.get 0
      i32.load offset=64
      i32.const 1
      i32.add
      local.tee 2
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=68
      local.tee 1
      i32.const -129
      i32.gt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i32.const 128
      i32.add
      local.tee 3
      local.get 2
      local.get 2
      local.get 3
      i32.gt_u
      select
      local.tee 2
      local.get 1
      local.get 2
      i32.gt_u
      select
      local.set 2
      block (result i64) ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              local.get 2
              i32.ne
              if ;; label = @6
                i32.const 2
                local.get 1
                call 37
                i64.const 1
                call 45
                i32.eqz
                br_if 1 (;@5;)
                local.get 1
                local.set 2
              end
              local.get 0
              local.get 2
              i32.store offset=68
              local.get 0
              call 4
              local.tee 13
              i64.store offset=80
              local.get 0
              i32.const 80
              i32.add
              local.tee 1
              local.get 10
              i64.const 696753673873934
              local.get 1
              i32.const 1
              call 42
              call 63
              local.get 0
              i64.load offset=88
              local.tee 4
              local.get 0
              i64.load offset=40
              local.tee 6
              i64.xor
              local.get 4
              local.get 4
              local.get 6
              i64.sub
              local.get 0
              i64.load offset=80
              local.tee 8
              local.get 0
              i64.load offset=32
              local.tee 5
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 0
              i32.const 16
              i32.add
              local.get 8
              local.get 5
              i64.sub
              local.tee 4
              local.get 11
              call 68
              i64.const 30064771075
              local.get 4
              local.get 0
              i64.load offset=16
              local.tee 7
              i64.sub
              local.tee 8
              i64.const 10
              i64.const 10000000
              local.get 0
              i32.load8_u offset=72
              local.get 5
              local.get 6
              i64.or
              i64.eqz
              i32.and
              select
              i64.lt_u
              local.get 11
              local.get 0
              i64.load offset=24
              i64.sub
              local.get 4
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 4
              i64.const 0
              i64.lt_s
              local.get 4
              i64.eqz
              select
              br_if 3 (;@2;)
              drop
              i32.const 1048599
              i32.const 18
              call 64
              local.set 6
              local.get 0
              local.get 8
              local.get 4
              call 41
              i64.store offset=224
              local.get 0
              local.get 10
              i64.store offset=216
              i32.const 0
              local.set 1
              loop ;; label = @6
                local.get 1
                i32.const 16
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 1
                  loop ;; label = @8
                    local.get 1
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 0
                      i32.const 80
                      i32.add
                      local.get 1
                      i32.add
                      local.get 0
                      i32.const 216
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
                  local.get 0
                  i32.const 192
                  i32.add
                  local.get 12
                  local.get 6
                  local.get 0
                  i32.const 80
                  i32.add
                  local.tee 3
                  i32.const 2
                  call 42
                  call 63
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 1
                  global.set 0
                  local.get 1
                  local.get 8
                  local.get 4
                  i64.const 100
                  call 66
                  local.get 1
                  i64.load
                  local.set 6
                  local.get 0
                  local.get 1
                  i64.load offset=8
                  i64.store offset=8
                  local.get 0
                  local.get 6
                  i64.store
                  local.get 1
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 0
                  i64.load offset=192
                  local.tee 11
                  local.get 0
                  i64.load
                  i64.gt_u
                  local.get 0
                  i64.load offset=200
                  local.tee 6
                  local.get 0
                  i64.load offset=8
                  local.tee 5
                  i64.gt_s
                  local.get 5
                  local.get 6
                  i64.eq
                  select
                  br_if 3 (;@4;)
                  local.get 0
                  i64.load offset=56
                  local.tee 5
                  local.get 4
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 5
                  local.get 0
                  i64.load offset=48
                  local.tee 7
                  local.get 8
                  i64.add
                  local.tee 9
                  local.get 7
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 4
                  local.get 5
                  i64.add
                  i64.add
                  local.tee 7
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 0
                  local.get 9
                  i64.store offset=48
                  local.get 0
                  local.get 7
                  i64.store offset=56
                  local.get 0
                  i32.const 32
                  i32.add
                  call 36
                  i32.const 1048576
                  i32.const 1
                  call 51
                  local.set 5
                  local.get 0
                  local.get 2
                  i32.const 24
                  i32.rotr
                  i32.const 16711935
                  i32.and
                  local.get 2
                  i32.const 16711935
                  i32.and
                  i32.const 8
                  i32.rotr
                  i32.or
                  i32.store offset=80
                  local.get 5
                  local.get 5
                  call 6
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 3
                  i32.const 4
                  call 52
                  local.set 5
                  call 23
                  local.set 7
                  local.get 8
                  local.get 4
                  call 41
                  local.set 9
                  local.get 0
                  local.get 7
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  i64.store offset=240
                  local.get 0
                  local.get 9
                  i64.store offset=232
                  local.get 0
                  local.get 12
                  i64.store offset=224
                  local.get 0
                  local.get 13
                  i64.store offset=216
                  i32.const 0
                  local.set 1
                  loop ;; label = @8
                    local.get 1
                    i32.const 32
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 1
                      loop ;; label = @10
                        local.get 1
                        i32.const 32
                        i32.ne
                        if ;; label = @11
                          local.get 0
                          i32.const 80
                          i32.add
                          local.get 1
                          i32.add
                          local.get 0
                          i32.const 216
                          i32.add
                          local.get 1
                          i32.add
                          i64.load
                          i64.store
                          local.get 1
                          i32.const 8
                          i32.add
                          local.set 1
                          br 1 (;@10;)
                        end
                      end
                      local.get 10
                      i64.const 683302978513422
                      local.get 0
                      i32.const 80
                      i32.add
                      i32.const 4
                      call 42
                      call 43
                      i32.const 1048617
                      i32.const 26
                      call 64
                      local.set 7
                      local.get 8
                      local.get 4
                      call 41
                      local.set 9
                      local.get 11
                      local.get 6
                      call 41
                      local.set 6
                      local.get 0
                      local.get 5
                      i64.store offset=280
                      local.get 0
                      i64.const 8589934592004
                      i64.store offset=272
                      local.get 0
                      local.get 6
                      i64.store offset=264
                      local.get 0
                      local.get 14
                      i64.store offset=256
                      local.get 0
                      local.get 10
                      i64.store offset=248
                      local.get 0
                      local.get 15
                      i64.store offset=240
                      local.get 0
                      i64.const 21474836484
                      i64.store offset=232
                      local.get 0
                      local.get 9
                      i64.store offset=224
                      local.get 0
                      local.get 13
                      i64.store offset=216
                      i32.const 0
                      local.set 1
                      loop ;; label = @10
                        local.get 1
                        i32.const 72
                        i32.eq
                        if ;; label = @11
                          block ;; label = @12
                            i32.const 0
                            local.set 1
                            loop ;; label = @13
                              local.get 1
                              i32.const 72
                              i32.ne
                              if ;; label = @14
                                local.get 0
                                i32.const 80
                                i32.add
                                local.get 1
                                i32.add
                                local.get 0
                                i32.const 216
                                i32.add
                                local.get 1
                                i32.add
                                i64.load
                                i64.store
                                local.get 1
                                i32.const 8
                                i32.add
                                local.set 1
                                br 1 (;@13;)
                              end
                            end
                            local.get 12
                            local.get 7
                            local.get 0
                            i32.const 80
                            i32.add
                            local.tee 1
                            i32.const 9
                            call 42
                            call 43
                            local.get 1
                            local.get 8
                            local.get 4
                            call 38
                            local.get 0
                            i64.load offset=80
                            i64.const 1
                            i64.eq
                            br_if 0 (;@12;)
                            local.get 0
                            i64.load offset=88
                            br 10 (;@2;)
                          end
                        else
                          local.get 0
                          i32.const 80
                          i32.add
                          local.get 1
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 1
                          i32.const 8
                          i32.add
                          local.set 1
                          br 1 (;@10;)
                        end
                      end
                      unreachable
                    else
                      local.get 0
                      i32.const 80
                      i32.add
                      local.get 1
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 1
                      i32.const 8
                      i32.add
                      local.set 1
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                else
                  local.get 0
                  i32.const 80
                  i32.add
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
            local.get 1
            i32.const 1
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        i64.const 34359738371
      end
      local.get 0
      i32.const 288
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;63;) (type 11) (param i32 i64 i64 i64)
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
    call 26
    call 48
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
  (func (;64;) (type 4) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 65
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
  (func (;65;) (type 10) (param i32 i32 i32)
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
      call 29
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;66;) (type 11) (param i32 i64 i64 i64)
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
                    call 69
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
            call 69
            local.get 4
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 5
            call 69
            local.get 4
            local.get 3
            local.get 4
            i64.load offset=48
            local.get 4
            i64.load offset=32
            i64.div_u
            local.tee 8
            call 67
            local.get 4
            i32.const 16
            i32.add
            i64.const 0
            local.get 8
            call 67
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
                call 69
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
                  call 69
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 9
                  local.get 4
                  i64.load offset=80
                  i64.div_u
                  local.tee 12
                  call 67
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
                call 70
                local.get 4
                i32.const 112
                i32.add
                local.get 3
                local.get 9
                call 67
                local.get 4
                i32.const 96
                i32.add
                local.get 4
                i64.load offset=112
                local.get 4
                i64.load offset=120
                local.get 5
                call 70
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
  (func (;67;) (type 6) (param i32 i64 i64)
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
  (func (;68;) (type 6) (param i32 i64 i64)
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
    i64.const 10
    call 66
    local.get 3
    i64.load offset=24
    local.set 1
    local.get 0
    i64.const 0
    local.get 3
    i64.load offset=16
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
  (func (;69;) (type 12) (param i32 i64 i64 i32)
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
  (func (;70;) (type 12) (param i32 i64 i64 i32)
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
  (func (;71;) (type 21) (param i32 i32 i32) (result i32)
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
  (data (;0;) (i32.const 1048576) "\01fade-stellar payment 1get_min_fee_amountdeposit_for_burn_with_hookfloatmessengerpauserpayerspresenterprogramtransmitterusdcC\00\10\00\05\00\00\00H\00\10\00\09\00\00\00Q\00\10\00\06\00\00\00W\00\10\00\06\00\00\00]\00\10\00\09\00\00\00f\00\10\00\07\00\00\00m\00\10\00\0b\00\00\00x\00\10\00\04\00\00\00amountdeadlinelevelspayer\00\00\00\bc\00\10\00\06\00\00\00\c2\00\10\00\08\00\00\00\ca\00\10\00\06\00\00\00\d0\00\10\00\05\00\00\00countheldnextpausedswept\f8\00\10\00\05\00\00\00\fd\00\10\00\04\00\00\00\01\01\10\00\04\00\00\00\05\01\10\00\06\00\00\00\0b\01\10\00\05\00\00\00SetupBooksPayment")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Setup\00\00\00\00\00\00\08\00\00\00:On Solana, the USDC account that sweeps fill: the advance.\00\00\00\00\00\05float\00\00\00\00\00\03\ee\00\00\00 \00\00\00ECircle's TokenMessengerMinter on Stellar, which sends USDC to Solana.\00\00\00\00\00\00\09messenger\00\00\00\00\00\00\13\00\00\00;May stop new payments, and let them in again. Nothing else.\00\00\00\00\06pauser\00\00\00\00\00\13\00\00\001The only addresses that may pay during the trial.\00\00\00\00\00\00\06payers\00\00\00\00\03\ea\00\00\00\13\00\00\00TOn Solana, the only caller Circle may accept for a sweep: our program's own address.\00\00\00\09presenter\00\00\00\00\00\03\ee\00\00\00 \00\00\006Our program on Solana, the only one whose word counts.\00\00\00\00\00\07program\00\00\00\03\ee\00\00\00 \00\00\00VCircle's MessageTransmitter on Stellar, the only one that hands us what Circle signed.\00\00\00\00\00\0btransmitter\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Refusal\00\00\00\00\08\00\00\00\00\00\00\00\0aNotAllowed\00\00\00\00\00\01\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\02\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09BadLevels\00\00\00\00\00\00\04\00\00\00<Not our program's word, or not about the payments kept here.\00\00\00\09NotAProof\00\00\00\00\00\00\05\00\00\00(This payment is over, or was never made.\00\00\00\0aNotWaiting\00\00\00\00\00\06\00\00\00\1aNothing worth sending yet.\00\00\00\00\00\09TooLittle\00\00\00\00\00\00\07\00\00\00:Circle would keep more of a sweep than `FEE_SHARE` allows.\00\00\00\00\00\07TooDear\00\00\00\00\08\00\00\00\00\00\00\00vPays `amount` for one Fade entry of that cost, with these reward levels (see `Payment`).\0aReturns the payment's number.\00\00\00\00\00\03pay\00\00\00\00\03\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06levels\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\04\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00SStops new payments, or lets them in again. What was paid already goes on as before.\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00hSends to our program on Solana whatever no waiting payment brought. Anybody may ask.\0aReturns the amount.\00\00\00\05sweep\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05setup\00\00\00\00\00\07\d0\00\00\00\05Setup\00\00\00\00\00\00\00\00\00\00\00\00\00\01\bfCircle hands over what our program on Solana said of our payments, numbers big-endian:\0a- 1, a number (4 bytes), 64 bits (8), a hash (32): the entries of these payments are open, the\0alowest bit standing for that number. The hash is that of their own, one after the other;\0a- 2, a number (4), a hash (32): that payment's entry was never opened, and never will be.\0a\0aWhoever presented the message, it does this once. Refused, it can be presented again.\00\00\00\00\1dhandle_recv_finalized_message\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dsource_domain\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06sender\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\1bfinality_threshold_executed\00\00\00\00\04\00\00\00\00\00\00\00\0cmessage_body\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\07Refusal\00")
)
