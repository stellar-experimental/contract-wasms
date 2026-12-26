(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i32)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i64 i64)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i32 i64 i64)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func (param i64 i32 i32 i32 i32)))
  (type (;17;) (func (param i64 i64 i64 i32)))
  (type (;18;) (func (param i32 i64 i64 i32)))
  (type (;19;) (func))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i32) (result i32)))
  (type (;22;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 2)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "l" "7" (func (;4;) (type 8)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "b" "8" (func (;6;) (type 1)))
  (import "b" "1" (func (;7;) (type 8)))
  (import "i" "_" (func (;8;) (type 1)))
  (import "v" "3" (func (;9;) (type 1)))
  (import "v" "1" (func (;10;) (type 0)))
  (import "x" "0" (func (;11;) (type 0)))
  (import "c" "0" (func (;12;) (type 2)))
  (import "x" "7" (func (;13;) (type 4)))
  (import "a" "4" (func (;14;) (type 1)))
  (import "a" "0" (func (;15;) (type 1)))
  (import "d" "_" (func (;16;) (type 2)))
  (import "v" "g" (func (;17;) (type 0)))
  (import "b" "m" (func (;18;) (type 2)))
  (import "m" "c" (func (;19;) (type 8)))
  (import "l" "0" (func (;20;) (type 0)))
  (import "i" "8" (func (;21;) (type 1)))
  (import "i" "7" (func (;22;) (type 1)))
  (import "x" "4" (func (;23;) (type 4)))
  (import "b" "j" (func (;24;) (type 0)))
  (import "i" "6" (func (;25;) (type 0)))
  (import "m" "9" (func (;26;) (type 2)))
  (import "b" "3" (func (;27;) (type 0)))
  (import "m" "b" (func (;28;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049248)
  (export "memory" (memory 0))
  (export "__check_auth" (func 67))
  (export "__constructor" (func 74))
  (export "approve_merchant" (func 75))
  (export "bump_ttl" (func 76))
  (export "get_config" (func 77))
  (export "get_merchant" (func 78))
  (export "get_window_status" (func 79))
  (export "revoke_merchant" (func 80))
  (export "rotate_agent" (func 81))
  (export "set_paused" (func 82))
  (export "transfer_owner" (func 83))
  (export "update_limits" (func 84))
  (export "withdraw" (func 85))
  (export "_" (global 1))
  (func (;29;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      i64.const 2
      local.get 1
      call 30
      local.tee 1
      i64.const 1
      call 31
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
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
        br_if 1 (;@1;)
        local.get 1
        i32.const 1048800
        i32.const 2
        local.get 2
        i32.const 2
        call 32
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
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
        br_if 1 (;@1;)
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 33
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
      end
      local.get 0
      local.get 3
      i32.store8 offset=16
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.const 1048660
              i32.const 6
              call 63
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048666
            i32.const 6
            call 63
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048672
          i32.const 8
          call 63
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          i32.const 2
          call 61
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 0
        global.get 0
        i32.const 16
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 61
        local.set 0
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        local.get 2
        i64.load offset=8
        local.set 0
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
    local.get 0
  )
  (func (;31;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 20
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 16) (param i64 i32 i32 i32 i32)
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
    call 19
    drop
  )
  (func (;33;) (type 3) (param i32 i64)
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
  (func (;34;) (type 5) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 1
    i64.const 0
    call 30
    local.tee 1
    i64.const 1
    call 31
    if (result i64) ;; label = @1
      local.get 1
      i64.const 1
      call 0
      local.set 1
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 3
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
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048960
            i32.const 2
            local.get 3
            i32.const 2
            call 32
            local.get 3
            i64.load
            local.tee 2
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=8
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 64
            i32.eq
            br_if 1 (;@3;)
            local.get 4
            i32.const 6
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i64.const 8
            i64.shr_u
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 1
        call 1
      end
      local.set 1
      local.get 0
      local.get 2
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 1
    else
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;35;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.const 1
    call 31
  )
  (func (;36;) (type 17) (param i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i64.const 2
    local.get 0
    call 30
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 37
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    i64.const 1
    call 2
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;37;) (type 18) (param i32 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 62
    local.get 0
    local.get 4
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 3
      i64.extend_i32_u
      i64.const 255
      i64.and
      i64.store
      local.get 0
      i32.const 1048800
      i32.const 2
      local.get 4
      i32.const 2
      call 40
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;38;) (type 11) (param i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.get 0
    call 30
    local.get 2
    i32.const 16
    i32.add
    local.get 0
    call 39
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=24
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store
    i32.const 1048960
    i32.const 2
    local.get 2
    i32.const 2
    call 40
    i64.const 1
    call 2
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;39;) (type 3) (param i32 i64)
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
      call 8
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;40;) (type 12) (param i32 i32 i32 i32) (result i64)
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
    call 26
  )
  (func (;41;) (type 5) (param i32)
    i64.const 0
    i64.const 0
    call 30
    local.get 0
    call 42
    i64.const 2
    call 2
    drop
  )
  (func (;42;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 60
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
  (func (;43;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 30
      local.tee 3
      i64.const 2
      call 31
      if ;; label = @2
        local.get 3
        i64.const 2
        call 0
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 56
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 8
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
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1049064
          i32.const 7
          local.get 1
          i32.const 8
          i32.add
          i32.const 7
          call 32
          local.get 1
          i32.const -64
          i32.sub
          local.tee 2
          local.get 1
          i64.load offset=8
          call 44
          local.get 1
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 3
          local.get 2
          local.get 1
          i64.load offset=16
          call 33
          local.get 1
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=88
          local.set 4
          local.get 1
          i64.load offset=80
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=24
          call 33
          local.get 1
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=88
          local.set 6
          local.get 1
          i64.load offset=80
          local.set 7
          local.get 2
          local.get 1
          i64.load offset=32
          call 33
          local.get 1
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=48
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=88
    local.set 10
    local.get 1
    i64.load offset=80
    local.set 11
    local.get 0
    local.get 5
    i64.store offset=32
    local.get 0
    local.get 7
    i64.store offset=16
    local.get 0
    local.get 11
    i64.store
    local.get 0
    local.get 2
    i32.store8 offset=72
    local.get 0
    local.get 9
    i64.store offset=64
    local.get 0
    local.get 3
    i64.store offset=56
    local.get 0
    local.get 8
    i64.store offset=48
    local.get 0
    local.get 4
    i64.store offset=40
    local.get 0
    local.get 6
    i64.store offset=24
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;44;) (type 3) (param i32 i64)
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
  (func (;45;) (type 5) (param i32)
    local.get 0
    call 41
    call 46
  )
  (func (;46;) (type 19)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 3
    drop
  )
  (func (;47;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    call 30
    i64.const 1
    i64.const 74217034874884
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;48;) (type 3) (param i32 i64)
    (local i64 i64 i64 i32 i32)
    local.get 1
    i64.const 3600
    i64.div_u
    local.tee 4
    local.get 0
    i64.load offset=400
    local.tee 2
    i64.gt_u
    if ;; label = @1
      block ;; label = @2
        local.get 4
        local.get 2
        i64.sub
        local.tee 1
        i64.const 24
        i64.le_u
        if ;; label = @3
          local.get 2
          i64.const 1
          i64.add
          local.set 3
          local.get 2
          i32.wrap_i64
          i32.const 4
          i32.shl
          local.get 0
          i32.add
          i32.const 16
          i32.add
          local.set 5
          loop ;; label = @4
            local.get 1
            i64.eqz
            br_if 2 (;@2;)
            local.get 5
            local.get 3
            i64.const 25
            i64.div_u
            i32.wrap_i64
            i32.const -400
            i32.mul
            i32.add
            local.tee 6
            i64.const 0
            i64.store offset=8
            local.get 6
            i64.const 0
            i64.store
            local.get 1
            i64.const 1
            i64.sub
            local.set 1
            local.get 3
            i64.const 1
            i64.add
            local.set 3
            local.get 5
            i32.const 16
            i32.add
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 0
        call 88
        drop
      end
      local.get 0
      local.get 4
      i64.store offset=400
    end
  )
  (func (;49;) (type 9) (param i32 i32)
    (local i64 i32 i32 i32 i32)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 88
    local.set 3
    loop ;; label = @1
      local.get 4
      i32.const 400
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 3
        i32.const 400
        call 87
        local.get 3
        i32.const 400
        i32.add
        global.set 0
      else
        local.get 3
        local.get 4
        i32.add
        local.tee 5
        local.get 1
        local.get 4
        i32.add
        local.tee 6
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
        i64.store offset=8 align=1
        local.get 5
        local.get 6
        i64.load offset=8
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
        i64.store align=1
        local.get 4
        i32.const 16
        i32.add
        local.set 4
        br 1 (;@1;)
      end
    end
  )
  (func (;50;) (type 5) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048618
    i32.load8_u
    drop
    i32.const 1048816
    i32.const 22
    call 51
    local.get 0
    i64.load offset=16
    call 52
    local.get 0
    i64.load8_u offset=24
    local.set 3
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 53
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1048800
    i32.const 2
    local.get 1
    i32.const 2
    call 54
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 13) (param i32 i32) (result i64)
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
  (func (;52;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 61
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        i32.add
        i64.const 2
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
  )
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 62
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
  (func (;54;) (type 12) (param i32 i32 i32 i32) (result i64)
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
  (func (;55;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 816
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 88
    local.tee 2
    local.get 1
    i64.const 3600
    i64.div_u
    local.tee 1
    i64.store offset=400
    local.get 2
    i32.const 416
    i32.add
    local.tee 3
    local.get 2
    call 49
    local.get 0
    local.get 3
    call 56
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 816
    i32.add
    global.set 0
  )
  (func (;56;) (type 7) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1717986918404
    call 27
  )
  (func (;57;) (type 14) (param i32 i64 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 800
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 88
    local.set 3
    local.get 2
    call 6
    i64.const -4294967296
    i64.and
    i64.const 1717986918400
    i64.eq
    if ;; label = @1
      local.get 2
      i64.const 4
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 1717986918404
      call 7
      drop
      local.get 3
      i32.const 400
      i32.add
      call 88
      drop
      loop ;; label = @2
        local.get 4
        i32.const 400
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 400
          i32.add
          local.get 4
          i32.add
          local.tee 5
          local.get 3
          local.get 4
          i32.add
          local.tee 6
          i64.load align=1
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
          i64.store offset=8
          local.get 5
          local.get 6
          i64.load offset=8 align=1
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
          i64.store
          local.get 4
          i32.const 16
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.store offset=400
      local.get 0
      local.get 3
      i32.const 400
      i32.add
      i32.const 400
      call 87
      local.get 3
      i32.const 800
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 7) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load8_u offset=16
      local.tee 2
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        local.get 2
        call 37
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load8_u offset=72
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 0
        call 60
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 9) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=56
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 62
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 62
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 62
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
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
      local.get 1
      i64.load offset=64
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load8_u offset=72
      i64.store offset=48
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=40
      local.get 0
      i32.const 1049064
      i32.const 7
      local.get 3
      i32.const 7
      call 40
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 13) (param i32 i32) (result i64)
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
    call 17
  )
  (func (;62;) (type 14) (param i32 i64 i64)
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
      call 25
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
  (func (;63;) (type 10) (param i32 i32 i32)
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
  (func (;64;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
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
    call 61
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 66
    i32.const 1
    i32.xor
  )
  (func (;66;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 11
    i64.eqz
  )
  (func (;67;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 960
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 80
    i32.add
    local.get 0
    call 44
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load offset=80
            i64.const 1
            i64.eq
            local.get 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            local.get 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.set 8
            i32.const 5
            local.set 4
            local.get 1
            call 9
            i64.const -4294967296
            i64.and
            i64.const 4294967296
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            call 43
            local.get 3
            i32.load8_u offset=72
            if ;; label = @5
              i32.const 4
              local.set 4
              br 4 (;@1;)
            end
            local.get 1
            call 9
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 1
            i64.const 4
            call 10
            local.set 0
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 512
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 0
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            i32.const 1049224
            i32.const 2
            local.get 3
            i32.const 512
            i32.add
            i32.const 2
            call 32
            local.get 3
            i32.const 80
            i32.add
            local.get 3
            i64.load offset=512
            call 44
            local.get 3
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=520
            local.tee 0
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.set 1
            local.get 0
            call 6
            i64.const -4294967296
            i64.and
            i64.const 274877906944
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            local.get 3
            i64.load offset=56
            call 11
            i64.eqz
            i32.eqz
            if ;; label = @5
              i32.const 6
              local.set 4
              br 4 (;@1;)
            end
            local.get 1
            local.get 8
            local.get 0
            call 12
            drop
            i32.const 7
            local.set 4
            local.get 2
            call 9
            i64.const -4294967296
            i64.and
            i64.const 4294967296
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            call 9
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 2
            i64.const 4
            call 10
            local.tee 0
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            call 9
            local.set 1
            local.get 3
            i32.const 0
            i32.store offset=504
            local.get 3
            local.get 0
            i64.store offset=496
            local.get 3
            local.get 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=508
            local.get 3
            i32.const 80
            i32.add
            local.get 3
            i32.const 496
            i32.add
            call 68
            local.get 3
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.tee 0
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
            br_if 0 (;@4;)
            local.get 0
            i32.const 1049024
            i32.const 3
            call 69
            i64.const 32
            i64.shr_u
            local.tee 0
            i64.const 2
            i64.gt_u
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 3
                i32.load offset=504
                local.get 3
                i32.load offset=508
                call 70
                i32.const 1
                i32.gt_u
                br_if 2 (;@4;)
                local.get 3
                i32.const 80
                i32.add
                local.get 3
                i32.const 496
                i32.add
                call 68
                local.get 3
                i64.load offset=80
                i64.const 0
                i64.ne
                br_if 2 (;@4;)
                local.get 3
                i64.load offset=88
                local.set 0
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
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
                    br 1 (;@7;)
                  end
                end
                local.get 0
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 2 (;@4;)
                local.get 0
                i32.const 1049324
                i32.const 3
                local.get 3
                i32.const 80
                i32.add
                i32.const 3
                call 32
                local.get 3
                i64.load offset=80
                local.tee 0
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 2 (;@4;)
                local.get 3
                i64.load offset=88
                local.tee 2
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 2 (;@4;)
                local.get 3
                i64.load offset=96
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 4
                i32.const 14
                i32.ne
                local.get 4
                i32.const 74
                i32.ne
                i32.and
                br_if 2 (;@4;)
                local.get 2
                local.get 3
                i64.load offset=64
                call 65
                i32.eqz
                br_if 3 (;@3;)
                i32.const 9
                local.set 4
                br 5 (;@1;)
              end
              local.get 3
              i32.load offset=504
              local.get 3
              i32.load offset=508
              call 70
              i32.const 1
              i32.gt_u
              br_if 1 (;@4;)
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i32.const 496
              i32.add
              call 68
              local.get 3
              i64.load offset=80
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=88
              local.set 0
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 512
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
              end
              local.get 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 1 (;@4;)
              local.get 0
              i32.const 1049364
              i32.const 2
              local.get 3
              i32.const 512
              i32.add
              i32.const 2
              call 32
              local.get 3
              i32.const 912
              i32.add
              local.get 3
              i64.load offset=512
              call 71
              local.get 3
              i64.load offset=912
              i64.const 2
              i64.eq
              br_if 1 (;@4;)
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i64.load offset=520
              call 44
              local.get 3
              i64.load offset=80
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 3
            i32.load offset=504
            local.get 3
            i32.load offset=508
            call 70
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            local.get 3
            i32.const 80
            i32.add
            local.get 3
            i32.const 496
            i32.add
            call 68
            local.get 3
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.set 0
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.ne
              if ;; label = @6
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
                br 1 (;@5;)
              end
            end
            local.get 0
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            i32.const 1049396
            i32.const 3
            local.get 3
            i32.const 80
            i32.add
            i32.const 3
            call 32
            local.get 3
            i64.load8_u offset=80
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 936
            i32.add
            local.get 3
            i64.load offset=88
            call 71
            local.get 3
            i64.load offset=936
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i32.const 512
            i32.add
            local.get 3
            i64.load offset=96
            call 44
            local.get 3
            i64.load offset=512
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 78
            i64.and
            i64.const 14
            i64.ne
            if ;; label = @5
              local.get 1
              i64.const 65154533130155790
              call 11
              i64.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 3
            i64.const 254509895039671
            i64.store offset=80
            local.get 3
            local.get 1
            i64.const 8
            i64.shr_u
            i64.store offset=512
            loop ;; label = @5
              block ;; label = @6
                local.get 3
                i32.const 512
                i32.add
                call 72
                local.set 4
                local.get 3
                i32.const 80
                i32.add
                call 72
                local.set 5
                local.get 4
                i32.const -1
                i32.eq
                br_if 0 (;@6;)
                local.get 4
                local.get 5
                i32.eq
                br_if 1 (;@5;)
                br 3 (;@3;)
              end
            end
            local.get 5
            i32.const -1
            i32.ne
            br_if 1 (;@3;)
          end
          i32.const 11
          local.set 4
          local.get 0
          call 9
          i64.const -4294967296
          i64.and
          i64.const 12884901888
          i64.ne
          br_if 2 (;@1;)
          block ;; label = @4
            block ;; label = @5
              local.get 0
              call 9
              i64.const 4294967295
              i64.le_u
              br_if 0 (;@5;)
              local.get 0
              i64.const 4
              call 10
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              call 13
              call 65
              br_if 4 (;@1;)
              local.get 0
              call 9
              i64.const 8589934591
              i64.le_u
              br_if 0 (;@5;)
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i64.const 4294967300
                  call 10
                  local.tee 1
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  i32.const 77
                  i32.sub
                  br_table 1 (;@6;) 0 (;@7;) 6 (;@1;)
                end
                local.get 1
                call 14
                local.set 1
              end
              local.get 0
              call 9
              i64.const 12884901887
              i64.le_u
              br_if 0 (;@5;)
              local.get 3
              i32.const 80
              i32.add
              local.get 0
              i64.const 8589934596
              call 10
              call 33
              local.get 3
              i64.load offset=80
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=96
              local.tee 9
              i64.eqz
              local.get 3
              i64.load offset=104
              local.tee 8
              i64.const 0
              i64.lt_s
              local.get 8
              i64.eqz
              select
              if ;; label = @6
                i32.const 3
                local.set 4
                br 5 (;@1;)
              end
              local.get 9
              local.get 3
              i64.load
              i64.gt_u
              local.get 8
              local.get 3
              i64.load offset=8
              local.tee 0
              i64.gt_s
              local.get 0
              local.get 8
              i64.eq
              select
              if ;; label = @6
                i32.const 13
                local.set 4
                br 5 (;@1;)
              end
              local.get 3
              i32.const 80
              i32.add
              local.get 1
              call 29
              local.get 3
              i32.load8_u offset=96
              i32.const 1
              i32.ne
              if ;; label = @6
                i32.const 12
                local.set 4
                br 5 (;@1;)
              end
              local.get 9
              local.get 3
              i64.load offset=80
              i64.gt_u
              local.get 8
              local.get 3
              i64.load offset=88
              local.tee 0
              i64.gt_s
              local.get 0
              local.get 8
              i64.eq
              select
              if ;; label = @6
                i32.const 14
                local.set 4
                br 5 (;@1;)
              end
              local.get 3
              i32.const 80
              i32.add
              local.tee 5
              call 34
              local.get 5
              block (result i64) ;; label = @6
                local.get 3
                i64.load offset=80
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 3
                  i64.load offset=96
                  local.set 1
                  local.get 3
                  i64.load offset=88
                  br 1 (;@6;)
                end
                local.get 3
                i32.const 496
                i32.add
                call 73
                call 55
                local.get 3
                i64.load offset=504
                local.set 1
                local.get 3
                i64.load offset=496
              end
              local.get 1
              call 57
              call 73
              local.set 0
              local.get 3
              i64.load offset=40
              local.set 13
              local.get 3
              i64.load offset=32
              local.set 14
              local.get 3
              i64.load offset=24
              local.set 1
              local.get 3
              i64.load offset=16
              local.get 5
              local.get 0
              call 48
              local.get 3
              i64.load offset=480
              local.tee 11
              i64.const -25
              i64.gt_u
              br_if 1 (;@4;)
              i32.const 18
              local.set 4
              local.get 11
              i64.const 25
              i64.rem_u
              i32.wrap_i64
              i32.const 4
              i32.shl
              local.get 5
              i32.add
              local.tee 6
              i64.load offset=8
              local.tee 10
              local.get 11
              i64.const 24
              i64.add
              i64.const 25
              i64.rem_u
              i32.wrap_i64
              i32.const 4
              i32.shl
              local.get 5
              i32.add
              local.tee 5
              i64.load offset=8
              local.tee 0
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 6
              i64.load
              local.tee 12
              local.get 5
              i64.load
              i64.add
              local.tee 2
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              local.get 0
              local.get 10
              i64.add
              i64.add
              local.tee 0
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 0
              local.get 8
              i64.xor
              i64.const -1
              i64.xor
              local.get 0
              local.get 2
              local.get 9
              i64.add
              local.tee 16
              local.get 2
              i64.lt_u
              i64.extend_i32_u
              local.get 0
              local.get 8
              i64.add
              i64.add
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 16
              i64.lt_u
              local.get 1
              local.get 2
              i64.lt_s
              local.get 1
              local.get 2
              i64.eq
              select
              if ;; label = @6
                i32.const 15
                local.set 4
                br 5 (;@1;)
              end
              i32.const 0
              local.set 5
              i64.const 0
              local.set 0
              i64.const 0
              local.set 1
              loop ;; label = @6
                local.get 5
                i32.const 400
                i32.ne
                if ;; label = @7
                  local.get 1
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 5
                  i32.add
                  local.tee 7
                  i64.load offset=8
                  local.tee 2
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 1
                  local.get 0
                  local.get 0
                  local.get 7
                  i64.load
                  i64.add
                  local.tee 0
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 2
                  i64.add
                  i64.add
                  local.tee 2
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 5
                  i32.const 16
                  i32.add
                  local.set 5
                  local.get 2
                  local.set 1
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 8
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 0
              local.get 9
              i64.add
              local.tee 2
              local.get 0
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 8
              i64.add
              i64.add
              local.tee 0
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 2
              local.get 14
              i64.gt_u
              local.get 0
              local.get 13
              i64.gt_s
              local.get 0
              local.get 13
              i64.eq
              select
              if ;; label = @6
                i32.const 16
                local.set 4
                br 5 (;@1;)
              end
              local.get 8
              local.get 10
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 9
              local.get 12
              i64.add
              local.tee 0
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              local.get 8
              local.get 10
              i64.add
              i64.add
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 6
              local.get 0
              i64.store
              local.get 6
              local.get 1
              i64.store offset=8
              local.get 3
              i32.const 512
              i32.add
              local.tee 4
              local.get 3
              i32.const 80
              i32.add
              call 49
              local.get 11
              local.get 4
              call 56
              call 38
              i32.const 0
              local.set 4
              br 4 (;@1;)
            end
            unreachable
          end
          unreachable
        end
        i32.const 10
        local.set 4
        br 1 (;@1;)
      end
      i32.const 8
      local.set 4
    end
    local.get 3
    i32.const 960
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
  (func (;68;) (type 9) (param i32 i32)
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
      call 10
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
  (func (;69;) (type 20) (param i64 i32 i32) (result i64)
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
    call 18
  )
  (func (;70;) (type 21) (param i32 i32) (result i32)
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
  (func (;71;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 9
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
      call 68
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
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
              br_if 0 (;@5;)
              local.get 1
              i32.const 1049264
              i32.const 2
              call 69
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 70
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 70
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 68
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.set 1
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 16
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
              end
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i32.const 1049288
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 32
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              br 2 (;@3;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 68
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 44
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 4
        end
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;72;) (type 15) (param i32) (result i32)
    (local i64 i32 i32)
    local.get 0
    i64.load
    local.set 1
    i32.const -1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i64.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i64.const 48
          i64.shr_u
          i32.wrap_i64
          i32.const 63
          i32.and
          local.tee 2
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 95
            local.set 3
            br 1 (;@3;)
          end
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 46
              local.get 2
              i32.const 1
              i32.sub
              i32.const 11
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 53
              local.get 2
              i32.const 12
              i32.sub
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 2
              i32.const 37
              i32.le_u
              br_if 1 (;@4;)
              i32.const 59
            end
            local.get 2
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.const 6
          i64.shl
          local.tee 1
          i64.store
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.const 6
      i64.shl
      i64.store
    end
    local.get 3
  )
  (func (;73;) (type 4) (result i64)
    (local i64 i32)
    call 23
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
        call 1
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;74;) (type 22) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      local.get 1
      call 44
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 9
      local.get 6
      local.get 3
      call 33
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 1
      local.get 6
      i64.load offset=16
      local.set 7
      local.get 6
      local.get 4
      call 33
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 3
      local.get 6
      i64.load offset=16
      local.set 4
      local.get 6
      local.get 5
      call 33
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 5
      local.get 6
      i64.load offset=16
      local.set 8
      block (result i64) ;; label = @2
        i64.const 73014444035
        local.get 0
        call 13
        call 66
        br_if 0 (;@2;)
        drop
        i64.const 8589934595
        local.get 7
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        local.get 4
        local.get 7
        i64.lt_u
        local.get 1
        local.get 3
        i64.gt_s
        local.get 1
        local.get 3
        i64.eq
        select
        i32.or
        local.get 4
        local.get 8
        i64.gt_u
        local.get 3
        local.get 5
        i64.gt_s
        local.get 3
        local.get 5
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        drop
        local.get 6
        local.get 8
        i64.store offset=32
        local.get 6
        local.get 4
        i64.store offset=16
        local.get 6
        local.get 7
        i64.store
        local.get 6
        local.get 2
        i64.store offset=64
        local.get 6
        local.get 9
        i64.store offset=56
        local.get 6
        local.get 0
        i64.store offset=48
        local.get 6
        i32.const 0
        i32.store8 offset=72
        local.get 6
        local.get 5
        i64.store offset=40
        local.get 6
        local.get 3
        i64.store offset=24
        local.get 6
        local.get 1
        i64.store offset=8
        local.get 6
        call 41
        local.get 6
        i32.const 80
        i32.add
        call 73
        call 55
        local.get 6
        i64.load offset=80
        local.get 6
        i64.load offset=88
        call 38
        i64.const 1
        local.get 0
        call 47
        call 46
        i64.const 2
      end
      local.get 6
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;75;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 144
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
      i32.const 32
      i32.add
      local.tee 3
      local.get 1
      call 33
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      block (result i32) ;; label = @2
        local.get 2
        i64.load offset=48
        local.tee 4
        i64.eqz
        local.get 2
        i64.load offset=56
        local.tee 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 3
          call 43
          local.get 2
          i64.load offset=80
          call 15
          drop
          local.get 0
          local.get 4
          local.get 1
          i32.const 1
          call 36
          i64.const 2
          local.get 0
          call 47
          call 46
          local.get 2
          local.get 1
          i64.store offset=120
          local.get 2
          local.get 4
          i64.store offset=112
          local.get 2
          i32.const 1
          i32.store8 offset=136
          local.get 2
          local.get 0
          i64.store offset=128
          local.get 2
          i32.const 112
          i32.add
          call 50
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          local.get 4
          i64.store
          i32.const 1
          br 1 (;@2;)
        end
        local.get 2
        i32.const 3
        i32.store
        i32.const 2
      end
      i32.store8 offset=16
      local.get 2
      call 58
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;76;) (type 1) (param i64) (result i64)
    (local i64 i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        call 46
        i64.const 1
        i64.const 0
        call 35
        if ;; label = @3
          i64.const 1
          i64.const 0
          call 47
        end
        local.get 0
        call 9
        i64.const 32
        i64.shr_u
        local.set 1
        i64.const 4
        local.set 2
        loop ;; label = @3
          local.get 1
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 0
            local.get 2
            call 10
            local.tee 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i64.const 2
            local.get 3
            call 35
            if ;; label = @5
              i64.const 2
              local.get 3
              call 47
            end
            local.get 1
            i64.const 1
            i64.sub
            local.set 1
            local.get 2
            i64.const 4294967296
            i64.add
            local.set 2
            br 1 (;@3;)
          end
        end
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;77;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 43
    local.get 0
    call 42
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;78;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
      call 29
      local.get 1
      i32.load8_u offset=16
      local.tee 2
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        local.get 2
        call 37
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;79;) (type 4) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 928
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 43
    local.get 0
    i32.const 512
    i32.add
    call 34
    block (result i64) ;; label = @1
      local.get 0
      i64.load offset=512
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.load offset=520
        local.set 5
        local.get 0
        i64.load offset=528
        br 1 (;@1;)
      end
      local.get 0
      i32.const 80
      i32.add
      call 73
      call 55
      local.get 0
      i64.load offset=80
      local.set 5
      local.get 0
      i64.load offset=88
    end
    local.set 3
    local.get 0
    i32.const 96
    i32.add
    local.tee 2
    local.get 5
    local.get 3
    call 57
    local.get 2
    call 73
    local.tee 3
    call 48
    local.get 0
    i32.const 512
    i32.add
    local.tee 1
    local.get 2
    i32.const 416
    call 87
    local.get 1
    local.get 3
    call 48
    block ;; label = @1
      local.get 0
      i64.load offset=912
      local.tee 3
      i64.const -25
      i64.gt_u
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 3
          i64.const 25
          i64.rem_u
          i32.wrap_i64
          i32.const 4
          i32.shl
          local.get 1
          i32.add
          local.tee 2
          i64.load offset=8
          local.tee 4
          local.get 3
          i64.const 24
          i64.add
          i64.const 25
          i64.rem_u
          i32.wrap_i64
          i32.const 4
          i32.shl
          local.get 1
          i32.add
          local.tee 1
          i64.load offset=8
          local.tee 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 4
          local.get 2
          i64.load
          local.tee 5
          local.get 1
          i64.load
          i64.add
          local.tee 8
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 4
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          i32.const 0
          local.set 1
          i64.const 0
          local.set 5
          i64.const 0
          local.set 3
          loop ;; label = @4
            local.get 1
            i32.const 400
            i32.ne
            if ;; label = @5
              local.get 3
              local.get 0
              i32.const 512
              i32.add
              local.get 1
              i32.add
              local.tee 2
              i64.load offset=8
              local.tee 4
              i64.xor
              i64.const -1
              i64.xor
              local.get 3
              local.get 5
              local.get 5
              local.get 2
              i64.load
              i64.add
              local.tee 5
              i64.gt_u
              i64.extend_i32_u
              local.get 3
              local.get 4
              i64.add
              i64.add
              local.tee 4
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 1
              i32.const 16
              i32.add
              local.set 1
              local.get 4
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.load offset=16
          local.tee 7
          local.get 8
          i64.le_u
          local.get 0
          i64.load offset=24
          local.tee 4
          local.get 6
          i64.le_s
          local.get 4
          local.get 6
          i64.eq
          select
          i32.eqz
          if ;; label = @4
            local.get 4
            local.get 6
            i64.xor
            local.get 4
            local.get 4
            local.get 6
            i64.sub
            local.get 7
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 12
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 7
            local.get 8
            i64.sub
            local.set 10
          end
          i64.const 0
          local.set 7
          local.get 0
          i64.load offset=32
          local.tee 9
          local.get 5
          i64.gt_u
          local.get 0
          i64.load offset=40
          local.tee 4
          local.get 3
          i64.gt_s
          local.get 3
          local.get 4
          i64.eq
          select
          if ;; label = @4
            local.get 3
            local.get 4
            i64.xor
            local.get 4
            local.get 4
            local.get 3
            i64.sub
            local.get 5
            local.get 9
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 9
            local.get 5
            i64.sub
            local.set 11
          end
          local.get 0
          i32.const 96
          i32.add
          local.tee 1
          local.get 0
          i64.load offset=496
          call 39
          block ;; label = @4
            local.get 0
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=104
            local.set 4
            local.get 1
            local.get 10
            local.get 12
            call 62
            local.get 0
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=104
            local.set 9
            local.get 1
            local.get 11
            local.get 7
            call 62
            local.get 0
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=104
            local.set 7
            local.get 1
            local.get 8
            local.get 6
            call 62
            local.get 0
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=104
            local.set 6
            local.get 1
            local.get 5
            local.get 3
            call 62
            local.get 0
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 0
            local.get 0
            i64.load offset=104
            i64.store offset=544
            local.get 0
            local.get 6
            i64.store offset=536
            local.get 0
            local.get 7
            i64.store offset=528
            local.get 0
            local.get 9
            i64.store offset=520
            local.get 0
            local.get 4
            i64.store offset=512
            i32.const 1049164
            i32.const 5
            local.get 0
            i32.const 512
            i32.add
            i32.const 5
            call 40
            br 2 (;@2;)
          end
          unreachable
        end
        i64.const 77309411331
      end
      local.get 0
      i32.const 928
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;80;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 32
      i32.add
      call 43
      local.get 1
      i64.load offset=80
      call 15
      drop
      local.get 1
      i32.const 112
      i32.add
      local.get 0
      call 29
      i32.const 2
      local.set 2
      block ;; label = @2
        local.get 1
        i32.load8_u offset=128
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          i32.const 12
          i32.store
          br 1 (;@2;)
        end
        i32.const 0
        local.set 2
        local.get 0
        local.get 1
        i64.load offset=112
        local.tee 3
        local.get 1
        i64.load offset=120
        local.tee 4
        i32.const 0
        call 36
        i64.const 2
        local.get 0
        call 47
        call 46
        local.get 1
        local.get 4
        i64.store offset=120
        local.get 1
        local.get 3
        i64.store offset=112
        local.get 1
        i32.const 0
        i32.store8 offset=136
        local.get 1
        local.get 0
        i64.store offset=128
        local.get 1
        i32.const 112
        i32.add
        call 50
        local.get 1
        local.get 4
        i64.store offset=8
        local.get 1
        local.get 3
        i64.store
      end
      local.get 1
      local.get 2
      i32.store8 offset=16
      local.get 1
      call 58
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    call 43
    local.get 1
    i64.load offset=64
    call 15
    drop
    local.get 1
    local.get 0
    i64.store offset=72
    local.get 2
    call 45
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1048736
    i32.const 19
    call 51
    call 64
    local.get 1
    local.get 0
    i64.store
    i32.const 1048728
    i32.const 1
    local.get 1
    i32.const 1
    call 54
    call 5
    drop
    local.get 2
    call 42
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;82;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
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
    call 43
    local.get 1
    i64.load offset=48
    call 15
    drop
    local.get 1
    local.get 2
    i32.store8 offset=72
    local.get 1
    call 45
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048696
    i32.const 20
    call 51
    call 64
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store offset=88
    i32.const 1048688
    i32.const 1
    local.get 1
    i32.const 88
    i32.add
    i32.const 1
    call 54
    call 5
    drop
    local.get 1
    call 42
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;83;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          local.get 0
          call 13
          call 66
          br_if 1 (;@2;)
          local.get 1
          call 43
          local.get 1
          i64.load offset=48
          local.tee 3
          call 15
          drop
          local.get 0
          call 15
          drop
          local.get 1
          local.get 0
          i64.store offset=48
          local.get 1
          call 45
          i32.const 1048604
          i32.load8_u
          drop
          i32.const 1048755
          i32.const 23
          call 51
          local.set 4
          local.get 1
          local.get 0
          i64.store offset=104
          local.get 1
          local.get 3
          i64.store offset=96
          local.get 1
          local.get 4
          i64.store offset=88
          loop ;; label = @4
            local.get 2
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.const 112
                  i32.add
                  local.get 2
                  i32.add
                  local.get 1
                  i32.const 88
                  i32.add
                  local.get 2
                  i32.add
                  i64.load
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 1
              i32.const 112
              i32.add
              i32.const 3
              call 61
              i32.const 4
              i32.const 0
              local.get 1
              i32.const 136
              i32.add
              i32.const 0
              call 54
              call 5
              drop
              br 4 (;@1;)
            else
              local.get 1
              i32.const 112
              i32.add
              local.get 2
              i32.add
              i64.const 2
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      i32.const 2
      i32.store8 offset=72
      local.get 1
      i32.const 17
      i32.store
    end
    local.get 1
    call 59
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;84;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 33
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 0
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      call 33
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 2
      call 33
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          local.get 5
          local.get 6
          i64.gt_u
          local.get 0
          local.get 1
          i64.gt_s
          local.get 0
          local.get 1
          i64.eq
          select
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.load offset=16
            local.tee 7
            local.get 6
            i64.ge_u
            local.get 3
            i64.load offset=24
            local.tee 2
            local.get 1
            i64.ge_s
            local.get 1
            local.get 2
            i64.eq
            select
            br_if 1 (;@3;)
          end
          local.get 3
          i32.const 2
          i32.store8 offset=104
          local.get 3
          i32.const 2
          i32.store offset=32
          br 1 (;@2;)
        end
        local.get 3
        i32.const 32
        i32.add
        local.tee 4
        call 43
        local.get 3
        i64.load offset=80
        call 15
        drop
        local.get 3
        local.get 2
        i64.store offset=72
        local.get 3
        local.get 7
        i64.store offset=64
        local.get 3
        local.get 1
        i64.store offset=56
        local.get 3
        local.get 6
        i64.store offset=48
        local.get 3
        local.get 0
        i64.store offset=40
        local.get 3
        local.get 5
        i64.store offset=32
        local.get 4
        call 45
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1048888
        i32.const 20
        call 51
        call 64
        local.get 7
        local.get 2
        call 53
        local.set 2
        local.get 6
        local.get 1
        call 53
        local.set 1
        local.get 3
        local.get 5
        local.get 0
        call 53
        i64.store offset=16
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        local.get 2
        i64.store
        i32.const 1048864
        i32.const 3
        local.get 3
        i32.const 3
        call 54
        call 5
        drop
      end
      local.get 3
      i32.const 32
      i32.add
      call 59
      local.get 3
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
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
        local.get 2
        local.get 1
        call 33
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.eqz
        local.get 2
        i64.load offset=24
        local.tee 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        if ;; label = @3
          i64.const 12884901891
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        call 43
        local.get 2
        i64.load offset=48
        call 15
        drop
        call 13
        local.set 5
        local.get 2
        i64.load offset=64
        local.set 6
        local.get 2
        local.get 4
        local.get 1
        call 53
        i64.store offset=104
        local.get 2
        local.get 0
        i64.store offset=96
        local.get 2
        local.get 5
        i64.store offset=88
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 112
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 88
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
              local.get 6
              i64.const 65154533130155790
              local.get 2
              i32.const 112
              i32.add
              local.tee 3
              i32.const 3
              call 61
              call 16
              i64.const 255
              i64.and
              i64.const 2
              i64.ne
              br_if 0 (;@5;)
              call 46
              i32.const 1048646
              i32.load8_u
              drop
              i32.const 1048924
              i32.const 20
              call 51
              local.get 0
              call 52
              local.get 2
              local.get 4
              local.get 1
              call 53
              i64.store offset=112
              i32.const 1048916
              i32.const 1
              local.get 3
              i32.const 1
              call 54
              call 5
              drop
              local.get 2
              local.get 5
              i64.store offset=112
              local.get 3
              local.get 6
              i64.const 696753673873934
              local.get 3
              i32.const 1
              call 61
              call 16
              call 33
              local.get 2
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 2
              local.get 2
              i64.load offset=128
              local.get 2
              i64.load offset=136
              call 62
              local.get 2
              i64.load
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=8
              local.set 0
              br 4 (;@1;)
            end
          else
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
            br 1 (;@3;)
          end
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
    local.get 0
  )
  (func (;86;) (type 10) (param i32 i32 i32)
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
      call 24
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;87;) (type 10) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
    i32.const 16
    i32.ge_u
    if ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.set 6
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
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 7
          loop ;; label = @4
            local.get 0
            local.get 2
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 7
            i32.const 1
            i32.sub
            local.tee 7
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
          local.get 0
          local.get 2
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.get 2
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          local.get 2
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          local.get 2
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          local.get 2
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          local.get 2
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 4
        i32.const 3
        i32.and
        local.tee 3
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 4
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 3
        i32.or
        local.set 2
        i32.const 4
        local.get 3
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 1
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 4
        local.get 3
        i32.sub
        local.set 2
        local.get 3
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 7
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 7
            local.get 8
            i32.shr_u
            local.get 2
            i32.const 4
            i32.add
            local.tee 2
            i32.load
            local.tee 7
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 3
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 6
            i32.const 8
            i32.add
            local.set 9
            i32.const 0
            br 1 (;@3;)
          end
          local.get 6
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 12
          local.get 6
          i32.const 6
          i32.add
          local.set 9
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 3
        local.get 5
        local.get 4
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 9
          local.get 2
          i32.const 4
          i32.add
          local.get 12
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 3
          i32.or
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        i32.add
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 7
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 4
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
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
        local.get 0
        local.get 1
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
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
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;88;) (type 15) (param i32) (result i32)
    (local i32 i32 i32 i32)
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 2
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 1
      local.get 2
      if ;; label = @2
        local.get 2
        local.set 4
        loop ;; label = @3
          local.get 1
          i32.const 0
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 4
          i32.const 1
          i32.sub
          local.tee 4
          br_if 0 (;@3;)
        end
      end
      local.get 2
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 1
        i32.const 0
        i32.store8
        local.get 1
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 8
        i32.add
        local.tee 1
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 3
    i32.const 400
    local.get 2
    i32.sub
    local.tee 2
    i32.const -4
    i32.and
    i32.add
    local.tee 1
    local.get 3
    i32.gt_u
    if ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 0
        i32.store
        local.get 3
        i32.const 4
        i32.add
        local.tee 3
        local.get 1
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      local.get 1
      local.get 2
      i32.const 3
      i32.and
      local.tee 2
      local.get 1
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      local.tee 3
      if ;; label = @2
        loop ;; label = @3
          local.get 1
          i32.const 0
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 3
          i32.const 1
          i32.sub
          local.tee 3
          br_if 0 (;@3;)
        end
      end
      local.get 2
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 1
        i32.const 0
        i32.store8
        local.get 1
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 1
        i32.const 8
        i32.add
        local.tee 1
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\b4\ebw\a0\05\ea\b6\19SpEcV1s\1d\f5jNb\85\95SpEcV1\ae\17-\f4\22\a2\f9RSpEcV1\c6cE\05\9d\b7\a5\a3SpEcV10\ddt\0bnp\f0\b1SpEcV14\ea\ff\c1w\b1'4ConfigWindowMerchantpaused\00\00h\00\10\00\06\00\00\00paused_updated_eventnew_agent_pk\8c\00\10\00\0c\00\00\00agent_rotated_eventowner_transferred_eventenabledmax_per_payment\ca\00\10\00\07\00\00\00\d1\00\10\00\0f\00\00\00merchant_updated_eventdaily_limithourly_limit\00\00\00\06\01\10\00\0b\00\00\00\11\01\10\00\0c\00\00\00\d1\00\10\00\0f\00\00\00limits_updated_eventamount\00\00L\01\10\00\06\00\00\00owner_withdrew_eventbucketshead_slotp\01\10\00\07\00\00\00w\01\10\00\09\00\00\00CreateContractHostFnCreateContractWithCtorHostFn\98\02\10\00\08\00\00\00\90\01\10\00\14\00\00\00\a4\01\10\00\1c\00\00\00agent_pktoken\00\00\00\d8\01\10\00\08\00\00\00\06\01\10\00\0b\00\00\00\11\01\10\00\0c\00\00\00\d1\00\10\00\0f\00\00\00\c0\02\10\00\05\00\00\00h\00\10\00\06\00\00\00\e0\01\10\00\05\00\00\00remaining_1hremaining_24hspent_1hspent_24h\00\00w\01\10\00\09\00\00\00 \02\10\00\0c\00\00\00,\02\10\00\0d\00\00\009\02\10\00\08\00\00\00A\02\10\00\09\00\00\00public_keysignature\00t\02\10\00\0a\00\00\00~\02\10\00\09\00\00\00ContractWasmExternalRef\00\a0\02\10\00\04\00\00\00\a4\02\10\00\0b\00\00\00ownertag\c0\02\10\00\05\00\00\00\c5\02\10\00\03\00\00\00argscontractfn_name\00\d8\02\10\00\04\00\00\00\dc\02\10\00\08\00\00\00\e4\02\10\00\07\00\00\00executablesalt\00\00\04\03\10\00\0a\00\00\00\0e\03\10\00\04\00\00\00constructor_args$\03\10\00\10\00\00\00\04\03\10\00\0a\00\00\00\0e\03\10\00\04")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00$github:boowenchen/stellar-orbitguard\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cAccountError\00\00\00\12\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidLimits\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0bVaultPaused\00\00\00\00\04\00\00\00\00\00\00\00\15InvalidSignatureCount\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0dUnknownSigner\00\00\00\00\00\00\06\00\00\00\00\00\00\00\13InvalidContextCount\00\00\00\00\07\00\00\00\00\00\00\00\11DisallowedContext\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0fDisallowedToken\00\00\00\00\09\00\00\00\00\00\00\00\12DisallowedFunction\00\00\00\00\00\0a\00\00\00\00\00\00\00\13InvalidTransferArgs\00\00\00\00\0b\00\00\00\00\00\00\00\13MerchantNotApproved\00\00\00\00\0c\00\00\00\00\00\00\00\14ExceedsMaxPerPayment\00\00\00\0d\00\00\00\00\00\00\00\12ExceedsMerchantCap\00\00\00\00\00\0e\00\00\00\00\00\00\00\12ExceedsHourlyLimit\00\00\00\00\00\0f\00\00\00\00\00\00\00\11ExceedsDailyLimit\00\00\00\00\00\00\10\00\00\00\00\00\00\00\0cInvalidOwner\00\00\00\11\00\00\00\00\00\00\00\08Overflow\00\00\00\12\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cMerchantRule\00\00\00\02\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\0fmax_per_payment\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cWindowStatus\00\00\00\05\00\00\00\00\00\00\00\09head_slot\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cremaining_1h\00\00\00\0b\00\00\00\00\00\00\00\0dremaining_24h\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08spent_1h\00\00\00\0b\00\00\00\00\00\00\00\09spent_24h\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dAccountConfig\00\00\00\00\00\00\07\00\00\00\00\00\00\00\08agent_pk\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\0chourly_limit\00\00\00\0b\00\00\00\00\00\00\00\0fmax_per_payment\00\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\84Exact signature tuple emitted by `@stellar/stellar-sdk` `authorizeEntry`\0a(`Vec<{ public_key: BytesN<32>, signature: BytesN<64> }>`).\00\00\00\00\00\00\00\10AccountSignature\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11AgentRotatedEvent\00\00\00\00\00\00\01\00\00\00\13agent_rotated_event\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_agent_pk\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12LimitsUpdatedEvent\00\00\00\00\00\01\00\00\00\14limits_updated_event\00\00\00\03\00\00\00\00\00\00\00\0fmax_per_payment\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0chourly_limit\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12OwnerWithdrewEvent\00\00\00\00\00\01\00\00\00\14owner_withdrew_event\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12PausedUpdatedEvent\00\00\00\00\00\01\00\00\00\14paused_updated_event\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14MerchantUpdatedEvent\00\00\00\01\00\00\00\16merchant_updated_event\00\00\00\00\00\03\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fmax_per_payment\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15OwnerTransferredEvent\00\00\00\00\00\00\01\00\00\00\17owner_transferred_event\00\00\00\00\02\00\00\00\00\00\00\00\0eprevious_owner\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00\b3Permissionless TTL maintenance for Instance, Window, and specified Merchant entries.\0aKept separate from `__check_auth` so agent payments stay well below x402 facilitator fee caps.\00\00\00\00\08bump_ttl\00\00\00\01\00\00\00\00\00\00\00\09merchants\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\9eOwner sweeps funds out of this Smart Account to any destination.\0aDoes not invoke `__check_auth` because this contract is the direct invoker of `SAC.transfer`.\00\00\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0cAccountError\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0dAccountConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\07\d0\00\00\00\0dAccountConfig\00\00\00\00\00\00\00\00\00\01\9dNative Soroban Protocol 27\e2\80\9330 authorization hook for autonomous AI agent payments.\0a\0aHard facilitator compatibility invariants:\0a- Emits ZERO contract events (Coinbase & OpenZeppelin x402 facilitators reject extra events).\0a- Never re-enters SAC `balance()` (prohibited by Soroban host when SAC is on the call stack).\0a- Writes only to the pre-allocated fixed-key `DataKey::Window` (zero footprint drift / low fee).\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0asignatures\00\00\00\00\03\ea\00\00\07\d0\00\00\00\10AccountSignature\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cAccountError\00\00\00\00\00\00\00\00\00\00\00\0cget_merchant\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cMerchantRule\00\00\00\00\00\00\00\00\00\00\00\0crotate_agent\00\00\00\01\00\00\00\00\00\00\00\0cnew_agent_pk\00\00\03\ee\00\00\00 \00\00\00\01\00\00\07\d0\00\00\00\0dAccountConfig\00\00\00\00\00\00\00\00\00\00\a5Atomic constructor prevents initialization front-running and pre-allocates\0athe fixed-key Persistent `WindowState` entry so the first payment pays zero creation rent.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08agent_pk\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fmax_per_payment\00\00\00\00\0b\00\00\00\00\00\00\00\0chourly_limit\00\00\00\0b\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cAccountError\00\00\00\00\00\00\00\00\00\00\00\0dupdate_limits\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0fmax_per_payment\00\00\00\00\0b\00\00\00\00\00\00\00\0chourly_limit\00\00\00\0b\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dAccountConfig\00\00\00\00\00\07\d0\00\00\00\0cAccountError\00\00\00\00\00\00\00\a1Two-party authorized ownership transfer (requires BOTH current owner and `new_owner`\0ato authorize, preventing accidental bricking to a dead or mistyped address).\00\00\00\00\00\00\0etransfer_owner\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dAccountConfig\00\00\00\00\00\07\d0\00\00\00\0cAccountError\00\00\00\00\00\00\00\00\00\00\00\0frevoke_merchant\00\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cMerchantRule\00\00\07\d0\00\00\00\0cAccountError\00\00\00\00\00\00\00\00\00\00\00\10approve_merchant\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\0fmax_per_payment\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cMerchantRule\00\00\07\d0\00\00\00\0cAccountError\00\00\00\00\00\00\00\00\00\00\00\11get_window_status\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cWindowStatus\00\00\07\d0\00\00\00\0cAccountError\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
