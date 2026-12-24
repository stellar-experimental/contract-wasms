(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i32) (result i32)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i64 i32 i32 i32 i32)))
  (type (;17;) (func (param i64 i32)))
  (type (;18;) (func (param i64 i64 i64 i64 i64)))
  (type (;19;) (func))
  (type (;20;) (func (param i64 i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;22;) (func (param i64 i32 i32)))
  (type (;23;) (func (param i64)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i64) (result i32)))
  (type (;26;) (func (param i32 i32 i32) (result i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 2)))
  (import "d" "_" (func (;2;) (type 2)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "l" "7" (func (;4;) (type 5)))
  (import "b" "e" (func (;5;) (type 0)))
  (import "c" "1" (func (;6;) (type 1)))
  (import "x" "1" (func (;7;) (type 0)))
  (import "b" "_" (func (;8;) (type 1)))
  (import "i" "0" (func (;9;) (type 1)))
  (import "i" "_" (func (;10;) (type 1)))
  (import "x" "7" (func (;11;) (type 3)))
  (import "a" "0" (func (;12;) (type 1)))
  (import "b" "8" (func (;13;) (type 1)))
  (import "b" "f" (func (;14;) (type 2)))
  (import "b" "2" (func (;15;) (type 5)))
  (import "c" "n" (func (;16;) (type 0)))
  (import "c" "m" (func (;17;) (type 0)))
  (import "c" "o" (func (;18;) (type 0)))
  (import "v" "g" (func (;19;) (type 0)))
  (import "b" "1" (func (;20;) (type 5)))
  (import "b" "3" (func (;21;) (type 0)))
  (import "l" "0" (func (;22;) (type 0)))
  (import "i" "8" (func (;23;) (type 1)))
  (import "i" "7" (func (;24;) (type 1)))
  (import "x" "4" (func (;25;) (type 3)))
  (import "b" "j" (func (;26;) (type 0)))
  (import "i" "6" (func (;27;) (type 0)))
  (import "i" "a" (func (;28;) (type 1)))
  (import "x" "0" (func (;29;) (type 0)))
  (import "i" "r" (func (;30;) (type 0)))
  (import "c" "z" (func (;31;) (type 1)))
  (import "m" "9" (func (;32;) (type 2)))
  (import "m" "b" (func (;33;) (type 2)))
  (import "m" "c" (func (;34;) (type 5)))
  (import "l" "2" (func (;35;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050000)
  (export "memory" (memory 0))
  (export "__constructor" (func 70))
  (export "accept_owner" (func 73))
  (export "cancel_owner_transfer" (func 75))
  (export "compute_intent_hash" (func 76))
  (export "get_pending_owner" (func 77))
  (export "get_token_policy" (func 78))
  (export "get_vault" (func 79))
  (export "is_nonce_used" (func 80))
  (export "owner_withdraw" (func 81))
  (export "propose_owner" (func 82))
  (export "rotate_identity" (func 83))
  (export "set_paused" (func 84))
  (export "set_token_policy" (func 85))
  (export "update_vault_policy" (func 86))
  (export "withdraw_with_proof" (func 87))
  (export "_" (global 1))
  (func (;36;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      i64.const 1
      local.get 1
      call 37
      local.tee 1
      i64.const 1
      call 38
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 48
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
        i32.const 1049748
        i32.const 6
        local.get 2
        i32.const 6
        call 39
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        local.get 2
        i64.load
        call 40
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 1
        local.get 2
        i64.load offset=64
        local.set 5
        local.get 4
        local.get 2
        i64.load offset=8
        call 41
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 4
        local.get 2
        i64.load offset=16
        call 40
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=24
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
        i64.load offset=72
        local.set 7
        local.get 2
        i64.load offset=64
        local.set 8
        local.get 4
        local.get 2
        i64.load offset=32
        call 40
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 10
        local.get 0
        local.get 2
        i64.load offset=64
        i64.store offset=32
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store
        local.get 0
        local.get 6
        i64.store offset=56
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 10
        i64.store offset=40
        local.get 0
        local.get 1
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i32.store8 offset=64
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 0) (param i64 i64) (result i64)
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
                block ;; label = @7
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 2
                i32.const 1049856
                i32.const 6
                call 67
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 63
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049862
              i32.const 11
              call 67
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 68
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049873
            i32.const 5
            call 67
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 68
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049878
          i32.const 12
          call 67
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 63
        end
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
  (func (;38;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;39;) (type 16) (param i64 i32 i32 i32 i32)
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
    call 34
    drop
  )
  (func (;40;) (type 4) (param i32 i64)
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
          call 23
          local.set 3
          local.get 1
          call 24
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
  (func (;41;) (type 4) (param i32 i64)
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
  (func (;42;) (type 17) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.get 0
    call 37
    local.get 2
    local.get 1
    call 43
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
    call 1
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 7) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 65
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=56
      call 64
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 65
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load8_u offset=64
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 65
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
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
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=40
      local.get 0
      i32.const 1049748
      i32.const 6
      local.get 2
      i32.const 6
      call 66
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;44;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 3
      i64.const 0
      call 37
      local.tee 1
      i64.const 2
      call 38
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
  (func (;45;) (type 6) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 0
    i64.const 0
    call 37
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
    i64.load offset=8
    i64.const 2
    call 1
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=44
    local.set 4
    local.get 1
    i64.load
    local.set 5
    local.get 1
    i64.load offset=16
    local.set 6
    local.get 1
    i64.load offset=32
    local.set 7
    local.get 1
    i64.load offset=8
    local.set 8
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=24
    call 64
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=48
      local.get 2
      local.get 4
      i64.store offset=40
      local.get 2
      local.get 5
      i64.store offset=32
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 8
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load32_u offset=40
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 0
      i32.const 1049944
      i32.const 7
      local.get 3
      i32.const 7
      call 66
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;47;) (type 18) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 48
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
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 49
          call 2
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
    unreachable
  )
  (func (;48;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
  (func (;49;) (type 8) (param i32 i32) (result i64)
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
    call 19
  )
  (func (;50;) (type 6) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 0
        i64.const 0
        call 37
        local.tee 4
        i64.const 2
        call 38
        if ;; label = @3
          local.get 4
          i64.const 2
          call 0
          local.set 4
          loop ;; label = @4
            local.get 2
            i32.const 56
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          i32.const 1049944
          i32.const 7
          local.get 1
          i32.const 8
          i32.add
          i32.const 7
          call 39
          local.get 1
          i32.const -64
          i32.sub
          local.tee 3
          local.get 1
          i64.load offset=8
          call 51
          local.get 1
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=72
          local.set 4
          local.get 3
          local.get 1
          i64.load offset=16
          call 51
          local.get 1
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=40
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=72
          local.set 7
          local.get 3
          local.get 1
          i64.load offset=48
          call 41
          local.get 1
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=72
          local.set 9
          local.get 0
          local.get 7
          i64.store offset=32
          local.get 0
          local.get 9
          i64.store offset=24
          local.get 0
          local.get 5
          i64.store offset=16
          local.get 0
          local.get 4
          i64.store offset=8
          local.get 0
          local.get 6
          i64.store
          local.get 0
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=40
          br 1 (;@2;)
        end
        i32.const 2
        local.set 2
        local.get 0
        i32.const 2
        i32.store
      end
      local.get 0
      local.get 2
      i32.store8 offset=44
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 98
  )
  (func (;52;) (type 19)
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 3
    drop
  )
  (func (;53;) (type 20) (param i64 i64)
    local.get 0
    local.get 1
    call 37
    i64.const 1
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 4
    drop
  )
  (func (;54;) (type 9) (param i32 i32) (result i32)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          i32.add
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          i32.load8_u
          i32.eqz
          br_if 0 (;@3;)
        end
      end
      local.get 0
      i32.const 1050064
      call 95
      i32.const 31
      i32.shr_u
      local.set 3
    end
    local.get 3
  )
  (func (;55;) (type 21) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    i32.const 1048716
    i32.const 18
    call 56
    local.get 0
    call 8
    call 5
    local.get 1
    call 8
    call 5
    local.get 7
    i64.const 0
    i64.store offset=56
    local.get 7
    i64.const 0
    i64.store offset=48
    local.get 7
    i64.const 0
    i64.store offset=40
    local.get 7
    i64.const 0
    i64.store offset=32
    local.get 2
    local.get 7
    i32.const 32
    i32.add
    local.tee 8
    i32.const 32
    call 57
    local.get 7
    local.get 7
    i64.load offset=56
    i64.store offset=24
    local.get 7
    local.get 7
    i64.load offset=48
    i64.store offset=16
    local.get 7
    local.get 7
    i64.load offset=40
    i64.store offset=8
    local.get 7
    local.get 7
    i64.load offset=32
    i64.store
    local.get 7
    i32.const 32
    call 56
    call 5
    local.get 7
    local.get 4
    i64.store offset=40
    local.get 7
    local.get 3
    i64.store offset=32
    local.get 8
    i32.const 16
    call 56
    call 5
    local.get 5
    call 8
    call 5
    local.get 7
    local.get 6
    i64.store offset=32
    local.get 8
    i32.const 8
    call 56
    call 5
    call 6
    local.get 7
    i64.const 0
    i64.store offset=56
    local.get 7
    i64.const 0
    i64.store offset=48
    local.get 7
    i64.const 0
    i64.store offset=40
    local.get 7
    i64.const 0
    i64.store offset=32
    local.get 8
    i32.const 32
    call 57
    local.get 7
    local.get 7
    i64.load offset=32
    local.tee 0
    i64.store
    local.get 7
    local.get 7
    i64.load offset=56
    i64.store offset=24
    local.get 7
    local.get 7
    i64.load offset=48
    i64.store offset=16
    local.get 7
    local.get 7
    i64.load offset=40
    i64.store offset=8
    local.get 7
    local.get 0
    i32.wrap_i64
    i32.const 31
    i32.and
    i32.store8
    local.get 7
    i32.const 32
    call 56
    local.get 7
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;56;) (type 8) (param i32 i32) (result i64)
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
  (func (;57;) (type 22) (param i64 i32 i32)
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
    call 20
    drop
  )
  (func (;58;) (type 9) (param i32 i32) (result i32)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.load8_u
      i32.const 63
      i32.gt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 1
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.const 1
        i32.sub
        local.set 1
        local.get 0
        i32.load8_u
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        i32.eqz
        br_if 0 (;@2;)
      end
      i32.const 1
      return
    end
    i32.const 0
  )
  (func (;59;) (type 6) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1049608
    i32.const 20
    call 60
    local.get 0
    i64.load offset=32
    call 61
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 48
    local.set 3
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 48
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load8_u offset=40
    i64.store offset=24
    i32.const 1049584
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 62
    call 7
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 94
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
  (func (;61;) (type 0) (param i64 i64) (result i64)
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
        call 49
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
    call 33
  )
  (func (;63;) (type 4) (param i32 i64)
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
    call 49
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
  (func (;64;) (type 4) (param i32 i64)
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
  (func (;65;) (type 10) (param i32 i64 i64)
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
      call 27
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
  (func (;66;) (type 13) (param i32 i32 i32 i32) (result i64)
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
  (func (;67;) (type 14) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 94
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
  (func (;68;) (type 10) (param i32 i64 i64)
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
    call 49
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
  (func (;69;) (type 11) (param i32) (result i64)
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
        call 49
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
  (func (;70;) (type 15) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 48
      i32.add
      local.tee 6
      local.get 1
      call 51
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=56
      local.set 7
      local.get 6
      local.get 3
      call 40
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 3
      local.get 5
      i64.load offset=64
      local.set 8
      local.get 6
      local.get 4
      call 40
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 4
      local.get 5
      i64.load offset=64
      local.set 9
      block ;; label = @2
        i64.const 0
        local.get 0
        call 37
        i64.const 2
        call 38
        if ;; label = @3
          i64.const 4294967299
          local.set 1
          br 1 (;@2;)
        end
        i64.const 68719476739
        local.set 1
        local.get 0
        call 11
        local.tee 10
        call 71
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        call 71
        br_if 0 (;@2;)
        local.get 2
        local.get 10
        call 71
        br_if 0 (;@2;)
        local.get 5
        i64.const 0
        i64.store offset=72
        local.get 5
        i64.const 0
        i64.store offset=64
        local.get 5
        i64.const 0
        i64.store offset=56
        local.get 5
        i64.const 0
        i64.store offset=48
        local.get 7
        local.get 5
        i32.const 48
        i32.add
        i32.const 32
        call 57
        local.get 5
        local.get 5
        i64.load offset=72
        i64.store offset=24
        local.get 5
        local.get 5
        i64.load offset=64
        i64.store offset=16
        local.get 5
        local.get 5
        i64.load offset=56
        i64.store offset=8
        local.get 5
        local.get 5
        i64.load offset=48
        i64.store
        local.get 5
        i32.const 0
        call 54
        i32.eqz
        if ;; label = @3
          i64.const 12884901891
          local.set 1
          br 1 (;@2;)
        end
        i64.const 17179869187
        local.set 1
        local.get 3
        local.get 4
        i64.or
        i64.const 0
        i64.lt_s
        local.get 8
        local.get 9
        i64.gt_u
        local.get 3
        local.get 4
        i64.gt_s
        local.get 3
        local.get 4
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        i32.const 1050000
        i32.const 32
        call 56
        local.set 1
        local.get 5
        i32.const 0
        i32.store8 offset=44
        local.get 5
        local.get 2
        i64.store offset=16
        local.get 5
        local.get 7
        i64.store offset=8
        local.get 5
        local.get 0
        i64.store
        local.get 5
        i32.const 2
        i32.store offset=40
        local.get 5
        local.get 1
        i64.store offset=32
        local.get 5
        i64.const 0
        i64.store offset=24
        local.get 5
        call 45
        call 52
        call 72
        local.set 0
        local.get 5
        i64.const 0
        i64.store offset=88
        local.get 5
        i64.const 0
        i64.store offset=80
        local.get 5
        local.get 4
        i64.store offset=72
        local.get 5
        local.get 9
        i64.store offset=64
        local.get 5
        local.get 3
        i64.store offset=56
        local.get 5
        local.get 8
        i64.store offset=48
        local.get 5
        i32.const 0
        i32.store8 offset=112
        local.get 5
        local.get 0
        i64.store offset=104
        local.get 5
        local.get 2
        i64.store offset=96
        local.get 2
        local.get 5
        i32.const 48
        i32.add
        call 42
        i64.const 1
        local.get 2
        call 53
        i64.const 2
        local.set 1
      end
      i32.const 1048688
      i32.load8_u
      drop
      local.get 5
      i32.const 128
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;71;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 29
    i64.eqz
  )
  (func (;72;) (type 3) (result i64)
    (local i64 i32)
    call 25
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
  (func (;73;) (type 3) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 48
    i32.add
    local.tee 1
    call 50
    block (result i32) ;; label = @1
      local.get 0
      i32.load offset=48
      local.tee 2
      local.get 0
      i32.load8_u offset=92
      local.tee 3
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      drop
      local.get 0
      i32.const 4
      i32.or
      local.get 1
      i32.const 4
      i32.or
      i32.const 40
      call 97
      drop
      local.get 0
      local.get 0
      i32.load8_u offset=95
      i32.store8 offset=47
      local.get 0
      local.get 0
      i32.load16_u offset=93 align=1
      i32.store16 offset=45 align=1
      local.get 0
      local.get 3
      i32.store8 offset=44
      local.get 0
      local.get 2
      i32.store
      local.get 1
      call 44
      i32.const 17
      local.get 0
      i64.load offset=48
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=56
      local.tee 4
      call 12
      drop
      local.get 0
      i64.load
      local.set 5
      local.get 0
      local.get 4
      i64.store
      local.get 0
      call 45
      i64.const 3
      local.get 4
      call 37
      call 74
      call 52
      i32.const 1048590
      i32.load8_u
      drop
      local.get 0
      i32.const 1049525
      i32.const 23
      call 60
      i64.store offset=96
      local.get 0
      local.get 4
      i64.store offset=64
      local.get 0
      local.get 5
      i64.store offset=48
      local.get 0
      local.get 0
      i32.const 96
      i32.add
      i32.store offset=56
      local.get 1
      call 69
      i32.const 4
      i32.const 0
      local.get 0
      i32.const 104
      i32.add
      i32.const 0
      call 62
      call 7
      drop
      i32.const 0
    end
    local.set 1
    i32.const 1048688
    i32.load8_u
    drop
    local.get 0
    i32.const 112
    i32.add
    global.set 0
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;74;) (type 23) (param i64)
    local.get 0
    i64.const 2
    call 35
    drop
  )
  (func (;75;) (type 3) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 50
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i32.load8_u offset=44
    i32.const 2
    i32.ne
    if ;; label = @1
      local.get 1
      i64.extend_i32_u
      local.get 0
      i64.load32_u offset=4
      i64.const 32
      i64.shl
      i64.or
      call 12
      drop
      i64.const 3
      i64.const 0
      call 37
      call 74
      call 52
      i32.const 0
      local.set 1
    end
    i32.const 1048688
    i32.load8_u
    drop
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;76;) (type 15) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      local.get 1
      call 51
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 1
      local.get 5
      local.get 2
      call 40
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 2
      local.get 5
      i64.load offset=16
      local.set 6
      local.get 5
      local.get 4
      call 41
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 4
      call 11
      local.get 0
      local.get 1
      local.get 6
      local.get 2
      local.get 3
      local.get 4
      call 55
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;77;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 44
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
  (func (;78;) (type 1) (param i64) (result i64)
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
      call 36
      i32.const 1048646
      i32.load8_u
      drop
      local.get 1
      i32.load8_u offset=64
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 80
        i32.add
        local.get 1
        call 43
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
  (func (;79;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 50
    local.get 0
    i32.load
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.load8_u offset=44
            local.tee 4
            i32.const 2
            i32.eq
            if (result i64) ;; label = @5
              local.get 2
              i32.const 1
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4294967299
              i64.add
            else
              local.get 0
              local.get 0
              i32.load offset=12
              i32.store offset=184
              local.get 0
              local.get 0
              i64.load offset=4 align=4
              i64.store offset=176
              local.get 0
              local.get 0
              i64.load offset=24
              i64.store offset=152
              local.get 0
              local.get 0
              i64.load offset=32
              i64.store offset=160
              local.get 0
              local.get 0
              i32.load offset=40
              i32.store offset=168
              local.get 0
              local.get 0
              i32.load16_u offset=45 align=1
              i32.store16 offset=148
              local.get 0
              local.get 0
              i32.load8_u offset=47
              i32.store8 offset=150
              local.get 0
              local.get 0
              i64.load offset=16
              local.tee 7
              call 36
              local.get 0
              i32.load8_u offset=64
              local.tee 5
              i32.const 2
              i32.ne
              br_if 1 (;@4;)
              i64.const 30064771075
            end
            local.set 7
            i32.const 1048702
            i32.load8_u
            drop
            i32.const 1048646
            i32.load8_u
            drop
            i32.const 1048660
            i32.load8_u
            drop
            i32.const 1048688
            i32.load8_u
            drop
            br 1 (;@3;)
          end
          local.get 0
          i32.load
          local.set 6
          local.get 0
          i32.const 208
          i32.add
          local.tee 3
          local.get 0
          i32.const 4
          i32.or
          i32.const 60
          call 97
          drop
          local.get 0
          local.get 0
          i64.load offset=72 align=1
          i64.store offset=199 align=1
          local.get 0
          local.get 0
          i64.load offset=65 align=1
          i64.store offset=192
          local.get 0
          call 11
          i64.store
          local.get 0
          i32.const 272
          i32.add
          local.tee 1
          local.get 7
          i64.const 696753673873934
          local.get 0
          i32.const 1
          call 49
          call 2
          call 40
          local.get 0
          i64.load offset=272
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 0
          local.get 0
          i64.load offset=296
          local.tee 8
          i64.store offset=8
          local.get 0
          local.get 0
          i64.load offset=288
          local.tee 9
          i64.store
          local.get 0
          local.get 0
          i64.load offset=176
          i64.store offset=100 align=4
          local.get 0
          local.get 0
          i32.load offset=184
          i32.store offset=108
          local.get 0
          local.get 7
          i64.store offset=112
          local.get 0
          local.get 0
          i64.load offset=152
          i64.store offset=120
          local.get 0
          local.get 0
          i64.load offset=160
          i64.store offset=128
          local.get 0
          local.get 0
          i32.load offset=168
          i32.store offset=136
          local.get 0
          local.get 0
          i32.load16_u offset=148
          i32.store16 offset=141 align=1
          local.get 0
          local.get 0
          i32.load8_u offset=150
          i32.store8 offset=143
          local.get 0
          local.get 6
          i32.store offset=16
          local.get 0
          i32.const 20
          i32.add
          local.get 3
          i32.const 60
          call 97
          drop
          i32.const 1048702
          i32.load8_u
          drop
          i32.const 1048646
          i32.load8_u
          drop
          i32.const 1048660
          i32.load8_u
          drop
          local.get 0
          local.get 5
          i32.store8 offset=80
          local.get 0
          local.get 4
          i32.store8 offset=140
          local.get 0
          local.get 2
          i32.store offset=96
          local.get 0
          local.get 0
          i64.load offset=192
          i64.store offset=81 align=1
          local.get 0
          local.get 0
          i64.load offset=199 align=1
          i64.store offset=88 align=1
          i32.const 1048688
          i32.load8_u
          drop
          local.get 1
          local.get 0
          i32.const 96
          i32.add
          call 46
          local.get 0
          i32.load offset=272
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=280
          local.set 7
          local.get 1
          local.get 9
          local.get 8
          call 65
          local.get 0
          i32.load offset=272
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=280
          local.set 8
          local.get 1
          local.get 0
          i32.const 16
          i32.add
          call 43
          local.get 0
          i32.load offset=272
          br_if 2 (;@1;)
          local.get 0
          local.get 0
          i64.load offset=280
          i64.store offset=224
          local.get 0
          local.get 8
          i64.store offset=216
          local.get 0
          local.get 7
          i64.store offset=208
          i32.const 1049832
          i32.const 3
          local.get 3
          i32.const 3
          call 66
          local.set 7
        end
        local.get 0
        i32.const 304
        i32.add
        global.set 0
        local.get 7
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;80;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 51
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i64.const 0
      local.set 0
      i64.const 2
      local.get 1
      i64.load offset=8
      call 37
      local.tee 2
      i64.const 1
      call 38
      if ;; label = @2
        local.get 2
        i64.const 1
        call 0
        local.tee 0
        i64.const 254
        i64.and
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      i64.const 1
      i64.and
      return
    end
    unreachable
  )
  (func (;81;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 40
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 2
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      call 50
      block (result i32) ;; label = @2
        local.get 3
        i32.load
        local.tee 4
        local.get 3
        i32.load8_u offset=44
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 4
        i64.extend_i32_u
        local.get 3
        i64.load32_u offset=4
        i64.const 32
        i64.shl
        i64.or
        call 12
        drop
        call 11
        local.set 6
        i32.const 5
        local.get 5
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        i32.const 15
        local.get 1
        local.get 6
        call 71
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 6
        local.get 1
        local.get 5
        local.get 2
        call 47
        call 52
        i32.const 1048576
        i32.load8_u
        drop
        local.get 3
        i32.const 1049452
        i32.const 20
        call 60
        i64.store offset=56
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 0
        i64.store
        local.get 3
        local.get 3
        i32.const 56
        i32.add
        i32.store offset=8
        local.get 3
        call 69
        local.get 3
        local.get 5
        local.get 2
        call 48
        i64.store
        i32.const 1049444
        i32.const 1
        local.get 3
        i32.const 1
        call 62
        call 7
        drop
        i32.const 0
      end
      local.set 4
      i32.const 1048688
      i32.load8_u
      drop
      local.get 3
      i32.const -64
      i32.sub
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
      return
    end
    unreachable
  )
  (func (;82;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
      call 50
      block ;; label = @2
        local.get 1
        i32.load8_u offset=44
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=16
        local.set 4
        local.get 1
        i64.load
        local.tee 3
        call 12
        drop
        i32.const 16
        local.set 2
        local.get 0
        call 11
        call 71
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        call 71
        br_if 0 (;@2;)
        local.get 0
        local.get 4
        call 71
        br_if 0 (;@2;)
        i64.const 3
        local.get 0
        call 37
        local.get 0
        i64.const 2
        call 1
        drop
        call 52
        i32.const 0
        local.set 2
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1049496
        i32.const 29
        call 60
        local.get 3
        call 61
        local.get 1
        local.get 0
        i64.store
        i32.const 1049488
        i32.const 1
        local.get 1
        i32.const 1
        call 62
        call 7
        drop
      end
      i32.const 1048688
      i32.load8_u
      drop
      local.get 1
      i32.const 48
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
  (func (;83;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 51
    local.get 1
    i64.load offset=48
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=56
      local.set 0
      local.get 2
      call 50
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=48
        local.tee 3
        local.get 1
        i32.load8_u offset=92
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 4
        i32.or
        local.get 2
        i32.const 4
        i32.or
        i32.const 40
        call 97
        drop
        local.get 1
        local.get 1
        i32.load8_u offset=95
        i32.store8 offset=47
        local.get 1
        local.get 1
        i32.load16_u offset=93 align=1
        i32.store16 offset=45 align=1
        local.get 1
        local.get 3
        i32.store
        local.get 1
        local.get 4
        i32.store8 offset=44
        local.get 1
        i64.load
        local.tee 5
        call 12
        drop
        local.get 1
        i64.const 0
        i64.store offset=72
        local.get 1
        i64.const 0
        i64.store offset=64
        local.get 1
        i64.const 0
        i64.store offset=56
        local.get 1
        i64.const 0
        i64.store offset=48
        local.get 0
        local.get 2
        i32.const 32
        call 57
        local.get 1
        local.get 1
        i64.load offset=72
        i64.store offset=120
        local.get 1
        local.get 1
        i64.load offset=64
        i64.store offset=112
        local.get 1
        local.get 1
        i64.load offset=56
        i64.store offset=104
        local.get 1
        local.get 1
        i64.load offset=48
        i64.store offset=96
        i32.const 3
        local.get 1
        i32.const 96
        i32.add
        i32.const 0
        call 54
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=8
        local.set 6
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        call 45
        call 52
        i32.const 1048618
        i32.load8_u
        drop
        i32.const 1049684
        i32.const 22
        call 60
        local.get 5
        call 61
        local.get 1
        local.get 6
        i64.store offset=56
        local.get 1
        local.get 0
        i64.store offset=48
        i32.const 1049668
        i32.const 2
        local.get 2
        i32.const 2
        call 62
        call 7
        drop
        i32.const 0
      end
      local.set 2
      i32.const 1048688
      i32.load8_u
      drop
      local.get 1
      i32.const 128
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
  (func (;84;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32)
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
    local.tee 3
    i32.const 2
    i32.ne
    if ;; label = @1
      local.get 1
      i32.const 48
      i32.add
      local.tee 4
      call 50
      local.get 1
      i32.load offset=48
      local.set 2
      local.get 1
      i32.load8_u offset=92
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 4
        i32.or
        local.get 4
        i32.const 4
        i32.or
        i32.const 40
        call 97
        drop
        local.get 1
        local.get 1
        i32.load8_u offset=95
        i32.store8 offset=47
        local.get 1
        local.get 1
        i32.load16_u offset=93 align=1
        i32.store16 offset=45 align=1
        local.get 1
        local.get 2
        i32.store
        local.get 1
        i64.load
        call 12
        drop
        local.get 1
        local.get 3
        i32.store8 offset=44
        local.get 1
        call 45
        call 52
        i32.const 0
        local.set 2
      end
      i32.const 1048688
      i32.load8_u
      drop
      local.get 1
      i32.const 96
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
  (func (;85;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 160
      i32.add
      local.tee 4
      local.get 1
      call 40
      local.get 5
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=184
      local.set 1
      local.get 5
      i64.load offset=176
      local.set 8
      local.get 4
      local.get 2
      call 40
      local.get 5
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 6
      select
      local.get 6
      i32.const 1
      i32.eq
      select
      local.tee 6
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=184
      local.set 2
      local.get 5
      i64.load offset=176
      local.set 3
      local.get 4
      call 50
      block (result i32) ;; label = @2
        local.get 5
        i32.load offset=160
        local.tee 7
        local.get 5
        i32.load8_u offset=204
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 7
        i64.extend_i32_u
        local.get 5
        i64.load32_u offset=164
        i64.const 32
        i64.shl
        i64.or
        call 12
        drop
        i32.const 4
        local.get 1
        local.get 2
        i64.or
        i64.const 0
        i64.lt_s
        local.get 3
        local.get 8
        i64.lt_u
        local.get 1
        local.get 2
        i64.gt_s
        local.get 1
        local.get 2
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        drop
        call 72
        local.set 9
        local.get 5
        i32.const 80
        i32.add
        local.tee 7
        local.get 0
        call 36
        local.get 5
        local.get 0
        i64.store offset=208
        local.get 4
        i32.const 48
        call 96
        local.get 5
        i32.const 0
        i32.store8 offset=224
        local.get 5
        local.get 9
        i64.store offset=216
        local.get 5
        local.get 4
        local.get 7
        local.get 5
        i32.load8_u offset=144
        i32.const 2
        i32.eq
        select
        i32.const 80
        call 97
        local.tee 4
        local.get 2
        i64.store offset=24
        local.get 4
        local.get 3
        i64.store offset=16
        local.get 4
        local.get 1
        i64.store offset=8
        local.get 4
        local.get 8
        i64.store
        local.get 4
        local.get 6
        i32.store8 offset=64
        local.get 0
        local.get 4
        call 42
        i64.const 1
        local.get 0
        call 53
        call 52
        local.get 4
        local.get 2
        i64.store offset=184
        local.get 4
        local.get 3
        i64.store offset=176
        local.get 4
        local.get 1
        i64.store offset=168
        local.get 4
        local.get 8
        i64.store offset=160
        local.get 4
        local.get 6
        i32.store8 offset=200
        local.get 4
        local.get 0
        i64.store offset=192
        local.get 4
        i32.const 160
        i32.add
        call 59
        i32.const 0
      end
      local.set 4
      i32.const 1048688
      i32.load8_u
      drop
      local.get 5
      i32.const 240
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
      return
    end
    unreachable
  )
  (func (;86;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 208
    i32.add
    local.tee 4
    local.get 0
    call 40
    block ;; label = @1
      local.get 3
      i64.load offset=208
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=232
      local.set 0
      local.get 3
      i64.load offset=224
      local.set 8
      local.get 4
      local.get 1
      call 40
      local.get 3
      i64.load offset=208
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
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
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=232
      local.set 1
      local.get 3
      i64.load offset=224
      local.set 9
      local.get 4
      call 50
      local.get 3
      i32.load offset=208
      local.set 5
      block ;; label = @2
        local.get 3
        i32.load8_u offset=252
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 5
          local.set 4
          br 1 (;@2;)
        end
        i32.const 4
        local.set 4
        local.get 3
        i32.const 4
        i32.or
        local.get 3
        i32.const 208
        i32.add
        local.tee 7
        i32.const 4
        i32.or
        i32.const 40
        call 97
        drop
        local.get 3
        local.get 3
        i32.load8_u offset=255
        i32.store8 offset=47
        local.get 3
        local.get 3
        i32.load16_u offset=253 align=1
        i32.store16 offset=45 align=1
        local.get 3
        local.get 5
        i32.store
        local.get 3
        i64.load
        call 12
        drop
        local.get 0
        local.get 1
        i64.or
        i64.const 0
        i64.lt_s
        local.get 8
        local.get 9
        i64.gt_u
        local.get 0
        local.get 1
        i64.gt_s
        local.get 0
        local.get 1
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        local.get 3
        local.get 6
        i32.store8 offset=44
        local.get 3
        call 45
        call 52
        local.get 3
        i64.load offset=16
        local.set 2
        call 72
        local.set 10
        local.get 3
        i32.const 128
        i32.add
        local.tee 5
        local.get 2
        call 36
        local.get 3
        local.get 2
        i64.store offset=256
        i32.const 0
        local.set 4
        local.get 7
        i32.const 48
        call 96
        local.get 3
        i32.const 0
        i32.store8 offset=272
        local.get 3
        local.get 10
        i64.store offset=264
        local.get 3
        i32.const 48
        i32.add
        local.get 7
        local.get 5
        local.get 3
        i32.load8_u offset=192
        i32.const 2
        i32.eq
        select
        i32.const 80
        call 97
        drop
        local.get 3
        local.get 1
        i64.store offset=72
        local.get 3
        local.get 9
        i64.store offset=64
        local.get 3
        local.get 0
        i64.store offset=56
        local.get 3
        local.get 8
        i64.store offset=48
        local.get 6
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 3
          i32.const 0
          i32.store8 offset=112
        end
        local.get 2
        local.get 3
        i32.const 48
        i32.add
        call 42
        i64.const 1
        local.get 2
        call 53
        local.get 3
        local.get 1
        i64.store offset=232
        local.get 3
        local.get 9
        i64.store offset=224
        local.get 3
        local.get 0
        i64.store offset=216
        local.get 3
        local.get 8
        i64.store offset=208
        local.get 3
        local.get 6
        i32.store8 offset=248
        local.get 3
        local.get 2
        i64.store offset=240
        local.get 3
        i32.const 208
        i32.add
        call 59
      end
      i32.const 1048688
      i32.load8_u
      drop
      local.get 3
      i32.const 288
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
      return
    end
    unreachable
  )
  (func (;87;) (type 24) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 512
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            br_if 0 (;@4;)
            local.get 8
            i32.const 320
            i32.add
            local.tee 9
            local.get 2
            call 40
            local.get 8
            i64.load offset=320
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=344
            local.set 14
            local.get 8
            i64.load offset=336
            local.set 16
            local.get 9
            local.get 3
            call 51
            local.get 8
            i64.load offset=320
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=328
            local.set 18
            local.get 9
            local.get 4
            call 41
            local.get 8
            i64.load offset=320
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=328
            local.set 13
            local.get 9
            local.get 5
            call 88
            local.get 8
            i64.load offset=320
            i64.const 1
            i64.eq
            local.get 6
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=328
            local.set 4
            local.get 6
            call 13
            i64.const -4294967296
            i64.and
            i64.const 549755813888
            i64.ne
            br_if 0 (;@4;)
            local.get 9
            local.get 7
            call 88
            local.get 8
            i64.load offset=320
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=328
            local.set 5
            local.get 9
            call 50
            local.get 8
            i32.load offset=320
            local.set 11
            local.get 8
            i32.load8_u offset=364
            local.tee 10
            i32.const 2
            i32.eq
            br_if 2 (;@2;)
            local.get 8
            i32.const 4
            i32.or
            local.get 9
            i32.const 4
            i32.or
            i32.const 40
            call 97
            drop
            local.get 8
            local.get 8
            i32.load8_u offset=367
            i32.store8 offset=47
            local.get 8
            local.get 8
            i32.load16_u offset=365 align=1
            i32.store16 offset=45 align=1
            local.get 8
            local.get 11
            i32.store
            local.get 8
            local.get 10
            i32.store8 offset=44
            call 11
            local.set 7
            local.get 10
            i32.const 1
            i32.and
            if ;; label = @5
              i32.const 6
              local.set 11
              br 3 (;@2;)
            end
            local.get 16
            i64.eqz
            local.get 14
            i64.const 0
            i64.lt_s
            local.get 14
            i64.eqz
            select
            if ;; label = @5
              i32.const 5
              local.set 11
              br 3 (;@2;)
            end
            local.get 1
            local.get 7
            call 71
            if ;; label = @5
              i32.const 15
              local.set 11
              br 3 (;@2;)
            end
            local.get 13
            call 72
            local.tee 3
            i64.lt_u
            if ;; label = @5
              i32.const 14
              local.set 11
              br 3 (;@2;)
            end
            i64.const 2
            local.get 18
            call 37
            i64.const 1
            call 38
            if ;; label = @5
              i32.const 11
              local.set 11
              br 3 (;@2;)
            end
            local.get 8
            i32.const 320
            i32.add
            local.get 0
            call 36
            local.get 8
            i32.load8_u offset=384
            local.tee 9
            i32.const 2
            i32.eq
            if ;; label = @5
              i32.const 7
              local.set 11
              br 3 (;@2;)
            end
            local.get 8
            i32.load offset=320
            local.set 11
            local.get 8
            i32.const 48
            i32.add
            i32.const 4
            i32.or
            local.get 8
            i32.const 320
            i32.add
            i32.const 4
            i32.or
            i32.const 60
            call 97
            drop
            local.get 8
            local.get 8
            i64.load offset=392 align=1
            i64.store offset=120 align=1
            local.get 8
            local.get 8
            i64.load offset=385 align=1
            i64.store offset=113 align=1
            local.get 8
            local.get 11
            i32.store offset=48
            local.get 8
            local.get 9
            i32.store8 offset=112
            local.get 9
            i32.const 1
            i32.and
            if ;; label = @5
              i32.const 8
              local.set 11
              br 3 (;@2;)
            end
            local.get 16
            local.get 8
            i64.load offset=48
            i64.gt_u
            local.get 14
            local.get 8
            i64.load offset=56
            local.tee 2
            i64.gt_s
            local.get 2
            local.get 14
            i64.eq
            select
            if ;; label = @5
              i32.const 9
              local.set 11
              br 3 (;@2;)
            end
            i64.const 0
            local.set 2
            block (result i64) ;; label = @5
              local.get 3
              local.get 8
              i64.load offset=104
              i64.sub
              local.tee 17
              i64.const 0
              local.get 3
              local.get 17
              i64.ge_u
              select
              i64.const 86399
              i64.le_u
              if ;; label = @6
                local.get 8
                i64.load offset=88
                local.set 2
                local.get 8
                i64.load offset=80
                br 1 (;@5;)
              end
              local.get 8
              i64.const 0
              i64.store offset=88
              local.get 8
              i64.const 0
              i64.store offset=80
              local.get 8
              local.get 3
              i64.store offset=104
              i64.const 0
            end
            local.set 3
            i32.const 13
            local.set 11
            local.get 2
            local.get 14
            i64.xor
            i64.const -1
            i64.xor
            local.get 2
            local.get 3
            local.get 16
            i64.add
            local.tee 21
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 14
            i64.add
            i64.add
            local.tee 17
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 21
            local.get 8
            i64.load offset=64
            i64.gt_u
            local.get 17
            local.get 8
            i64.load offset=72
            local.tee 2
            i64.gt_s
            local.get 2
            local.get 17
            i64.eq
            select
            if ;; label = @5
              i32.const 10
              local.set 11
              br 3 (;@2;)
            end
            local.get 7
            local.get 0
            local.get 18
            local.get 16
            local.get 14
            local.get 1
            local.get 13
            call 55
            local.set 2
            local.get 8
            i64.const 0
            i64.store offset=344
            local.get 8
            i64.const 0
            i64.store offset=336
            local.get 8
            i64.const 0
            i64.store offset=328
            local.get 8
            i64.const 0
            i64.store offset=320
            local.get 8
            i64.load offset=8
            local.tee 15
            local.get 8
            i32.const 320
            i32.add
            local.tee 9
            i32.const 32
            call 57
            local.get 8
            local.get 8
            i64.load offset=344
            i64.store offset=152
            local.get 8
            local.get 8
            i64.load offset=336
            i64.store offset=144
            local.get 8
            local.get 8
            i64.load offset=328
            i64.store offset=136
            local.get 8
            local.get 8
            i64.load offset=320
            i64.store offset=128
            local.get 8
            i64.const 0
            i64.store offset=344
            local.get 8
            i64.const 0
            i64.store offset=336
            local.get 8
            i64.const 0
            i64.store offset=328
            local.get 8
            i64.const 0
            i64.store offset=320
            local.get 2
            local.get 9
            i32.const 32
            call 57
            local.get 8
            local.get 8
            i64.load offset=344
            i64.store offset=184
            local.get 8
            local.get 8
            i64.load offset=336
            i64.store offset=176
            local.get 8
            local.get 8
            i64.load offset=328
            i64.store offset=168
            local.get 8
            local.get 8
            i64.load offset=320
            i64.store offset=160
            local.get 8
            i32.const 128
            i32.add
            i32.const 0
            call 54
            i32.eqz
            br_if 1 (;@3;)
            local.get 8
            i32.const 160
            i32.add
            i32.const 1
            call 54
            i32.eqz
            br_if 1 (;@3;)
            local.get 9
            i32.const 64
            call 96
            local.get 4
            local.get 9
            i32.const 64
            call 57
            local.get 8
            i32.const 192
            i32.add
            local.tee 10
            local.get 9
            i32.const 64
            call 97
            drop
            local.get 10
            i32.const 64
            call 58
            i32.eqz
            br_if 1 (;@3;)
            local.get 9
            i32.const 128
            call 96
            local.get 6
            local.get 9
            i32.const 128
            call 57
            local.get 10
            local.get 9
            i32.const 128
            call 97
            drop
            local.get 10
            i32.const 128
            call 58
            i32.eqz
            br_if 1 (;@3;)
            local.get 9
            i32.const 64
            call 96
            local.get 5
            local.get 9
            i32.const 64
            call 57
            local.get 10
            local.get 9
            i32.const 64
            call 97
            drop
            local.get 10
            i32.const 64
            call 58
            i32.eqz
            br_if 1 (;@3;)
            local.get 4
            call 89
            i32.eqz
            br_if 1 (;@3;)
            local.get 5
            call 89
            i32.eqz
            br_if 1 (;@3;)
            local.get 9
            local.get 4
            i64.const 137438953476
            local.get 4
            call 13
            i64.const -4294967296
            i64.and
            i64.const 4
            i64.or
            call 14
            call 51
            local.get 8
            i64.load offset=320
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=328
            call 90
            local.set 13
            local.get 8
            i64.const 0
            i64.store offset=344
            local.get 8
            i64.const 0
            i64.store offset=336
            local.get 8
            i64.const 0
            i64.store offset=328
            local.get 8
            i64.const 0
            i64.store offset=320
            local.get 13
            local.get 9
            i32.const 32
            call 57
            local.get 8
            local.get 8
            i64.load offset=344
            i64.store offset=504
            local.get 8
            local.get 8
            i64.load offset=336
            i64.store offset=496
            local.get 8
            local.get 8
            i64.load offset=328
            i64.store offset=488
            local.get 8
            local.get 8
            i64.load offset=320
            i64.store offset=480
            local.get 8
            i64.const 0
            i64.store offset=192
            local.get 8
            i64.const 0
            i64.store offset=200
            local.get 8
            i64.const 0
            i64.store offset=208
            local.get 8
            i64.const 0
            i64.store offset=216
            local.get 8
            i32.const 480
            i32.add
            local.set 10
            i32.const 24
            local.set 9
            loop ;; label = @5
              local.get 9
              i32.const -8
              i32.ne
              if ;; label = @6
                local.get 8
                i32.const 192
                i32.add
                local.get 9
                i32.add
                local.get 10
                i64.load align=1
                local.tee 3
                i64.const 56
                i64.shl
                local.get 3
                i64.const 65280
                i64.and
                i64.const 40
                i64.shl
                i64.or
                local.get 3
                i64.const 16711680
                i64.and
                i64.const 24
                i64.shl
                local.get 3
                i64.const 4278190080
                i64.and
                i64.const 8
                i64.shl
                i64.or
                i64.or
                local.get 3
                i64.const 8
                i64.shr_u
                i64.const 4278190080
                i64.and
                local.get 3
                i64.const 24
                i64.shr_u
                i64.const 16711680
                i64.and
                i64.or
                local.get 3
                i64.const 40
                i64.shr_u
                i64.const 65280
                i64.and
                local.get 3
                i64.const 56
                i64.shr_u
                i64.or
                i64.or
                i64.or
                i64.store
                local.get 9
                i32.const 8
                i32.sub
                local.set 9
                local.get 10
                i32.const 8
                i32.add
                local.set 10
                br 1 (;@5;)
              end
            end
            local.get 8
            local.get 8
            i64.load offset=216
            i64.store offset=472
            local.get 8
            local.get 8
            i64.load offset=208
            i64.store offset=464
            local.get 8
            local.get 8
            i64.load offset=200
            i64.store offset=456
            local.get 8
            local.get 8
            i64.load offset=192
            i64.store offset=448
            local.get 8
            i32.const 448
            i32.add
            i32.const 1050000
            call 95
            if ;; label = @5
              i32.const 0
              local.set 10
              local.get 8
              i32.const 1050056
              i64.load
              i64.store offset=216
              local.get 8
              i32.const 1050048
              i64.load
              i64.store offset=208
              local.get 8
              i32.const 1050040
              i64.load
              i64.store offset=200
              local.get 8
              i32.const 1050032
              i64.load
              i64.store offset=192
              i32.const 0
              local.set 9
              loop ;; label = @6
                local.get 9
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 8
                  i32.const 192
                  i32.add
                  local.get 9
                  i32.add
                  local.tee 12
                  local.get 12
                  i64.load
                  local.tee 13
                  local.get 10
                  i64.extend_i32_u
                  i64.const 255
                  i64.and
                  local.tee 19
                  local.get 8
                  i32.const 448
                  i32.add
                  local.get 9
                  i32.add
                  i64.load
                  i64.add
                  local.tee 3
                  i64.sub
                  i64.store
                  local.get 3
                  local.get 19
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 3
                  local.get 13
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  i64.const 1
                  i64.eq
                  local.set 10
                  local.get 9
                  i32.const 8
                  i32.add
                  local.set 9
                  br 1 (;@6;)
                end
              end
              block ;; label = @6
                local.get 10
                i32.const 255
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 8
                  i64.const 0
                  i64.store offset=344
                  local.get 8
                  i64.const 0
                  i64.store offset=336
                  local.get 8
                  i64.const 0
                  i64.store offset=328
                  local.get 8
                  i64.const 0
                  i64.store offset=320
                  local.get 8
                  i32.const 216
                  i32.add
                  local.set 10
                  i32.const 0
                  local.set 9
                  loop ;; label = @8
                    local.get 9
                    i32.const 32
                    i32.eq
                    br_if 2 (;@6;)
                    local.get 8
                    i32.const 320
                    i32.add
                    local.get 9
                    i32.add
                    local.get 10
                    i64.load
                    local.tee 3
                    i64.const 56
                    i64.shl
                    local.get 3
                    i64.const 65280
                    i64.and
                    i64.const 40
                    i64.shl
                    i64.or
                    local.get 3
                    i64.const 16711680
                    i64.and
                    i64.const 24
                    i64.shl
                    local.get 3
                    i64.const 4278190080
                    i64.and
                    i64.const 8
                    i64.shl
                    i64.or
                    i64.or
                    local.get 3
                    i64.const 8
                    i64.shr_u
                    i64.const 4278190080
                    i64.and
                    local.get 3
                    i64.const 24
                    i64.shr_u
                    i64.const 16711680
                    i64.and
                    i64.or
                    local.get 3
                    i64.const 40
                    i64.shr_u
                    i64.const 65280
                    i64.and
                    local.get 3
                    i64.const 56
                    i64.shr_u
                    i64.or
                    i64.or
                    i64.or
                    i64.store align=1
                    local.get 9
                    i32.const 8
                    i32.add
                    local.set 9
                    local.get 10
                    i32.const 8
                    i32.sub
                    local.set 10
                    br 0 (;@8;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 8
              i32.const 320
              i32.add
              i32.const 32
              call 56
              call 90
              local.set 13
            end
            local.get 8
            i64.const 0
            i64.store offset=344
            local.get 8
            i64.const 0
            i64.store offset=336
            local.get 8
            i64.const 0
            i64.store offset=328
            local.get 8
            i64.const 0
            i64.store offset=320
            local.get 13
            local.get 8
            i32.const 320
            i32.add
            local.tee 9
            i32.const 32
            call 57
            local.get 8
            local.get 8
            i64.load offset=344
            i64.store offset=216
            local.get 8
            local.get 8
            i64.load offset=336
            i64.store offset=208
            local.get 8
            local.get 8
            i64.load offset=328
            i64.store offset=200
            local.get 8
            local.get 8
            i64.load offset=320
            i64.store offset=192
            local.get 9
            local.get 4
            i64.const 137438953476
            local.get 8
            i32.const 192
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 137438953476
            call 15
            call 88
            local.get 8
            i64.load offset=320
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=328
            local.set 3
            i32.const 1048734
            call 91
            local.set 4
            i32.const 1048798
            call 92
            local.set 13
            i32.const 1048926
            call 92
            local.set 19
            i32.const 1049054
            call 92
            local.set 22
            i32.const 1049182
            call 91
            i32.const 1049246
            call 91
            i32.const 1049310
            call 91
            local.set 24
            local.get 15
            call 93
            local.get 2
            call 93
            local.set 25
            call 16
            local.get 24
            local.get 25
            call 16
            local.set 20
            call 17
            local.get 20
            call 17
            local.set 15
            local.get 8
            local.get 5
            i64.store offset=216
            local.get 8
            local.get 15
            i64.store offset=208
            local.get 8
            local.get 4
            i64.store offset=200
            local.get 8
            local.get 3
            i64.store offset=192
            i32.const 0
            local.set 9
            loop ;; label = @5
              local.get 9
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 9
                loop ;; label = @7
                  local.get 9
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 8
                    i32.const 320
                    i32.add
                    local.get 9
                    i32.add
                    local.get 8
                    i32.const 192
                    i32.add
                    local.get 9
                    i32.add
                    i64.load
                    i64.store
                    local.get 9
                    i32.const 8
                    i32.add
                    local.set 9
                    br 1 (;@7;)
                  end
                end
                local.get 8
                i32.const 320
                i32.add
                i32.const 4
                call 49
                local.set 3
                local.get 8
                local.get 22
                i64.store offset=216
                local.get 8
                local.get 19
                i64.store offset=208
                local.get 8
                local.get 13
                i64.store offset=200
                local.get 8
                local.get 6
                i64.store offset=192
                i32.const 0
                local.set 9
                loop ;; label = @7
                  local.get 9
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 9
                    loop ;; label = @9
                      local.get 9
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 8
                        i32.const 320
                        i32.add
                        local.get 9
                        i32.add
                        local.get 8
                        i32.const 192
                        i32.add
                        local.get 9
                        i32.add
                        i64.load
                        i64.store
                        local.get 9
                        i32.const 8
                        i32.add
                        local.set 9
                        br 1 (;@9;)
                      end
                    end
                    local.get 3
                    local.get 8
                    i32.const 320
                    i32.add
                    local.tee 9
                    i32.const 4
                    call 49
                    call 18
                    i64.const 1
                    i64.ne
                    br_if 5 (;@3;)
                    i64.const 2
                    local.get 18
                    call 37
                    i64.const 1
                    i64.const 1
                    call 1
                    drop
                    i64.const 2
                    local.get 18
                    call 53
                    local.get 8
                    local.get 17
                    i64.store offset=88
                    local.get 8
                    local.get 21
                    i64.store offset=80
                    local.get 0
                    local.get 8
                    i32.const 48
                    i32.add
                    call 42
                    i64.const 1
                    local.get 0
                    call 53
                    local.get 8
                    i64.load offset=24
                    local.tee 3
                    i64.const -1
                    i64.eq
                    br_if 6 (;@2;)
                    local.get 8
                    local.get 2
                    i64.store offset=32
                    local.get 8
                    local.get 3
                    i64.const 1
                    i64.add
                    local.tee 3
                    i64.store offset=24
                    local.get 8
                    call 45
                    call 52
                    local.get 0
                    local.get 7
                    local.get 1
                    local.get 16
                    local.get 14
                    call 47
                    i32.const 1048674
                    i32.load8_u
                    drop
                    local.get 8
                    i32.const 1049424
                    i32.const 17
                    call 60
                    i64.store offset=192
                    local.get 8
                    local.get 1
                    i64.store offset=336
                    local.get 8
                    local.get 0
                    i64.store offset=320
                    local.get 8
                    local.get 8
                    i32.const 192
                    i32.add
                    i32.store offset=328
                    local.get 9
                    call 69
                    local.get 16
                    local.get 14
                    call 48
                    local.set 1
                    local.get 9
                    local.get 3
                    call 64
                    local.get 8
                    i64.load offset=320
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 8
                    local.get 8
                    i64.load offset=328
                    i64.store offset=336
                    local.get 8
                    local.get 2
                    i64.store offset=328
                    local.get 8
                    local.get 1
                    i64.store offset=320
                    i32.const 1049400
                    i32.const 3
                    local.get 9
                    i32.const 3
                    call 62
                    call 7
                    drop
                    i32.const 1048688
                    i32.load8_u
                    drop
                    br 7 (;@1;)
                  else
                    local.get 8
                    i32.const 320
                    i32.add
                    local.get 9
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 9
                    i32.const 8
                    i32.add
                    local.set 9
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              else
                local.get 8
                i32.const 320
                i32.add
                local.get 9
                i32.add
                i64.const 2
                i64.store
                local.get 9
                i32.const 8
                i32.add
                local.set 9
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        i32.const 12
        local.set 11
      end
      i32.const 1048688
      i32.load8_u
      drop
      local.get 11
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      local.set 2
    end
    local.get 8
    i32.const 512
    i32.add
    global.set 0
    local.get 2
  )
  (func (;88;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 98
  )
  (func (;89;) (type 25) (param i64) (result i32)
    local.get 0
    call 31
    i64.const 1
    i64.eq
  )
  (func (;90;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store offset=56
    local.get 1
    i64.const 0
    i64.store offset=48
    local.get 1
    i64.const 0
    i64.store offset=40
    local.get 1
    i64.const 0
    i64.store offset=32
    local.get 0
    local.get 1
    i32.const 32
    i32.add
    i32.const 32
    call 57
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=24
    local.get 1
    local.get 1
    i64.load offset=48
    i64.store offset=16
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=8
    local.get 1
    local.get 1
    i64.load offset=32
    i64.store
    local.get 1
    i32.const 1050096
    call 95
    i32.const 0
    i32.ge_s
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 0
  )
  (func (;91;) (type 11) (param i32) (result i64)
    local.get 0
    i32.const 64
    call 56
  )
  (func (;92;) (type 11) (param i32) (result i64)
    local.get 0
    i32.const 128
    call 56
  )
  (func (;93;) (type 1) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 28
        local.tee 0
        i64.const 255
        i64.and
        i64.const 12
        i64.eq
        i32.const 1050064
        i32.const 32
        call 56
        call 28
        local.tee 1
        i64.const 255
        i64.and
        i64.const 12
        i64.eq
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 1
          call 29
          i64.const 0
          i64.ge_s
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 0
        i64.const 8
        i64.shr_u
        local.get 1
        i64.const 8
        i64.shr_u
        i64.lt_u
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 1
      call 30
      local.set 0
    end
    local.get 0
  )
  (func (;94;) (type 14) (param i32 i32 i32)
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
      call 26
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;95;) (type 9) (param i32 i32) (result i32)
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
  )
  (func (;96;) (type 7) (param i32 i32)
    (local i32 i32 i32)
    local.get 1
    i32.const 16
    i32.ge_u
    if ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 3
        i32.add
        local.tee 2
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 4
          loop ;; label = @4
            local.get 0
            i32.const 0
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 2
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 2
      local.get 1
      local.get 3
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 0
      local.get 2
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 4
          i32.add
          local.tee 2
          local.get 0
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 1
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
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
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.const 0
        i32.store8
        local.get 0
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;97;) (type 26) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.set 9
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
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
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
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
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
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 9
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
  (func (;98;) (type 10) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 13
      i64.const -4294967296
      i64.and
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\ef\80\ebn\92\b4\d4\8dSpEcV1?WU\b7\8c\01\c9MSpEcV1\07\fd\93;:\baX\d5SpEcV18B\d8\ea\d0\06i\c9SpEcV1\90\e9\adB\f3\98\13\edSpEcV1\d5\89]u\8f\0fp\16SpEcV1\99\b1\bd!mj\e6vSpEcV1\af\b5\ec\c5\ef\de\10oSpEcV1\a9|x\ae\df\f2.\92SpEcV1E\1cX\d6\d7\e0l\22IWALLET_STELLAR_V2\1a\0c\99\f1\b3\fb\96\fc_\b3\daD\ca\e3\8aF\bd\ea~\93\8f}p\f6rs-j4\d6\7f\0e\1c\bb\bf\db4\87G\cfo\bb\e9\e77\c8\16\a7\a9\f6\b5*\84\b5\cd\e8\fa\f80\93\c6\a5\10\85\19\0d\db5$p\1e\c7\e0\0c/\b2%d\01~t{\cf%\bc\d6b\ca?\0eP\a2\f3\ef\0e\09\15\8aL58:\00\08\07g\a1\a3W0\85P\a6\85\22\b3\83}5|\f6\05iFW\b8n8,\816:7$dV8\81\a1@\bf\b9c\90N)\11V(zm\f2yp\12M-j\b0\98$%\d8\e6=\1fJ8\08/\dd5\a2\91\01\ea\d1\feg<r\14\81\8b\03].\c0\df\18\b2\eb\19\8e\93\93\92\0dH:r`\bf\b71\fb]%\f1\aaI35\a9\e7\12\97\e4\85\b7\ae\f3\12\c2\18\00\de\ef\12\1f\1evBj\00f^\5cDygC\22\d4\f7^\da\ddF\de\bd\5c\d9\92\f6\ed\09\06\89\d0X_\f0u\ec\9e\99\adi\0c3\95\bcK13p\b3\8e\f3U\ac\da\dc\d1\22\97[\12\c8^\a5\db\8cm\ebJ\abq\80\8d\cb@\8f\e3\d1\e7i\0cC\d3{L\e6\cc\01f\fa}\aa\1a\84$-]\a4\c1T\0c\82\b1\80-\047\b1e\1c\bb[\09\8a4\e6=\b2\ed\15\a8\b8\98\99%\bdz\8b6\89I\e5$]q\22<D2\a5t\ed\9e\eb\c4t\cb\cc\98\00\ab\03A\17\f8a\14\90\d8\c1\d5\c0\b9\06\0f\b9\94^\986\18\c5\e3(\da*\ab\a3\93\06\fb\f5\aa\f8^|%\88\12&\a4\7f\80\e1\c3,$\c1\00]\19Y\a3K\80\dc)7J%t\a4\df\b6\a3\94\cbt\a8U\0b\01Q\d1v]\8c\02y\c4\e5!r\ea8\03\99W\ad\9b\1c\cb\06\a4\85\8c\ab\07\1a\13\911!wj`\ab\96T\f1\fd*1\d9\f9j{W\d0Q\b2\f6/j\bd\077\7f554\d0\bc/\0d7\a5\ea\8b\d9B-\15Z\f6\16\e5\ffJx\b4\1a\11\f6\8b9\c8'\e2\bb\fc\1d\eb\de\d8\a3\07\c8r\d5\fb\1d\19)\8a\8f\ec\02\92&\d3}M\e8e\dd\b5\ed\22\e5\f8\18\d6h\11\98YA\1cnx<\e1\16\97\caA\a0\b8\95\b3_\95&c#\0dL\02\e54p\f9m2 \aaq\9e9$m@\7f\17\08N\b1\82\b9\adF\22\9c\c6\8d\cdt\09\0d\ba\fcIw\f7\9a\90\d2\8d\b7\8auamountintent_hashtx_count\00\1e\03\10\00\06\00\00\00$\03\10\00\0b\00\00\00/\03\10\00\08\00\00\00zk_withdraw_event\00\00\00\1e\03\10\00\06\00\00\00owner_withdraw_eventpending_owner\00\00\00\80\03\10\00\0d\00\00\00owner_transfer_proposed_eventowner_transferred_eventdaily_cap_amountmax_tx_amountpaused\00\cc\03\10\00\10\00\00\00\dc\03\10\00\0d\00\00\00\e9\03\10\00\06\00\00\00policy_updated_eventnew_identity_hashprevious_identity_hash\00\1c\04\10\00\11\00\00\00-\04\10\00\16\00\00\00identity_rotated_eventday_window_start_tsspent_today_amounttoken\cc\03\10\00\10\00\00\00j\04\10\00\13\00\00\00\dc\03\10\00\0d\00\00\00\e9\03\10\00\06\00\00\00}\04\10\00\12\00\00\00\8f\04\10\00\05\00\00\00confignative_balancenative_policy\00\00\00\c4\04\10\00\06\00\00\00\ca\04\10\00\0e\00\00\00\d8\04\10\00\0d\00\00\00ConfigTokenPolicyNoncePendingOwneridentity_hashlast_intent_hashnative_tokenownerversion\00\22\05\10\00\0d\00\00\00/\05\10\00\10\00\00\00?\05\10\00\0c\00\00\00K\05\10\00\05\00\00\00\e9\03\10\00\06\00\00\00/\03\10\00\08\00\00\00P\05\10\00\07")
  (data (;1;) (i32.const 1050032) "G\fd|\d8\16\8c <\8d\caqh\91j\81\97]X\81\81\b6EP\b8)\a01\e1rNd00dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\f0\00\00\010dNr\e11\a0)\b8PE\b6\81\81X]\97\81j\91hq\ca\8d< \8c\16\d8|\fdG")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09VaultView\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0bVaultConfig\00\00\00\00\00\00\00\00\0enative_balance\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dnative_policy\00\00\00\00\00\07\d0\00\00\00\10TokenPolicyState\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\11\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\13InvalidIdentityHash\00\00\00\00\03\00\00\00\00\00\00\00\13InvalidPolicyLimits\00\00\00\00\04\00\00\00\00\00\00\00\0aZeroAmount\00\00\00\00\00\05\00\00\00\00\00\00\00\0bVaultPaused\00\00\00\00\06\00\00\00\00\00\00\00\13TokenPolicyNotFound\00\00\00\00\07\00\00\00\00\00\00\00\11TokenPolicyPaused\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0fExceedsMaxTxCap\00\00\00\00\09\00\00\00\00\00\00\00\0fExceedsDailyCap\00\00\00\00\0a\00\00\00\00\00\00\00\10NonceAlreadyUsed\00\00\00\0b\00\00\00\00\00\00\00\13InvalidGroth16Proof\00\00\00\00\0c\00\00\00\00\00\00\00\08Overflow\00\00\00\0d\00\00\00\00\00\00\00\0cProofExpired\00\00\00\0e\00\00\00\00\00\00\00\10InvalidRecipient\00\00\00\0f\00\00\00\00\00\00\00\0cInvalidOwner\00\00\00\10\00\00\00\00\00\00\00\0eNoPendingOwner\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bVaultConfig\00\00\00\00\07\00\00\00\00\00\00\00\0didentity_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10last_intent_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cnative_token\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\08tx_count\00\00\00\06\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fZkWithdrawEvent\00\00\00\00\01\00\00\00\11zk_withdraw_event\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08tx_count\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0bintent_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10TokenPolicyState\00\00\00\06\00\00\00\00\00\00\00\10daily_cap_amount\00\00\00\0b\00\00\00\00\00\00\00\13day_window_start_ts\00\00\00\00\06\00\00\00\00\00\00\00\0dmax_tx_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\12spent_today_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12OwnerWithdrawEvent\00\00\00\00\00\01\00\00\00\14owner_withdraw_event\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12PolicyUpdatedEvent\00\00\00\00\00\01\00\00\00\14policy_updated_event\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dmax_tx_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10daily_cap_amount\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14IdentityRotatedEvent\00\00\00\01\00\00\00\16identity_rotated_event\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\16previous_identity_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\11new_identity_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15OwnerTransferredEvent\00\00\00\00\00\00\01\00\00\00\17owner_transferred_event\00\00\00\00\02\00\00\00\00\00\00\00\0eprevious_owner\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aOwnerTransferProposedEvent\00\00\00\00\00\01\00\00\00\1downer_transfer_proposed_event\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dcurrent_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dpending_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00YReads vault state, native XLM policy, and live native XLM SAC balance held by this vault.\00\00\00\00\00\00\09get_vault\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09VaultView\00\00\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00EOwner-authenticated toggle of the global emergency pause kill-switch.\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00iStep 2 of 2-step owner rotation: requires the proposed `new_owner` to prove control via `require_auth()`.\00\00\00\00\00\00\0caccept_owner\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\ffAtomically initializes a non-custodial Stellar V2 BN254 Groth16 ZK Vault instance.\0aHolds zero private keys or ZK witnesses \e2\80\94 only `identity_hash = Poseidon(Poseidon(master, 3))`\0aand deterministic per-token spend-policy caps enforced directly on Soroban.\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0didentity_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cnative_token\00\00\00\13\00\00\00\00\00\00\00\0emax_tx_stroops\00\00\00\00\00\0b\00\00\00\00\00\00\00\11daily_cap_stroops\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00KChecks whether a 32-byte single-use replay nonce has already been consumed.\00\00\00\00\0dis_nonce_used\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\a8Step 1 of 2-step sovereign owner rotation (allows migrating away from a device key\0aor upgrading to a hardware/Passkey smart account without changing the vault address).\00\00\00\0dpropose_owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00ZOwner-sovereign recovery withdrawal for any SAC or SEP-41 token (works even while paused).\00\00\00\00\00\0eowner_withdraw\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00[Owner-sovereign identity commitment rotation (key recovery without changing vault address).\00\00\00\00\0frotate_identity\00\00\00\00\01\00\00\00\00\00\00\00\11new_identity_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00JReads the per-token spend policy (XLM SAC, USDC SAC, or any SEP-41 token).\00\00\00\00\00\10get_token_policy\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\10TokenPolicyState\00\00\00\00\00\00\00\a0Owner-authenticated creation or update of a per-token (USDC SAC / SEP-41) spend policy.\0aPreserves `spent_today_amount` within the active 24-hour rolling window.\00\00\00\10set_token_policy\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dmax_tx_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\10daily_cap_amount\00\00\00\0b\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\002Reads any pending 2-step owner transfer recipient.\00\00\00\00\00\11get_pending_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00fDeterministic view helper returning the exact V2 BN254 intent scalar bound to this vault and deadline.\00\00\00\00\00\13compute_intent_hash\00\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\06\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\f3Owner-authenticated update of native XLM spend caps and the global emergency pause kill-switch.\0aGlobal `config.paused` is decoupled from per-token `native_policy.paused` so resuming via\0a`set_paused(false)` never leaves native XLM stuck paused.\00\00\00\00\13update_vault_policy\00\00\00\00\03\00\00\00\00\00\00\00\0emax_tx_stroops\00\00\00\00\00\0b\00\00\00\00\00\00\00\11daily_cap_stroops\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\01\b2Autonomous agent outflow (XLM SAC, USDC SAC, or any SEP-41 token) authorized strictly\0aby a deadline-bound BN254 Groth16 zero-knowledge proof verified natively on Soroban.\0a\0aZero owner signature is required \e2\80\94 a fee-bump relayer sponsors gas while on-chain\0aexpiry deadlines, per-tx caps, rolling 24h daily caps, pause kill-switch, and persistent\0asingle-use nonces are enforced deterministically by Soroban independently of any backend.\00\00\00\00\00\13withdraw_with_proof\00\00\00\00\08\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\06\00\00\00\00\00\00\00\07proof_a\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\07proof_b\00\00\00\03\ee\00\00\00\80\00\00\00\00\00\00\00\07proof_c\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\002Cancels an active pending owner transfer proposal.\00\00\00\00\00\15cancel_owner_transfer\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00")
)
