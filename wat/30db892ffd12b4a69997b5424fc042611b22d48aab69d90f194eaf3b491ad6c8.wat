(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i64 i64 i64 i64 i64)))
  (type (;14;) (func (param i64 i32 i32)))
  (type (;15;) (func (param i64 i32)))
  (type (;16;) (func (param i32 i64) (result i64)))
  (type (;17;) (func))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i32 i32)))
  (type (;20;) (func (param i64)))
  (type (;21;) (func (param i32 i64 i64)))
  (type (;22;) (func (param i32 i32 i32) (result i32)))
  (import "l" "7" (func (;0;) (type 6)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 3)))
  (import "x" "1" (func (;3;) (type 1)))
  (import "l" "8" (func (;4;) (type 1)))
  (import "v" "_" (func (;5;) (type 2)))
  (import "i" "0" (func (;6;) (type 0)))
  (import "i" "_" (func (;7;) (type 0)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "x" "7" (func (;9;) (type 2)))
  (import "b" "k" (func (;10;) (type 0)))
  (import "v" "3" (func (;11;) (type 0)))
  (import "v" "6" (func (;12;) (type 1)))
  (import "b" "8" (func (;13;) (type 0)))
  (import "l" "6" (func (;14;) (type 0)))
  (import "l" "2" (func (;15;) (type 1)))
  (import "v" "d" (func (;16;) (type 1)))
  (import "v" "2" (func (;17;) (type 1)))
  (import "v" "g" (func (;18;) (type 1)))
  (import "l" "0" (func (;19;) (type 1)))
  (import "i" "8" (func (;20;) (type 0)))
  (import "i" "7" (func (;21;) (type 0)))
  (import "d" "_" (func (;22;) (type 3)))
  (import "x" "4" (func (;23;) (type 2)))
  (import "b" "j" (func (;24;) (type 1)))
  (import "i" "6" (func (;25;) (type 1)))
  (import "m" "9" (func (;26;) (type 3)))
  (import "m" "b" (func (;27;) (type 3)))
  (import "m" "c" (func (;28;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049112)
  (export "memory" (memory 0))
  (export "__constructor" (func 60))
  (export "add_bond" (func 61))
  (export "config" (func 62))
  (export "deactivate" (func 63))
  (export "is_active" (func 64))
  (export "operator" (func 65))
  (export "operators" (func 66))
  (export "pool" (func 67))
  (export "reactivate" (func 68))
  (export "record_execution" (func 69))
  (export "register" (func 71))
  (export "request_exit" (func 73))
  (export "set_admin" (func 74))
  (export "set_guardian" (func 75))
  (export "set_params" (func 76))
  (export "set_pool" (func 77))
  (export "upgrade" (func 78))
  (export "version" (func 79))
  (export "withdraw_bond" (func 80))
  (export "_" (global 1))
  (func (;29;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    call 30
    i64.const 1
    i64.const 11132555231232004
    i64.const 13359066277478404
    call 0
    drop
  )
  (func (;30;) (type 1) (param i64 i64) (result i64)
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
                block ;; label = @7
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 2
                i32.const 1049096
                i32.const 6
                call 59
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049102
              i32.const 4
              call 59
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049106
            i32.const 4
            call 59
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049110
          i32.const 2
          call 59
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
          call 37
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
        call 37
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
  (func (;31;) (type 5) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.const 0
      call 30
      local.tee 1
      i64.const 2
      call 32
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      return
    end
    unreachable
  )
  (func (;32;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 19
    i64.const 1
    i64.eq
  )
  (func (;33;) (type 5) (param i32)
    i64.const 0
    i64.const 0
    call 30
    local.get 0
    call 34
    i64.const 2
    call 2
    drop
  )
  (func (;34;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=24
    local.set 3
    local.get 0
    i64.load offset=16
    local.set 4
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=40
        call 42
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
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=40
    i32.const 1048912
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 58
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;35;) (type 13) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 36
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
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 37
        call 38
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
  (func (;36;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 57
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
  (func (;37;) (type 9) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;38;) (type 7) (param i64 i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 22
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;39;) (type 14) (param i64 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    local.get 2
    i32.store offset=80
    local.get 0
    local.get 1
    call 40
    i32.const 1048632
    i32.load8_u
    drop
    local.get 1
    i64.load offset=48
    local.set 4
    i32.const 1048840
    local.get 0
    call 41
    local.get 3
    local.get 4
    call 42
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=8
    i64.store offset=8
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048824
    i32.const 2
    local.get 3
    i32.const 2
    call 43
    call 3
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 15) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 3
    local.get 0
    call 30
    local.get 2
    local.get 1
    call 52
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 2
    drop
    i64.const 3
    local.get 0
    call 29
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 16) (param i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 2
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
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 37
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 16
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
  (func (;42;) (type 4) (param i32 i64)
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
  (func (;43;) (type 10) (param i32 i32 i32 i32) (result i64)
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
    call 27
  )
  (func (;44;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 30
      local.tee 2
      i64.const 2
      call 32
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 45
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 16
    i32.add
    i32.const 48
    call 82
    drop
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;45;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 40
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
      i32.const 1048912
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 49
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
      i32.const 48
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=24
      call 50
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 6
      local.get 2
      i64.load offset=64
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=32
      call 51
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=56
      local.get 0
      local.get 8
      i64.store offset=48
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 6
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
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;46;) (type 17)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;47;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i64.const 2
      i64.const 0
      call 30
      local.tee 0
      i64.const 1
      call 32
      if ;; label = @2
        local.get 0
        i64.const 1
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 5
      local.set 0
    end
    local.get 0
  )
  (func (;48;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 3
        local.get 1
        call 30
        local.tee 4
        i64.const 1
        call 32
        if ;; label = @3
          local.get 4
          i64.const 1
          call 1
          local.set 4
          loop ;; label = @4
            local.get 3
            i32.const 72
            i32.ne
            if ;; label = @5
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
            i32.const 1049024
            i32.const 9
            local.get 2
            i32.const 8
            i32.add
            i32.const 9
            call 49
            local.get 2
            i32.const 80
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=8
            call 50
            local.get 2
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 4
            local.get 2
            i64.load offset=96
            local.set 7
            local.get 3
            local.get 2
            i64.load offset=16
            call 51
            local.get 2
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.tee 8
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.set 9
            local.get 3
            local.get 2
            i64.load offset=32
            call 51
            local.get 2
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=40
            local.tee 5
            i64.const 32
            i64.shr_u
            local.tee 6
            i64.const 4294967295
            i64.eq
            local.get 5
            i64.const 12884901887
            i64.gt_u
            i32.or
            local.get 5
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.set 5
            local.get 3
            local.get 2
            i64.load offset=48
            call 51
            local.get 2
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.set 10
            local.get 3
            local.get 2
            i64.load offset=56
            call 51
            local.get 2
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.set 11
            local.get 3
            local.get 2
            i64.load offset=64
            call 50
            local.get 2
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 12
            local.get 2
            i64.load offset=96
            local.set 13
            local.get 3
            local.get 2
            i64.load offset=72
            call 51
            local.get 2
            i64.load offset=80
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 4
        i32.store
        i32.const -1
        local.set 3
        br 1 (;@1;)
      end
      local.get 6
      i32.wrap_i64
      local.set 3
      local.get 2
      i64.load offset=88
      local.set 6
      i64.const 3
      local.get 1
      call 29
      local.get 0
      local.get 12
      i64.store offset=24
      local.get 0
      local.get 13
      i64.store offset=16
      local.get 0
      local.get 11
      i64.store offset=72
      local.get 0
      local.get 10
      i64.store offset=64
      local.get 0
      local.get 9
      i64.store offset=56
      local.get 0
      local.get 6
      i64.store offset=48
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store32
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 4
      i64.const 32
      i64.shl
      local.get 7
      i64.const 32
      i64.shr_u
      i64.or
      i64.store offset=4 align=4
    end
    local.get 0
    local.get 3
    i32.store offset=80
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;49;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 28
    drop
  )
  (func (;50;) (type 4) (param i32 i64)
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
          call 20
          local.set 3
          local.get 1
          call 21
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
  (func (;51;) (type 4) (param i32 i64)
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
  (func (;52;) (type 19) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 57
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load offset=56
      call 42
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 1
      i64.load offset=32
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=40
      call 42
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 1
      i64.load32_u offset=80
      local.set 9
      local.get 3
      local.get 1
      i64.load offset=64
      call 42
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 1
      i64.load offset=72
      call 42
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 57
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 12
      local.get 3
      local.get 1
      i64.load offset=48
      call 42
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=72
      local.get 2
      local.get 12
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 9
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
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
      local.get 0
      i32.const 1049024
      i32.const 9
      local.get 3
      i32.const 9
      call 58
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
  (func (;53;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 44
    local.get 0
    i64.load offset=32
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;54;) (type 20) (param i64)
    i64.const 2
    local.get 0
    call 30
    local.get 0
    i64.const 1
    call 2
    drop
    i64.const 2
    local.get 0
    call 29
  )
  (func (;55;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048744
    local.get 0
    i64.load
    call 41
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    i32.const 1048732
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 43
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 8) (param i32) (result i64)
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
        call 57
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
  (func (;57;) (type 21) (param i32 i64 i64)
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
    call 26
  )
  (func (;59;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 81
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
  (func (;60;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.get 0
    call 45
    local.get 1
    i32.load offset=48
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i64.const 4294967299
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 1
        i32.const -64
        i32.sub
        i32.const 48
        call 82
        local.tee 1
        i64.load
        i64.eqz
        local.get 1
        i64.load offset=8
        local.tee 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        i64.const 2592000
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        call 33
        call 46
        i64.const 2
        local.set 0
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;61;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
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
          local.get 2
          i32.const 96
          i32.add
          local.tee 4
          local.get 1
          call 50
          local.get 2
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=112
          local.set 7
          local.get 2
          i64.load offset=120
          local.set 1
          local.get 0
          call 8
          drop
          call 46
          local.get 7
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 4
          local.get 0
          call 48
          local.get 2
          i32.load offset=96
          local.set 3
          block ;; label = @4
            local.get 2
            i32.load offset=176
            local.tee 5
            i32.const -1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const 4
            i32.or
            local.get 4
            i32.const 4
            i32.or
            i32.const 76
            call 82
            drop
            local.get 2
            local.get 2
            i32.load offset=188
            i32.store offset=92
            local.get 2
            local.get 2
            i64.load offset=180 align=4
            i64.store offset=84 align=4
            local.get 2
            local.get 3
            i32.store
            local.get 2
            local.get 5
            i32.store offset=80
            i32.const 8
            local.set 3
            local.get 5
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            call 53
            local.get 0
            call 9
            local.get 7
            local.get 1
            call 35
            i32.const 2
            local.set 3
            local.get 2
            i64.load offset=8
            local.tee 9
            local.get 1
            i64.xor
            i64.const -1
            i64.xor
            local.get 9
            local.get 2
            i64.load
            local.tee 6
            local.get 7
            i64.add
            local.tee 8
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 9
            i64.add
            i64.add
            local.tee 6
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 2
            local.get 8
            i64.store
            local.get 2
            local.get 6
            i64.store offset=8
            local.get 0
            local.get 2
            call 40
            i32.const 1048618
            i32.load8_u
            drop
            i32.const 1048800
            local.get 0
            call 41
            local.get 7
            local.get 1
            call 36
            local.set 1
            local.get 2
            local.get 8
            local.get 6
            call 36
            i64.store offset=104
            local.get 2
            local.get 1
            i64.store offset=96
            i32.const 1048784
            i32.const 2
            local.get 4
            i32.const 2
            call 43
            call 3
            drop
            local.get 2
            local.get 6
            i64.store offset=120
            local.get 2
            local.get 8
            i64.store offset=112
            local.get 2
            i32.const 0
            i32.store offset=96
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1
          i32.store offset=96
          local.get 2
          local.get 3
          i32.store offset=100
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i64.const 8589934593
      i64.store offset=96
    end
    local.get 2
    i32.const 96
    i32.add
    call 56
    local.get 2
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;62;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 44
    local.get 0
    call 34
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;63;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 192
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
      i32.const 96
      i32.add
      local.tee 3
      call 44
      local.get 1
      i64.load offset=120
      call 8
      drop
      call 46
      local.get 3
      local.get 0
      call 48
      local.get 1
      i32.load offset=96
      local.set 2
      block ;; label = @2
        local.get 1
        i32.load offset=176
        local.tee 4
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        i32.const 4
        i32.or
        local.get 3
        i32.const 4
        i32.or
        i32.const 76
        call 82
        drop
        local.get 1
        local.get 1
        i32.load offset=188
        i32.store offset=92
        local.get 1
        local.get 1
        i64.load offset=180 align=4
        i64.store offset=84 align=4
        local.get 1
        local.get 4
        i32.store offset=80
        local.get 1
        local.get 2
        i32.store
        i32.const 0
        local.set 2
        local.get 4
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i32.const 1
        call 39
      end
      local.get 1
      i32.const 192
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32 i64)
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
      local.get 0
      call 48
      i64.const 0
      local.set 0
      local.get 1
      i32.load offset=80
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        local.set 0
        local.get 1
        i32.const 96
        i32.add
        call 44
        local.get 1
        i64.load offset=96
        i64.ge_u
        local.get 0
        local.get 1
        i64.load offset=104
        local.tee 2
        i64.ge_s
        local.get 0
        local.get 2
        i64.eq
        select
        i64.extend_i32_u
        local.set 0
      end
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;65;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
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
      call 48
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=80
        i32.const -1
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 96
          i32.add
          local.get 1
          call 52
          local.get 1
          i32.load offset=96
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=104
          br 1 (;@2;)
        end
        local.get 1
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
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;66;) (type 2) (result i64)
    call 47
  )
  (func (;67;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 31
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;68;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 192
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
      i32.const 96
      i32.add
      local.tee 2
      call 44
      local.get 1
      i64.load offset=120
      call 8
      drop
      call 46
      local.get 2
      local.get 0
      call 48
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=96
        local.tee 4
        local.get 1
        i32.load offset=176
        local.tee 3
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 4
        i32.or
        local.get 2
        i32.const 4
        i32.or
        i32.const 76
        call 82
        drop
        local.get 1
        local.get 1
        i32.load offset=188
        i32.store offset=92
        local.get 1
        local.get 1
        i64.load offset=180 align=4
        i64.store offset=84 align=4
        local.get 1
        local.get 4
        i32.store
        local.get 1
        local.get 3
        i32.store offset=80
        i32.const 0
        local.get 3
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 1
        i32.const 0
        call 39
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 192
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;69;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          select
          local.get 5
          i32.const 1
          i32.eq
          select
          local.tee 6
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i32.const 96
          i32.add
          local.tee 5
          local.get 2
          call 50
          local.get 4
          i64.load offset=96
          i64.const 1
          i64.eq
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=120
          local.set 1
          local.get 4
          i64.load offset=112
          local.set 2
          local.get 5
          call 31
          i32.const 10
          local.get 4
          i64.load offset=96
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
          drop
          local.get 4
          i64.load offset=104
          call 8
          drop
          call 46
          local.get 5
          local.get 0
          call 48
          local.get 4
          i32.load offset=96
          local.tee 7
          local.get 4
          i32.load offset=176
          local.tee 8
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          drop
          local.get 4
          i32.const 4
          i32.or
          local.get 5
          i32.const 4
          i32.or
          i32.const 76
          call 82
          drop
          local.get 4
          local.get 4
          i32.load offset=188
          i32.store offset=92
          local.get 4
          local.get 4
          i64.load offset=180 align=4
          i64.store offset=84 align=4
          local.get 4
          local.get 8
          i32.store offset=80
          local.get 4
          local.get 7
          i32.store
          block ;; label = @4
            local.get 4
            i64.load offset=56
            local.tee 9
            i64.const -1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            local.get 9
            i64.const 1
            i64.add
            i64.store offset=56
            local.get 6
            i32.const 1
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=64
            local.tee 9
            i64.const -1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            local.get 9
            i64.const 1
            i64.add
            i64.store offset=64
            br 2 (;@2;)
          end
          unreachable
        end
        unreachable
      end
      local.get 4
      i64.const -1
      local.get 4
      i64.load offset=72
      local.tee 9
      local.get 3
      i64.const 32
      i64.shr_u
      i64.add
      local.tee 10
      local.get 9
      local.get 10
      i64.gt_u
      select
      i64.store offset=72
      local.get 4
      local.get 4
      i64.load offset=16
      local.tee 9
      local.get 2
      i64.add
      local.tee 11
      local.get 9
      i64.lt_u
      i64.extend_i32_u
      local.get 4
      i64.load offset=24
      local.tee 9
      local.get 1
      i64.add
      i64.add
      local.tee 10
      i64.const 63
      i64.shr_s
      local.tee 12
      local.get 11
      local.get 1
      local.get 9
      i64.xor
      i64.const -1
      i64.xor
      local.get 9
      local.get 10
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 5
      select
      i64.store offset=16
      local.get 4
      local.get 12
      i64.const -9223372036854775808
      i64.xor
      local.get 10
      local.get 5
      select
      i64.store offset=24
      local.get 0
      local.get 4
      call 40
      i32.const 1048590
      i32.load8_u
      drop
      local.get 4
      i32.const 1048712
      i32.const 12
      call 70
      i64.store offset=96
      local.get 4
      i32.const 96
      i32.add
      local.tee 5
      local.get 0
      call 41
      local.get 2
      local.get 1
      call 36
      local.set 1
      local.get 4
      local.get 6
      i64.extend_i32_u
      i64.store offset=112
      local.get 4
      local.get 1
      i64.store offset=104
      local.get 4
      local.get 3
      i64.const -4294967292
      i64.and
      i64.store offset=96
      i32.const 1048688
      i32.const 3
      local.get 5
      i32.const 3
      call 43
      call 3
      drop
      i32.const 0
    end
    local.set 5
    local.get 4
    i32.const 192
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
  (func (;70;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 81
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
  (func (;71;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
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
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i32.const 48
      i32.add
      local.tee 4
      local.get 2
      call 50
      local.get 3
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 2
      local.get 3
      i64.load offset=64
      local.set 5
      local.get 0
      call 8
      drop
      call 46
      local.get 3
      call 44
      block (result i64) ;; label = @2
        i64.const 47244640259
        local.get 1
        call 10
        i64.const 279172874239
        i64.gt_u
        br_if 0 (;@2;)
        drop
        i64.const 21474836483
        local.get 5
        local.get 3
        i64.load
        i64.lt_u
        local.get 2
        local.get 3
        i64.load offset=8
        local.tee 6
        i64.lt_s
        local.get 2
        local.get 6
        i64.eq
        select
        br_if 0 (;@2;)
        drop
        i64.const 12884901891
        i64.const 3
        local.get 0
        call 30
        i64.const 1
        call 32
        br_if 0 (;@2;)
        drop
        i64.const 38654705667
        call 47
        local.tee 6
        call 11
        i64.const 1099511627775
        i64.gt_u
        br_if 0 (;@2;)
        drop
        call 53
        local.get 0
        call 9
        local.get 5
        local.get 2
        call 35
        call 72
        local.set 7
        local.get 3
        local.get 2
        i64.store offset=56
        local.get 3
        local.get 5
        i64.store offset=48
        local.get 3
        i64.const 0
        i64.store offset=72
        local.get 3
        i64.const 0
        i64.store offset=64
        local.get 3
        i32.const 0
        i32.store offset=128
        local.get 3
        local.get 1
        i64.store offset=80
        local.get 3
        local.get 7
        i64.store offset=88
        local.get 3
        i64.const 0
        i64.store offset=96
        local.get 3
        i64.const 0
        i64.store offset=104
        local.get 3
        i64.const 0
        i64.store offset=112
        local.get 3
        i64.const 0
        i64.store offset=120
        local.get 0
        local.get 4
        call 40
        local.get 6
        local.get 0
        call 12
        call 54
        i32.const 1048604
        i32.load8_u
        drop
        local.get 3
        i32.const 1048764
        i32.const 13
        call 70
        i64.store offset=152
        local.get 3
        i32.const 152
        i32.add
        local.tee 4
        local.get 0
        call 41
        local.get 3
        local.get 5
        local.get 2
        call 36
        i64.store offset=152
        i32.const 1048756
        i32.const 1
        local.get 4
        i32.const 1
        call 43
        call 3
        drop
        i64.const 2
      end
      local.get 3
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 2) (result i64)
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
        call 6
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;73;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 192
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
      local.get 0
      call 8
      drop
      call 46
      local.get 1
      i32.const 96
      i32.add
      local.tee 2
      local.get 0
      call 48
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=96
        local.tee 4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        local.get 1
        i32.load offset=176
        local.tee 3
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 4
        i32.or
        local.get 2
        i32.const 4
        i32.or
        i32.const 76
        call 82
        drop
        local.get 1
        local.get 1
        i32.load offset=188
        i32.store offset=92
        local.get 1
        local.get 1
        i64.load offset=180 align=4
        i64.store offset=84 align=4
        local.get 1
        local.get 4
        i32.store
        local.get 1
        local.get 3
        i32.store offset=80
        i64.const 34359738371
        local.get 3
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        call 72
        local.set 5
        local.get 2
        call 44
        local.get 1
        i64.const -1
        local.get 5
        local.get 1
        i64.load offset=136
        i64.add
        local.tee 6
        local.get 5
        local.get 6
        i64.gt_u
        select
        i64.store offset=48
        local.get 0
        local.get 1
        i32.const 2
        call 39
        local.get 2
        local.get 1
        i64.load offset=48
        call 42
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=104
      end
      local.get 1
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
    call 44
    local.get 1
    i64.load offset=16
    call 8
    drop
    call 46
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    call 33
    local.get 1
    local.get 0
    i64.store offset=56
    local.get 1
    i64.const 166013416206
    i64.store offset=48
    local.get 1
    i32.const 48
    i32.add
    call 55
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
    call 44
    local.get 1
    i64.load offset=16
    call 8
    drop
    call 46
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    call 33
    local.get 1
    local.get 0
    i64.store offset=56
    local.get 1
    i64.const 50570627075650318
    i64.store offset=48
    local.get 1
    i32.const 48
    i32.add
    call 55
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;76;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 50
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 0
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      local.get 1
      call 51
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      local.get 2
      call 44
      local.get 2
      i64.load offset=16
      call 8
      drop
      call 46
      local.get 2
      local.get 1
      i64.store offset=40
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 0
      i64.store offset=8
      i64.const 4294967299
      local.set 3
      local.get 1
      i64.const 2592000
      i64.gt_u
      local.get 4
      i64.eqz
      local.get 0
      i64.const 0
      i64.lt_s
      local.get 0
      i64.eqz
      select
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        call 33
        i64.const 2
        local.set 3
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;77;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    call 44
    local.get 1
    i64.load offset=16
    call 8
    drop
    call 46
    i64.const 1
    local.get 0
    call 30
    local.get 0
    i64.const 2
    call 2
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;78;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 13
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    call 44
    local.get 1
    i64.load offset=16
    call 8
    drop
    local.get 0
    call 14
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;79;) (type 2) (result i64)
    i64.const 8589934596
  )
  (func (;80;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 0
        call 8
        drop
        call 46
        local.get 1
        i32.const 32
        i32.add
        local.get 0
        call 48
        local.get 1
        i32.load offset=112
        local.tee 2
        i32.const -1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=32
          i32.store offset=4
          i32.const 1
          local.set 2
          br 2 (;@1;)
        end
        local.get 2
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          i64.load offset=40
          local.set 6
          local.get 1
          i64.load offset=32
          local.set 7
          local.get 1
          i64.load offset=80
          local.set 4
          block ;; label = @4
            block ;; label = @5
              call 72
              local.get 4
              i64.ge_u
              if ;; label = @6
                i64.const 3
                local.get 0
                call 30
                i64.const 1
                call 15
                drop
                call 47
                local.tee 4
                local.get 0
                call 16
                local.tee 5
                i64.const 2
                i64.eq
                br_if 2 (;@4;)
                local.get 5
                i64.const 255
                i64.and
                i64.const 4
                i64.eq
                br_if 1 (;@5;)
                unreachable
              end
              local.get 1
              i32.const 7
              i32.store offset=4
              i32.const 1
              local.set 2
              br 4 (;@1;)
            end
            local.get 4
            call 11
            i64.const 32
            i64.shr_u
            local.get 5
            i64.const 32
            i64.shr_u
            i64.le_u
            br_if 0 (;@4;)
            local.get 4
            local.get 5
            i64.const -4294967292
            i64.and
            call 17
            local.set 4
          end
          local.get 4
          call 54
          call 53
          local.set 4
          call 9
          local.set 5
          local.get 1
          local.get 7
          local.get 6
          call 36
          i64.store offset=16
          local.get 1
          local.get 0
          i64.store offset=8
          local.get 1
          local.get 5
          i64.store
          i32.const 0
          local.set 2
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
                  i32.const 32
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
                  br 1 (;@6;)
                end
              end
              local.get 4
              local.get 1
              i32.const 32
              i32.add
              local.tee 3
              i32.const 3
              call 37
              call 38
              i32.const 0
              local.set 2
              i32.const 1048646
              i32.load8_u
              drop
              i32.const 1048864
              local.get 0
              call 41
              local.get 1
              local.get 7
              local.get 6
              call 36
              i64.store offset=32
              i32.const 1048856
              i32.const 1
              local.get 3
              i32.const 1
              call 43
              call 3
              drop
              local.get 1
              local.get 6
              i64.store offset=24
              local.get 1
              local.get 7
              i64.store offset=16
              br 4 (;@1;)
            else
              local.get 1
              i32.const 32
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
        local.get 1
        i32.const 6
        i32.store offset=4
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 2
    i32.store
    local.get 1
    call 56
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;81;) (type 11) (param i32 i32 i32)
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
  (func (;82;) (type 22) (param i32 i32 i32) (result i32)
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
  (data (;0;) (i32.const 1048576) "SpEcV1_Cy=\82aI\89SpEcV1\1e`\02zQQ\88gSpEcV1\04\ee}<\a89\ab[SpEcV1=\86\f6\d4\f5\88lJSpEcV1\c0\1e\b6w#\8f\b9\a1SpEcV1C\17\c6\c6\9d\db\b4ulatency_ledgersprofitsuccessT\00\10\00\0f\00\00\00c\00\10\00\06\00\00\00i\00\10\00\07\00\00\00op_executionaccount\00\94\00\10\00\07\00\00\00\00\00\00\00\0e\b9\8a\07jL\df\00bond\b0\00\10\00\04\00\00\00op_registeredamount\00\c9\00\10\00\06\00\00\00\b0\00\10\00\04\00\00\00\0e\a9\9a\ce\f4\19\d44statusunlock_at\00\e8\00\10\00\06\00\00\00\ee\00\10\00\09\00\00\00\0e\b8\9e\9b9\1e\d44refunded\10\01\10\00\08\00\00\00\0e\a9\9a\bb\bd\1a\d44adminguardianmin_bondunbonding_secsusdc\00(\01\10\00\05\00\00\00-\01\10\00\08\00\00\005\01\10\00\08\00\00\00=\01\10\00\0e\00\00\00K\01\10\00\04\00\00\00executionsnameregistered_atsuccessestotal_latency_ledgerstotal_profit\00\00\00\b0\00\10\00\04\00\00\00x\01\10\00\0a\00\00\00\82\01\10\00\04\00\00\00\86\01\10\00\0d\00\00\00\e8\00\10\00\06\00\00\00\93\01\10\00\09\00\00\00\9c\01\10\00\15\00\00\00\b1\01\10\00\0c\00\00\00\ee\00\10\00\09\00\00\00ConfigPoolListOp")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\02\00\00\00\00\00\00\00\11AlreadyRegistered\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dNotRegistered\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0aBondTooLow\00\00\00\00\00\05\00\00\00\00\00\00\00\0cNotUnbonding\00\00\00\06\00\00\00\00\00\00\00\0fUnbondingActive\00\00\00\00\07\00\00\00\00\00\00\00\10AlreadyUnbonding\00\00\00\08\00\00\00\00\00\00\00\10TooManyOperators\00\00\00\09\00\00\00\00\00\00\00\0aPoolNotSet\00\00\00\00\00\0a\00\00\00\00\00\00\00\0bNameTooLong\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00.Minimum bond to be active. Default 1,000 USDC.\00\00\00\00\00\08min_bond\00\00\00\0b\00\00\00 Default 7 days; ceiling 30 days.\00\00\00\0eunbonding_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\03\00\00\00\00\00\00\00\06Active\00\00\00\00\00\00\00\00\00TDeactivated by the guardian: can't execute, but can still exit and recover the bond.\00\00\00\0bDeactivated\00\00\00\00\01\00\00\00CExit requested: can't execute, and the bond unlocks at `unlock_at`.\00\00\00\00\09Unbonding\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Exited\00\00\00\00\00\01\00\00\00\09op_exited\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08refunded\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07RoleSet\00\00\00\00\01\00\00\00\08role_set\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Operator\00\00\00\09\00\00\00\00\00\00\00\04bond\00\00\00\0b\00\00\00\00\00\00\00\0aexecutions\00\00\00\00\00\06\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\0dregistered_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\09successes\00\00\00\00\00\00\06\00\00\00\00\00\00\00\15total_latency_ledgers\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0ctotal_profit\00\00\00\0b\00\00\00\00\00\00\00\09unlock_at\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09BondAdded\00\00\00\00\00\00\01\00\00\00\09op_bonded\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04bond\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aRegistered\00\00\00\00\00\01\00\00\00\0dop_registered\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04bond\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dStatusChanged\00\00\00\00\00\00\01\00\00\00\09op_status\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\00\00\00\00\09unlock_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11ExecutionRecorded\00\00\00\00\00\00\01\00\00\00\0cop_execution\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07success\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0flatency_ledgers\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04pool\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00SAdmin = Timelock in production, so an upgrade always waits the 7-day upgrade delay.\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\002Add to the bond (e.g. after `min_bond` is raised).\00\00\00\00\00\08add_bond\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\08Operator\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\001Register with a bond of at least `min_bond` USDC.\00\00\00\00\00\00\08register\00\00\00\03\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\04bond\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00(Admin (moves behind the Timelock in #7).\00\00\00\08set_pool\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00SActive and bonded at the current `min_bond`. Called by NectarPool before `execute`.\00\00\00\00\09is_active\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09operators\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00CAdmin (Timelock, 7-day upgrade delay): hand admin to a new account.\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00EGuardian: stop an operator from executing. The bond stays refundable.\00\00\00\00\00\00\0adeactivate\00\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0areactivate\00\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\89Admin (moves behind the Timelock in #7). `usdc`, `admin` and `guardian` can't be swapped\0aout from under bonded funds through this setter.\00\00\00\00\00\00\0aset_params\00\00\00\00\00\02\00\00\00\00\00\00\00\08min_bond\00\00\00\0b\00\00\00\00\00\00\00\0eunbonding_secs\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00SStart unbonding. Works from Active or Deactivated: deactivation never traps a bond.\00\00\00\00\0crequest_exit\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00+Admin (Timelock, 48h): rotate the guardian.\00\00\00\00\0cset_guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00IAfter the unbonding delay, refund the whole bond and remove the operator.\00\00\00\00\00\00\0dwithdraw_bond\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\1fPool-only telemetry (spec \c2\a75).\00\00\00\00\10record_execution\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\07success\00\00\00\00\01\00\00\00\00\00\00\00\06profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\0flatency_ledgers\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00")
)
