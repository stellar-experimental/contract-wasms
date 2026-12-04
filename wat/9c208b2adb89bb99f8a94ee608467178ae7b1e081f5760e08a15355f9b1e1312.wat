(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (result i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i32 i64 i64)))
  (type (;15;) (func))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i32 i64 i32)))
  (type (;19;) (func (param i64 i64)))
  (type (;20;) (func (param i64 i64) (result i32)))
  (type (;21;) (func (param i32 i32) (result i32)))
  (import "i" "_" (func (;0;) (type 1)))
  (import "i" "0" (func (;1;) (type 1)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "x" "1" (func (;3;) (type 2)))
  (import "l" "2" (func (;4;) (type 2)))
  (import "v" "1" (func (;5;) (type 2)))
  (import "i" "8" (func (;6;) (type 1)))
  (import "i" "7" (func (;7;) (type 1)))
  (import "v" "3" (func (;8;) (type 1)))
  (import "v" "d" (func (;9;) (type 2)))
  (import "v" "6" (func (;10;) (type 2)))
  (import "l" "6" (func (;11;) (type 1)))
  (import "v" "2" (func (;12;) (type 2)))
  (import "b" "i" (func (;13;) (type 2)))
  (import "v" "_" (func (;14;) (type 0)))
  (import "a" "6" (func (;15;) (type 1)))
  (import "b" "m" (func (;16;) (type 4)))
  (import "d" "0" (func (;17;) (type 4)))
  (import "l" "8" (func (;18;) (type 2)))
  (import "x" "7" (func (;19;) (type 0)))
  (import "i" "6" (func (;20;) (type 2)))
  (import "v" "g" (func (;21;) (type 2)))
  (import "b" "j" (func (;22;) (type 2)))
  (import "l" "0" (func (;23;) (type 2)))
  (import "b" "8" (func (;24;) (type 1)))
  (import "x" "3" (func (;25;) (type 0)))
  (import "x" "4" (func (;26;) (type 0)))
  (import "l" "1" (func (;27;) (type 2)))
  (import "x" "0" (func (;28;) (type 2)))
  (import "x" "5" (func (;29;) (type 1)))
  (import "l" "_" (func (;30;) (type 4)))
  (import "m" "9" (func (;31;) (type 4)))
  (import "m" "b" (func (;32;) (type 4)))
  (import "m" "c" (func (;33;) (type 9)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049484)
  (global (;2;) i32 i32.const 1049556)
  (global (;3;) i32 i32.const 1049568)
  (export "memory" (memory 0))
  (export "__constructor" (func 76))
  (export "accept_ownership" (func 77))
  (export "add_withdraw_operators" (func 79))
  (export "cancel_upgrade" (func 80))
  (export "execute_upgrade" (func 81))
  (export "get_beneficiary" (func 83))
  (export "get_pending_owner" (func 84))
  (export "get_upgrade_delay" (func 85))
  (export "get_upgrade_proposal" (func 86))
  (export "get_withdraw_operators" (func 87))
  (export "is_withdraw_operator" (func 88))
  (export "owner" (func 89))
  (export "pause" (func 90))
  (export "paused" (func 91))
  (export "propose_upgrade" (func 92))
  (export "remove_withdraw_operators" (func 93))
  (export "set_beneficiary" (func 94))
  (export "set_upgrade_delay" (func 96))
  (export "transfer_ownership" (func 97))
  (export "unpause" (func 98))
  (export "version" (func 99))
  (export "withdraw" (func 100))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;34;) (type 5) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;35;) (type 5) (param i32 i64)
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
      call 1
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;36;) (type 6) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=8
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.xor
      i64.or
      i64.eqz
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        local.get 0
        i32.const 40
        i32.add
        local.get 1
        i32.const 40
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 32
        i32.add
        local.get 1
        i32.const 32
        i32.add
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
        i64.const 1
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;37;) (type 14) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 2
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
  (func (;38;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 34
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;39;) (type 7) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 3
    i64.store
    i64.const 2
    local.set 2
    i32.const 1
    local.set 0
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 3
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 40
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 10) (param i32 i32) (result i64)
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
    call 21
  )
  (func (;41;) (type 7) (param i32) (result i64)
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
        call 40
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
  (func (;42;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.const 255
                    i32.and
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 5 (;@3;) 6 (;@2;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 1048970
                  i32.const 5
                  call 43
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048975
                i32.const 12
                call 43
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048987
              i32.const 11
              call 43
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1048998
            i32.const 17
            call 43
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049015
          i32.const 6
          call 43
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049021
        i32.const 12
        call 43
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049033
      i32.const 15
      call 43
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
        call 40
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
  (func (;43;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 103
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
  (func (;44;) (type 2) (param i64 i64) (result i64)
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
        call 40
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
  (func (;45;) (type 0) (result i64)
    (local i64)
    i32.const 0
    call 65
    local.tee 0
    call 2
    drop
    local.get 0
  )
  (func (;46;) (type 15)
    call 47
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 51539607555
    call 48
    unreachable
  )
  (func (;47;) (type 12) (result i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        i32.const 4
        call 42
        local.tee 1
        call 57
        if ;; label = @3
          i32.const 1
          local.set 0
          block ;; label = @4
            local.get 1
            call 58
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 2 (;@2;) 3 (;@1;) 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 0
      local.set 0
    end
    local.get 0
  )
  (func (;48;) (type 8) (param i64)
    local.get 0
    call 29
    drop
  )
  (func (;49;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 50
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      local.get 1
      i32.load offset=24
      i32.store offset=8
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 60129542147
    call 48
    unreachable
  )
  (func (;50;) (type 3) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 42
      local.tee 1
      call 57
      if (result i64) ;; label = @2
        local.get 1
        call 58
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1048840
        i32.const 2
        local.get 3
        i32.const 2
        call 59
        local.get 3
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 8) (param i64)
    local.get 0
    i64.const 86400
    i64.ge_u
    if ;; label = @1
      return
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 47244640259
    call 48
    unreachable
  )
  (func (;52;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 53
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      i32.const 24
      i32.add
      i64.load
      i64.store
      local.get 0
      i32.const 8
      i32.add
      local.get 1
      i32.const 16
      i32.add
      i64.load
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 38654705667
    call 48
    unreachable
  )
  (func (;53;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 6
      call 42
      local.tee 3
      call 57
      if (result i64) ;; label = @2
        local.get 3
        call 58
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 24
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048936
        i32.const 3
        local.get 1
        i32.const 8
        i32.add
        i32.const 3
        call 59
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=8
        call 35
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=16
        call 35
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 1
        i64.load offset=24
        call 60
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048758
    i32.load8_u
    drop
    local.get 1
    i32.const 1049172
    i32.const 17
    call 55
    i64.store
    local.get 1
    call 39
    local.get 1
    local.get 0
    i64.load offset=8
    call 38
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 1049156
    i32.const 2
    local.get 1
    i32.const 2
    call 56
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 103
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
  (func (;56;) (type 13) (param i32 i32 i32 i32) (result i64)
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
  (func (;57;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 23
    i64.const 1
    i64.eq
  )
  (func (;58;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 27
  )
  (func (;59;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 33
    drop
  )
  (func (;60;) (type 5) (param i32 i64)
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
      call 24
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
  (func (;61;) (type 18) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048840
    i32.const 2
    local.get 3
    i32.const 2
    call 62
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
  (func (;62;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 31
  )
  (func (;63;) (type 6) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=16
    call 34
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
      i64.load offset=8
      call 34
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load
      i64.store offset=24
      local.get 0
      i32.const 1048936
      i32.const 3
      local.get 3
      i32.const 3
      call 62
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 3
      call 42
      local.tee 0
      call 57
      if ;; label = @2
        local.get 0
        call 58
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;65;) (type 7) (param i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      call 42
      local.tee 1
      call 57
      if ;; label = @2
        local.get 1
        call 58
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 1
  )
  (func (;66;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 5
      call 42
      local.tee 1
      call 57
      if ;; label = @2
        local.get 0
        local.get 1
        call 58
        call 35
        local.get 0
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 8) (param i64)
    i32.const 3
    call 42
    local.get 0
    call 68
  )
  (func (;68;) (type 19) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 30
    drop
  )
  (func (;69;) (type 3) (param i32)
    i32.const 4
    call 42
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    call 68
  )
  (func (;70;) (type 5) (param i32 i64)
    local.get 0
    call 42
    local.get 1
    call 68
  )
  (func (;71;) (type 8) (param i64)
    i32.const 5
    call 42
    local.get 0
    call 38
    call 68
  )
  (func (;72;) (type 3) (param i32)
    local.get 0
    call 42
    i64.const 2
    call 4
    drop
  )
  (func (;73;) (type 5) (param i32 i64)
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
  (func (;74;) (type 6) (param i32 i32)
    (local i64 i64 i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 9
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 9
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 5
      local.set 2
      loop ;; label = @2
        local.get 8
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 7
          i32.const 8
          i32.add
          local.get 8
          i32.add
          i64.const 2
          i64.store
          local.get 8
          i32.const 8
          i32.add
          local.set 8
          br 1 (;@2;)
        end
      end
      i64.const 1
      local.set 3
      block ;; label = @2
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 1048876
        i32.const 3
        local.get 7
        i32.const 8
        i32.add
        i32.const 3
        call 59
        block (result i64) ;; label = @3
          local.get 7
          i64.load offset=8
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 8
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 8
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            i64.const 63
            i64.shr_s
            local.set 4
            local.get 2
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 2
          call 6
          local.set 4
          local.get 2
          call 7
        end
        local.set 2
        local.get 7
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i64.extend_i32_u
        local.set 3
      end
      local.get 9
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store
        local.get 0
        local.get 5
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        local.get 4
        i64.store offset=24
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 1
        local.get 9
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;75;) (type 6) (param i32 i32)
    (local i32 i64)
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
      call 5
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;76;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          br_if 0 (;@3;)
          local.get 4
          i32.const 1
          i32.store offset=8
          local.get 4
          i32.load offset=8
          drop
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 8
          i32.add
          local.get 3
          call 35
          local.get 4
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=16
          local.set 3
          local.get 2
          call 8
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 2
            call 8
            i64.const 1103806595071
            i64.le_u
            if ;; label = @5
              local.get 2
              call 8
              local.set 7
              local.get 4
              i32.const 0
              i32.store offset=24
              local.get 4
              i32.const 0
              i32.store offset=16
              local.get 4
              local.get 2
              i64.store offset=8
              local.get 4
              local.get 7
              i64.const 32
              i64.shr_u
              i64.store32 offset=20
              loop ;; label = @6
                local.get 4
                i32.const 48
                i32.add
                local.get 4
                i32.const 8
                i32.add
                call 75
                local.get 4
                i32.const 32
                i32.add
                local.get 4
                i64.load offset=48
                local.get 4
                i64.load offset=56
                call 37
                local.get 4
                i32.load offset=32
                i32.const 1
                i32.ne
                br_if 2 (;@4;)
                local.get 4
                i32.load offset=24
                local.tee 5
                i32.const -1
                i32.eq
                br_if 5 (;@1;)
                local.get 4
                i64.load offset=40
                local.set 7
                local.get 4
                local.get 5
                i32.const 1
                i32.add
                i32.store offset=24
                local.get 4
                local.get 2
                local.get 7
                call 9
                call 73
                local.get 4
                i32.load
                local.tee 6
                i32.const 2
                i32.eq
                br_if 5 (;@1;)
                local.get 6
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 4
                  i32.load offset=4
                  local.get 5
                  i32.eq
                  br_if 1 (;@6;)
                end
              end
              i32.const 1048660
              i32.load8_u
              drop
              i64.const 17179869187
              call 48
              unreachable
            end
            i32.const 1048660
            i32.load8_u
            drop
            i64.const 12884901891
            call 48
            unreachable
          end
          local.get 3
          call 51
          i32.const 0
          local.get 0
          call 70
          i32.const 2
          local.get 1
          call 70
          local.get 2
          call 67
          i32.const 0
          call 69
          local.get 3
          call 71
          local.get 4
          i32.const -64
          i32.sub
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 8589934595
      call 48
      unreachable
    end
    unreachable
  )
  (func (;77;) (type 0) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 49
    call 78
    local.get 0
    i32.load offset=8
    i32.gt_u
    if ;; label = @1
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 64424509443
      call 48
      unreachable
    end
    local.get 0
    i64.load
    local.tee 2
    call 2
    drop
    i32.const 0
    call 65
    local.set 3
    i32.const 0
    local.get 2
    call 70
    i32.const 1
    call 72
    i32.const 1048646
    i32.load8_u
    drop
    local.get 0
    i32.const 1049434
    i32.const 28
    call 55
    i64.store offset=40
    local.get 0
    local.get 2
    i64.store offset=32
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 0
    i32.const 40
    i32.add
    i32.store offset=24
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    call 41
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 0
    call 56
    call 3
    drop
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;78;) (type 12) (result i32)
    call 25
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;79;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store offset=32
    local.get 1
    i32.load offset=32
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        if ;; label = @3
          call 45
          drop
          local.get 0
          call 8
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          call 64
          local.set 3
          local.get 0
          call 8
          local.set 4
          local.get 1
          i32.const 0
          i32.store offset=8
          local.get 1
          local.get 0
          i64.store
          local.get 1
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          block ;; label = @4
            loop ;; label = @5
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              local.get 1
              call 75
              local.get 1
              i32.const 16
              i32.add
              local.get 1
              i64.load offset=32
              local.get 1
              i64.load offset=40
              call 37
              local.get 1
              i32.load offset=16
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 3
              local.get 1
              i64.load offset=24
              local.tee 0
              call 9
              i64.const 2
              i64.ne
              br_if 4 (;@1;)
              local.get 3
              call 8
              i64.const 1099511627775
              i64.le_u
              if ;; label = @6
                local.get 3
                local.get 0
                call 10
                local.set 3
                i32.const 1048590
                i32.load8_u
                drop
                i32.const 1049321
                i32.const 23
                call 55
                local.get 0
                call 44
                i32.const 4
                i32.const 0
                local.get 2
                i32.const 0
                call 56
                call 3
                drop
                br 1 (;@5;)
              end
            end
            i32.const 1048660
            i32.load8_u
            drop
            i64.const 12884901891
            call 48
            unreachable
          end
          local.get 3
          call 67
          local.get 1
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 8589934595
      call 48
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 17179869187
    call 48
    unreachable
  )
  (func (;80;) (type 0) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 45
    drop
    local.get 0
    i32.const 8
    i32.add
    call 52
    i32.const 6
    call 72
    local.get 0
    local.get 0
    i64.load offset=16
    i64.store offset=40
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store offset=32
    local.get 0
    i32.const 32
    i32.add
    call 54
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;81;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 45
    drop
    local.get 0
    i32.const 8
    i32.add
    call 52
    call 82
    local.get 0
    i64.load offset=24
    i64.lt_u
    if ;; label = @1
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 42949672963
      call 48
      unreachable
    end
    i32.const 6
    call 72
    local.get 0
    i64.load offset=8
    local.set 3
    call 82
    i32.const 1048730
    i32.load8_u
    drop
    local.get 0
    i32.const 1049084
    i32.const 16
    call 55
    i64.store offset=32
    local.get 0
    i32.const 32
    i32.add
    local.tee 1
    call 39
    local.set 4
    call 38
    local.set 2
    local.get 0
    local.get 3
    i64.store offset=40
    local.get 0
    local.get 2
    i64.store offset=32
    local.get 4
    i32.const 1049068
    i32.const 2
    local.get 1
    i32.const 2
    call 56
    call 3
    drop
    local.get 3
    call 11
    drop
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;82;) (type 0) (result i64)
    (local i64 i32)
    call 26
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
  (func (;83;) (type 0) (result i64)
    i32.const 2
    call 65
  )
  (func (;84;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 50
    i32.const 1048702
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i32.load offset=24
        call 61
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 0) (result i64)
    call 66
    call 38
  )
  (func (;86;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 53
    i32.const 1048786
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 8
        i32.add
        call 63
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;87;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 64
    local.get 0
    i32.const 1
    i32.store offset=12
    local.get 0
    i32.load offset=12
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;88;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 64
    local.get 0
    call 9
    i64.const 2
    i64.ne
    i64.extend_i32_u
  )
  (func (;89;) (type 0) (result i64)
    i32.const 0
    call 65
  )
  (func (;90;) (type 0) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 45
    drop
    call 46
    i32.const 1
    call 69
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1048960
    call 39
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 0
    call 56
    call 3
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;91;) (type 0) (result i64)
    call 47
    i64.extend_i32_u
  )
  (func (;92;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    call 60
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 6
          call 45
          drop
          local.get 2
          call 53
          local.get 1
          i32.load offset=16
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i64.load offset=24
            local.set 0
            local.get 1
            local.get 1
            i64.load offset=32
            i64.store offset=8
            local.get 1
            local.get 0
            i64.store
            local.get 1
            call 54
          end
          call 66
          local.tee 4
          call 82
          local.tee 0
          i64.add
          local.tee 3
          local.get 0
          i64.lt_u
          br_if 1 (;@2;)
          local.get 1
          local.get 3
          i64.store offset=32
          local.get 1
          local.get 0
          i64.store offset=24
          local.get 1
          local.get 6
          i64.store offset=16
          i32.const 6
          call 42
          local.set 5
          local.get 1
          local.get 1
          i32.const 16
          i32.add
          call 63
          local.get 1
          i32.load
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 5
    local.get 1
    i64.load offset=8
    call 68
    i32.const 1048744
    i32.load8_u
    drop
    local.get 1
    i32.const 1049140
    i32.const 16
    call 55
    i64.store offset=16
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    call 39
    local.get 4
    call 38
    local.set 4
    local.get 3
    call 38
    local.set 3
    local.get 0
    call 38
    local.set 0
    local.get 1
    local.get 6
    i64.store offset=40
    local.get 1
    local.get 0
    i64.store offset=32
    local.get 1
    local.get 3
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    i32.const 1049108
    i32.const 4
    local.get 2
    i32.const 4
    call 56
    call 3
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;93;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store offset=48
    local.get 1
    i32.load offset=48
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        if ;; label = @3
          call 45
          drop
          local.get 0
          call 8
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          call 64
          local.set 3
          local.get 0
          call 8
          local.set 4
          local.get 1
          i32.const 0
          i32.store offset=24
          local.get 1
          local.get 0
          i64.store offset=16
          local.get 1
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 48
                  i32.add
                  local.get 1
                  i32.const 16
                  i32.add
                  call 75
                  local.get 1
                  i32.const 32
                  i32.add
                  local.get 1
                  i64.load offset=48
                  local.get 1
                  i64.load offset=56
                  call 37
                  local.get 1
                  i32.load offset=32
                  i32.const 1
                  i32.ne
                  br_if 0 (;@7;)
                  local.get 1
                  i32.const 8
                  i32.add
                  local.get 3
                  local.get 1
                  i64.load offset=40
                  local.tee 0
                  call 9
                  call 73
                  local.get 1
                  i32.load offset=8
                  local.tee 2
                  i32.const 2
                  i32.eq
                  br_if 5 (;@2;)
                  local.get 2
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 1
                  i32.load offset=12
                  local.tee 2
                  local.get 3
                  call 8
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.lt_u
                  if ;; label = @8
                    local.get 3
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 12
                    local.set 3
                  end
                  i32.const 1048604
                  i32.load8_u
                  drop
                  i32.const 1049344
                  i32.const 25
                  call 55
                  local.get 0
                  call 44
                  i32.const 4
                  i32.const 0
                  local.get 1
                  i32.const 48
                  i32.add
                  i32.const 0
                  call 56
                  call 3
                  drop
                  br 1 (;@6;)
                end
              end
              local.get 3
              call 8
              i64.const 4294967295
              i64.gt_u
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            i32.const 1048660
            i32.load8_u
            drop
            i64.const 21474836483
            call 48
            unreachable
          end
          local.get 3
          call 67
          local.get 1
          i32.const -64
          i32.sub
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 8589934595
    call 48
    unreachable
  )
  (func (;94;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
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
        call 45
        drop
        i32.const 2
        call 65
        local.tee 2
        local.get 0
        call 95
        br_if 1 (;@1;)
        i32.const 2
        local.get 0
        call 70
        i32.const 1048800
        i32.load8_u
        drop
        local.get 1
        i32.const 1049272
        i32.const 19
        call 55
        i64.store
        local.get 1
        call 39
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 1
        local.get 0
        i64.store
        i32.const 1049256
        i32.const 2
        local.get 1
        i32.const 2
        call 56
        call 3
        drop
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 34359738371
    call 48
    unreachable
  )
  (func (;95;) (type 20) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.eqz
  )
  (func (;96;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 35
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 0
        call 45
        drop
        local.get 0
        call 51
        call 66
        local.get 0
        i64.ge_u
        br_if 1 (;@1;)
        local.get 0
        call 71
        i32.const 1048576
        i32.load8_u
        drop
        local.get 1
        i32.const 1049300
        i32.const 21
        call 55
        i64.store
        local.get 1
        call 39
        local.get 1
        local.get 0
        call 38
        i64.store
        i32.const 1049292
        i32.const 1
        local.get 1
        i32.const 1
        call 56
        call 3
        drop
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 77309411331
    call 48
    unreachable
  )
  (func (;97;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          call 45
          local.set 5
          block ;; label = @4
            local.get 1
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 0
              local.get 5
              call 95
              br_if 3 (;@2;)
              call 78
              local.get 1
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 4
              i32.le_u
              if ;; label = @6
                i32.const 1
                call 42
                local.get 2
                i32.const 8
                i32.add
                local.tee 3
                local.get 0
                local.get 4
                call 61
                local.get 2
                i32.load offset=8
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=16
                call 68
                i32.const 1048618
                i32.load8_u
                drop
                local.get 2
                i32.const 1049380
                i32.const 26
                call 55
                i64.store offset=32
                local.get 2
                local.get 0
                i64.store offset=24
                local.get 2
                local.get 5
                i64.store offset=8
                local.get 2
                local.get 2
                i32.const 32
                i32.add
                i32.store offset=16
                local.get 3
                call 41
                local.get 2
                local.get 1
                i64.const -4294967292
                i64.and
                i64.store offset=8
                i32.const 1049372
                i32.const 1
                local.get 3
                i32.const 1
                call 56
                call 3
                drop
                br 2 (;@4;)
              end
              i32.const 1048660
              i32.load8_u
              drop
              i64.const 68719476739
              call 48
              unreachable
            end
            local.get 2
            i32.const 8
            i32.add
            call 49
            local.get 2
            i64.load offset=8
            local.get 0
            call 95
            i32.eqz
            br_if 3 (;@1;)
            i32.const 1
            call 72
            i32.const 1048632
            i32.load8_u
            drop
            i32.const 1049406
            i32.const 28
            call 55
            local.get 0
            call 44
            i32.const 4
            i32.const 0
            local.get 2
            i32.const 40
            i32.add
            i32.const 0
            call 56
            call 3
            drop
          end
          local.get 2
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 34359738371
      call 48
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 60129542147
    call 48
    unreachable
  )
  (func (;98;) (type 0) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 45
    drop
    call 47
    i32.eqz
    if ;; label = @1
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 55834574851
      call 48
      unreachable
    end
    i32.const 0
    call 69
    i32.const 1048688
    i32.load8_u
    drop
    i32.const 1049048
    call 39
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 0
    call 56
    call 3
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;99;) (type 0) (result i64)
    i64.const 4505283254550532
    i64.const 8589934596
    call 13
  )
  (func (;100;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
      i32.const 2
      i32.store offset=64
      local.get 3
      i32.load offset=64
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const -64
      i32.sub
      local.get 2
      call 60
      local.get 3
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 9
      local.get 0
      call 2
      drop
      block ;; label = @2
        call 64
        local.get 0
        call 9
        i64.const 2
        i64.ne
        if ;; label = @3
          call 46
          local.get 1
          call 8
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            block ;; label = @5
              local.get 1
              call 8
              i64.const 90194313215
              i64.le_u
              if ;; label = @6
                i32.const 2
                call 65
                local.set 8
                call 14
                local.set 2
                local.get 1
                call 8
                local.set 0
                local.get 3
                i32.const 0
                i32.store offset=8
                local.get 3
                local.get 1
                i64.store
                local.get 3
                local.get 0
                i64.const 32
                i64.shr_u
                i64.store32 offset=12
                loop ;; label = @7
                  local.get 3
                  i32.const -64
                  i32.sub
                  local.tee 4
                  local.get 3
                  call 74
                  local.get 3
                  i32.const 16
                  i32.add
                  local.get 4
                  call 36
                  local.get 3
                  i32.load offset=16
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 2
                  local.get 3
                  i64.load offset=48
                  local.tee 0
                  call 9
                  i64.const 2
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 0
                  call 10
                  local.set 2
                  local.get 0
                  call 15
                  local.tee 6
                  i64.const 2
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 6
                  call 8
                  local.set 7
                  local.get 3
                  i32.const 0
                  i32.store offset=120
                  local.get 3
                  local.get 6
                  i64.store offset=112
                  local.get 3
                  local.get 7
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=124
                  local.get 4
                  local.get 3
                  i32.const 112
                  i32.add
                  call 101
                  local.get 3
                  i64.load offset=64
                  local.tee 6
                  i64.const 2
                  i64.eq
                  local.get 6
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 6 (;@1;)
                  local.get 3
                  i64.load offset=72
                  local.tee 6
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
                  br_if 6 (;@1;)
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 6
                        i64.const 4507705616105476
                        i64.const 12884901892
                        call 16
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        br_table 0 (;@10;) 2 (;@8;) 1 (;@9;) 9 (;@1;)
                      end
                      local.get 3
                      i32.load offset=120
                      local.get 3
                      i32.load offset=124
                      call 102
                      i32.const 1
                      i32.gt_u
                      br_if 8 (;@1;)
                      local.get 3
                      i32.const -64
                      i32.sub
                      local.tee 4
                      local.get 3
                      i32.const 112
                      i32.add
                      call 101
                      local.get 3
                      i64.load offset=64
                      local.tee 0
                      i64.const 2
                      i64.eq
                      local.get 0
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 8 (;@1;)
                      local.get 4
                      local.get 3
                      i64.load offset=72
                      call 60
                      local.get 3
                      i32.load offset=64
                      i32.const 1
                      i32.ne
                      br_if 2 (;@7;)
                      br 8 (;@1;)
                    end
                    local.get 3
                    i32.load offset=120
                    local.get 3
                    i32.load offset=124
                    call 102
                    i32.eqz
                    br_if 1 (;@7;)
                    br 7 (;@1;)
                  end
                  local.get 3
                  i32.load offset=120
                  local.get 3
                  i32.load offset=124
                  call 102
                  br_if 6 (;@1;)
                  i32.const 1049501
                  i32.const 10
                  call 55
                  local.set 6
                  local.get 3
                  local.get 8
                  i64.store offset=64
                  local.get 0
                  local.get 6
                  local.get 3
                  i32.const -64
                  i32.sub
                  i32.const 1
                  call 40
                  call 17
                  i64.const 255
                  i64.and
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                end
                i32.const 1048660
                i32.load8_u
                drop
                i64.const 73014444035
                call 48
                unreachable
              end
              i32.const 1048660
              i32.load8_u
              drop
              i64.const 30064771075
              call 48
              unreachable
            end
            i64.const 2152294011371524
            i64.const 2226511046246404
            call 18
            drop
            call 19
            local.set 7
            call 14
            local.set 2
            local.get 1
            call 8
            local.set 0
            local.get 3
            i32.const 0
            i32.store offset=8
            local.get 3
            local.get 1
            i64.store
            local.get 3
            local.get 0
            i64.const 32
            i64.shr_u
            i64.store32 offset=12
            loop ;; label = @5
              local.get 3
              i32.const -64
              i32.sub
              local.tee 4
              local.get 3
              call 74
              local.get 3
              i32.const 16
              i32.add
              local.get 4
              call 36
              local.get 3
              i32.load offset=16
              i32.const 1
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=32
              local.set 0
              local.get 3
              i64.load offset=40
              local.set 6
              local.get 3
              i64.load offset=56
              local.set 10
              local.get 3
              i64.load offset=48
              local.set 11
              i32.const 1049488
              i32.const 13
              call 55
              local.set 12
              local.get 3
              local.get 0
              i64.const 63
              i64.shr_s
              local.get 6
              i64.xor
              i64.const 0
              i64.ne
              local.get 0
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.gt_u
              i32.or
              if (result i64) ;; label = @6
                local.get 6
                local.get 0
                call 20
              else
                local.get 0
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              i64.store offset=136
              local.get 3
              local.get 8
              i64.store offset=128
              local.get 3
              local.get 10
              i64.store offset=120
              local.get 3
              local.get 7
              i64.store offset=112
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
                      i32.const -64
                      i32.sub
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 112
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
                  block ;; label = @8
                    local.get 11
                    local.get 12
                    local.get 3
                    i32.const -64
                    i32.sub
                    i32.const 4
                    call 40
                    call 17
                    local.tee 0
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 4
                    i32.const 3
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 2
                      i32.ne
                      local.set 4
                      br 1 (;@8;)
                    end
                    i32.const 1
                    local.set 4
                    local.get 0
                    i64.const 4294967040
                    i64.and
                    i64.const 0
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 0
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    i32.const 9
                    i32.sub
                    local.tee 5
                    i32.const 4
                    i32.gt_u
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 2
                    i32.shl
                    i32.load offset=1049464
                    local.set 4
                  end
                  local.get 2
                  local.get 4
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 10
                  local.set 2
                  br 2 (;@5;)
                else
                  local.get 3
                  i32.const -64
                  i32.sub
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
            unreachable
          end
          i32.const 1048660
          i32.load8_u
          drop
          i64.const 25769803779
          call 48
          unreachable
        end
        i32.const 1048660
        i32.load8_u
        drop
        i64.const 4294967299
        call 48
        unreachable
      end
      local.get 1
      call 8
      local.set 0
      local.get 3
      i32.const 1
      i32.store offset=64
      local.get 3
      i32.load offset=64
      drop
      i32.const 1048772
      i32.load8_u
      drop
      i32.const 1049224
      i32.const 17
      call 55
      local.get 9
      call 44
      local.get 3
      local.get 2
      i64.store offset=72
      local.get 3
      local.get 0
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      i64.store offset=64
      i32.const 1049208
      i32.const 2
      local.get 3
      i32.const -64
      i32.sub
      i32.const 2
      call 56
      call 3
      drop
      local.get 3
      i32.const 1
      i32.store offset=64
      local.get 3
      i32.load offset=64
      drop
      local.get 3
      i32.const 144
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;101;) (type 6) (param i32 i32)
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
      call 5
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
  (func (;102;) (type 21) (param i32 i32) (result i32)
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
  (func (;103;) (type 11) (param i32 i32 i32)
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
      call 22
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1#\a8\e5}\87\9f\94\02SpEcV1\f9d\0d5\14Ue&SpEcV1JB&A\a7\87\0e-SpEcV1\cf\9e\fd`\cb\0e\d9\fcSpEcV1E\5c#\db\c3\223\a1SpEcV1*\bf\06[P\f6\e3WSpEcV1\9b\10\fa~\1eO\93fSpEcV1\e02\a5\f0\c90\8e\1eSpEcV1\ee\aa\09\fb\c6\b7\bf\ecSpEcV1\84\e0\96\b3\ae\0d\ddWSpEcV1\9d\01N\5c\c2@\82NSpEcV1W\0bd\8f\80\97\aa\f4SpEcV1\8e{\c5\91\cb\10\00\99SpEcV1oM\9aeT\1e\acNSpEcV1\e1\85\ca^\04\88\ff0SpEcV1\a7R\ef\aczHteSpEcV1,\83u\e2\b6\e0\b5\99addresslive_until_ledger\00\00\ee\00\10\00\07\00\00\00\f5\00\10\00\11\00\00\00amountsourcetoken\00\00\00\18\01\10\00\06\00\00\00\1e\01\10\00\06\00\00\00$\01\10\00\05\00\00\00executable_atproposed_atwasm_hash\00\00\00D\01\10\00\0d\00\00\00Q\01\10\00\0b\00\00\00\5c\01\10\00\09\00\00\00\0e\a9\8a\ebf\0d\00\00V1OwnerPendingOwnerBeneficiaryWithdrawOperatorsPausedUpgradeDelayUpgradeProposal\0e\a9\8a\ebf=\eb\00executed_at\00\e0\01\10\00\0b\00\00\00\5c\01\10\00\09\00\00\00upgrade_executeddelay\00\00\00\0c\02\10\00\05\00\00\00D\01\10\00\0d\00\00\00Q\01\10\00\0b\00\00\00\5c\01\10\00\09\00\00\00upgrade_proposedQ\01\10\00\0b\00\00\00\5c\01\10\00\09\00\00\00upgrade_cancelledbatch_sizestatuses\00e\02\10\00\0a\00\00\00o\02\10\00\08\00\00\00withdrawal_statuscurrentprevious\99\02\10\00\07\00\00\00\a0\02\10\00\08\00\00\00beneficiary_updated\00\0c\02\10\00\05\00\00\00upgrade_delay_changedwithdraw_operator_addedwithdraw_operator_removed\00\00\00\f5\00\10\00\11\00\00\00ownership_transfer_startedownership_transfer_cancelledownership_transfer_completed\00\00\09\00\00\00\0a\00\00\00\0b\00\00\00\01\00\00\00\0d\00\00\00Wasmtransfer_fromauthorizedStellarAssetAccount\00\00\8c\03\10\00\04\00\00\00\a7\03\10\00\0c\00\00\00\b3\03\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\01\0bPulls each item's `amount` of `token` from `source` to the beneficiary, through the\0aallowance `source` granted this contract. Any token is accepted. A failing item does not\0arevert the batch: its status is the SAC error code (9, 10, 11, 13) or 1, and 0 means it\0amoved.\00\00\00\00\08withdraw\00\00\00\03\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\05items\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0cWithdrawItem\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\12withdraw_operators\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0dupgrade_delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fexecute_upgrade\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fget_beneficiary\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00LReplaces any earlier proposal. The delay is fixed when the proposal is made.\00\00\00\0fpropose_upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fset_beneficiary\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11get_pending_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cPendingOwner\00\00\00\00\00\00\00\00\00\00\00\11get_upgrade_delay\00\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\9bRaises the delay. A lower delay takes an upgrade, which waits out the current one, so the\0aowner cannot shorten the timelock on a proposal made right after.\00\00\00\00\11set_upgrade_delay\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\9fStarts a two-step transfer that `new_owner` must accept by `live_until_ledger`. A\0a`live_until_ledger` of 0 cancels the pending transfer to `new_owner` instead.\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14get_upgrade_proposal\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0fUpgradeProposal\00\00\00\00\00\00\00\00\00\00\00\00\14is_withdraw_operator\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\16add_withdraw_operators\00\00\00\00\00\01\00\00\00\00\00\00\00\09operators\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16get_withdraw_operators\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\19remove_withdraw_operators\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09operators\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\12\00\00\00\00\00\00\00\0cOnlyOperator\00\00\00\01\00\00\00\00\00\00\00\0eEmptyOperators\00\00\00\00\00\02\00\00\00\00\00\00\00\14OperatorsMaxExceeded\00\00\00\03\00\00\00\00\00\00\00\14AddressAlreadyExists\00\00\00\04\00\00\00\00\00\00\00\13AddressDoesNotExist\00\00\00\00\05\00\00\00\00\00\00\00\0aEmptyItems\00\00\00\00\00\06\00\00\00\00\00\00\00\14MaxBatchSizeExceeded\00\00\00\07\00\00\00\00\00\00\00\0bSameAddress\00\00\00\00\08\00\00\00\00\00\00\00\12UpgradeNotProposed\00\00\00\00\00\09\00\00\00\00\00\00\00\12UpgradeDelayNotMet\00\00\00\00\00\0a\00\00\00\00\00\00\00\14UpgradeDelayTooShort\00\00\00\0b\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\0c\00\00\00\00\00\00\00\09NotPaused\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\1aNoPendingOwnershipTransfer\00\00\00\00\00\0e\00\00\00\00\00\00\00\18OwnershipTransferExpired\00\00\00\0f\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\00\10\00\00\00\00\00\00\00\18BeneficiaryNotAuthorized\00\00\00\11\00\00\00\00\00\00\00\18UpgradeDelayNotIncreased\00\00\00\12\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeExecuted\00\00\00\00\01\00\00\00\10upgrade_executed\00\00\00\02\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0bexecuted_at\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeProposed\00\00\00\00\01\00\00\00\10upgrade_proposed\00\00\00\04\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0bproposed_at\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0dexecutable_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10UpgradeCancelled\00\00\00\01\00\00\00\11upgrade_cancelled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0bproposed_at\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10WithdrawalStatus\00\00\00\01\00\00\00\11withdrawal_status\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08statuses\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0abatch_size\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12BeneficiaryUpdated\00\00\00\00\00\01\00\00\00\13beneficiary_updated\00\00\00\00\02\00\00\00\00\00\00\00\08previous\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13UpgradeDelayChanged\00\00\00\00\01\00\00\00\15upgrade_delay_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15WithdrawOperatorAdded\00\00\00\00\00\00\01\00\00\00\17withdraw_operator_added\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\17WithdrawOperatorRemoved\00\00\00\00\01\00\00\00\19withdraw_operator_removed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\18OwnershipTransferStarted\00\00\00\01\00\00\00\1aownership_transfer_started\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dpending_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCancelled\00\00\00\00\00\01\00\00\00\1cownership_transfer_cancelled\00\00\00\01\00\00\00\00\00\00\00\0dpending_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\0eprevious_owner\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cPendingOwner\00\00\00\02\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cWithdrawItem\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06source\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeProposal\00\00\00\00\03\00\00\00\00\00\00\00\0dexecutable_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0bproposed_at\00\00\00\00\06\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 ")
)
