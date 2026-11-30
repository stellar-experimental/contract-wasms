(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i32)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func))
  (type (;14;) (func (param i64 i32)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (result i32)))
  (import "l" "_" (func (;0;) (type 9)))
  (import "l" "7" (func (;1;) (type 6)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "x" "1" (func (;3;) (type 0)))
  (import "l" "1" (func (;4;) (type 0)))
  (import "l" "6" (func (;5;) (type 1)))
  (import "b" "4" (func (;6;) (type 2)))
  (import "b" "_" (func (;7;) (type 1)))
  (import "b" "e" (func (;8;) (type 0)))
  (import "c" "_" (func (;9;) (type 1)))
  (import "x" "7" (func (;10;) (type 2)))
  (import "l" "e" (func (;11;) (type 6)))
  (import "x" "0" (func (;12;) (type 0)))
  (import "i" "0" (func (;13;) (type 1)))
  (import "i" "_" (func (;14;) (type 1)))
  (import "v" "g" (func (;15;) (type 0)))
  (import "b" "j" (func (;16;) (type 0)))
  (import "l" "0" (func (;17;) (type 0)))
  (import "b" "8" (func (;18;) (type 1)))
  (import "x" "4" (func (;19;) (type 2)))
  (import "x" "5" (func (;20;) (type 1)))
  (import "l" "2" (func (;21;) (type 0)))
  (import "l" "8" (func (;22;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048997)
  (global (;2;) i32 i32.const 1049091)
  (global (;3;) i32 i32.const 1049104)
  (export "memory" (memory 0))
  (export "__constructor" (func 30))
  (export "apply_transfer_ownership" (func 37))
  (export "apply_upgrade" (func 44))
  (export "commit_transfer_ownership" (func 52))
  (export "commit_upgrade" (func 53))
  (export "contract_name" (func 54))
  (export "deploy_swap_fee_contract" (func 55))
  (export "get_emergency_mode" (func 56))
  (export "get_future_address" (func 57))
  (export "revert_transfer_ownership" (func 60))
  (export "revert_upgrade" (func 65))
  (export "set_emergency_mode" (func 66))
  (export "set_swap_fee_contract_wasm" (func 67))
  (export "version" (func 68))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;23;) (type 4) (param i64)
    call 24
    i64.const 1
    local.get 0
    call 25
    local.get 0
    i64.const 2
    call 0
    drop
  )
  (func (;24;) (type 13)
    i64.const 11132555231232004
    i64.const 13359066277478404
    call 22
    drop
  )
  (func (;25;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
              i32.const 1048618
              i32.const 6
              call 27
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048624
            i32.const 15
            call 27
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048639
          i32.const 16
          call 27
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
          call 29
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 28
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
  (func (;26;) (type 4) (param i64)
    i64.const 2
    local.get 0
    call 25
    i64.const 1
    i64.const 11132555231232004
    i64.const 13359066277478404
    call 1
    drop
  )
  (func (;27;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 76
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
  (func (;28;) (type 3) (param i32 i64)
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
    call 29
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
  (func (;29;) (type 11) (param i32 i32) (result i64)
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
  (func (;30;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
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
        local.get 4
        local.get 3
        call 31
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.get 4
        i32.const 0
        call 32
        local.get 4
        i64.load
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        call 24
        i32.const 0
        local.get 0
        call 33
        i32.const 1
        local.get 1
        call 34
        i32.const 1
        call 35
        drop
        call 24
        i64.const 0
        local.get 0
        call 25
        local.get 2
        i64.const 2
        call 0
        drop
        call 23
        local.get 4
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048655
    i32.load8_u
    drop
    i64.const 446676598787
    call 36
    unreachable
  )
  (func (;31;) (type 3) (param i32 i64)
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
      call 18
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
  (func (;32;) (type 8) (param i32 i32)
    local.get 1
    i32.const 255
    i32.and
    i32.const 5
    i32.ne
    if ;; label = @1
      call 24
      local.get 0
      local.get 1
      call 69
      return
    end
    i32.const 1048655
    i32.load8_u
    drop
    i64.const 446676598787
    call 36
    unreachable
  )
  (func (;33;) (type 3) (param i32 i64)
    local.get 0
    call 63
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;34;) (type 3) (param i32 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 255
        i32.and
        i32.const 2
        i32.lt_u
        if ;; label = @3
          local.get 0
          call 58
          br_if 1 (;@2;)
          call 46
          local.tee 2
          i64.const -259201
          i64.le_u
          br_if 2 (;@1;)
          unreachable
        end
        i32.const 1048655
        i32.load8_u
        drop
        i64.const 446676598787
        call 36
        unreachable
      end
      i32.const 1048655
      i32.load8_u
      drop
      i64.const 12481174962179
      call 36
      unreachable
    end
    local.get 0
    local.get 2
    i64.const 259200
    i64.add
    call 61
    local.get 0
    call 62
    call 24
    local.get 1
    call 33
  )
  (func (;35;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 63
      i64.const 2
      call 50
      i32.eqz
      br_if 0 (;@1;)
      call 46
      local.get 0
      call 71
      i64.ge_u
      br_if 0 (;@1;)
      i32.const 1048655
      i32.load8_u
      drop
      i64.const 12489764896771
      call 36
      unreachable
    end
    local.get 0
    call 58
    i32.eqz
    if ;; label = @1
      i32.const 1048655
      i32.load8_u
      drop
      i64.const 12485469929475
      call 36
      unreachable
    end
    local.get 0
    i64.const 0
    call 61
    local.get 1
    local.get 0
    call 59
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 2
      call 24
      local.get 0
      local.get 2
      call 33
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    i32.const 1049077
    i32.load8_u
    drop
    i64.const 2151778615299
    call 36
    unreachable
  )
  (func (;36;) (type 4) (param i64)
    local.get 0
    call 20
    drop
  )
  (func (;37;) (type 0) (param i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 14
      i32.ne
      local.get 2
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 0
      call 2
      drop
      local.get 0
      i32.const 0
      call 38
      local.get 1
      call 39
      i32.const 255
      i32.and
      local.tee 2
      call 35
      local.set 0
      i32.const 1048712
      i32.const 24
      call 40
      local.get 2
      call 41
      call 42
      local.get 0
      call 43
      call 3
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;38;) (type 14) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 32
    block ;; label = @1
      local.get 2
      i32.load
      if ;; label = @2
        local.get 0
        local.get 2
        i64.load offset=8
        call 12
        i64.eqz
        br_if 1 (;@1;)
      end
      i32.const 1048655
      i32.load8_u
      drop
      i64.const 438086664195
      call 36
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 15) (param i64) (result i32)
    local.get 0
    i32.const 1048786
    i32.const 5
    call 40
    call 74
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    i32.const 1048791
    i32.const 14
    call 40
    call 74
    if ;; label = @1
      i32.const 1
      return
    end
    local.get 0
    i32.const 1048966
    i32.const 12
    call 40
    call 74
    if ;; label = @1
      i32.const 2
      return
    end
    local.get 0
    i32.const 1048813
    i32.const 15
    call 40
    call 74
    if ;; label = @1
      i32.const 3
      return
    end
    local.get 0
    i32.const 1048828
    i32.const 10
    call 40
    call 74
    if ;; label = @1
      i32.const 4
      return
    end
    local.get 0
    i32.const 1048978
    i32.const 19
    call 40
    call 74
    if ;; label = @1
      i32.const 5
      return
    end
    local.get 0
    i32.const 1048851
    i32.const 14
    call 40
    call 74
    if ;; label = @1
      i32.const 6
      return
    end
    i32.const 1048655
    i32.load8_u
    drop
    i64.const 446676598787
    call 36
    unreachable
  )
  (func (;40;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 76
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
  (func (;41;) (type 5) (param i32) (result i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.const 255
                  i32.and
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 5 (;@2;) 6 (;@1;) 0 (;@7;)
                end
                i32.const 1048786
                i32.const 5
                call 40
                return
              end
              i32.const 1048791
              i32.const 14
              call 40
              return
            end
            i32.const 1048966
            i32.const 12
            call 40
            return
          end
          i32.const 1048813
          i32.const 15
          call 40
          return
        end
        i32.const 1048828
        i32.const 10
        call 40
        return
      end
      i32.const 1048978
      i32.const 19
      call 40
      return
    end
    i32.const 1048851
    i32.const 14
    call 40
  )
  (func (;42;) (type 0) (param i64 i64) (result i64)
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
        call 29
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
  (func (;43;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 29
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 1) (param i64) (result i64)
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
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            if ;; label = @5
              local.get 0
              call 2
              drop
              local.get 0
              i32.const 0
              call 38
              call 45
              i32.eqz
              if ;; label = @6
                call 46
                call 47
                i64.lt_u
                br_if 2 (;@4;)
              end
              call 47
              i64.eqz
              br_if 2 (;@3;)
              i64.const 0
              call 48
              call 24
              i32.const 1
              call 49
              local.tee 0
              i64.const 2
              call 50
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              local.get 0
              i64.const 2
              call 4
              call 31
              local.get 1
              i64.load
              i64.const 1
              i64.ne
              br_if 4 (;@1;)
            end
            unreachable
          end
          i32.const 1048997
          i32.load8_u
          drop
          i64.const 12489764896771
          call 36
          unreachable
        end
        i32.const 1048997
        i32.load8_u
        drop
        i64.const 12485469929475
        call 36
        unreachable
      end
      i32.const 1049077
      i32.load8_u
      drop
      i64.const 2151778615299
      call 36
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.tee 0
    call 5
    drop
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 1
    call 29
    local.set 2
    i32.const 1049011
    i32.const 13
    call 40
    call 51
    local.get 2
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;45;) (type 16) (result i32)
    (local i32 i64)
    call 24
    block ;; label = @1
      i32.const 11
      call 63
      local.tee 1
      i64.const 2
      call 50
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 4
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
  )
  (func (;46;) (type 2) (result i64)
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
        call 13
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;47;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 24
    block ;; label = @1
      i32.const 0
      call 49
      local.tee 2
      i64.const 2
      call 50
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 2
        call 4
        call 70
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=8
        local.set 1
      end
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;48;) (type 4) (param i64)
    call 24
    i32.const 0
    call 49
    local.get 0
    call 73
    i64.const 2
    call 0
    drop
  )
  (func (;49;) (type 5) (param i32) (result i64)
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
        i32.const 1049067
        i32.const 10
        call 27
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049052
      i32.const 15
      call 27
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 28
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
  (func (;50;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.const 1
    i64.eq
  )
  (func (;51;) (type 1) (param i64) (result i64)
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
    call 29
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;52;) (type 9) (param i64 i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 14
      i32.ne
      local.get 3
      i32.const 74
      i32.ne
      i32.and
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      call 2
      drop
      local.get 0
      i32.const 0
      call 38
      local.get 1
      call 39
      i32.const 255
      i32.and
      local.tee 3
      local.get 2
      call 34
      i32.const 1048736
      i32.const 25
      call 40
      local.get 3
      call 41
      call 42
      local.get 2
      call 43
      call 3
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
          local.get 1
          call 31
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 1
          local.get 0
          call 2
          drop
          local.get 0
          i32.const 0
          call 38
          call 47
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          call 46
          local.tee 0
          i64.const -259201
          i64.gt_u
          br_if 2 (;@1;)
          local.get 0
          i64.const 259200
          i64.add
          call 48
          call 24
          i32.const 1
          call 49
          local.get 1
          i64.const 2
          call 0
          drop
          local.get 2
          local.get 1
          i64.store
          local.get 2
          i32.const 1
          call 29
          local.set 0
          i32.const 1049024
          i32.const 14
          call 40
          call 51
          local.get 0
          call 3
          drop
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048997
      i32.load8_u
      drop
      i64.const 12481174962179
      call 36
      unreachable
    end
    unreachable
  )
  (func (;54;) (type 2) (result i64)
    i32.const 1048590
    i32.const 14
    call 40
  )
  (func (;55;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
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
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          i32.or
          br_if 0 (;@3;)
          local.get 0
          call 2
          drop
          local.get 3
          i64.const 32
          i64.shr_u
          local.tee 6
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.get 6
            i32.wrap_i64
            i32.const 5
            i32.div_u
            i32.le_u
            if ;; label = @5
              i64.const 2
              local.get 0
              call 25
              local.tee 6
              i64.const 1
              call 50
              if ;; label = @6
                local.get 6
                i64.const 1
                call 4
                local.tee 6
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 3 (;@3;)
                local.get 0
                call 26
                local.get 6
                i64.const 32
                i64.shr_u
                local.tee 6
                i64.const 4294967295
                i64.eq
                br_if 4 (;@2;)
                local.get 6
                i32.wrap_i64
                local.set 5
              end
              i64.const 2
              local.get 0
              call 25
              local.get 5
              i32.const 1
              i32.add
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 1
              call 0
              drop
              local.get 0
              call 26
              call 6
              local.get 0
              call 7
              call 8
              local.get 5
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 7
              call 8
              call 9
              local.set 6
              call 10
              local.set 9
              call 24
              i64.const 1
              local.get 0
              call 25
              local.tee 8
              i64.const 2
              call 50
              if ;; label = @6
                local.get 4
                i32.const 40
                i32.add
                local.get 8
                i64.const 2
                call 4
                call 31
                local.get 4
                i64.load offset=40
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 4
                i64.load offset=48
                local.set 8
                call 24
                i64.const 0
                local.get 0
                call 25
                local.tee 7
                i64.const 2
                call 50
                if ;; label = @7
                  local.get 7
                  i64.const 2
                  call 4
                  local.tee 7
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 4
                  local.get 1
                  i64.store offset=16
                  local.get 4
                  local.get 0
                  i64.store offset=8
                  local.get 4
                  local.get 7
                  i64.store
                  local.get 4
                  local.get 3
                  i64.const -4294967292
                  i64.and
                  local.tee 3
                  i64.store offset=32
                  local.get 4
                  local.get 2
                  i64.const -4294967292
                  i64.and
                  local.tee 7
                  i64.store offset=24
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 40
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 40
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          i32.const 40
                          i32.add
                          local.get 5
                          i32.add
                          local.get 4
                          local.get 5
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 9
                      local.get 8
                      local.get 6
                      local.get 4
                      i32.const 40
                      i32.add
                      i32.const 5
                      call 29
                      call 11
                      local.set 2
                      i32.const 1048604
                      i32.const 6
                      call 40
                      call 51
                      local.get 4
                      local.get 2
                      i64.store offset=72
                      local.get 4
                      local.get 3
                      i64.store offset=64
                      local.get 4
                      local.get 7
                      i64.store offset=56
                      local.get 4
                      local.get 1
                      i64.store offset=48
                      local.get 4
                      local.get 0
                      i64.store offset=40
                      local.get 4
                      i32.const 40
                      i32.add
                      i32.const 5
                      call 29
                      call 3
                      drop
                      local.get 4
                      i32.const 80
                      i32.add
                      global.set 0
                      local.get 2
                      return
                    else
                      local.get 4
                      i32.const 40
                      i32.add
                      local.get 5
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                br 5 (;@1;)
              end
              br 4 (;@1;)
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 12472585027587
            call 36
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 12476879994883
          call 36
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 1049077
    i32.load8_u
    drop
    i64.const 2151778615299
    call 36
    unreachable
  )
  (func (;56;) (type 2) (result i64)
    call 45
    i64.extend_i32_u
  )
  (func (;57;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 14
        i32.ne
        local.get 2
        i32.const 74
        i32.ne
        i32.and
        i32.eqz
        if ;; label = @3
          block ;; label = @4
            local.get 0
            call 39
            i32.const 255
            i32.and
            local.tee 2
            call 58
            i32.eqz
            if ;; label = @5
              local.get 1
              local.get 2
              call 32
              local.get 1
              i32.load
              br_if 1 (;@4;)
              i32.const 1048655
              i32.load8_u
              drop
              i64.const 433791696899
              call 36
              unreachable
            end
            local.get 2
            i32.const 2
            i32.ge_u
            br_if 2 (;@2;)
            local.get 1
            local.get 2
            call 59
            local.get 1
            i32.load
            i32.eqz
            br_if 3 (;@1;)
          end
          local.get 1
          i64.load offset=8
          local.get 1
          i32.const 16
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      i32.const 1048655
      i32.load8_u
      drop
      i64.const 446676598787
      call 36
      unreachable
    end
    i32.const 1048655
    i32.load8_u
    drop
    i64.const 12485469929475
    call 36
    unreachable
  )
  (func (;58;) (type 7) (param i32) (result i32)
    local.get 0
    call 71
    i64.const 0
    i64.ne
  )
  (func (;59;) (type 8) (param i32 i32)
    local.get 0
    local.get 1
    call 62
    call 69
  )
  (func (;60;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 14
        i32.ne
        local.get 2
        i32.const 74
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 0
        call 2
        drop
        local.get 0
        i32.const 0
        call 38
        local.get 1
        call 39
        i32.const 255
        i32.and
        local.tee 2
        call 58
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.const 0
        call 61
        local.get 2
        call 62
        call 24
        call 63
        call 64
        i32.const 1048761
        i32.const 25
        call 40
        local.get 2
        call 41
        call 42
        i64.const 2
        call 3
        drop
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048655
    i32.load8_u
    drop
    i64.const 12485469929475
    call 36
    unreachable
  )
  (func (;61;) (type 3) (param i32 i64)
    local.get 0
    call 72
    call 24
    call 63
    local.get 1
    call 73
    i64.const 2
    call 0
    drop
  )
  (func (;62;) (type 7) (param i32) (result i32)
    (local i32)
    i32.const 7
    local.set 1
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 255
          i32.and
          br_table 2 (;@1;) 1 (;@2;) 0 (;@3;)
        end
        i32.const 1048655
        i32.load8_u
        drop
        i64.const 446676598787
        call 36
        unreachable
      end
      i32.const 8
      local.set 1
    end
    local.get 1
  )
  (func (;63;) (type 5) (param i32) (result i64)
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
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.const 1
                              i32.sub
                              br_table 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 6 (;@7;) 7 (;@6;) 8 (;@5;) 9 (;@4;) 10 (;@3;) 11 (;@2;) 0 (;@13;)
                            end
                            local.get 1
                            i32.const 1048786
                            i32.const 5
                            call 27
                            br 11 (;@1;)
                          end
                          local.get 1
                          i32.const 1048791
                          i32.const 14
                          call 27
                          br 10 (;@1;)
                        end
                        local.get 1
                        i32.const 1048805
                        i32.const 8
                        call 27
                        br 9 (;@1;)
                      end
                      local.get 1
                      i32.const 1048813
                      i32.const 15
                      call 27
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 1048828
                    i32.const 10
                    call 27
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1048838
                  i32.const 13
                  call 27
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048851
                i32.const 14
                call 27
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048865
              i32.const 11
              call 27
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1048876
            i32.const 20
            call 27
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1048896
          i32.const 25
          call 27
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048921
        i32.const 32
        call 27
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048953
      i32.const 13
      call 27
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 28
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
  (func (;64;) (type 4) (param i64)
    local.get 0
    i64.const 2
    call 21
    drop
  )
  (func (;65;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 0
        call 2
        drop
        local.get 0
        i32.const 0
        call 38
        call 47
        i64.eqz
        br_if 1 (;@1;)
        i64.const 0
        call 48
        call 24
        i32.const 1
        call 49
        call 64
        i32.const 1049038
        i32.const 14
        call 40
        call 51
        i64.const 2
        call 3
        drop
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048997
    i32.load8_u
    drop
    i64.const 12485469929475
    call 36
    unreachable
  )
  (func (;66;) (type 0) (param i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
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
      br_if 0 (;@1;)
      local.get 0
      call 2
      drop
      local.get 0
      i32.const 1
      call 38
      call 24
      i32.const 11
      call 63
      local.get 2
      i64.extend_i32_u
      i64.const 2
      call 0
      drop
      block (result i64) ;; label = @2
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i32.const 1048669
          i32.const 22
          call 40
          br 1 (;@2;)
        end
        i32.const 1048691
        i32.const 21
        call 40
      end
      call 51
      i64.const 2
      call 3
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;67;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      call 31
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      local.get 0
      call 2
      drop
      local.get 0
      i32.const 0
      call 38
      local.get 1
      call 23
      i32.const 1048610
      i32.const 8
      call 40
      call 51
      local.get 2
      local.get 1
      i64.store
      local.get 2
      i32.const 1
      call 29
      call 3
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;68;) (type 2) (result i64)
    i64.const 987842478084
  )
  (func (;69;) (type 8) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 63
      local.tee 2
      i64.const 2
      call 50
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 4
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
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
  (func (;70;) (type 3) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;71;) (type 5) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 72
    local.set 0
    call 24
    block ;; label = @1
      local.get 0
      call 63
      local.tee 3
      i64.const 2
      call 50
      if ;; label = @2
        local.get 1
        local.get 3
        i64.const 2
        call 4
        call 70
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;72;) (type 7) (param i32) (result i32)
    (local i32)
    i32.const 9
    local.set 1
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 255
          i32.and
          br_table 2 (;@1;) 1 (;@2;) 0 (;@3;)
        end
        i32.const 1048655
        i32.load8_u
        drop
        i64.const 446676598787
        call 36
        unreachable
      end
      i32.const 10
      local.set 1
    end
    local.get 1
  )
  (func (;73;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.le_u
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      return
    end
    local.get 0
    call 14
  )
  (func (;74;) (type 12) (param i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i32) ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        call 12
        i64.eqz
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i64.const 8
      i64.shr_u
      i64.store offset=8
      local.get 2
      local.get 0
      i64.const 8
      i64.shr_u
      i64.store
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          call 75
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 75
          local.set 4
          local.get 3
          i32.const 1114112
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 4
          i32.eq
          br_if 0 (;@3;)
        end
        i32.const 0
        br 1 (;@1;)
      end
      local.get 4
      i32.const 1114112
      i32.eq
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 7) (param i32) (result i32)
    (local i32 i64)
    local.get 0
    i64.load
    local.set 2
    loop ;; label = @1
      local.get 2
      i64.eqz
      if ;; label = @2
        i32.const 1114112
        return
      end
      block ;; label = @2
        local.get 2
        i64.const 48
        i64.shr_u
        i32.wrap_i64
        i32.const 63
        i32.and
        local.tee 1
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 95
          local.set 1
          br 1 (;@2;)
        end
        block ;; label = @3
          block (result i32) ;; label = @4
            i32.const 46
            local.get 1
            i32.const 1
            i32.sub
            i32.const 11
            i32.lt_u
            br_if 0 (;@4;)
            drop
            i32.const 53
            local.get 1
            i32.const 12
            i32.sub
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 37
            i32.le_u
            br_if 1 (;@3;)
            i32.const 59
          end
          local.get 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i64.const 6
        i64.shl
        local.tee 2
        i64.store
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 2
    i64.const 6
    i64.shl
    i64.store
    local.get 1
  )
  (func (;76;) (type 10) (param i32 i32 i32)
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
      call 16
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\19\f1\d1\c4\baw\11\eaSwapFeeFactorydeployset_wasmRouterFeeContractWASMContractSequenceSpEcV1;\22\c2s\f5'\f3\94disable_emergency_modeenable_emergency_modeapply_transfer_ownershipcommit_transfer_ownershiprevert_transfer_ownershipAdminEmergencyAdminOperatorOperationsAdminPauseAdminEmPauseAdminsSystemFeeAdminFutureAdminFutureEmergencyAdminTransferOwnershipDeadlineEmAdminTransferOwnershipDeadlineEmergencyModeRewardsAdminEmergencyPauseAdminSpEcV1S\e0\aa\f4\ac\a6\d44apply_upgradecommit_upgraderevert_upgradeUpgradeDeadlineFutureWASMSpEcV1c\05te\d9d\a9\e7")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\1aProviderFeeValidationError\00\00\00\00\00\02\00\00\00\00\00\00\00\12FeeFractionTooHigh\00\00\00\00\0bX\00\00\00\00\00\00\00\15InvalidFeeDenominator\00\00\00\00\00\0bY\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0femergency_admin\00\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\16swap_fee_contract_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dapply_upgrade\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0dcontract_name\00\00\00\00\00\00\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0ecommit_upgrade\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0erevert_upgrade\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12get_emergency_mode\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12get_future_address\00\00\00\00\00\01\00\00\00\00\00\00\00\09role_name\00\00\00\00\00\00\11\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\12set_emergency_mode\00\00\00\00\00\02\00\00\00\00\00\00\00\0femergency_admin\00\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\18apply_transfer_ownership\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09role_name\00\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\18deploy_swap_fee_contract\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\0ffee_destination\00\00\00\00\13\00\00\00\00\00\00\00\15max_swap_fee_fraction\00\00\00\00\00\00\04\00\00\00\00\00\00\00\1dswap_fee_fraction_denominator\00\00\00\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\19commit_transfer_ownership\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09role_name\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0bnew_address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\19revert_transfer_ownership\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09role_name\00\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1aset_swap_fee_contract_wasm\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\16swap_fee_contract_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\07\00\00\00\00\00\00\00\0cRoleNotFound\00\00\00e\00\00\00\00\00\00\00\0cUnauthorized\00\00\00f\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\00g\00\00\00\00\00\00\00\0cBadRoleUsage\00\00\00h\00\00\00\00\00\00\00\13AnotherActionActive\00\00\00\0bZ\00\00\00\00\00\00\00\0eNoActionActive\00\00\00\00\0b[\00\00\00\00\00\00\00\11ActionNotReadyYet\00\00\00\00\00\0b\5c\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\03\00\00\00\00\00\00\00\13AnotherActionActive\00\00\00\0bZ\00\00\00\00\00\00\00\0eNoActionActive\00\00\00\00\0b[\00\00\00\00\00\00\00\11ActionNotReadyYet\00\00\00\00\00\0b\5c\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cStorageError\00\00\00\04\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\c9\00\00\00\00\00\00\00\13ValueNotInitialized\00\00\00\01\f5\00\00\00\00\00\00\00\0cValueMissing\00\00\01\f6\00\00\00\00\00\00\00\14ValueConversionError\00\00\01\f7")
)
