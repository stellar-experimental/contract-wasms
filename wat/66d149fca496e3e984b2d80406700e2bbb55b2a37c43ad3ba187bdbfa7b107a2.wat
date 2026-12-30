(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32 i64 i64 i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32 i32) (result i32)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i64 i32 i32) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i64)))
  (type (;18;) (func (param i32)))
  (type (;19;) (func (param i32) (result i32)))
  (type (;20;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;21;) (func (param i64)))
  (type (;22;) (func (result i32)))
  (type (;23;) (func (param i64 i64 i64 i64)))
  (type (;24;) (func (param i64 i32 i32 i64)))
  (type (;25;) (func (param i64 i32 i64) (result i32)))
  (type (;26;) (func (param i32 i64) (result i64)))
  (type (;27;) (func (param i32 i64) (result i32)))
  (import "v" "3" (func (;0;) (type 1)))
  (import "d" "_" (func (;1;) (type 3)))
  (import "v" "h" (func (;2;) (type 3)))
  (import "l" "_" (func (;3;) (type 3)))
  (import "l" "7" (func (;4;) (type 6)))
  (import "l" "1" (func (;5;) (type 0)))
  (import "i" "N" (func (;6;) (type 0)))
  (import "i" "L" (func (;7;) (type 0)))
  (import "i" "g" (func (;8;) (type 6)))
  (import "i" "y" (func (;9;) (type 0)))
  (import "i" "j" (func (;10;) (type 1)))
  (import "i" "k" (func (;11;) (type 1)))
  (import "i" "l" (func (;12;) (type 1)))
  (import "i" "m" (func (;13;) (type 1)))
  (import "x" "7" (func (;14;) (type 4)))
  (import "v" "_" (func (;15;) (type 4)))
  (import "a" "3" (func (;16;) (type 1)))
  (import "v" "d" (func (;17;) (type 0)))
  (import "i" "3" (func (;18;) (type 0)))
  (import "v" "1" (func (;19;) (type 0)))
  (import "m" "c" (func (;20;) (type 6)))
  (import "a" "0" (func (;21;) (type 1)))
  (import "i" "5" (func (;22;) (type 1)))
  (import "i" "4" (func (;23;) (type 1)))
  (import "x" "1" (func (;24;) (type 0)))
  (import "i" "_" (func (;25;) (type 1)))
  (import "x" "3" (func (;26;) (type 4)))
  (import "v" "e" (func (;27;) (type 0)))
  (import "l" "2" (func (;28;) (type 0)))
  (import "v" "g" (func (;29;) (type 0)))
  (import "m" "9" (func (;30;) (type 3)))
  (import "i" "8" (func (;31;) (type 1)))
  (import "i" "7" (func (;32;) (type 1)))
  (import "b" "j" (func (;33;) (type 0)))
  (import "l" "0" (func (;34;) (type 0)))
  (import "x" "0" (func (;35;) (type 0)))
  (import "i" "6" (func (;36;) (type 0)))
  (import "x" "5" (func (;37;) (type 1)))
  (import "b" "m" (func (;38;) (type 3)))
  (import "m" "b" (func (;39;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049036)
  (global (;2;) i32 i32.const 1049120)
  (global (;3;) i32 i32.const 1049120)
  (export "memory" (memory 0))
  (export "__constructor" (func 86))
  (export "approved_venue" (func 87))
  (export "execute_arb" (func 88))
  (export "is_paused" (func 92))
  (export "owner" (func 93))
  (export "register_venue" (func 94))
  (export "remove_venue" (func 95))
  (export "set_paused" (func 96))
  (export "withdraw" (func 97))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;40;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64)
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
      call 0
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
      call 41
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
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
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 1048800
                  i32.const 2
                  call 42
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 43
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 43
              i32.const 3
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 3
              local.get 2
              call 41
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              call 41
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 2
              i64.eq
              local.get 4
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              call 41
              local.get 2
              i64.load offset=16
              local.tee 5
              i64.const 2
              i64.eq
              local.get 5
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              i64.const 1
              local.get 2
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 77
              i64.eq
              br_if 2 (;@3;)
              drop
              br 3 (;@2;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 41
          local.get 2
          i64.load offset=16
          local.tee 1
          i64.const 2
          i64.eq
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          i64.const 0
        end
        local.set 6
        local.get 0
        local.get 5
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 6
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
  (func (;41;) (type 2) (param i32 i32)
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
      call 19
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
  (func (;42;) (type 15) (param i64 i32 i32) (result i64)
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
    call 38
  )
  (func (;43;) (type 11) (param i32 i32) (result i32)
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
  (func (;44;) (type 8) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        local.get 3
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 5
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            local.get 5
            i32.add
            i64.const 2
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 1
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 2
        drop
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        local.get 4
        i64.load
        call 45
        local.get 4
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=40
        local.set 1
        local.get 4
        i64.load offset=32
        local.set 2
        local.get 5
        local.get 4
        i64.load offset=8
        call 45
        local.get 4
        i32.load offset=16
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i64.load offset=32
    local.set 3
    local.get 0
    local.get 4
    i64.load offset=40
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;45;) (type 7) (param i32 i64)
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
          call 31
          local.set 3
          local.get 1
          call 32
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
  (func (;46;) (type 16) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 47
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
        call 48
        call 49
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
  (func (;47;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 63
    i64.shr_s
    local.get 1
    i64.xor
    i64.const 0
    i64.ne
    local.get 0
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 36
  )
  (func (;48;) (type 12) (param i32 i32) (result i64)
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
    call 29
  )
  (func (;49;) (type 17) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 1
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;50;) (type 18) (param i32)
    i32.const 1
    call 51
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 3
    drop
  )
  (func (;51;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1048833
        i32.const 6
        call 67
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048828
      i32.const 5
      call 67
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 48
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;52;) (type 2) (param i32 i32)
    local.get 0
    call 53
    i64.const 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 6679533138739204
    call 4
    drop
  )
  (func (;53;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          local.get 0
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1048788
            i32.const 10
            call 67
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store
            local.get 1
            local.get 0
            i64.load offset=24
            i64.store offset=24
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=16
            local.get 1
            local.get 0
            i64.load offset=8
            i64.store offset=8
            local.get 2
            local.get 1
            call 79
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048784
          i32.const 4
          call 67
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 69
          local.get 1
          i64.load
          local.set 3
          local.get 1
          i64.load offset=8
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;54;) (type 2) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 53
        local.tee 4
        i64.const 0
        call 55
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 4
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        i64.const 0
        call 5
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        call 0
        local.set 4
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 3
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
        call 41
        local.get 2
        i64.load offset=16
        local.tee 3
        i64.const 2
        i64.eq
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 74
        i32.ne
        local.get 1
        i32.const 14
        i32.ne
        i32.and
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.const 1048692
                  i32.const 4
                  call 42
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;) 6 (;@1;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 43
                i32.const 1
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                i32.const 16
                i32.add
                local.get 2
                call 41
                local.get 2
                i64.load offset=16
                local.tee 3
                i64.const 2
                i64.eq
                local.get 3
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=24
                local.tee 3
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 5 (;@1;)
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 43
              i32.const 2
              i32.gt_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 1
              local.get 2
              call 41
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 2
              i64.eq
              local.get 4
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=24
              local.tee 3
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              local.get 2
              call 41
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 2
              i64.eq
              local.get 4
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=24
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i64.const 1
              local.set 5
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 43
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            call 41
            i64.const 2
            local.set 5
            local.get 2
            i64.load offset=16
            local.tee 3
            i64.const 2
            i64.eq
            local.get 3
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=24
            local.tee 3
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 43
          i32.const 3
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 16
          i32.add
          local.tee 1
          local.get 2
          call 41
          local.get 2
          i64.load offset=16
          local.tee 4
          i64.const 2
          i64.eq
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=24
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          local.get 2
          call 41
          local.get 2
          i64.load offset=16
          local.tee 4
          i64.const 2
          i64.eq
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          local.get 2
          call 41
          local.get 2
          i64.load offset=16
          local.tee 5
          i64.const 2
          i64.eq
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 2 (;@1;)
          i64.const 3
          local.set 5
          local.get 2
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
        end
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 34
    i64.const 1
    i64.eq
  )
  (func (;56;) (type 19) (param i32) (result i32)
    local.get 0
    call 53
    i64.const 0
    call 55
  )
  (func (;57;) (type 20) (param i32 i64 i64 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 15
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 1
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          i32.const 1
          local.get 3
          i64.const 0
          i64.ne
          local.get 4
          i64.const 0
          i64.gt_s
          local.get 4
          i64.eqz
          select
          select
          if ;; label = @4
            local.get 0
            i32.const 18
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 15
          i32.const 0
          i32.store offset=44
          local.get 15
          i32.const 16
          i32.add
          local.set 16
          local.get 15
          i32.const 44
          i32.add
          global.get 0
          i32.const 96
          i32.sub
          local.tee 13
          global.set 0
          block ;; label = @4
            local.get 5
            local.get 6
            i64.or
            i64.eqz
            br_if 0 (;@4;)
            i64.const 0
            local.get 5
            i64.sub
            local.get 5
            local.get 6
            i64.const 0
            i64.lt_s
            local.tee 14
            select
            local.set 7
            i64.const 0
            block (result i64) ;; label = @5
              i64.const 0
              local.get 6
              local.get 5
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 6
              local.get 14
              select
              local.tee 8
              i64.eqz
              i32.eqz
              if ;; label = @6
                local.get 13
                i32.const -64
                i32.sub
                local.get 7
                i64.const 0
                call 99
                local.get 13
                i32.const 48
                i32.add
                local.get 8
                i64.const 0
                call 99
                local.get 13
                i64.load offset=56
                i64.const 0
                i64.ne
                local.get 13
                i64.load offset=48
                local.tee 8
                local.get 13
                i64.load offset=72
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i32.or
                local.set 14
                local.get 13
                i64.load offset=64
                br 1 (;@5;)
              end
              local.get 13
              local.get 7
              local.get 8
              call 99
              i32.const 0
              local.set 14
              local.get 13
              i64.load offset=8
              local.set 7
              local.get 13
              i64.load
            end
            local.tee 8
            i64.sub
            local.get 8
            local.get 6
            i64.const 0
            i64.lt_s
            local.tee 18
            select
            local.set 9
            i64.const 0
            local.get 7
            local.get 8
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 7
            local.get 18
            select
            local.tee 7
            local.get 6
            i64.xor
            i64.const 0
            i64.ge_s
            br_if 0 (;@4;)
            i32.const 1
            local.set 14
          end
          local.get 16
          local.get 9
          i64.store
          local.get 14
          i32.store
          local.get 16
          local.get 7
          i64.store offset=8
          local.get 13
          i32.const 96
          i32.add
          global.set 0
          block ;; label = @4
            local.get 15
            i32.load offset=44
            br_if 0 (;@4;)
            local.get 15
            i64.load offset=24
            local.tee 7
            i64.const -1
            i64.xor
            local.get 7
            local.get 7
            local.get 15
            i64.load offset=16
            local.tee 9
            i64.const 999
            i64.add
            local.tee 8
            local.get 9
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 9
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            global.get 0
            i32.const 32
            i32.sub
            local.tee 13
            global.set 0
            i64.const 0
            local.get 8
            i64.sub
            local.get 8
            local.get 9
            i64.const 0
            i64.lt_s
            local.tee 14
            select
            local.set 7
            global.get 0
            i32.const 176
            i32.sub
            local.tee 16
            global.set 0
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 9
                  local.get 8
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 9
                  local.get 14
                  select
                  local.tee 8
                  i64.clz
                  local.get 7
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 8
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 14
                  i32.const 118
                  i32.lt_u
                  if ;; label = @8
                    local.get 14
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                  local.get 8
                  local.get 7
                  i64.const 1000
                  i64.const 0
                  local.get 7
                  i64.const 1000
                  i64.ge_u
                  i32.const 1
                  local.get 8
                  i64.eqz
                  select
                  local.tee 14
                  select
                  local.tee 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 8
                  local.get 7
                  local.get 10
                  i64.sub
                  local.set 7
                  local.get 14
                  i64.extend_i32_u
                  local.set 10
                  br 2 (;@5;)
                end
                local.get 7
                local.get 7
                i64.const 1000
                i64.div_u
                local.tee 10
                i64.const 1000
                i64.mul
                i64.sub
                local.set 7
                i64.const 0
                local.set 8
                br 1 (;@5;)
              end
              local.get 7
              i64.const 32
              i64.shr_u
              local.tee 10
              local.get 8
              local.get 8
              i64.const 1000
              i64.div_u
              local.tee 11
              i64.const 1000
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              i64.const 1000
              i64.div_u
              local.tee 8
              i64.const 32
              i64.shl
              local.get 7
              i64.const 4294967295
              i64.and
              local.get 10
              local.get 8
              i64.const 1000
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 7
              i64.const 1000
              i64.div_u
              local.tee 12
              i64.or
              local.set 10
              local.get 7
              local.get 12
              i64.const 1000
              i64.mul
              i64.sub
              local.set 7
              local.get 8
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 8
            end
            local.get 13
            local.get 7
            i64.store offset=16
            local.get 13
            local.get 10
            i64.store
            local.get 13
            local.get 8
            i64.store offset=24
            local.get 13
            local.get 11
            i64.store offset=8
            local.get 16
            i32.const 176
            i32.add
            global.set 0
            local.get 13
            i64.load offset=8
            local.set 7
            local.get 15
            i64.const 0
            local.get 13
            i64.load
            local.tee 8
            i64.sub
            local.get 8
            local.get 9
            i64.const -1
            i64.xor
            i64.const 0
            i64.lt_s
            local.tee 14
            select
            i64.store
            local.get 15
            i64.const 0
            local.get 7
            local.get 8
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 7
            local.get 14
            select
            i64.store offset=8
            local.get 13
            i32.const 32
            i32.add
            global.set 0
            local.get 5
            local.get 15
            i64.load
            local.tee 7
            i64.add
            local.tee 5
            local.get 5
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 15
            i64.load offset=8
            local.get 6
            i64.add
            i64.add
            call 58
            local.set 5
            local.get 3
            local.get 4
            call 58
            local.get 5
            call 6
            local.tee 3
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 13
            i32.const 13
            i32.ne
            local.get 13
            i32.const 71
            i32.ne
            i32.and
            br_if 3 (;@1;)
            local.get 1
            local.get 2
            call 58
            local.get 5
            call 7
            local.tee 1
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 13
            i32.const 13
            i32.ne
            local.get 13
            i32.const 71
            i32.ne
            i32.and
            br_if 3 (;@1;)
            local.get 1
            i64.const 13
            call 59
            br_if 0 (;@4;)
            local.get 1
            i64.const -243
            call 59
            if ;; label = @5
              local.get 3
              i64.const -9223372036854775808
              i64.const 0
              i64.const 0
              i64.const 0
              call 8
              call 59
              br_if 1 (;@4;)
            end
            block ;; label = @5
              local.get 3
              local.get 1
              call 9
              local.tee 1
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 13
              i32.const 71
              i32.ne
              if ;; label = @6
                local.get 13
                i32.const 13
                i32.ne
                br_if 2 (;@4;)
                local.get 1
                i64.const 63
                i64.shr_s
                local.set 4
                local.get 1
                i64.const 8
                i64.shr_s
                local.set 2
                br 1 (;@5;)
              end
              local.get 1
              call 10
              local.set 3
              local.get 1
              call 11
              local.set 5
              local.get 1
              call 12
              local.set 4
              local.get 1
              call 13
              local.set 2
              local.get 4
              i64.const 0
              i64.lt_s
              local.tee 13
              local.get 3
              local.get 5
              i64.and
              i64.const -1
              i64.eq
              i32.and
              br_if 0 (;@5;)
              local.get 13
              local.get 3
              local.get 5
              i64.or
              i64.const 0
              i64.ne
              i32.or
              br_if 1 (;@4;)
            end
            local.get 0
            local.get 2
            i64.store offset=16
            local.get 0
            local.get 4
            i64.store offset=24
            i32.const 0
            br 2 (;@2;)
          end
          local.get 0
          i32.const 17
          i32.store offset=4
        end
        i32.const 1
      end
      i32.store
      local.get 15
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 0) (param i64 i64) (result i64)
    (local i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.tee 2
    local.get 2
    local.get 1
    local.get 0
    call 8
  )
  (func (;59;) (type 5) (param i64 i64) (result i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 13
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 13
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      call 35
      i64.eqz
      return
    end
    local.get 0
    local.get 1
    i64.xor
    i64.const 256
    i64.lt_u
  )
  (func (;60;) (type 2) (param i32 i32)
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      i32.const 1048604
      i32.load8_u
      drop
      local.get 1
      i32.load offset=4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      call 61
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store
  )
  (func (;61;) (type 21) (param i64)
    local.get 0
    call 37
    drop
  )
  (func (;62;) (type 4) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 0
      call 51
      local.tee 0
      i64.const 2
      call 55
      if ;; label = @2
        local.get 0
        i64.const 2
        call 5
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 8589934595
      call 61
      unreachable
    end
    local.get 0
  )
  (func (;63;) (type 22) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i32.const 1
      call 51
      local.tee 1
      i64.const 2
      call 55
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 5
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 0
    end
    local.get 0
    i32.const 2
    i32.eq
    local.get 0
    i32.or
    i32.const 1
    i32.and
  )
  (func (;64;) (type 23) (param i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    call 14
    local.set 6
    local.get 5
    local.get 2
    local.get 3
    call 47
    i64.store offset=16
    local.get 5
    local.get 1
    i64.store offset=8
    local.get 5
    local.get 6
    i64.store
    loop ;; label = @1
      local.get 4
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 24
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i32.const 1048887
        i32.const 8
        local.get 5
        i32.const 24
        i32.add
        i32.const 3
        call 48
        call 65
        local.get 5
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 5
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
        br 1 (;@1;)
      end
    end
  )
  (func (;65;) (type 24) (param i64 i32 i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 2
    call 66
    local.set 6
    local.get 4
    call 15
    i64.store offset=40
    local.get 4
    local.get 3
    i64.store offset=32
    local.get 4
    local.get 6
    i64.store offset=24
    local.get 4
    local.get 0
    i64.store offset=16
    local.get 4
    i64.const 2
    i64.store offset=48
    local.get 4
    i32.const 48
    i32.add
    local.set 5
    local.get 4
    i32.const 8
    i32.add
    local.set 2
    i32.const 1
    local.set 1
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 4
          i32.const 72
          i32.add
          local.tee 1
          i32.const 1048632
          i32.const 8
          call 67
          local.get 4
          i32.load offset=72
          br_if 2 (;@1;)
          local.get 4
          i64.load offset=80
          local.set 0
          local.get 4
          local.get 2
          i64.load offset=16
          i64.store offset=88
          local.get 4
          local.get 2
          i64.load offset=8
          i64.store offset=80
          local.get 4
          local.get 2
          i64.load offset=24
          i64.store offset=72
          local.get 4
          i32.const 1049056
          i32.const 3
          local.get 1
          i32.const 3
          call 68
          i64.store offset=56
          local.get 4
          local.get 2
          i64.load offset=32
          i64.store offset=64
          local.get 1
          local.get 0
          i32.const 1049104
          i32.const 2
          local.get 4
          i32.const 56
          i32.add
          i32.const 2
          call 68
          call 69
          local.get 4
          i32.load offset=72
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 4
          local.get 4
          i64.load offset=80
          i64.store offset=48
          i32.const 0
          local.set 1
          local.get 5
          local.set 2
          br 1 (;@2;)
        end
      end
      local.get 4
      i32.const 48
      i32.add
      i32.const 1
      call 48
      call 16
      drop
      local.get 4
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;66;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 98
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;67;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 98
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
  (func (;68;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 30
  )
  (func (;69;) (type 10) (param i32 i64 i64)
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
    call 48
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
  (func (;70;) (type 8) (param i32 i64 i64 i64)
    (local i32)
    local.get 2
    local.get 3
    call 71
    local.set 4
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    i64.const 1
    i64.store
    local.get 0
    local.get 3
    local.get 2
    local.get 4
    i32.extend8_s
    i32.const 0
    i32.lt_s
    local.tee 4
    select
    i64.store offset=24
    local.get 0
    local.get 2
    local.get 3
    local.get 4
    select
    i64.store offset=16
  )
  (func (;71;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;72;) (type 25) (param i64 i32 i64) (result i32)
    local.get 2
    local.get 0
    call 73
    if (result i32) ;; label = @1
      local.get 1
      i64.load
      local.get 2
      call 17
      i64.const 2
      i64.eq
    else
      i32.const 0
    end
  )
  (func (;73;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 75
    i32.const 1
    i32.xor
  )
  (func (;74;) (type 2) (param i32 i32)
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=8
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 70
      return
    end
    local.get 0
    local.get 1
    i64.load
    i64.store
    local.get 0
    i32.const 24
    i32.add
    local.get 1
    i32.const 24
    i32.add
    i64.load
    i64.store
    local.get 0
    i32.const 16
    i32.add
    local.get 1
    i32.const 16
    i32.add
    i64.load
    i64.store
    local.get 0
    i32.const 8
    i32.add
    local.get 1
    i32.const 8
    i32.add
    i64.load
    i64.store
  )
  (func (;75;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 71
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;76;) (type 11) (param i32 i32) (result i32)
    (local i32)
    local.get 1
    local.get 0
    i32.load
    i32.ge_u
    if (result i32) ;; label = @1
      local.get 0
      i32.load offset=4
      local.set 2
      local.get 0
      i32.load8_u offset=8
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 2
        i32.le_u
        return
      end
      local.get 1
      local.get 2
      i32.lt_u
    else
      i32.const 0
    end
  )
  (func (;77;) (type 2) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    i32.const 4
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 12
          i32.const 4
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 1
      i32.const 4
      i32.add
      local.set 3
      global.get 0
      i32.const 16
      i32.sub
      local.set 7
      block ;; label = @2
        i32.const 0
        local.get 0
        i32.const 4
        i32.add
        local.tee 2
        i32.sub
        i32.const 3
        i32.and
        local.tee 5
        local.get 2
        i32.add
        local.tee 4
        local.get 2
        i32.le_u
        br_if 0 (;@2;)
        local.get 3
        local.set 1
        local.get 5
        if ;; label = @3
          local.get 5
          local.set 6
          loop ;; label = @4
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
            local.get 6
            i32.const 1
            i32.sub
            local.tee 6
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
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 36
      local.get 5
      i32.sub
      local.tee 13
      i32.const -4
      i32.and
      local.tee 14
      i32.add
      local.set 2
      block ;; label = @2
        local.get 3
        local.get 5
        i32.add
        local.tee 6
        i32.const 3
        i32.and
        local.tee 9
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 4
          i32.le_u
          br_if 1 (;@2;)
          local.get 6
          local.set 3
          loop ;; label = @4
            local.get 4
            local.get 3
            i32.load
            i32.store
            local.get 3
            i32.const 4
            i32.add
            local.set 3
            local.get 4
            i32.const 4
            i32.add
            local.tee 4
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 9
        i32.or
        local.set 3
        i32.const 4
        local.get 9
        i32.sub
        local.tee 1
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 6
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 8
        end
        local.get 1
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 3
          local.get 8
          i32.add
          local.get 6
          local.get 8
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 6
        local.get 9
        i32.sub
        local.set 8
        local.get 9
        i32.const 3
        i32.shl
        local.set 10
        local.get 7
        i32.load offset=12
        local.set 11
        block ;; label = @3
          local.get 2
          local.get 4
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 4
            local.set 1
            br 1 (;@3;)
          end
          i32.const 0
          local.get 10
          i32.sub
          i32.const 24
          i32.and
          local.set 5
          loop ;; label = @4
            local.get 4
            local.get 11
            local.get 10
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 11
            local.get 5
            i32.shl
            i32.or
            i32.store
            local.get 4
            i32.const 8
            i32.add
            local.set 3
            local.get 4
            i32.const 4
            i32.add
            local.tee 1
            local.set 4
            local.get 2
            local.get 3
            i32.gt_u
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
          local.get 9
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            i32.const 0
            local.set 9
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
          local.tee 3
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 9
          i32.const 2
          local.set 15
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 5
        local.get 1
        local.get 6
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 5
          local.get 8
          i32.const 4
          i32.add
          local.get 15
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
          local.get 3
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 9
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
      local.get 6
      local.get 14
      i32.add
      local.set 3
      block ;; label = @2
        local.get 2
        local.get 13
        i32.const 3
        i32.and
        local.tee 6
        local.get 2
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 6
        local.tee 1
        if ;; label = @3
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
            local.get 1
            i32.const 1
            i32.sub
            local.tee 1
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
          br_if 0 (;@3;)
        end
      end
      local.get 12
      local.set 2
    end
    local.get 0
    local.get 2
    i32.store
  )
  (func (;78;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 18
  )
  (func (;79;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 4
    call 48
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
  (func (;80;) (type 26) (param i32 i64) (result i64)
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
        call 48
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
  (func (;81;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
                    i32.const 1048640
                    i32.const 12
                    call 67
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  i32.const 1048652
                  i32.const 12
                  call 67
                  local.get 1
                  i32.load offset=32
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=40
                  i64.store
                  local.get 1
                  local.get 0
                  i64.load offset=16
                  i64.store offset=16
                  local.get 1
                  local.get 0
                  i64.load offset=8
                  i64.store offset=8
                  local.get 2
                  local.get 1
                  call 82
                  br 2 (;@5;)
                end
                local.get 1
                i32.const 1048664
                i32.const 9
                call 67
                br 2 (;@4;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048673
              i32.const 17
              call 67
              local.get 1
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store
              local.get 1
              local.get 0
              i64.load offset=24
              i64.store offset=24
              local.get 1
              local.get 0
              i64.load offset=16
              i64.store offset=16
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=8
              local.get 2
              local.get 1
              call 79
            end
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 69
          local.get 1
          i64.load
          local.set 3
          local.get 1
          i64.load offset=8
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;82;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 48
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
  (func (;83;) (type 27) (param i32 i64) (result i32)
    local.get 0
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    i64.load
    local.get 1
    call 75
  )
  (func (;84;) (type 7) (param i32 i64)
    (local i32 i32)
    local.get 1
    i64.const 2
    i64.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      i32.const 1
      i32.const 2
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      select
    end
    local.set 3
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;85;) (type 2) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 5
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i32.const 5
        i32.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 5
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 19
      local.set 11
      loop ;; label = @2
        local.get 3
        i32.const 32
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 3
          i32.add
          i64.const 2
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      i32.const 4
      local.set 3
      block ;; label = @2
        local.get 11
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 11
        i64.const 4504355541614596
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 17179869188
        call 20
        drop
        local.get 2
        i64.load
        local.tee 11
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.tee 12
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 13
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 9
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 9
        call 0
        local.set 10
        local.get 2
        i32.const 0
        i32.store offset=40
        local.get 2
        local.get 9
        i64.store offset=32
        local.get 2
        local.get 10
        i64.const 32
        i64.shr_u
        i64.store32 offset=44
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i32.const 32
        i32.add
        call 41
        block ;; label = @3
          local.get 2
          i64.load offset=48
          local.tee 9
          i64.const 2
          i64.eq
          local.get 9
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.tee 10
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
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 10
                    i32.const 1048692
                    i32.const 4
                    call 42
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.tee 6
                    br_table 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 6 (;@2;)
                  end
                  local.get 2
                  i32.load offset=40
                  local.get 2
                  i32.load offset=44
                  call 43
                  i32.const 2
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 2
                  i32.const 48
                  i32.add
                  local.tee 7
                  local.get 2
                  i32.const 32
                  i32.add
                  local.tee 8
                  call 41
                  local.get 2
                  i64.load offset=48
                  local.tee 9
                  i64.const 2
                  i64.eq
                  local.get 9
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 4 (;@3;)
                  local.get 2
                  i64.load offset=56
                  local.tee 10
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 7
                  local.get 8
                  call 41
                  local.get 2
                  i64.load offset=48
                  local.tee 9
                  i64.const 2
                  i64.eq
                  local.get 9
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 4 (;@3;)
                  local.get 2
                  i64.load offset=56
                  local.tee 14
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 10
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.set 4
                  local.get 14
                  i64.const 32
                  i64.shr_u
                  local.set 9
                  br 3 (;@4;)
                end
                local.get 2
                i32.load offset=40
                local.get 2
                i32.load offset=44
                call 43
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 48
                i32.add
                local.get 2
                i32.const 32
                i32.add
                call 41
                local.get 2
                i64.load offset=48
                local.tee 9
                i64.const 2
                i64.eq
                local.get 9
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=56
                local.tee 10
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 4 (;@2;)
                local.get 10
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 4
                br 2 (;@4;)
              end
              local.get 2
              i32.load offset=40
              local.get 2
              i32.load offset=44
              call 43
              i32.eqz
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=40
            local.get 2
            i32.load offset=44
            call 43
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 48
            i32.add
            local.get 2
            i32.const 32
            i32.add
            call 41
            local.get 2
            i64.load offset=48
            local.tee 9
            i64.const 2
            i64.eq
            local.get 9
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=56
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
          end
          local.get 6
          local.set 3
        end
      end
      local.get 5
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 13
        i64.store offset=32
        local.get 0
        local.get 12
        i64.store offset=24
        local.get 0
        local.get 11
        i64.store offset=16
        local.get 0
        local.get 9
        i64.store offset=8
        local.get 0
        local.get 4
        i32.store offset=4
        local.get 0
        local.get 3
        i32.store
        local.get 1
        local.get 5
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;86;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 0
        call 21
        drop
        i32.const 0
        call 51
        i64.const 2
        call 55
        br_if 1 (;@1;)
        i32.const 0
        call 51
        local.get 0
        i64.const 2
        call 3
        drop
        i32.const 0
        call 50
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 4294967299
    call 61
    unreachable
  )
  (func (;87;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    call 40
    i64.const 2
    local.set 0
    block ;; label = @1
      local.get 1
      i64.load offset=64
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i32.const 56
      i32.add
      local.get 1
      i32.const 88
      i32.add
      i64.load
      i64.store
      local.get 1
      i32.const 48
      i32.add
      local.get 1
      i32.const 80
      i32.add
      i64.load
      i64.store
      local.get 1
      i32.const 40
      i32.add
      local.get 1
      i32.const 72
      i32.add
      i64.load
      i64.store
      local.get 1
      local.get 1
      i64.load offset=64
      i64.store offset=32
      local.get 2
      local.get 1
      i32.const 32
      i32.add
      call 74
      local.get 1
      local.get 2
      call 54
      local.get 1
      i64.load
      local.tee 3
      i64.const 4
      i64.ne
      if ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const -64
                    i32.sub
                    local.tee 2
                    i32.const 1048640
                    i32.const 12
                    call 67
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  i32.const 1048652
                  i32.const 12
                  call 67
                  local.get 1
                  i32.load offset=32
                  br_if 6 (;@1;)
                  local.get 1
                  i64.load offset=40
                  local.set 0
                  local.get 1
                  local.get 1
                  i64.load offset=16
                  i64.store offset=80
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  i64.store offset=72
                  local.get 1
                  local.get 0
                  i64.store offset=64
                  local.get 2
                  local.get 1
                  i32.const -64
                  i32.sub
                  call 82
                  br 2 (;@5;)
                end
                local.get 1
                i32.const -64
                i32.sub
                local.tee 2
                i32.const 1048664
                i32.const 9
                call 67
                br 2 (;@4;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048673
              i32.const 17
              call 67
              local.get 1
              i32.load offset=32
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=40
              local.set 0
              local.get 1
              local.get 1
              i64.load offset=24
              i64.store offset=88
              local.get 1
              local.get 1
              i64.load offset=16
              i64.store offset=80
              local.get 1
              local.get 1
              i64.load offset=8
              i64.store offset=72
              local.get 1
              local.get 0
              i64.store offset=64
              local.get 2
              local.get 1
              i32.const -64
              i32.sub
              call 79
            end
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 2
          local.get 1
          i64.load offset=72
          local.get 1
          i64.load offset=8
          call 69
          local.get 1
          i64.load offset=64
          local.set 3
          local.get 1
          i64.load offset=72
        end
        local.set 0
        local.get 3
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;88;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i32.const 144
                i32.add
                local.tee 5
                local.get 1
                call 45
                local.get 4
                i32.load offset=144
                i32.const 1
                i32.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=168
                local.set 16
                local.get 4
                i64.load offset=160
                local.set 18
                local.get 5
                local.get 2
                call 45
                local.get 4
                i32.load offset=144
                i32.const 1
                i32.eq
                local.get 3
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=168
                local.set 19
                local.get 4
                i64.load offset=160
                local.set 23
                call 62
                call 21
                drop
                call 63
                i32.eqz
                if ;; label = @7
                  local.get 23
                  i64.eqz
                  local.get 19
                  i64.const 0
                  i64.lt_s
                  local.get 19
                  i64.eqz
                  select
                  i32.eqz
                  if ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 18
                        i64.eqz
                        local.get 16
                        i64.const 0
                        i64.lt_s
                        local.get 16
                        i64.eqz
                        select
                        i32.eqz
                        if ;; label = @11
                          i32.const 1048816
                          local.get 3
                          call 0
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          call 76
                          i32.eqz
                          br_if 2 (;@9;)
                          local.get 3
                          call 0
                          local.set 1
                          local.get 4
                          i32.const 0
                          i32.store offset=16
                          local.get 4
                          local.get 3
                          i64.store offset=8
                          local.get 4
                          local.get 1
                          i64.const 32
                          i64.shr_u
                          i64.store32 offset=20
                          local.get 0
                          local.set 1
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 4
                              i32.const 144
                              i32.add
                              local.tee 5
                              local.get 4
                              i32.const 8
                              i32.add
                              call 85
                              local.get 4
                              i32.const 96
                              i32.add
                              local.get 5
                              call 77
                              local.get 4
                              i32.load offset=96
                              i32.const 4
                              i32.eq
                              br_if 0 (;@13;)
                              local.get 4
                              i64.load offset=128
                              local.set 2
                              local.get 4
                              i64.load offset=120
                              local.get 1
                              call 73
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 1
                              call 75
                              br_if 11 (;@2;)
                              local.get 2
                              local.set 1
                              br 1 (;@12;)
                            end
                          end
                          local.get 1
                          local.get 0
                          call 73
                          br_if 9 (;@2;)
                          local.get 3
                          call 0
                          local.set 1
                          local.get 4
                          i32.const 0
                          i32.store offset=56
                          local.get 4
                          local.get 3
                          i64.store offset=48
                          local.get 4
                          local.get 1
                          i64.const 32
                          i64.shr_u
                          i64.store32 offset=60
                          local.get 4
                          i32.const 152
                          i32.add
                          local.set 5
                          local.get 4
                          i32.const 24
                          i32.add
                          local.set 8
                          local.get 4
                          i32.const 80
                          i32.add
                          local.set 9
                          loop ;; label = @12
                            local.get 4
                            i32.const 144
                            i32.add
                            local.tee 6
                            local.get 4
                            i32.const 48
                            i32.add
                            call 85
                            local.get 4
                            i32.const 96
                            i32.add
                            local.get 6
                            call 77
                            local.get 4
                            i32.load offset=96
                            local.tee 6
                            i32.const 4
                            i32.eq
                            br_if 2 (;@10;)
                            local.get 4
                            i32.load offset=100
                            local.set 7
                            local.get 4
                            i64.load offset=104
                            local.set 14
                            local.get 4
                            i32.const -64
                            i32.sub
                            local.get 4
                            i64.load offset=112
                            local.tee 2
                            local.get 4
                            i64.load offset=120
                            local.tee 11
                            local.get 4
                            i64.load offset=128
                            local.tee 13
                            call 70
                            i64.const 0
                            local.set 1
                            block ;; label = @13
                              local.get 6
                              i32.const 3
                              i32.ne
                              if ;; label = @14
                                local.get 2
                                local.set 10
                                br 1 (;@13;)
                              end
                              local.get 5
                              local.get 9
                              i32.const 8
                              i32.add
                              i64.load
                              i64.store
                              local.get 4
                              i64.load offset=72
                              local.set 10
                              local.get 4
                              local.get 2
                              i64.store offset=72
                              local.get 4
                              i64.load offset=64
                              local.set 1
                              local.get 4
                              i64.const 0
                              i64.store offset=64
                              local.get 4
                              local.get 9
                              i64.load
                              i64.store offset=144
                            end
                            local.get 8
                            local.get 4
                            i64.load offset=144
                            i64.store
                            local.get 8
                            i32.const 8
                            i32.add
                            local.get 5
                            i64.load
                            i64.store
                            local.get 4
                            local.get 10
                            i64.store offset=16
                            local.get 4
                            local.get 1
                            i64.store offset=8
                            local.get 4
                            i32.const 144
                            i32.add
                            local.get 4
                            i32.const 8
                            i32.add
                            call 54
                            block ;; label = @13
                              local.get 4
                              i64.load offset=144
                              local.tee 1
                              i64.const 4
                              i64.ne
                              if ;; label = @14
                                local.get 6
                                local.get 1
                                i32.wrap_i64
                                i32.eq
                                br_if 1 (;@13;)
                                i64.const 51539607555
                                local.set 2
                                br 11 (;@3;)
                              end
                              i64.const 51539607555
                              i64.const 47244640259
                              local.get 4
                              i32.const -64
                              i32.sub
                              call 56
                              select
                              local.set 2
                              br 10 (;@3;)
                            end
                            local.get 4
                            i64.load offset=152
                            local.set 1
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block (result i64) ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 6
                                              i32.const 1
                                              i32.sub
                                              br_table 1 (;@20;) 2 (;@19;) 3 (;@18;) 0 (;@21;)
                                            end
                                            local.get 1
                                            call 0
                                            i64.const 32
                                            i64.shr_u
                                            i32.wrap_i64
                                            local.get 7
                                            i32.le_u
                                            if (result i64) ;; label = @21
                                              i64.const 0
                                            else
                                              local.get 1
                                              local.get 7
                                              i64.extend_i32_u
                                              i64.const 32
                                              i64.shl
                                              i64.const 4
                                              i64.or
                                              call 19
                                              local.tee 2
                                              i64.const 255
                                              i64.and
                                              i64.const 77
                                              i64.ne
                                              br_if 15 (;@6;)
                                              i64.const 1
                                            end
                                            local.set 10
                                            local.get 4
                                            local.get 2
                                            i64.store offset=152
                                            local.get 4
                                            local.get 10
                                            i64.store offset=144
                                            i64.const 55834574851
                                            local.set 2
                                            local.get 5
                                            i32.const 0
                                            local.get 10
                                            i32.wrap_i64
                                            select
                                            local.get 11
                                            call 83
                                            i32.eqz
                                            br_if 17 (;@3;)
                                            local.get 14
                                            i32.wrap_i64
                                            local.get 1
                                            call 0
                                            i64.const 32
                                            i64.shr_u
                                            i32.wrap_i64
                                            i32.lt_u
                                            br_if 3 (;@17;)
                                            i64.const 0
                                            br 4 (;@16;)
                                          end
                                          local.get 4
                                          i64.load offset=160
                                          local.set 10
                                          i64.const 55834574851
                                          local.set 2
                                          local.get 7
                                          br_table 4 (;@15;) 5 (;@14;) 16 (;@3;)
                                        end
                                        i64.const 55834574851
                                        local.set 2
                                        local.get 1
                                        local.get 11
                                        call 17
                                        i64.const 2
                                        i64.eq
                                        br_if 15 (;@3;)
                                        local.get 1
                                        local.get 13
                                        call 17
                                        i64.const 2
                                        i64.ne
                                        br_if 5 (;@13;)
                                        br 15 (;@3;)
                                      end
                                      local.get 14
                                      local.get 4
                                      i64.load offset=168
                                      call 73
                                      i32.eqz
                                      br_if 4 (;@13;)
                                      i64.const 60129542147
                                      local.set 2
                                      br 14 (;@3;)
                                    end
                                    local.get 1
                                    local.get 14
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    call 19
                                    local.tee 10
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 10 (;@6;)
                                    i64.const 1
                                  end
                                  local.set 1
                                  local.get 4
                                  local.get 10
                                  i64.store offset=152
                                  local.get 4
                                  local.get 1
                                  i64.store offset=144
                                  local.get 5
                                  i32.const 0
                                  local.get 1
                                  i32.wrap_i64
                                  select
                                  local.get 13
                                  call 83
                                  i32.eqz
                                  br_if 12 (;@3;)
                                  br 2 (;@13;)
                                end
                                local.get 11
                                local.get 1
                                call 75
                                i32.eqz
                                br_if 11 (;@3;)
                                local.get 13
                                local.get 10
                                call 75
                                i32.eqz
                                br_if 11 (;@3;)
                                br 1 (;@13;)
                              end
                              local.get 11
                              local.get 10
                              call 75
                              i32.eqz
                              br_if 10 (;@3;)
                              local.get 13
                              local.get 1
                              call 75
                              i32.eqz
                              br_if 10 (;@3;)
                            end
                            local.get 4
                            i32.const 8
                            i32.add
                            i32.const 1036800
                            call 52
                            br 0 (;@12;)
                          end
                          unreachable
                        end
                        i32.const 1048604
                        i32.load8_u
                        drop
                        i64.const 17179869187
                        call 61
                        unreachable
                      end
                      local.get 4
                      i32.const 144
                      i32.add
                      local.get 0
                      call 14
                      local.tee 14
                      call 89
                      local.get 18
                      local.get 4
                      i64.load offset=144
                      local.tee 24
                      i64.gt_u
                      local.get 16
                      local.get 4
                      i64.load offset=152
                      local.tee 21
                      i64.gt_s
                      local.get 16
                      local.get 21
                      i64.eq
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 4
                        local.get 3
                        call 0
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=60
                        local.get 4
                        i32.const 0
                        i32.store offset=56
                        local.get 4
                        local.get 3
                        i64.store offset=48
                        local.get 18
                        local.set 2
                        local.get 16
                        local.set 1
                        loop ;; label = @11
                          local.get 4
                          i32.const 144
                          i32.add
                          local.tee 5
                          local.get 4
                          i32.const 48
                          i32.add
                          call 85
                          local.get 4
                          i32.const 8
                          i32.add
                          local.get 5
                          call 77
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 4
                                    i32.load offset=8
                                    local.tee 7
                                    i32.const 4
                                    i32.ne
                                    if ;; label = @17
                                      local.get 4
                                      i64.load offset=32
                                      local.set 11
                                      local.get 4
                                      i64.load offset=24
                                      local.set 10
                                      local.get 4
                                      i64.load offset=16
                                      local.set 12
                                      local.get 4
                                      i32.load offset=12
                                      local.set 6
                                      local.get 5
                                      local.get 4
                                      i64.load offset=40
                                      local.tee 22
                                      local.get 14
                                      call 89
                                      local.get 4
                                      i64.load offset=152
                                      local.set 25
                                      local.get 4
                                      i64.load offset=144
                                      local.set 26
                                      call 14
                                      local.set 13
                                      block ;; label = @18
                                        local.get 7
                                        i32.const 1
                                        i32.sub
                                        br_table 5 (;@13;) 4 (;@14;) 2 (;@16;) 0 (;@18;)
                                      end
                                      local.get 11
                                      local.get 10
                                      local.get 2
                                      local.get 1
                                      call 64
                                      i64.const 0
                                      local.get 2
                                      i64.sub
                                      local.get 2
                                      local.get 1
                                      i64.const 0
                                      i64.lt_s
                                      local.tee 5
                                      select
                                      i64.const 0
                                      local.get 1
                                      local.get 2
                                      i64.const 0
                                      i64.ne
                                      i64.extend_i32_u
                                      i64.add
                                      i64.sub
                                      local.get 1
                                      local.get 5
                                      select
                                      call 78
                                      local.set 1
                                      local.get 4
                                      i64.const 0
                                      i64.const 0
                                      call 78
                                      i64.store offset=128
                                      local.get 4
                                      local.get 1
                                      i64.store offset=120
                                      local.get 4
                                      local.get 12
                                      i64.const 32
                                      i64.shl
                                      i64.const 4
                                      i64.or
                                      i64.store offset=112
                                      local.get 4
                                      local.get 6
                                      i64.extend_i32_u
                                      i64.const 32
                                      i64.shl
                                      i64.const 4
                                      i64.or
                                      i64.store offset=104
                                      local.get 4
                                      local.get 13
                                      i64.store offset=96
                                      i32.const 0
                                      local.set 5
                                      loop ;; label = @18
                                        local.get 5
                                        i32.const 40
                                        i32.eq
                                        if ;; label = @19
                                          i32.const 0
                                          local.set 5
                                          loop ;; label = @20
                                            local.get 5
                                            i32.const 40
                                            i32.ne
                                            if ;; label = @21
                                              local.get 4
                                              i32.const 144
                                              i32.add
                                              local.get 5
                                              i32.add
                                              local.get 4
                                              i32.const 96
                                              i32.add
                                              local.get 5
                                              i32.add
                                              i64.load
                                              i64.store
                                              local.get 5
                                              i32.const 8
                                              i32.add
                                              local.set 5
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 10
                                          i64.const 3821647118
                                          local.get 4
                                          i32.const 144
                                          i32.add
                                          i32.const 5
                                          call 48
                                          call 1
                                          local.tee 1
                                          i32.wrap_i64
                                          i32.const 255
                                          i32.and
                                          local.tee 5
                                          i32.const 10
                                          i32.eq
                                          br_if 7 (;@12;)
                                          local.get 5
                                          i32.const 68
                                          i32.ne
                                          br_if 4 (;@15;)
                                          local.get 1
                                          call 22
                                          drop
                                          local.get 1
                                          call 23
                                          drop
                                          br 7 (;@12;)
                                        else
                                          local.get 4
                                          i32.const 144
                                          i32.add
                                          local.get 5
                                          i32.add
                                          i64.const 2
                                          i64.store
                                          local.get 5
                                          i32.const 8
                                          i32.add
                                          local.set 5
                                          br 1 (;@18;)
                                        end
                                        unreachable
                                      end
                                      unreachable
                                    end
                                    local.get 4
                                    i32.const 144
                                    i32.add
                                    local.get 0
                                    local.get 14
                                    call 89
                                    local.get 4
                                    block (result i32) ;; label = @17
                                      local.get 4
                                      i64.load offset=152
                                      local.tee 1
                                      local.get 21
                                      i64.xor
                                      local.get 1
                                      local.get 1
                                      local.get 21
                                      i64.sub
                                      local.get 4
                                      i64.load offset=144
                                      local.tee 2
                                      local.get 24
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      local.tee 10
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.ge_s
                                      if ;; label = @18
                                        local.get 4
                                        local.get 2
                                        local.get 24
                                        i64.sub
                                        i64.store offset=160
                                        local.get 4
                                        local.get 10
                                        i64.store offset=168
                                        i32.const 0
                                        br 1 (;@17;)
                                      end
                                      local.get 4
                                      i32.const 17
                                      i32.store offset=148
                                      i32.const 1
                                    end
                                    i32.store offset=144
                                    local.get 4
                                    i32.const 96
                                    i32.add
                                    local.get 4
                                    i32.const 144
                                    i32.add
                                    local.tee 5
                                    call 60
                                    local.get 4
                                    i64.load offset=96
                                    local.tee 2
                                    local.get 23
                                    i64.ge_u
                                    local.get 4
                                    i64.load offset=104
                                    local.tee 1
                                    local.get 19
                                    i64.ge_s
                                    local.get 1
                                    local.get 19
                                    i64.eq
                                    select
                                    if ;; label = @17
                                      local.get 3
                                      call 0
                                      local.set 3
                                      i32.const 1048576
                                      i32.load8_u
                                      drop
                                      i32.const 1048976
                                      local.get 0
                                      call 80
                                      local.get 18
                                      local.get 16
                                      call 47
                                      local.set 10
                                      local.get 4
                                      local.get 2
                                      local.get 1
                                      call 47
                                      i64.store offset=160
                                      local.get 4
                                      local.get 3
                                      i64.const -4294967296
                                      i64.and
                                      i64.const 4
                                      i64.or
                                      i64.store offset=152
                                      local.get 4
                                      local.get 10
                                      i64.store offset=144
                                      i32.const 1048948
                                      i32.const 3
                                      local.get 5
                                      i32.const 3
                                      call 90
                                      call 24
                                      drop
                                      local.get 2
                                      local.get 1
                                      call 47
                                      local.get 4
                                      i32.const 192
                                      i32.add
                                      global.set 0
                                      return
                                    end
                                    br 15 (;@1;)
                                  end
                                  local.get 11
                                  local.get 12
                                  local.get 2
                                  local.get 1
                                  call 64
                                  local.get 4
                                  local.get 22
                                  i64.store offset=104
                                  local.get 4
                                  local.get 11
                                  i64.store offset=96
                                  i32.const 0
                                  local.set 5
                                  loop ;; label = @16
                                    local.get 5
                                    i32.const 16
                                    i32.eq
                                    if ;; label = @17
                                      i32.const 0
                                      local.set 5
                                      loop ;; label = @18
                                        local.get 5
                                        i32.const 16
                                        i32.ne
                                        if ;; label = @19
                                          local.get 4
                                          i32.const 144
                                          i32.add
                                          local.get 5
                                          i32.add
                                          local.get 4
                                          i32.const 96
                                          i32.add
                                          local.get 5
                                          i32.add
                                          i64.load
                                          i64.store
                                          local.get 5
                                          i32.const 8
                                          i32.add
                                          local.set 5
                                          br 1 (;@18;)
                                        end
                                      end
                                      local.get 4
                                      i32.const 144
                                      i32.add
                                      i32.const 2
                                      call 48
                                      local.set 11
                                      i32.const 1048859
                                      i32.const 28
                                      call 66
                                      local.set 12
                                      local.get 2
                                      local.get 1
                                      call 47
                                      local.set 1
                                      i64.const 0
                                      i64.const 0
                                      call 47
                                      local.set 2
                                      local.get 4
                                      i64.const -1
                                      call 25
                                      i64.store offset=128
                                      local.get 4
                                      local.get 13
                                      i64.store offset=120
                                      local.get 4
                                      local.get 11
                                      i64.store offset=112
                                      local.get 4
                                      local.get 2
                                      i64.store offset=104
                                      local.get 4
                                      local.get 1
                                      i64.store offset=96
                                      i32.const 0
                                      local.set 5
                                      loop ;; label = @18
                                        local.get 5
                                        i32.const 40
                                        i32.eq
                                        if ;; label = @19
                                          i32.const 0
                                          local.set 5
                                          loop ;; label = @20
                                            local.get 5
                                            i32.const 40
                                            i32.ne
                                            if ;; label = @21
                                              local.get 4
                                              i32.const 144
                                              i32.add
                                              local.get 5
                                              i32.add
                                              local.get 4
                                              i32.const 96
                                              i32.add
                                              local.get 5
                                              i32.add
                                              i64.load
                                              i64.store
                                              local.get 5
                                              i32.const 8
                                              i32.add
                                              local.set 5
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 10
                                          local.get 12
                                          local.get 4
                                          i32.const 144
                                          i32.add
                                          i32.const 5
                                          call 48
                                          call 1
                                          i64.const 255
                                          i64.and
                                          i64.const 75
                                          i64.eq
                                          br_if 7 (;@12;)
                                        else
                                          local.get 4
                                          i32.const 144
                                          i32.add
                                          local.get 5
                                          i32.add
                                          i64.const 2
                                          i64.store
                                          local.get 5
                                          i32.const 8
                                          i32.add
                                          local.set 5
                                          br 1 (;@18;)
                                        end
                                      end
                                    else
                                      local.get 4
                                      i32.const 144
                                      i32.add
                                      local.get 5
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 5
                                      i32.const 8
                                      i32.add
                                      local.set 5
                                      br 1 (;@16;)
                                    end
                                  end
                                end
                                unreachable
                              end
                              i32.const 17
                              call 26
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              i32.const 100000
                              i32.div_u
                              i32.const 1
                              i32.add
                              i64.extend_i32_u
                              i64.const 100000
                              i64.mul
                              local.tee 12
                              i64.const 32
                              i64.shr_u
                              i64.eqz
                              i32.eqz
                              br_if 9 (;@4;)
                              drop
                              local.get 4
                              local.get 2
                              local.get 1
                              call 47
                              i64.store offset=112
                              local.get 4
                              local.get 10
                              i64.store offset=104
                              local.get 4
                              local.get 13
                              i64.store offset=96
                              local.get 4
                              local.get 12
                              i32.wrap_i64
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              i64.store offset=120
                              i32.const 0
                              local.set 5
                              loop ;; label = @14
                                local.get 5
                                i32.const 32
                                i32.eq
                                if ;; label = @15
                                  i32.const 0
                                  local.set 5
                                  loop ;; label = @16
                                    local.get 5
                                    i32.const 32
                                    i32.ne
                                    if ;; label = @17
                                      local.get 4
                                      i32.const 144
                                      i32.add
                                      local.get 5
                                      i32.add
                                      local.get 4
                                      i32.const 96
                                      i32.add
                                      local.get 5
                                      i32.add
                                      i64.load
                                      i64.store
                                      local.get 5
                                      i32.const 8
                                      i32.add
                                      local.set 5
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 11
                                  i32.const 1048907
                                  i32.const 7
                                  local.get 4
                                  i32.const 144
                                  i32.add
                                  i32.const 4
                                  call 48
                                  call 65
                                  i32.const 1048839
                                  i32.const 20
                                  call 66
                                  local.set 12
                                  local.get 2
                                  local.get 1
                                  call 47
                                  local.set 1
                                  i64.const 0
                                  i64.const 0
                                  call 47
                                  local.set 2
                                  i64.const -1
                                  i64.const 9223372036854775807
                                  call 47
                                  local.set 15
                                  local.get 4
                                  local.get 13
                                  i64.store offset=136
                                  local.get 4
                                  local.get 15
                                  i64.store offset=128
                                  local.get 4
                                  local.get 2
                                  i64.store offset=120
                                  local.get 4
                                  local.get 22
                                  i64.store offset=112
                                  local.get 4
                                  local.get 1
                                  i64.store offset=104
                                  local.get 4
                                  local.get 11
                                  i64.store offset=96
                                  i32.const 0
                                  local.set 5
                                  loop ;; label = @16
                                    local.get 5
                                    i32.const 48
                                    i32.eq
                                    if ;; label = @17
                                      i32.const 0
                                      local.set 5
                                      loop ;; label = @18
                                        local.get 5
                                        i32.const 48
                                        i32.ne
                                        if ;; label = @19
                                          local.get 4
                                          i32.const 144
                                          i32.add
                                          local.get 5
                                          i32.add
                                          local.get 4
                                          i32.const 96
                                          i32.add
                                          local.get 5
                                          i32.add
                                          i64.load
                                          i64.store
                                          local.get 5
                                          i32.const 8
                                          i32.add
                                          local.set 5
                                          br 1 (;@18;)
                                        end
                                      end
                                      local.get 4
                                      i32.const 144
                                      i32.add
                                      local.tee 5
                                      local.get 10
                                      local.get 12
                                      local.get 5
                                      i32.const 6
                                      call 48
                                      call 44
                                      local.get 4
                                      local.get 10
                                      i64.store offset=104
                                      local.get 4
                                      local.get 13
                                      i64.store offset=96
                                      i32.const 0
                                      local.set 5
                                      loop ;; label = @18
                                        local.get 5
                                        i32.const 16
                                        i32.eq
                                        if ;; label = @19
                                          i32.const 0
                                          local.set 5
                                          loop ;; label = @20
                                            local.get 5
                                            i32.const 16
                                            i32.ne
                                            if ;; label = @21
                                              local.get 4
                                              i32.const 144
                                              i32.add
                                              local.get 5
                                              i32.add
                                              local.get 4
                                              i32.const 96
                                              i32.add
                                              local.get 5
                                              i32.add
                                              i64.load
                                              i64.store
                                              local.get 5
                                              i32.const 8
                                              i32.add
                                              local.set 5
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 4
                                          i32.const 144
                                          i32.add
                                          local.tee 5
                                          local.get 11
                                          i64.const 2794234239946205710
                                          local.get 5
                                          i32.const 2
                                          call 48
                                          call 91
                                          local.get 4
                                          i64.load offset=144
                                          local.get 4
                                          i64.load offset=152
                                          i64.or
                                          i64.eqz
                                          br_if 7 (;@12;)
                                          i32.const 10
                                          br 15 (;@4;)
                                        else
                                          local.get 4
                                          i32.const 144
                                          i32.add
                                          local.get 5
                                          i32.add
                                          i64.const 2
                                          i64.store
                                          local.get 5
                                          i32.const 8
                                          i32.add
                                          local.set 5
                                          br 1 (;@18;)
                                        end
                                        unreachable
                                      end
                                      unreachable
                                    else
                                      local.get 4
                                      i32.const 144
                                      i32.add
                                      local.get 5
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 5
                                      i32.const 8
                                      i32.add
                                      local.set 5
                                      br 1 (;@16;)
                                    end
                                    unreachable
                                  end
                                  unreachable
                                else
                                  local.get 4
                                  i32.const 144
                                  i32.add
                                  local.get 5
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 5
                                  i32.const 8
                                  i32.add
                                  local.set 5
                                  br 1 (;@14;)
                                end
                                unreachable
                              end
                              unreachable
                            end
                            local.get 4
                            i32.const 144
                            i32.add
                            local.tee 5
                            local.get 10
                            i32.const 1048895
                            i32.const 12
                            call 66
                            call 15
                            call 44
                            local.get 4
                            i64.load offset=168
                            local.set 12
                            local.get 4
                            i64.load offset=160
                            local.set 15
                            local.get 4
                            i64.load offset=152
                            local.set 17
                            local.get 4
                            i64.load offset=144
                            local.set 20
                            block (result i64) ;; label = @13
                              local.get 6
                              i32.eqz
                              if ;; label = @14
                                local.get 5
                                local.get 20
                                local.get 17
                                local.get 15
                                local.get 12
                                local.get 2
                                local.get 1
                                call 57
                                local.get 4
                                i32.load offset=144
                                br_if 9 (;@5;)
                                local.get 4
                                i64.load offset=160
                                local.set 12
                                i64.const 0
                                local.set 15
                                i64.const 0
                                local.set 17
                                local.get 4
                                i64.load offset=168
                                br 1 (;@13;)
                              end
                              local.get 4
                              i32.const 144
                              i32.add
                              local.get 15
                              local.get 12
                              local.get 20
                              local.get 17
                              local.get 2
                              local.get 1
                              call 57
                              local.get 4
                              i32.load offset=144
                              br_if 8 (;@5;)
                              local.get 4
                              i64.load offset=168
                              local.set 17
                              local.get 4
                              i64.load offset=160
                              local.set 15
                              i64.const 0
                              local.set 12
                              i64.const 0
                            end
                            local.set 20
                            local.get 11
                            local.get 13
                            local.get 10
                            local.get 2
                            local.get 1
                            call 46
                            local.get 15
                            local.get 17
                            call 47
                            local.set 1
                            local.get 12
                            local.get 20
                            call 47
                            local.set 2
                            local.get 4
                            local.get 13
                            i64.store offset=112
                            local.get 4
                            local.get 2
                            i64.store offset=104
                            local.get 4
                            local.get 1
                            i64.store offset=96
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 24
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 5
                                loop ;; label = @15
                                  local.get 5
                                  i32.const 24
                                  i32.ne
                                  if ;; label = @16
                                    local.get 4
                                    i32.const 144
                                    i32.add
                                    local.get 5
                                    i32.add
                                    local.get 4
                                    i32.const 96
                                    i32.add
                                    local.get 5
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 10
                                i64.const 3821647118
                                local.get 4
                                i32.const 144
                                i32.add
                                i32.const 3
                                call 48
                                call 49
                              else
                                local.get 4
                                i32.const 144
                                i32.add
                                local.get 5
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                          end
                          local.get 4
                          i32.const 144
                          i32.add
                          local.get 22
                          local.get 14
                          call 89
                          local.get 4
                          block (result i32) ;; label = @12
                            local.get 4
                            i64.load offset=152
                            local.tee 1
                            local.get 25
                            i64.xor
                            local.get 1
                            local.get 1
                            local.get 25
                            i64.sub
                            local.get 4
                            i64.load offset=144
                            local.tee 2
                            local.get 26
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 10
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.ge_s
                            if ;; label = @13
                              local.get 4
                              local.get 2
                              local.get 26
                              i64.sub
                              i64.store offset=160
                              local.get 4
                              local.get 10
                              i64.store offset=168
                              i32.const 0
                              br 1 (;@12;)
                            end
                            local.get 4
                            i32.const 17
                            i32.store offset=148
                            i32.const 1
                          end
                          i32.store offset=144
                          local.get 4
                          i32.const 96
                          i32.add
                          local.get 4
                          i32.const 144
                          i32.add
                          call 60
                          local.get 4
                          i64.load offset=96
                          local.tee 2
                          i64.const 0
                          i64.ne
                          local.get 4
                          i64.load offset=104
                          local.tee 1
                          i64.const 0
                          i64.gt_s
                          local.get 1
                          i64.eqz
                          select
                          br_if 0 (;@11;)
                        end
                        i32.const 1048604
                        i32.load8_u
                        drop
                        i64.const 34359738371
                        call 61
                        unreachable
                      end
                      i32.const 1048604
                      i32.load8_u
                      drop
                      i64.const 21474836483
                      call 61
                      unreachable
                    end
                    i32.const 1048604
                    i32.load8_u
                    drop
                    i64.const 25769803779
                    call 61
                    unreachable
                  end
                  br 6 (;@1;)
                end
                i32.const 1048604
                i32.load8_u
                drop
                i64.const 12884901891
                call 61
                unreachable
              end
              unreachable
            end
            local.get 4
            i32.load offset=148
          end
          i32.const 1048604
          i32.load8_u
          drop
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          call 61
          unreachable
        end
        i32.const 1048604
        i32.load8_u
        drop
        local.get 2
        call 61
        unreachable
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 30064771075
      call 61
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 38654705667
    call 61
    unreachable
  )
  (func (;89;) (type 10) (param i32 i64 i64)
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
    call 48
    call 91
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;90;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;91;) (type 8) (param i32 i64 i64 i64)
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
    call 1
    call 45
    local.get 4
    i32.load
    i32.const 1
    i32.eq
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
  (func (;92;) (type 4) (result i64)
    call 63
    i64.extend_i32_u
  )
  (func (;93;) (type 4) (result i64)
    call 62
  )
  (func (;94;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 1
        call 0
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=104
        local.get 2
        local.get 1
        i64.store offset=96
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=108
        local.get 2
        i32.const 56
        i32.add
        local.get 2
        i32.const 96
        i32.add
        call 41
        local.get 2
        i64.load offset=56
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=64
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
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 1048692
                  i32.const 4
                  call 42
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 3 (;@4;) 0 (;@7;) 1 (;@6;) 2 (;@5;) 5 (;@2;)
                end
                local.get 2
                i32.load offset=104
                local.get 2
                i32.load offset=108
                call 43
                i32.const 2
                i32.gt_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 56
                i32.add
                local.tee 3
                local.get 2
                i32.const 96
                i32.add
                local.tee 4
                call 41
                local.get 2
                i64.load offset=56
                local.tee 1
                i64.const 2
                i64.eq
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=64
                local.tee 7
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                local.get 4
                call 41
                local.get 2
                i64.load offset=56
                local.tee 1
                i64.const 2
                i64.eq
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=64
                local.tee 10
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                i64.const 1
                local.set 8
                br 5 (;@1;)
              end
              local.get 2
              i32.load offset=104
              local.get 2
              i32.load offset=108
              call 43
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 56
              i32.add
              local.get 2
              i32.const 96
              i32.add
              call 41
              i64.const 2
              local.set 8
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=104
            local.get 2
            i32.load offset=108
            call 43
            i32.const 3
            i32.gt_u
            br_if 2 (;@2;)
            local.get 2
            i32.const 56
            i32.add
            local.tee 3
            local.get 2
            i32.const 96
            i32.add
            local.tee 4
            call 41
            local.get 2
            i64.load offset=56
            local.tee 1
            i64.const 2
            i64.eq
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=64
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            local.get 4
            call 41
            local.get 2
            i64.load offset=56
            local.tee 1
            i64.const 2
            i64.eq
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=64
            local.tee 10
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            local.get 4
            call 41
            local.get 2
            i64.load offset=56
            local.tee 1
            i64.const 2
            i64.eq
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=64
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            i64.const 3
            local.set 8
            i32.const 1
            local.set 5
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=104
          local.get 2
          i32.load offset=108
          call 43
          i32.const 1
          i32.gt_u
          br_if 1 (;@2;)
          local.get 2
          i32.const 56
          i32.add
          local.get 2
          i32.const 96
          i32.add
          call 41
        end
        local.get 2
        i64.load offset=56
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=64
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 1
    i64.store offset=48
    local.get 2
    local.get 10
    i64.store offset=40
    local.get 2
    local.get 7
    i64.store offset=32
    local.get 2
    local.get 8
    i64.store offset=24
    call 62
    call 21
    drop
    i32.const 0
    local.set 4
    call 14
    local.set 9
    local.get 7
    local.set 1
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 8
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;) 2 (;@1;)
        end
        local.get 2
        local.get 10
        i64.store offset=104
        local.get 2
        local.get 7
        i64.store offset=96
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 56
                i32.add
                local.get 3
                i32.add
                local.get 2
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
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 56
            i32.add
            i32.const 2
            call 48
            local.set 1
            br 3 (;@1;)
          else
            local.get 2
            i32.const 56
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
          unreachable
        end
        unreachable
      end
      local.get 2
      i32.const 48
      i32.add
      local.set 4
      local.get 2
      local.get 10
      i64.store offset=104
      local.get 2
      local.get 7
      i64.store offset=96
      i32.const 0
      local.set 3
      loop (result i64) ;; label = @2
        local.get 3
        i32.const 16
        i32.eq
        if (result i64) ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 56
              i32.add
              local.get 3
              i32.add
              local.get 2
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
          local.get 2
          i32.const 56
          i32.add
          i32.const 2
          call 48
        else
          local.get 2
          i32.const 56
          i32.add
          local.get 3
          i32.add
          i64.const 2
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      local.set 1
    end
    local.get 2
    local.get 1
    i64.store offset=56
    block ;; label = @1
      i32.const 1048916
      local.get 1
      call 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 76
      i32.eqz
      br_if 0 (;@1;)
      local.get 9
      local.get 2
      i32.const 56
      i32.add
      local.tee 3
      local.get 0
      call 72
      i32.eqz
      br_if 0 (;@1;)
      local.get 4
      if ;; label = @2
        local.get 9
        local.get 3
        local.get 4
        i64.load
        call 72
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 1
      local.get 9
      call 17
      i64.const 2
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 0
      i64.const 32
      i64.shr_u
      local.set 9
      i64.const 4
      local.set 11
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            loop ;; label = @5
              block ;; label = @6
                local.get 9
                i64.eqz
                if ;; label = @7
                  local.get 5
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 56
                  i32.add
                  local.get 0
                  local.get 7
                  local.get 10
                  call 70
                  br 3 (;@4;)
                end
                local.get 1
                local.get 11
                call 19
                local.tee 12
                i64.const 255
                i64.and
                i64.const 77
                i64.eq
                local.tee 3
                i32.eqz
                br_if 3 (;@3;)
                local.get 2
                i32.const 16
                i32.add
                local.get 1
                local.get 12
                local.get 8
                local.get 3
                select
                local.tee 8
                call 17
                call 84
                local.get 2
                i32.load offset=16
                local.tee 4
                i32.const 2
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                i32.load offset=20
                local.set 6
                local.get 2
                i32.const 8
                i32.add
                local.get 1
                local.get 8
                call 27
                call 84
                local.get 2
                i32.load offset=8
                local.tee 3
                i32.const 2
                i32.eq
                br_if 3 (;@3;)
                block ;; label = @7
                  local.get 4
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 3
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 7 (;@1;)
                    local.get 6
                    local.get 2
                    i32.load offset=12
                    i32.eq
                    br_if 1 (;@7;)
                    br 7 (;@1;)
                  end
                  local.get 3
                  i32.const 1
                  i32.and
                  br_if 6 (;@1;)
                end
                local.get 9
                i64.const 1
                i64.sub
                local.set 9
                local.get 11
                i64.const 4294967296
                i64.add
                local.set 11
                br 1 (;@5;)
              end
            end
            local.get 2
            i64.const 0
            i64.store offset=56
            local.get 2
            local.get 0
            i64.store offset=64
          end
          local.get 2
          i32.const 56
          i32.add
          local.tee 3
          call 56
          br_if 1 (;@2;)
          local.get 3
          call 53
          local.get 2
          i32.const 24
          i32.add
          call 81
          i64.const 0
          call 3
          drop
          local.get 3
          i32.const 1555200
          call 52
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i32.const 32
          i32.add
          i64.load
          i64.store
          local.get 2
          i32.const 72
          i32.add
          local.get 2
          i32.const 40
          i32.add
          i64.load
          i64.store
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i32.const 48
          i32.add
          i64.load
          i64.store
          i32.const 1048618
          i32.load8_u
          drop
          local.get 2
          local.get 0
          i64.store offset=88
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=56
          local.get 2
          i32.const 1049020
          i32.const 16
          call 66
          i64.store offset=96
          local.get 2
          i32.const 96
          i32.add
          local.tee 4
          local.get 0
          call 80
          local.get 2
          local.get 3
          call 81
          i64.store offset=96
          i32.const 1049012
          i32.const 1
          local.get 4
          i32.const 1
          call 90
          call 24
          drop
          local.get 2
          i32.const 112
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 64424509443
      call 61
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 68719476739
    call 61
    unreachable
  )
  (func (;95;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 40
    i32.add
    local.get 0
    call 40
    block ;; label = @1
      local.get 1
      i64.load offset=40
      local.tee 0
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=64
        local.set 3
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 1
        i64.load offset=48
        local.set 5
        call 62
        call 21
        drop
        local.get 1
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.and
        if (result i64) ;; label = @3
          local.get 1
          local.get 3
          i64.store offset=32
          local.get 1
          local.get 4
          i64.store offset=24
          i64.const 1
        else
          i64.const 0
        end
        i64.store offset=8
        local.get 1
        local.get 5
        i64.store offset=16
        local.get 1
        i32.const 40
        i32.add
        local.tee 2
        local.get 1
        i32.const 8
        i32.add
        call 74
        local.get 2
        call 56
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        call 53
        i64.const 0
        call 28
        drop
        i32.const 1048590
        i32.load8_u
        drop
        local.get 1
        local.get 3
        i64.store offset=64
        local.get 1
        local.get 4
        i64.store offset=56
        local.get 1
        local.get 5
        i64.store offset=48
        local.get 1
        local.get 0
        i64.store offset=40
        local.get 1
        i32.const 1048996
        i32.const 13
        call 66
        local.tee 3
        i64.store offset=72
        i64.const 2
        local.set 0
        i32.const 1
        local.set 2
        loop ;; label = @3
          local.get 2
          if ;; label = @4
            local.get 2
            i32.const 1
            i32.sub
            local.set 2
            local.get 3
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        i32.const 1
        call 48
        local.get 1
        local.get 1
        i32.const 40
        i32.add
        call 53
        i64.store offset=8
        i32.const 1048988
        i32.const 1
        local.get 2
        i32.const 1
        call 90
        call 24
        drop
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 47244640259
    call 61
    unreachable
  )
  (func (;96;) (type 1) (param i64) (result i64)
    (local i32)
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    select
    local.get 1
    i32.const 1
    i32.eq
    select
    local.tee 1
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    call 62
    call 21
    drop
    local.get 1
    call 50
    i64.const 2
  )
  (func (;97;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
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
        local.get 2
        call 45
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 4
        local.get 3
        i64.load offset=24
        local.set 2
        call 62
        call 21
        drop
        local.get 4
        i64.const 0
        i64.ne
        local.get 2
        i64.const 0
        i64.gt_s
        local.get 2
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        call 14
        local.get 1
        local.get 4
        local.get 2
        call 46
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 17179869187
    call 61
    unreachable
  )
  (func (;98;) (type 13) (param i32 i32 i32)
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
      call 33
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;99;) (type 10) (param i32 i64 i64)
    (local i64 i64)
    local.get 0
    local.get 1
    i64.const 4294967295
    i64.and
    i64.const 3
    i64.mul
    local.tee 3
    local.get 1
    i64.const 32
    i64.shr_u
    i64.const 3
    i64.mul
    local.tee 1
    i64.const 32
    i64.shl
    i64.add
    local.tee 4
    i64.store
    local.get 0
    local.get 3
    local.get 4
    i64.gt_u
    i64.extend_i32_u
    local.get 1
    i64.const 32
    i64.shr_u
    i64.add
    local.get 2
    i64.const 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1o\a2\83\b0\0dk*WSpEcV1\e6}\a74\b2hx\c8SpEcV1\ef\c5\87\16\01\0a\91\0aSpEcV1\d3`\02\00?\b0\ff,ContractAquariusPoolSoroswapPairCometPoolGenericRouterSwap\00\00@\00\10\00\0c\00\00\00L\00\10\00\0c\00\00\00X\00\10\00\09\00\00\00a\00\10\00\11\00\00\00pooltoken_intoken_outvenue\00\00\94\00\10\00\04\00\00\00\98\00\10\00\08\00\00\00\a0\00\10\00\09\00\00\00\a9\00\10\00\05\00\00\00PoolRouterPair\00\00\d0\00\10\00\04\00\00\00\d4\00\10\00\0a\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00OwnerPausedswap_exact_amount_inswap_exact_tokens_for_tokenstransferget_reservesapprove\00\00\02\00\00\00\08\00\00\00\00\00\00\00amount_inhopsprofit\00`\01\10\00\09\00\00\00i\01\10\00\04\00\00\00m\01\10\00\06\00\00\00\00\00\00\00\0e\e7m\02\00\00\00\00id\00\00\98\01\10\00\02\00\00\00venue_removed\00\00\00\a9\00\10\00\05\00\00\00venue_registeredargscontractfn_name\00\cc\01\10\00\04\00\00\00\d0\01\10\00\08\00\00\00\d8\01\10\00\07\00\00\00contextsub_invocations\00\00\f8\01\10\00\07\00\00\00\ff\01\10\00\0f")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08withdraw\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00HKill switch: blocks `execute_arb` only, so funds can still be withdrawn.\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00XTrade `amount_in` of the contract's own `token_in` through `hops` and return the profit.\00\00\00\0bexecute_arb\00\00\00\00\04\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\07SwapHop\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cremove_venue\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\07\d0\00\00\00\07VenueId\00\00\00\00\00\00\00\00\00\00\00\00WRuns inside the deployment itself, so nobody can get in between and claim the contract.\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00BThe live approval, or None when a hop through it would be refused.\00\00\00\00\00\0eapproved_venue\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\07\d0\00\00\00\07VenueId\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0dApprovedVenue\00\00\00\00\00\00\00\00\00\00_Approve one pool, or one token pair behind a router. An existing approval is never overwritten.\00\00\00\00\0eregister_venue\00\00\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\05venue\00\00\00\00\00\07\d0\00\00\00\0dApprovedVenue\00\00\00\00\00\00\00\00\00\00\02\00\00\00CHow to trade with one pool, with what only that kind of pool needs.\00\00\00\00\00\00\00\00\05Venue\00\00\00\00\00\00\04\00\00\00\01\00\00\00MAny Aquarius pool: positions of `token_in` and `token_out` in its token list.\00\00\00\00\00\00\0cAquariusPool\00\00\00\02\00\00\00\04\00\00\00\04\00\00\00\01\00\00\00/Soroswap pair: position (0 or 1) of `token_in`.\00\00\00\00\0cSoroswapPair\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\14Comet weighted pool.\00\00\00\09CometPool\00\00\00\00\00\00\01\00\00\00{Router with the Soroswap interface. Holds the address that receives `token_in`,\0awhich is the first pair and not the router.\00\00\00\00\11GenericRouterSwap\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07SwapHop\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05venue\00\00\00\00\00\07\d0\00\00\00\05Venue\00\00\00\00\00\00\02\00\00\00\13Names one approval.\00\00\00\00\00\00\00\00\07VenueId\00\00\00\00\02\00\00\00\01\00\00\00!Any pool that is traded directly.\00\00\00\00\00\00\04Pool\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00)A router and two tokens, in either order.\00\00\00\00\00\00\0aRouterPair\00\00\00\00\00\03\00\00\00\13\00\00\00\13\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bArbExecuted\00\00\00\00\01\00\00\00\03arb\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04hops\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cVenueRemoved\00\00\00\01\00\00\00\0dvenue_removed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\07\d0\00\00\00\07VenueId\00\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00,How the owner allows one address to be used.\00\00\00\00\00\00\00\0dApprovedVenue\00\00\00\00\00\00\04\00\00\00\01\00\00\000All tokens of the pool, in the pool's own order.\00\00\00\0cAquariusPool\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00$`token_0` and `token_1` of the pair.\00\00\00\0cSoroswapPair\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\01\00\00\00%All tokens of the pool, in any order.\00\00\00\00\00\00\09CometPool\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\8aOne pair of tokens behind a router, tradable both ways, and the only address that may receive\0athe input. Each pair is approved on its own.\00\00\00\00\00\11GenericRouterSwap\00\00\00\00\00\00\03\00\00\00\13\00\00\00\13\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dContractError\00\00\00\00\00\00\12\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\03\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\04\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\05\00\00\00\00\00\00\00\0fInvalidHopCount\00\00\00\00\06\00\00\00KThe hops do not form one closed chain that starts and ends with `token_in`.\00\00\00\00\0aBrokenPath\00\00\00\00\00\07\00\00\00\13A hop paid nothing.\00\00\00\00\09HopFailed\00\00\00\00\00\00\08\00\00\00>Profit is below `min_profit`, or `min_profit` is not positive.\00\00\00\00\00\12InsufficientProfit\00\00\00\00\00\09\00\00\00FA pool took less than it was allowed to and could pull the rest later.\00\00\00\00\00\0dAllowanceLeft\00\00\00\00\00\00\0a\00\00\00RThe owner never approved this address, removed it, or the approval ran out unused.\00\00\00\00\00\12VenueNotRegistered\00\00\00\00\00\0b\00\00\001The address is approved as another kind of venue.\00\00\00\00\00\00\11VenueKindMismatch\00\00\00\00\00\00\0c\00\00\00GThe hop's tokens are not at these positions in the approved token list.\00\00\00\00\12VenueTokenMismatch\00\00\00\00\00\0d\00\00\00JThe router would send `token_in` to another address than the approved one.\00\00\00\00\00\10ReceiverMismatch\00\00\00\0e\00\00\006Remove the old approval before making a different one.\00\00\00\00\00\16VenueAlreadyRegistered\00\00\00\00\00\0f\00\00\00cThe approval names too few or too many tokens, one of them twice, or an address in the wrong place.\00\00\00\00\0cInvalidVenue\00\00\00\10\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\11\00\00\00*A pool reported a reserve of zero or less.\00\00\00\00\00\0fInvalidReserves\00\00\00\00\12\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fVenueRegistered\00\00\00\00\01\00\00\00\10venue_registered\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05venue\00\00\00\00\00\07\d0\00\00\00\0dApprovedVenue\00\00\00\00\00\00\00\00\00\00\02")
)
