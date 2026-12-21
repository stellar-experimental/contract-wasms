(module
  (type (;0;) (func (param i32 i32)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32) (result i64)))
  (type (;4;) (func (param i32 i32) (result i32)))
  (type (;5;) (func (param i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i32 i32) (result i32)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32 i32)))
  (type (;13;) (func (param i32 i32 i64 i64)))
  (type (;14;) (func (result i32)))
  (type (;15;) (func (param i32 i32 i64)))
  (type (;16;) (func (param i32) (result i32)))
  (type (;17;) (func (param i32 i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;19;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;20;) (func (param i32 i64 i32 i32)))
  (type (;21;) (func (param i32 i32 i64 i64 i32)))
  (type (;22;) (func (param i32 i32 i64 i64 i64 i64)))
  (type (;23;) (func (param i32 i32 i32 i64)))
  (type (;24;) (func))
  (type (;25;) (func (param i32 i64 i64)))
  (type (;26;) (func (param i32 i32 i32 i64) (result i32)))
  (type (;27;) (func (param i32 i64)))
  (type (;28;) (func (param i64 i64) (result i32)))
  (type (;29;) (func (param i32 i32 i32 i32 i32)))
  (type (;30;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;31;) (func (param i64 i32 i32 i32 i32)))
  (type (;32;) (func (param i64 i64)))
  (type (;33;) (func (param i64 i64 i64)))
  (type (;34;) (func (param i64)))
  (type (;35;) (func (param i64) (result i32)))
  (type (;36;) (func (param i64 i32 i32 i32) (result i64)))
  (import "v" "g" (func (;0;) (type 1)))
  (import "m" "9" (func (;1;) (type 7)))
  (import "m" "a" (func (;2;) (type 9)))
  (import "b" "3" (func (;3;) (type 1)))
  (import "b" "i" (func (;4;) (type 1)))
  (import "b" "j" (func (;5;) (type 1)))
  (import "i" "0" (func (;6;) (type 5)))
  (import "b" "b" (func (;7;) (type 5)))
  (import "b" "f" (func (;8;) (type 7)))
  (import "b" "e" (func (;9;) (type 1)))
  (import "i" "_" (func (;10;) (type 5)))
  (import "a" "0" (func (;11;) (type 5)))
  (import "x" "1" (func (;12;) (type 1)))
  (import "x" "5" (func (;13;) (type 5)))
  (import "i" "8" (func (;14;) (type 5)))
  (import "i" "7" (func (;15;) (type 5)))
  (import "l" "2" (func (;16;) (type 1)))
  (import "l" "1" (func (;17;) (type 1)))
  (import "l" "0" (func (;18;) (type 1)))
  (import "l" "_" (func (;19;) (type 7)))
  (import "x" "3" (func (;20;) (type 2)))
  (import "x" "4" (func (;21;) (type 2)))
  (import "i" "6" (func (;22;) (type 1)))
  (import "i" "b" (func (;23;) (type 5)))
  (import "i" "a" (func (;24;) (type 5)))
  (import "l" "7" (func (;25;) (type 9)))
  (import "a" "5" (func (;26;) (type 5)))
  (import "x" "8" (func (;27;) (type 2)))
  (import "x" "7" (func (;28;) (type 2)))
  (import "l" "6" (func (;29;) (type 5)))
  (import "a" "4" (func (;30;) (type 5)))
  (import "l" "8" (func (;31;) (type 1)))
  (import "d" "_" (func (;32;) (type 7)))
  (import "x" "0" (func (;33;) (type 1)))
  (import "v" "_" (func (;34;) (type 2)))
  (import "i" "n" (func (;35;) (type 1)))
  (import "i" "q" (func (;36;) (type 1)))
  (import "i" "p" (func (;37;) (type 1)))
  (import "i" "o" (func (;38;) (type 1)))
  (import "b" "8" (func (;39;) (type 5)))
  (table (;0;) 9 9 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1051793)
  (export "memory" (memory 0))
  (export "__constructor" (func 61))
  (export "accounting_snapshot" (func 62))
  (export "allowance" (func 63))
  (export "approve" (func 64))
  (export "balance" (func 65))
  (export "can_create_lp_request" (func 66))
  (export "cancel_upgrade" (func 67))
  (export "config_timelock_seconds" (func 68))
  (export "decimals" (func 69))
  (export "get_lp_config" (func 70))
  (export "lp_paused" (func 71))
  (export "lp_resolve_reward" (func 72))
  (export "migrate" (func 73))
  (export "name" (func 74))
  (export "pause" (func 75))
  (export "physical_cash" (func 76))
  (export "propose_upgrade" (func 77))
  (export "query_asset" (func 78))
  (export "receive_collateral" (func 79))
  (export "set_lp_config" (func 80))
  (export "set_request_router" (func 81))
  (export "settle_deposit" (func 82))
  (export "settle_withdrawal" (func 83))
  (export "symbol" (func 84))
  (export "total_share_supply" (func 85))
  (export "total_supply" (func 86))
  (export "transfer" (func 87))
  (export "transfer_claim" (func 88))
  (export "transfer_from" (func 89))
  (export "transfer_safety_claim" (func 90))
  (export "unpause" (func 91))
  (export "upgrade" (func 92))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 129 159 182 194 179 188 191 179)
  (func (;40;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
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
                  local.get 0
                  i32.load8_u
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 5 (;@2;) 0 (;@7;)
                end
                local.get 1
                i32.const 16
                i32.add
                local.tee 0
                i32.const 1049540
                call 155
                br 5 (;@1;)
              end
              local.get 1
              i32.const 16
              i32.add
              local.tee 0
              i32.const 1049564
              call 155
              br 4 (;@1;)
            end
            local.get 1
            i32.const 16
            i32.add
            local.tee 0
            i32.const 1049588
            call 155
            br 3 (;@1;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 0
          i32.const 1049604
          call 155
          br 2 (;@1;)
        end
        local.get 1
        i32.const 16
        i32.add
        local.tee 0
        i32.const 1049620
        call 155
        br 1 (;@1;)
      end
      local.get 1
      i32.const 16
      i32.add
      local.tee 0
      i32.const 1049636
      call 155
    end
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=8
        local.get 1
        local.get 1
        i32.const 8
        i32.add
        i64.load
        i64.store
        local.get 0
        local.get 1
        call 133
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;41;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 15
    i32.add
    local.set 4
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 40
          local.tee 5
          i64.const 2
          call 148
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 5
          i64.const 2
          call 147
          i64.store offset=8
          local.get 2
          i32.const 16
          i32.add
          local.get 4
          local.get 2
          i32.const 8
          i32.add
          call 161
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 5
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          local.get 5
          i64.store offset=8
        end
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;42;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049439
    call 40
    local.get 0
    call 122
    i64.const 2
    call 168
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 40
    local.get 1
    i64.load
    i64.const 2
    call 168
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 12) (param i32 i32 i32 i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 1
    call 144
    local.get 5
    call 46
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 5
    i32.const 8
    i32.add
    i64.load
    i64.store
    local.get 4
    local.get 0
    local.get 2
    local.get 3
    call 145
    i64.store offset=8
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    local.tee 2
    local.get 2
    call 107
    local.set 7
    local.get 0
    local.get 1
    i64.load
    i64.store offset=16
    local.get 0
    local.get 7
    i64.store offset=8
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 0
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
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 40
    i32.add
    local.tee 1
    local.get 0
    i32.const 24
    i32.add
    local.tee 2
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    local.get 2
    call 160
    local.get 0
    i32.load offset=60
    local.tee 1
    local.get 0
    i32.load offset=56
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 1
    local.get 3
    i32.ge_u
    select
    local.set 1
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    local.get 0
    i32.load offset=48
    i32.add
    local.set 2
    local.get 0
    i32.load offset=40
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 1
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load
        i64.store
        local.get 1
        i32.const 1
        i32.sub
        local.set 1
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 1050440
    local.get 0
    i32.const 24
    i32.add
    i32.const 2
    call 163
    call 135
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    i32.eqz
    if ;; label = @1
      i64.const 429496729603
      call 174
      unreachable
    end
    call 118
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 6) (param i32)
    block ;; label = @1
      local.get 0
      i32.load offset=8
      i32.const 10001
      i32.sub
      i32.const -5001
      i32.lt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=12
      i32.const 10001
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      i64.load
      i64.const 3974401
      i64.sub
      i64.const -3974400
      i64.lt_u
      br_if 0 (;@1;)
      return
    end
    i64.const 519691042819
    call 174
    unreachable
  )
  (func (;46;) (type 2) (result i64)
    i32.const 1049452
    i32.const 1049437
    call 196
  )
  (func (;47;) (type 2) (result i64)
    i32.const 1049488
    i32.const 1049438
    call 196
  )
  (func (;48;) (type 6) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1049439
          call 40
          local.tee 3
          i64.const 2
          call 148
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 3
          i64.const 2
          call 147
          i64.store
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          call 116
          local.get 2
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          i64.load offset=24
          i64.store offset=16
          local.get 1
          local.get 2
          i64.load offset=16
          i64.store offset=8
          local.get 1
          i64.const 1
          i64.store
        end
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1049504
      call 189
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=8
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;49;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 144
    local.get 1
    call 47
    i64.store offset=8
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    call 50
    i32.eqz
    if ;; label = @1
      call 118
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i64.const 433791696899
    call 174
    unreachable
  )
  (func (;50;) (type 4) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 110
    i32.const 1
    i32.xor
  )
  (func (;51;) (type 19) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 8
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 5
      i64.eqz
      local.get 6
      i64.const 0
      i64.lt_s
      local.get 6
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 7
        i32.const 32
        i32.add
        local.get 1
        local.get 2
        call 123
        local.get 7
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 8
          i64.const 0
          i64.store offset=8
          local.get 8
          i64.const 0
          i64.store
          br 2 (;@1;)
        end
        local.get 7
        local.get 7
        i64.load offset=40
        i64.store offset=16
        local.get 7
        i32.const 32
        i32.add
        local.get 3
        local.get 4
        call 123
        local.get 7
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 8
          i64.const 0
          i64.store offset=8
          local.get 8
          i64.const 0
          i64.store
          br 2 (;@1;)
        end
        local.get 7
        local.get 7
        i64.load offset=40
        i64.store offset=24
        local.get 7
        local.get 7
        i32.const 16
        i32.add
        local.get 7
        i32.const 24
        i32.add
        call 140
        i64.store offset=8
        local.get 7
        i32.const 32
        i32.add
        local.get 5
        local.get 6
        call 123
        local.get 7
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 8
          i64.const 0
          i64.store offset=8
          local.get 8
          i64.const 0
          i64.store
          br 2 (;@1;)
        end
        local.get 7
        local.get 7
        i64.load offset=40
        i64.store offset=24
        local.get 7
        local.get 7
        i32.const 8
        i32.add
        local.get 7
        i32.const 24
        i32.add
        call 139
        i64.store offset=16
        local.get 8
        local.get 7
        i32.const 16
        i32.add
        call 124
        br 1 (;@1;)
      end
      local.get 8
      i64.const 0
      i64.store offset=8
      local.get 8
      i64.const 0
      i64.store
    end
    local.get 7
    i32.const 48
    i32.add
    global.set 0
    local.get 8
    i32.load
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i64.const 773094113283
      call 174
      unreachable
    end
    local.get 8
    i64.load offset=24
    local.set 1
    local.get 0
    local.get 8
    i64.load offset=16
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 8
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;52;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 144
    local.get 1
    i32.const 1049468
    call 41
    block ;; label = @1
      local.get 1
      i32.load
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        i64.store
        local.get 0
        local.get 1
        call 50
        i32.eqz
        br_if 1 (;@1;)
        i64.const 433791696899
        call 174
        unreachable
      end
      i32.const 1049472
      call 189
      unreachable
    end
    call 118
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 13) (param i32 i32 i64 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    i64.store offset=8
    local.get 6
    local.get 2
    i64.store
    local.get 6
    call 108
    i64.store offset=24
    local.get 6
    local.get 6
    i32.const 24
    i32.add
    i64.load
    i64.store offset=16
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 4
    i32.const 32
    i32.add
    local.tee 5
    local.tee 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 6
    i32.const 16
    i32.add
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    local.get 6
    call 149
    i64.store offset=24
    local.get 4
    local.get 3
    i64.store offset=16
    local.get 4
    local.get 2
    i64.store offset=8
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 4
        i32.const 48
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
    local.get 4
    i32.const 72
    i32.add
    local.tee 0
    local.get 4
    i32.const 48
    i32.add
    local.get 0
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 32
    i32.add
    call 160
    local.get 4
    i32.load offset=92
    local.tee 0
    local.get 4
    i32.load offset=88
    local.tee 1
    i32.sub
    local.tee 5
    i32.const 0
    local.get 0
    local.get 5
    i32.ge_u
    select
    local.set 0
    local.get 1
    i32.const 3
    i32.shl
    local.tee 5
    local.get 4
    i32.load offset=80
    i32.add
    local.set 1
    local.get 4
    i32.load offset=72
    local.get 5
    i32.add
    local.set 5
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 5
        local.get 1
        i64.load
        i64.store
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        br 1 (;@1;)
      end
    end
    i32.const 1049984
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 163
    call 137
    local.get 4
    i32.const 96
    i32.add
    global.set 0
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;54;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 47
    i64.store offset=280
    local.get 0
    local.get 0
    i32.const 280
    i32.add
    i64.load
    i64.store offset=272
    local.get 0
    local.get 0
    i32.const 272
    i32.add
    call 120
    local.get 0
    i64.load offset=240
    local.get 0
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;55;) (type 6) (param i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 108
    i64.store offset=16
    local.get 2
    local.get 2
    i32.const 16
    i32.add
    i64.load
    i64.store offset=8
    local.get 2
    call 28
    i64.store offset=24
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.const 24
    i32.add
    i64.load
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 171
    local.set 4
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    i64.load
    i32.const 1051952
    i64.load
    local.get 4
    call 175
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 136
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      i32.const 1051892
      local.get 1
      i32.const 63
      i32.add
      i32.const 1051876
      i32.const 1051796
      call 190
      unreachable
    end
    local.get 1
    i64.load offset=32
    local.set 4
    local.get 0
    local.get 1
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;56;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    call 55
    local.get 5
    call 47
    i64.store offset=24
    local.get 5
    local.get 5
    i32.const 24
    i32.add
    i64.load
    i64.store offset=16
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        global.get 0
        i32.const 48
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 5
        i32.const 16
        i32.add
        local.tee 6
        i32.const 8
        i32.add
        i32.const 1050504
        i32.const 19
        call 145
        i64.store
        local.get 2
        local.get 5
        call 149
        i64.store offset=8
        local.get 2
        i64.const 2
        i64.store offset=16
        local.get 2
        i32.const 24
        i32.add
        local.tee 1
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 1
        local.get 2
        i32.const 8
        i32.add
        local.get 3
        call 160
        local.get 2
        i32.load offset=44
        local.tee 1
        local.get 2
        i32.load offset=40
        local.tee 3
        i32.sub
        local.tee 4
        i32.const 0
        local.get 1
        local.get 4
        i32.ge_u
        select
        local.set 1
        local.get 3
        i32.const 3
        i32.shl
        local.tee 4
        local.get 2
        i32.load offset=32
        i32.add
        local.set 3
        local.get 2
        i32.load offset=24
        local.get 4
        i32.add
        local.set 4
        loop ;; label = @3
          local.get 1
          if ;; label = @4
            local.get 4
            local.get 3
            i64.load
            i64.store
            local.get 1
            i32.const 1
            i32.sub
            local.set 1
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 6
        local.get 2
        local.get 2
        i32.const 16
        i32.add
        i32.const 1
        call 163
        call 115
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      local.get 5
      call 28
      i64.store offset=24
      global.get 0
      i32.const -64
      i32.add
      local.tee 2
      global.set 0
      local.get 2
      local.get 5
      i32.const 16
      i32.add
      local.tee 6
      i32.const 8
      i32.add
      i32.const 1050523
      i32.const 19
      call 145
      i64.store
      local.get 5
      i32.const 24
      i32.add
      i64.load
      local.set 7
      local.get 2
      local.get 5
      call 149
      i64.store offset=16
      local.get 2
      local.get 7
      i64.store offset=8
      i32.const 0
      local.set 1
      loop ;; label = @2
        local.get 1
        i32.const 16
        i32.ne
        if ;; label = @3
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
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 40
      i32.add
      local.tee 1
      local.get 2
      i32.const 24
      i32.add
      local.tee 3
      local.get 1
      local.get 2
      i32.const 8
      i32.add
      local.get 3
      call 160
      local.get 2
      i32.load offset=60
      local.tee 1
      local.get 2
      i32.load offset=56
      local.tee 3
      i32.sub
      local.tee 4
      i32.const 0
      local.get 1
      local.get 4
      i32.ge_u
      select
      local.set 1
      local.get 3
      i32.const 3
      i32.shl
      local.tee 4
      local.get 2
      i32.load offset=48
      i32.add
      local.set 3
      local.get 2
      i32.load offset=40
      local.get 4
      i32.add
      local.set 4
      loop ;; label = @2
        local.get 1
        if ;; label = @3
          local.get 4
          local.get 3
          i64.load
          i64.store
          local.get 1
          i32.const 1
          i32.sub
          local.set 1
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 6
      local.get 2
      local.get 2
      i32.const 24
      i32.add
      i32.const 2
      call 163
      call 115
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;57;) (type 14) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1
    local.set 2
    i32.const 2
    local.set 1
    block ;; label = @1
      i32.const 1049520
      call 40
      local.tee 3
      i64.const 2
      call 148
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.const 2
          call 147
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 1
    end
    local.get 1
    i32.const 253
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 0
      call 47
      i64.store offset=16
      local.get 0
      local.get 0
      i32.const 16
      i32.add
      i64.load
      i64.store offset=8
      local.get 0
      i32.const 8
      i32.add
      local.tee 1
      i32.const 8
      i32.add
      local.get 1
      i32.const 1050496
      call 34
      call 135
      local.set 2
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;58;) (type 3) (param i32) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 152
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 0
      i32.const 16
      i32.add
      call 152
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      global.get 0
      i32.const 32
      i32.sub
      local.tee 1
      global.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.const 32
                  i32.add
                  i32.load8_u
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 1
                i32.const 16
                i32.add
                local.tee 0
                i32.const 1051608
                call 155
                local.get 1
                i32.load offset=16
                br_if 3 (;@3;)
                local.get 1
                local.get 1
                i64.load offset=24
                i64.store offset=8
                local.get 1
                local.get 1
                i32.const 8
                i32.add
                i64.load
                i64.store
                local.get 0
                local.get 1
                call 133
                local.get 3
                local.get 1
                i32.load offset=16
                if (result i64) ;; label = @7
                  i64.const 1
                else
                  local.get 3
                  local.get 1
                  i64.load offset=24
                  i64.store offset=8
                  i64.const 0
                end
                i64.store
                br 4 (;@2;)
              end
              local.get 1
              i32.const 16
              i32.add
              local.tee 0
              i32.const 1051616
              call 155
              local.get 1
              i32.load offset=16
              br_if 1 (;@4;)
              local.get 1
              local.get 1
              i64.load offset=24
              i64.store offset=8
              local.get 1
              local.get 1
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 0
              local.get 1
              call 133
              local.get 3
              local.get 1
              i32.load offset=16
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 3
                local.get 1
                i64.load offset=24
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 3 (;@2;)
            end
            local.get 1
            i32.const 16
            i32.add
            local.tee 0
            i32.const 1051644
            call 155
            local.get 1
            i32.load offset=16
            i32.eqz
            if ;; label = @5
              local.get 1
              local.get 1
              i64.load offset=24
              i64.store offset=8
              local.get 1
              local.get 1
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 0
              local.get 1
              call 133
              local.get 3
              local.get 1
              i32.load offset=16
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 3
                local.get 1
                i64.load offset=24
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 3 (;@2;)
            end
            local.get 3
            i64.const 1
            i64.store
            br 2 (;@2;)
          end
          local.get 3
          i64.const 1
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        i64.const 1
        i64.store
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 1051652
      i32.const 3
      local.get 3
      i32.const 3
      call 164
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 4
    local.get 5
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.const 1048576
    i32.const 8
    call 44
  )
  (func (;60;) (type 6) (param i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 255
          i32.and
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        i64.const 558345748483
        call 174
        unreachable
      end
      i64.const 562640715779
      call 174
      unreachable
    end
    i64.const 566935683075
    call 174
    unreachable
  )
  (func (;61;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    i64.store offset=24
    local.get 5
    local.get 2
    i64.store offset=16
    local.get 5
    local.get 1
    i64.store offset=8
    local.get 5
    local.get 0
    i64.store
    local.get 5
    i32.const 48
    i32.add
    local.tee 4
    local.get 5
    i32.const 79
    i32.add
    local.tee 6
    local.get 5
    call 161
    block ;; label = @1
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=56
      local.set 0
      local.get 4
      local.get 6
      local.get 5
      i32.const 8
      i32.add
      call 161
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=56
      local.set 1
      local.get 4
      local.get 6
      local.get 5
      i32.const 16
      i32.add
      call 161
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=56
      local.set 2
      local.get 4
      local.get 5
      i32.const 24
      i32.add
      call 116
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i64.load offset=64
      i64.store offset=40
      local.get 5
      local.get 5
      i64.load offset=56
      i64.store offset=32
      global.get 0
      i32.const 48
      i32.sub
      local.tee 6
      global.set 0
      local.get 6
      local.get 2
      i64.store offset=16
      local.get 6
      local.get 1
      i64.store offset=8
      local.get 5
      i32.const 32
      i32.add
      local.tee 10
      call 45
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 0
      i64.store
      block ;; label = @2
        i32.const 1049437
        call 98
        i32.eqz
        if ;; label = @3
          i32.const 1049437
          call 97
          local.get 4
          i64.load
          i64.const 2
          call 168
          local.get 4
          i32.const 16
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 1722281885699
        call 174
        unreachable
      end
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      i32.const 6
      i32.store offset=8
      i32.const 1049992
      call 98
      if ;; label = @2
        i64.const 1726576852995
        call 174
        unreachable
      end
      i32.const 1049992
      call 97
      local.get 4
      i32.const 8
      i32.add
      call 170
      i64.const 2
      call 168
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      local.get 6
      call 108
      i64.store offset=32
      local.get 6
      local.get 6
      i32.const 32
      i32.add
      i64.load
      i64.store offset=24
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 24
          i32.add
          call 150
          i32.const 7
          i32.ne
          br_if 0 (;@3;)
          call 109
          i32.const 13
          i32.ne
          br_if 0 (;@3;)
          call 109
          local.set 4
          i32.const 1048584
          i32.const 11
          call 166
          local.set 0
          i32.const 1048595
          i32.const 3
          call 166
          local.set 1
          global.get 0
          i32.const 32
          i32.sub
          local.tee 7
          global.set 0
          local.get 7
          local.get 1
          i64.store offset=8
          local.get 7
          local.get 0
          i64.store
          local.get 7
          local.get 4
          i32.store offset=16
          i32.const 1050000
          call 107
          global.get 0
          i32.const 16
          i32.sub
          local.tee 8
          global.set 0
          global.get 0
          i32.const 32
          i32.sub
          local.tee 4
          global.set 0
          local.get 4
          i32.const 8
          i32.add
          local.tee 9
          local.get 7
          i32.const 16
          i32.add
          call 158
          i64.const 1
          local.set 0
          block ;; label = @4
            local.get 4
            i32.load offset=8
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=16
            local.set 1
            local.get 9
            local.get 7
            call 154
            local.get 4
            i32.load offset=8
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=16
            local.set 2
            local.get 9
            local.get 7
            i32.const 8
            i32.add
            call 154
            local.get 4
            i32.load offset=8
            br_if 0 (;@4;)
            local.get 4
            local.get 4
            i64.load offset=16
            i64.store offset=24
            local.get 4
            local.get 2
            i64.store offset=16
            local.get 4
            local.get 1
            i64.store offset=8
            local.get 8
            i32.const 1050312
            i32.const 3
            local.get 9
            i32.const 3
            call 164
            i64.store offset=8
            i64.const 0
            local.set 0
          end
          local.get 8
          local.get 0
          i64.store
          local.get 4
          i32.const 32
          i32.add
          global.set 0
          local.get 8
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 8
          i64.load offset=8
          local.get 8
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          call 168
          local.get 7
          i32.const 32
          i32.add
          global.set 0
          i32.const 1049437
          local.get 6
          i32.const 8
          i32.add
          call 43
          i32.const 1049438
          local.get 6
          i32.const 16
          i32.add
          call 43
          local.get 10
          call 42
          call 118
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 519691042819
        call 174
        unreachable
      end
      local.get 5
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;62;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 1
    i32.const 0
    call 56
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 1
    i32.const 32
    i32.add
    call 152
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 4
      local.get 0
      local.get 1
      i32.const 48
      i32.add
      call 152
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 5
      local.get 0
      local.get 1
      i32.const 156
      i32.add
      call 158
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 6
      local.get 0
      local.get 1
      i32.const 80
      i32.add
      call 152
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 7
      local.get 0
      local.get 1
      i32.const 128
      i32.add
      call 152
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 8
      local.get 0
      local.get 1
      i32.const 16
      i32.add
      call 152
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 9
      local.get 0
      local.get 1
      i32.const 144
      i32.add
      call 113
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 10
      local.get 0
      local.get 1
      call 152
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 11
      local.get 0
      local.get 1
      i32.const -64
      i32.sub
      call 152
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 12
      local.get 0
      local.get 1
      i32.const 152
      i32.add
      call 158
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 13
      local.get 0
      local.get 1
      i32.const 112
      i32.add
      call 152
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 14
      local.get 0
      local.get 1
      i32.const 96
      i32.add
      call 152
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.load offset=8
      i64.store offset=88
      local.get 0
      local.get 14
      i64.store offset=80
      local.get 0
      local.get 13
      i64.store offset=72
      local.get 0
      local.get 12
      i64.store offset=64
      local.get 0
      local.get 11
      i64.store offset=56
      local.get 0
      local.get 10
      i64.store offset=48
      local.get 0
      local.get 9
      i64.store offset=40
      local.get 0
      local.get 8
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
      local.get 4
      i64.store
      local.get 2
      i32.const 1050804
      i32.const 12
      local.get 0
      i32.const 12
      call 164
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 2
    local.get 3
    i64.store
    local.get 0
    i32.const 96
    i32.add
    global.set 0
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
    local.get 1
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;63;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 16
    i32.add
    local.tee 4
    local.get 2
    i32.const 47
    i32.add
    local.tee 3
    local.get 2
    call 161
    block ;; label = @1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 0
      local.get 4
      local.get 3
      local.get 2
      i32.const 8
      i32.add
      call 161
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      global.get 0
      i32.const 16
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      global.get 0
      i32.const 32
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 3
      local.get 3
      i32.const 8
      i32.add
      call 105
      local.get 5
      i64.load
      local.set 0
      local.get 4
      local.get 5
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      call 149
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;64;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=24
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 32
    i32.add
    local.tee 5
    local.get 4
    i32.const 79
    i32.add
    local.tee 7
    local.get 4
    i32.const 8
    i32.add
    call 161
    block ;; label = @1
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 2
      local.get 5
      local.get 7
      local.get 4
      i32.const 16
      i32.add
      call 161
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 9
      local.get 5
      local.get 4
      i32.const 24
      i32.add
      call 136
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=48
      local.set 0
      local.get 4
      i64.load offset=56
      local.set 1
      global.get 0
      i32.const 16
      i32.sub
      local.tee 7
      global.set 0
      local.get 7
      local.get 9
      i64.store offset=8
      local.get 7
      local.get 2
      i64.store
      local.get 7
      call 144
      local.get 7
      local.get 7
      i32.const 8
      i32.add
      local.tee 6
      local.get 0
      local.get 1
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 8
      call 102
      global.get 0
      i32.const 48
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 1
      i64.store offset=8
      local.get 5
      local.get 0
      i64.store
      local.get 5
      local.get 8
      i32.store offset=32
      local.get 5
      local.get 6
      i64.load
      i64.store offset=24
      local.get 5
      local.get 7
      i64.load
      i64.store offset=16
      global.get 0
      i32.const 16
      i32.sub
      local.tee 8
      global.set 0
      global.get 0
      i32.const 32
      i32.sub
      local.tee 6
      global.set 0
      local.get 5
      i32.const 16
      i32.add
      i64.load
      local.set 0
      local.get 6
      local.get 5
      i32.const 24
      i32.add
      i64.load
      i64.store offset=24
      local.get 6
      local.get 0
      i64.store offset=8
      local.get 6
      i32.const 1050088
      i32.store offset=16
      local.get 6
      i32.const 8
      i32.add
      call 111
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 6
      global.set 0
      local.get 5
      call 149
      local.set 0
      local.get 6
      local.get 5
      i32.const 32
      i32.add
      call 170
      i64.store offset=8
      local.get 6
      local.get 0
      i64.store
      i32.const 1050232
      i32.const 2
      local.get 6
      i32.const 2
      call 164
      local.get 6
      i32.const 16
      i32.add
      global.set 0
      call 167
      local.get 8
      i32.const 16
      i32.add
      global.set 0
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      local.get 7
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;65;) (type 5) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 161
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 106
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    call 149
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;66;) (type 2) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 57
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 2
    i32.const 1
    i32.xor
    i32.store8 offset=14
    local.get 0
    i32.const 14
    i32.add
    i64.load8_u
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 5) (param i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 161
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 4
    i32.const 15
    i32.add
    local.tee 3
    local.get 2
    i32.const 1049521
    i32.const 6
    call 44
    local.get 3
    call 126
    local.get 2
    local.get 0
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1051776
    call 134
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.const 8
    i32.add
    i64.load
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    call 128
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    call 167
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;68;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 54
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 2
    i64.store
    local.get 0
    call 119
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 109
    i32.store offset=8
    local.get 0
    i32.const 8
    i32.add
    call 170
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;70;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 48
    local.get 1
    call 122
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;71;) (type 2) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 57
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 2
    i32.store8 offset=14
    local.get 0
    i32.const 14
    i32.add
    i64.load8_u
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 304
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 47
    i64.store offset=288
    local.get 0
    local.get 0
    i32.const 288
    i32.add
    i64.load
    i64.store offset=280
    local.get 0
    local.get 0
    i32.const 280
    i32.add
    call 120
    local.get 1
    local.get 0
    i64.load offset=152
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=144
    i64.store
    local.get 0
    i32.const 304
    i32.add
    global.set 0
    local.get 1
    call 149
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 47
    i32.add
    local.tee 6
    local.set 5
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 2
    i64.store offset=8
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      i64.load
      local.tee 0
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 0
        i32.const 1051684
        i32.const 1
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 165
        local.get 3
        i64.load offset=8
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.set 4
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 5
        br 1 (;@1;)
      end
      i32.const 1
      local.set 4
    end
    local.get 2
    local.get 5
    i32.store offset=4
    local.get 2
    local.get 4
    i32.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.load offset=4
      local.set 5
      local.get 2
      i32.const 24
      i32.add
      local.get 6
      local.get 2
      i32.const 16
      i32.add
      call 161
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 31
      i32.add
      local.get 3
      i32.const 1048576
      i32.const 8
      call 44
      global.get 0
      i32.const 16
      i32.sub
      local.tee 6
      global.set 0
      i32.const 2
      local.set 4
      block ;; label = @2
        i32.const 1051784
        call 107
        local.tee 1
        i64.const 2
        call 148
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1
        local.set 4
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            call 147
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        i32.const 0
        local.set 4
      end
      local.get 6
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 253
      i32.and
      i32.eqz
      if ;; label = @2
        i64.const 4724464025603
        call 174
        unreachable
      end
      local.get 3
      local.get 5
      i32.store offset=8
      i32.const 1049448
      call 40
      local.get 3
      i32.const 8
      i32.add
      local.tee 6
      call 170
      i64.const 2
      call 168
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 5
      i32.store offset=16
      global.get 0
      i32.const 16
      i32.sub
      local.tee 5
      global.set 0
      i32.const 1051760
      call 134
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 6
      i32.const 8
      i32.add
      call 170
      local.set 0
      local.get 4
      local.get 6
      i64.load
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      local.get 4
      call 127
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      call 167
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      i32.const 1049437
      call 130
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;74;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 100
    local.get 1
    i64.load offset=8
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 0
    local.get 2
    i64.store
    local.get 0
    call 107
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 5) (param i64) (result i64)
    local.get 0
    i32.const 1049438
    i32.const 6
    i32.const 1049521
    call 197
  )
  (func (;76;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 55
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    call 149
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;77;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 2
    local.get 4
    i32.const 47
    i32.add
    local.tee 5
    local.get 4
    i32.const 8
    i32.add
    call 161
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      local.get 2
      local.get 5
      local.get 4
      i32.const 16
      i32.add
      call 153
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 8
      global.set 0
      global.get 0
      i32.const 48
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 1
      i64.store
      local.get 8
      i32.const 15
      i32.add
      local.tee 7
      local.get 5
      call 59
      block ;; label = @2
        call 142
        global.get 0
        i32.const 16
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        call 46
        i64.store offset=8
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        local.tee 2
        i64.load
        i64.store
        global.get 0
        i32.const 16
        i32.sub
        local.tee 6
        global.set 0
        local.get 6
        local.get 2
        i32.const 1050448
        i32.const 20
        call 145
        i64.store offset=8
        call 34
        local.set 1
        global.get 0
        i32.const 32
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 3
        i64.load
        local.get 6
        i32.const 8
        i32.add
        i64.load
        local.get 1
        call 169
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        call 117
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        if ;; label = @3
          i32.const 1050396
          local.get 2
          i32.const 31
          i32.add
          i32.const 1050380
          i32.const 1050364
          call 190
          unreachable
        end
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 6
        i32.const 16
        i32.add
        global.set 0
        call 54
        local.set 9
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        local.get 9
        local.get 1
        local.get 1
        local.get 9
        i64.lt_u
        select
        local.tee 9
        i64.add
        local.tee 1
        local.get 9
        i64.ge_u
        if ;; label = @3
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          local.get 0
          i64.store offset=8
          global.get 0
          i32.const 16
          i32.sub
          local.tee 6
          global.set 0
          local.get 6
          local.get 7
          call 125
          i64.store
          local.get 6
          call 107
          global.get 0
          i32.const 16
          i32.sub
          local.tee 3
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 5
          i32.const 8
          i32.add
          local.tee 7
          i32.const 8
          i32.add
          call 113
          i64.const 1
          local.set 9
          block ;; label = @4
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 10
            local.get 2
            local.get 7
            call 154
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store offset=8
            local.get 2
            local.get 10
            i64.store
            local.get 3
            i32.const 1051704
            i32.const 2
            local.get 2
            i32.const 2
            call 164
            i64.store offset=8
            i64.const 0
            local.set 9
          end
          local.get 3
          local.get 9
          i64.store
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 3
          i64.load offset=8
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          call 168
          local.get 6
          i32.const 16
          i32.add
          global.set 0
          local.get 5
          local.get 1
          i64.store offset=32
          local.get 5
          local.get 0
          i64.store offset=24
          global.get 0
          i32.const 16
          i32.sub
          local.tee 3
          global.set 0
          i32.const 1051744
          call 134
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 5
          i32.const 24
          i32.add
          local.tee 6
          call 107
          local.set 0
          local.get 2
          local.get 6
          i32.const 8
          i32.add
          call 119
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          call 127
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          call 167
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i32.const 1049968
        call 192
        unreachable
      end
      local.get 8
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;78;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 108
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 2
    i64.store
    local.get 0
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;79;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    local.get 3
    i32.const 79
    i32.add
    local.tee 5
    local.get 3
    i32.const 8
    i32.add
    call 161
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 2
      local.get 4
      local.get 5
      local.get 3
      i32.const 16
      i32.add
      call 161
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 6
      local.get 4
      local.get 3
      i32.const 24
      i32.add
      call 136
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=48
      local.set 1
      local.get 3
      i64.load offset=56
      local.set 0
      global.get 0
      i32.const 32
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 6
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store
      local.get 4
      call 49
      block ;; label = @2
        local.get 1
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 4
          call 28
          i64.store offset=16
          local.get 4
          i32.const 8
          i32.add
          local.get 4
          i32.const 16
          i32.add
          local.get 1
          local.get 0
          call 53
          local.get 4
          i32.const 32
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 515396075523
        call 174
        unreachable
      end
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;80;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 2
    i32.const 63
    i32.add
    local.get 2
    call 161
    block ;; label = @1
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 0
      local.get 3
      local.get 2
      i32.const 8
      i32.add
      call 116
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=48
      i64.store offset=24
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store offset=16
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 31
      i32.add
      local.get 3
      i32.const 1049788
      i32.const 5
      call 44
      local.get 2
      i32.const 16
      i32.add
      local.tee 4
      call 45
      local.get 4
      call 42
      local.get 3
      local.get 4
      i64.load offset=8
      i64.store offset=16
      local.get 3
      local.get 4
      i64.load
      i64.store offset=8
      global.get 0
      i32.const 16
      i32.sub
      local.tee 5
      global.set 0
      i32.const 1049784
      call 134
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 3
      i32.const 8
      i32.add
      call 122
      i64.store offset=8
      i32.const 1049764
      i32.const 1
      local.get 4
      i32.const 8
      i32.add
      i32.const 1
      call 164
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      call 167
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;81;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 3
    local.get 4
    i32.const 47
    i32.add
    local.tee 2
    local.get 4
    i32.const 8
    i32.add
    call 161
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      local.get 3
      local.get 2
      local.get 4
      i32.const 16
      i32.add
      call 161
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const 48
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 47
      i32.add
      local.tee 5
      local.get 3
      i32.const 1049788
      i32.const 5
      call 44
      local.get 3
      i32.const 16
      i32.add
      local.tee 2
      i32.const 1049468
      call 41
      block ;; label = @2
        local.get 3
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          i32.const 1049468
          local.get 3
          i32.const 8
          i32.add
          call 43
          local.get 5
          i32.const 1049940
          i32.const 14
          call 145
          local.set 10
          local.get 3
          local.get 0
          i64.store offset=32
          local.get 3
          local.get 1
          i64.store offset=24
          local.get 3
          local.get 10
          i64.store offset=16
          global.get 0
          i32.const 16
          i32.sub
          local.tee 9
          global.set 0
          i32.const 1051728
          call 134
          global.get 0
          i32.const 32
          i32.sub
          local.tee 5
          global.set 0
          local.get 2
          call 107
          local.set 0
          local.get 2
          i32.const 8
          i32.add
          i64.load
          local.set 1
          local.get 5
          local.get 2
          i32.const 16
          i32.add
          i64.load
          i64.store offset=24
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          local.get 0
          i64.store offset=8
          global.get 0
          i32.const 16
          i32.sub
          local.tee 6
          global.set 0
          global.get 0
          i32.const 32
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          i32.const 8
          i32.add
          local.tee 7
          local.get 5
          i32.const 8
          i32.add
          local.tee 8
          call 154
          local.get 6
          block (result i64) ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=16
              local.set 0
              local.get 7
              local.get 8
              i32.const 8
              i32.add
              call 154
              local.get 2
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=16
              local.set 1
              local.get 7
              local.get 8
              i32.const 16
              i32.add
              call 154
              local.get 2
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 2
              local.get 2
              i64.load offset=16
              i64.store offset=24
              local.get 2
              local.get 1
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              local.get 7
              i32.const 3
              call 163
              local.set 0
              i64.const 0
              br 1 (;@4;)
            end
            i64.const 34359740419
            local.set 0
            i64.const 1
          end
          i64.store
          local.get 6
          local.get 0
          i64.store offset=8
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 6
          i64.load offset=8
          local.get 6
          i32.const 16
          i32.add
          global.set 0
          local.get 5
          i32.const 32
          i32.add
          global.set 0
          call 167
          local.get 9
          i32.const 16
          i32.add
          global.set 0
          local.get 3
          i32.const 48
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 476741369859
        call 174
        unreachable
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;82;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=24
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 32
    i32.add
    local.tee 6
    local.get 4
    i32.const 95
    i32.add
    local.tee 3
    local.get 4
    i32.const 8
    i32.add
    call 161
    block ;; label = @1
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 1
      local.get 6
      local.get 3
      local.get 4
      i32.const 16
      i32.add
      call 161
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 16
      local.get 6
      local.get 4
      i32.const 24
      i32.add
      call 136
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=48
      local.set 11
      local.get 4
      i64.load offset=56
      local.set 0
      global.get 0
      i32.const 304
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 16
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 3
      call 52
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 11
                    i64.eqz
                    local.get 0
                    i64.const 0
                    i64.lt_s
                    local.get 0
                    i64.eqz
                    select
                    i32.eqz
                    if ;; label = @9
                      call 57
                      br_if 1 (;@8;)
                      local.get 3
                      i32.const 16
                      i32.add
                      i32.const 1
                      call 56
                      local.get 3
                      i32.const 208
                      i32.add
                      call 101
                      local.get 3
                      i64.load offset=208
                      local.tee 13
                      local.get 3
                      i64.load offset=216
                      local.tee 2
                      i64.or
                      i64.eqz
                      br_if 3 (;@6;)
                      local.get 3
                      i64.load offset=48
                      local.tee 1
                      local.get 3
                      i64.load offset=56
                      local.tee 10
                      i64.or
                      i64.eqz
                      i32.eqz
                      br_if 2 (;@7;)
                      br 4 (;@5;)
                    end
                    i64.const 515396075523
                    call 174
                    unreachable
                  end
                  i64.const 481036337155
                  call 174
                  unreachable
                end
                local.get 3
                i32.const 208
                i32.add
                local.tee 7
                local.get 3
                i64.load offset=112
                local.get 3
                i64.load offset=120
                i64.const 10000
                i64.const 0
                local.get 1
                local.get 10
                call 51
                local.get 3
                i64.load offset=216
                local.set 1
                local.get 3
                i64.load offset=208
                local.get 7
                call 48
                local.get 3
                i64.load32_u offset=220
                i64.lt_u
                local.get 1
                i64.const 0
                i64.lt_s
                local.get 1
                i64.eqz
                select
                br_if 1 (;@5;)
              end
              local.get 3
              i64.load offset=64
              i64.const 0
              i64.ne
              local.get 3
              i64.load offset=72
              local.tee 1
              i64.const 0
              i64.gt_s
              local.get 1
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 3
              i32.load offset=172
              br_if 0 (;@5;)
              block ;; label = @6
                local.get 2
                i64.const -1
                i64.xor
                local.get 2
                local.get 2
                local.get 13
                i64.const 1000000
                i64.add
                local.tee 1
                local.get 13
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 12
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                if ;; label = @7
                  local.get 3
                  i64.load offset=120
                  local.tee 10
                  i64.const -1
                  i64.xor
                  local.get 10
                  local.get 10
                  local.get 3
                  i64.load offset=112
                  local.tee 15
                  i64.const 1
                  i64.add
                  local.tee 14
                  i64.eqz
                  i64.extend_i32_u
                  i64.add
                  local.tee 17
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 208
                  i32.add
                  local.tee 7
                  local.get 11
                  local.get 0
                  local.get 1
                  local.get 12
                  local.get 14
                  local.get 17
                  call 51
                  local.get 3
                  i64.load offset=208
                  local.tee 12
                  i64.eqz
                  local.get 3
                  i64.load offset=216
                  local.tee 1
                  i64.const 0
                  i64.lt_s
                  local.get 1
                  i64.eqz
                  select
                  br_if 2 (;@5;)
                  local.get 3
                  call 28
                  i64.store offset=208
                  local.get 3
                  local.get 7
                  local.get 11
                  local.get 0
                  call 53
                  i32.const 0
                  local.get 3
                  i32.const 8
                  i32.add
                  local.tee 8
                  local.get 12
                  local.get 1
                  call 103
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 5
                  global.set 0
                  local.get 5
                  local.get 1
                  i64.store offset=8
                  local.get 5
                  local.get 12
                  i64.store
                  local.get 5
                  local.get 8
                  i64.load
                  i64.store offset=16
                  global.get 0
                  i32.const 16
                  i32.sub
                  local.tee 9
                  global.set 0
                  global.get 0
                  i32.const 16
                  i32.sub
                  local.tee 8
                  global.set 0
                  local.get 8
                  local.get 5
                  i32.const 16
                  i32.add
                  i64.load
                  i64.store offset=8
                  local.get 8
                  i32.const 1050096
                  i32.store
                  local.get 8
                  call 112
                  local.get 8
                  i32.const 16
                  i32.add
                  global.set 0
                  local.get 5
                  call 114
                  call 167
                  local.get 9
                  i32.const 16
                  i32.add
                  global.set 0
                  local.get 5
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 3
                  i32.const 176
                  i32.add
                  local.tee 5
                  call 55
                  local.get 3
                  call 47
                  i64.store offset=200
                  local.get 3
                  local.get 3
                  i32.const 200
                  i32.add
                  i64.load
                  i64.store offset=192
                  local.get 3
                  call 28
                  i64.store offset=208
                  local.get 3
                  i32.const 192
                  i32.add
                  local.get 7
                  local.get 5
                  call 121
                  local.get 1
                  local.get 2
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 2
                  local.get 13
                  local.get 12
                  local.get 13
                  i64.add
                  local.tee 14
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 2
                  i64.add
                  i64.add
                  local.tee 13
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 0
                  local.get 10
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 10
                  local.get 11
                  local.get 15
                  i64.add
                  local.tee 2
                  local.get 15
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 10
                  i64.add
                  i64.add
                  local.tee 15
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 3
                  local.get 2
                  i64.store offset=256
                  local.get 3
                  local.get 14
                  i64.store offset=240
                  local.get 3
                  local.get 12
                  i64.store offset=224
                  local.get 3
                  local.get 11
                  i64.store offset=208
                  local.get 3
                  local.get 16
                  i64.store offset=272
                  local.get 3
                  local.get 15
                  i64.store offset=264
                  local.get 3
                  local.get 13
                  i64.store offset=248
                  local.get 3
                  local.get 1
                  i64.store offset=232
                  local.get 3
                  local.get 0
                  i64.store offset=216
                  global.get 0
                  i32.const 16
                  i32.sub
                  local.tee 8
                  global.set 0
                  i32.const 1049752
                  call 134
                  global.get 0
                  i32.const 48
                  i32.sub
                  local.tee 5
                  global.set 0
                  local.get 7
                  call 149
                  local.set 0
                  local.get 7
                  i32.const -64
                  i32.sub
                  i64.load
                  local.set 2
                  local.get 7
                  i32.const 32
                  i32.add
                  call 149
                  local.set 11
                  local.get 7
                  i32.const 16
                  i32.add
                  call 149
                  local.set 10
                  local.get 5
                  local.get 7
                  i32.const 48
                  i32.add
                  call 149
                  i64.store offset=40
                  local.get 5
                  local.get 10
                  i64.store offset=32
                  local.get 5
                  local.get 11
                  i64.store offset=24
                  local.get 5
                  local.get 2
                  i64.store offset=16
                  local.get 5
                  local.get 0
                  i64.store offset=8
                  i32.const 1049684
                  i32.const 5
                  local.get 5
                  i32.const 8
                  i32.add
                  i32.const 5
                  call 164
                  local.get 5
                  i32.const 48
                  i32.add
                  global.set 0
                  call 167
                  local.get 8
                  i32.const 16
                  i32.add
                  global.set 0
                  local.get 6
                  i64.const 0
                  i64.store offset=24
                  local.get 6
                  i64.const 0
                  i64.store offset=16
                  local.get 6
                  local.get 1
                  i64.store offset=8
                  local.get 6
                  local.get 12
                  i64.store
                  local.get 6
                  i32.const 0
                  i32.store8 offset=32
                  br 5 (;@2;)
                end
                i32.const 1049796
                call 192
                unreachable
              end
              i32.const 1049812
              call 192
              unreachable
            end
            local.get 6
            i64.const 0
            i64.store
            local.get 6
            i32.const 1
            i32.store8 offset=32
            local.get 6
            i64.const 0
            i64.store offset=8
            local.get 6
            i64.const 0
            i64.store offset=16
            local.get 6
            i64.const 0
            i64.store offset=24
            br 2 (;@2;)
          end
          i32.const 1049828
          call 192
          unreachable
        end
        i32.const 1049844
        call 192
        unreachable
      end
      local.get 3
      i32.const 304
      i32.add
      global.set 0
      local.get 6
      call 58
      local.get 4
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;83;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 2
    i64.store offset=24
    local.get 6
    local.get 1
    i64.store offset=16
    local.get 6
    local.get 0
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    local.tee 7
    local.get 6
    i32.const 95
    i32.add
    local.tee 3
    local.get 6
    i32.const 8
    i32.add
    call 161
    block ;; label = @1
      local.get 6
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=40
      local.set 1
      local.get 7
      local.get 3
      local.get 6
      i32.const 16
      i32.add
      call 161
      local.get 6
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=40
      local.set 22
      local.get 7
      local.get 6
      i32.const 24
      i32.add
      call 136
      local.get 6
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=48
      local.set 12
      local.get 6
      i64.load offset=56
      local.set 0
      global.get 0
      i32.const 352
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      local.tee 4
      call 52
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 12
                i64.eqz
                local.get 0
                i64.const 0
                i64.lt_s
                local.get 0
                i64.eqz
                select
                br_if 0 (;@6;)
                local.get 3
                i32.const 16
                i32.add
                local.tee 5
                local.get 4
                call 106
                local.get 3
                i64.load offset=16
                local.get 12
                i64.ge_u
                local.get 3
                i64.load offset=24
                local.tee 1
                local.get 0
                i64.ge_s
                local.get 0
                local.get 1
                i64.eq
                select
                i32.eqz
                br_if 0 (;@6;)
                call 57
                br_if 1 (;@5;)
                local.get 5
                i32.const 1
                call 56
                local.get 3
                i32.const 256
                i32.add
                call 101
                local.get 3
                i64.load offset=120
                local.tee 16
                i64.const -1
                i64.xor
                local.get 16
                local.get 16
                local.get 3
                i64.load offset=112
                local.tee 19
                i64.const 1
                i64.add
                local.tee 1
                i64.eqz
                i64.extend_i32_u
                i64.add
                local.tee 2
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 3
                i64.load offset=264
                local.tee 14
                i64.const -1
                i64.xor
                local.get 14
                local.get 14
                local.get 3
                i64.load offset=256
                local.tee 18
                i64.const 1000000
                i64.add
                local.tee 13
                local.get 18
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 15
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 3
                i32.const 176
                i32.add
                local.get 12
                local.get 0
                local.get 1
                local.get 2
                local.get 13
                local.get 15
                call 51
                block ;; label = @7
                  local.get 3
                  i64.load offset=128
                  local.tee 23
                  local.get 3
                  i64.load offset=136
                  local.tee 24
                  i64.or
                  local.tee 15
                  local.get 0
                  local.get 14
                  i64.xor
                  local.tee 25
                  local.get 12
                  local.get 18
                  i64.xor
                  i64.or
                  local.tee 26
                  local.get 3
                  i64.load offset=160
                  i64.or
                  i64.or
                  local.get 3
                  i64.load offset=32
                  local.get 3
                  i64.load offset=40
                  i64.or
                  i64.or
                  i64.eqz
                  local.tee 8
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    i64.load offset=56
                    local.tee 13
                    local.get 3
                    i64.load offset=184
                    local.tee 1
                    i64.sub
                    local.get 3
                    i64.load offset=48
                    local.tee 20
                    local.get 3
                    i64.load offset=176
                    local.tee 2
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 11
                    i64.const 63
                    i64.shr_s
                    local.tee 17
                    i64.const -9223372036854775808
                    i64.xor
                    local.get 11
                    local.get 1
                    local.get 13
                    i64.xor
                    local.get 11
                    local.get 13
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    local.tee 4
                    select
                    local.set 11
                    local.get 17
                    local.get 20
                    local.get 2
                    i64.sub
                    local.get 4
                    select
                    local.set 17
                    local.get 15
                    i64.eqz
                    i32.eqz
                    br_if 1 (;@7;)
                    i64.const 0
                    local.set 15
                    br 6 (;@2;)
                  end
                  i64.const 0
                  local.set 15
                  local.get 3
                  i64.load offset=56
                  local.set 1
                  local.get 3
                  i64.load offset=48
                  local.set 2
                  br 5 (;@2;)
                end
                i64.const 10001
                local.set 15
                local.get 2
                local.get 20
                i64.lt_u
                local.get 1
                local.get 13
                i64.lt_s
                local.get 1
                local.get 13
                i64.eq
                select
                i32.eqz
                br_if 4 (;@2;)
                local.get 3
                i32.const 256
                i32.add
                local.set 5
                global.get 0
                i32.const 48
                i32.sub
                local.tee 4
                global.set 0
                block ;; label = @7
                  local.get 17
                  i64.eqz
                  local.get 11
                  i64.const 0
                  i64.lt_s
                  local.get 11
                  i64.eqz
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 4
                    i32.const 32
                    i32.add
                    local.get 17
                    local.get 11
                    call 123
                    local.get 4
                    i32.load offset=32
                    i32.eqz
                    if ;; label = @9
                      local.get 5
                      i64.const 0
                      i64.store offset=8
                      local.get 5
                      i64.const 0
                      i64.store
                      br 2 (;@7;)
                    end
                    local.get 4
                    local.get 4
                    i64.load offset=40
                    i64.store
                    local.get 4
                    i32.const 32
                    i32.add
                    local.get 23
                    local.get 24
                    call 123
                    local.get 4
                    i32.load offset=32
                    i32.eqz
                    if ;; label = @9
                      local.get 5
                      i64.const 0
                      i64.store offset=8
                      local.get 5
                      i64.const 0
                      i64.store
                      br 2 (;@7;)
                    end
                    local.get 4
                    local.get 4
                    i64.load offset=40
                    i64.store offset=16
                    local.get 4
                    i32.const 32
                    i32.add
                    i64.const 10000
                    i64.const 0
                    call 123
                    local.get 4
                    i32.load offset=32
                    i32.eqz
                    if ;; label = @9
                      local.get 5
                      i64.const 0
                      i64.store offset=8
                      local.get 5
                      i64.const 0
                      i64.store
                      br 2 (;@7;)
                    end
                    local.get 4
                    local.get 4
                    i64.load offset=40
                    i64.store offset=24
                    local.get 4
                    local.get 4
                    i32.const 16
                    i32.add
                    local.tee 9
                    local.get 4
                    i32.const 24
                    i32.add
                    local.tee 10
                    call 140
                    i64.store offset=8
                    local.get 4
                    local.get 4
                    i32.const 8
                    i32.add
                    i64.load
                    local.get 4
                    i64.load
                    call 35
                    i64.store offset=24
                    local.get 4
                    i64.const 268
                    i64.store offset=32
                    local.get 4
                    local.get 10
                    i64.load
                    local.get 4
                    i32.const 32
                    i32.add
                    local.tee 10
                    i64.load
                    call 38
                    i64.store offset=16
                    local.get 4
                    local.get 9
                    local.get 4
                    call 139
                    i64.store offset=32
                    local.get 5
                    local.get 10
                    call 124
                    br 1 (;@7;)
                  end
                  local.get 5
                  i64.const 0
                  i64.store offset=8
                  local.get 5
                  i64.const 0
                  i64.store
                end
                local.get 4
                i32.const 48
                i32.add
                global.set 0
                local.get 3
                i32.load offset=256
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 3
                  i64.load offset=280
                  local.set 21
                  local.get 3
                  i64.load offset=272
                  local.set 15
                  br 5 (;@2;)
                end
                i64.const 773094113283
                call 174
                unreachable
              end
              i64.const 515396075523
              call 174
              unreachable
            end
            i64.const 481036337155
            call 174
            unreachable
          end
          i32.const 1049876
          call 192
          unreachable
        end
        i32.const 1049892
        call 192
        unreachable
      end
      local.get 3
      i32.const 200
      i32.add
      call 48
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i64.load offset=64
              i64.const 0
              i64.ne
              local.get 3
              i64.load offset=72
              local.tee 13
              i64.const 0
              i64.gt_s
              local.get 13
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 3
              i32.load offset=172
              br_if 0 (;@5;)
              local.get 17
              local.get 3
              i64.load offset=144
              i64.lt_u
              local.get 11
              local.get 3
              i64.load offset=152
              local.tee 13
              i64.lt_s
              local.get 11
              local.get 13
              i64.eq
              select
              br_if 0 (;@5;)
              local.get 8
              local.get 26
              i64.eqz
              i32.eqz
              i32.or
              i32.eqz
              local.get 2
              local.get 3
              i64.load offset=96
              i64.gt_u
              local.get 1
              local.get 3
              i64.load offset=104
              local.tee 11
              i64.gt_s
              local.get 1
              local.get 11
              i64.eq
              select
              i32.or
              br_if 0 (;@5;)
              local.get 15
              local.get 3
              i64.load32_u offset=208
              i64.gt_u
              local.get 21
              i64.const 0
              i64.gt_s
              local.get 21
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 3
              i32.const 8
              i32.add
              local.tee 8
              call 144
              local.get 8
              i32.const 0
              local.get 12
              local.get 0
              call 103
              global.get 0
              i32.const 32
              i32.sub
              local.tee 4
              global.set 0
              local.get 4
              local.get 0
              i64.store offset=8
              local.get 4
              local.get 12
              i64.store
              local.get 4
              local.get 8
              i64.load
              i64.store offset=16
              global.get 0
              i32.const 16
              i32.sub
              local.tee 9
              global.set 0
              global.get 0
              i32.const 16
              i32.sub
              local.tee 5
              global.set 0
              local.get 5
              local.get 4
              i32.const 16
              i32.add
              i64.load
              i64.store offset=8
              local.get 5
              i32.const 1050080
              i32.store
              local.get 5
              call 112
              local.get 5
              i32.const 16
              i32.add
              global.set 0
              local.get 4
              call 114
              call 167
              local.get 9
              i32.const 16
              i32.add
              global.set 0
              local.get 4
              i32.const 32
              i32.add
              global.set 0
              local.get 3
              call 28
              i64.store offset=216
              local.get 2
              i64.const 0
              i64.ne
              local.get 1
              i64.const 0
              i64.gt_s
              local.get 1
              i64.eqz
              select
              if ;; label = @6
                local.get 3
                i32.const 216
                i32.add
                local.get 8
                local.get 2
                local.get 1
                call 53
              end
              local.get 3
              i32.const 224
              i32.add
              local.tee 4
              call 55
              local.get 3
              call 47
              i64.store offset=256
              local.get 3
              local.get 3
              i32.const 256
              i32.add
              local.tee 5
              i64.load
              i64.store offset=248
              local.get 3
              i32.const 248
              i32.add
              local.get 3
              i32.const 216
              i32.add
              local.get 4
              call 121
              local.get 25
              local.get 14
              local.get 14
              local.get 0
              i64.sub
              local.get 12
              local.get 18
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 1
              local.get 16
              i64.xor
              local.get 16
              local.get 16
              local.get 1
              i64.sub
              local.get 2
              local.get 19
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 14
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              if ;; label = @6
                local.get 3
                local.get 19
                local.get 2
                i64.sub
                i64.store offset=304
                local.get 3
                local.get 18
                local.get 12
                i64.sub
                i64.store offset=288
                local.get 3
                local.get 2
                i64.store offset=272
                local.get 3
                local.get 12
                i64.store offset=256
                local.get 3
                local.get 22
                i64.store offset=320
                local.get 3
                local.get 14
                i64.store offset=312
                local.get 3
                local.get 11
                i64.store offset=296
                local.get 3
                local.get 1
                i64.store offset=280
                local.get 3
                local.get 0
                i64.store offset=264
                global.get 0
                i32.const 16
                i32.sub
                local.tee 8
                global.set 0
                i32.const 1049736
                call 134
                global.get 0
                i32.const 48
                i32.sub
                local.tee 4
                global.set 0
                local.get 5
                i32.const 16
                i32.add
                call 149
                local.set 0
                local.get 5
                i32.const -64
                i32.sub
                i64.load
                local.set 12
                local.get 5
                i32.const 32
                i32.add
                call 149
                local.set 16
                local.get 5
                call 149
                local.set 14
                local.get 4
                local.get 5
                i32.const 48
                i32.add
                call 149
                i64.store offset=40
                local.get 4
                local.get 14
                i64.store offset=32
                local.get 4
                local.get 16
                i64.store offset=24
                local.get 4
                local.get 12
                i64.store offset=16
                local.get 4
                local.get 0
                i64.store offset=8
                i32.const 1049684
                i32.const 5
                local.get 4
                i32.const 8
                i32.add
                i32.const 5
                call 164
                local.get 4
                i32.const 48
                i32.add
                global.set 0
                call 167
                local.get 8
                i32.const 16
                i32.add
                global.set 0
                local.get 7
                i64.const 0
                i64.store offset=24
                local.get 7
                i64.const 0
                i64.store offset=16
                local.get 7
                local.get 1
                i64.store offset=8
                local.get 7
                local.get 2
                i64.store
                local.get 7
                i32.const 0
                i32.store8 offset=32
                br 2 (;@4;)
              end
              i32.const 1049924
              call 193
              unreachable
            end
            local.get 7
            i64.const 0
            i64.store
            local.get 7
            i32.const 1
            i32.store8 offset=32
            local.get 7
            i64.const 0
            i64.store offset=8
            local.get 7
            i64.const 0
            i64.store offset=16
            local.get 7
            i64.const 0
            i64.store offset=24
          end
          local.get 3
          i32.const 352
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i32.const 1049908
        call 193
        unreachable
      end
      local.get 7
      call 58
      local.get 6
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;84;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 100
    local.get 1
    i64.load offset=16
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 0
    local.get 2
    i64.store
    local.get 0
    call 107
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;85;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 101
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    call 149
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;86;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 101
    local.get 0
    call 149
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;87;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    local.get 3
    i32.const 79
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 161
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 2
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 16
              i32.add
              i64.load
              local.tee 0
              i32.wrap_i64
              i32.const 255
              i32.and
              i32.const 77
              i32.sub
              br_table 2 (;@3;) 1 (;@4;) 0 (;@5;)
            end
            local.get 4
            i64.const 2
            i64.store
            br 2 (;@2;)
          end
          local.get 4
          local.get 0
          i64.store offset=8
          local.get 4
          i64.const 1
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        local.get 0
        i64.store offset=8
        local.get 4
        i64.const 0
        i64.store
      end
      local.get 3
      i64.load offset=32
      local.tee 10
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 11
      local.get 4
      local.get 3
      i32.const 24
      i32.add
      call 136
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=48
      local.set 0
      local.get 3
      i64.load offset=56
      local.set 1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 6
      global.set 0
      local.get 6
      local.get 11
      i64.store offset=24
      local.get 6
      local.get 10
      i64.store offset=16
      local.get 6
      local.get 2
      i64.store offset=8
      global.get 0
      i32.const 32
      i32.sub
      local.tee 5
      global.set 0
      local.get 6
      i32.const 8
      i32.add
      local.tee 9
      call 144
      local.get 5
      local.get 6
      i32.const 16
      i32.add
      local.tee 7
      call 151
      i64.store offset=16
      local.get 9
      local.get 5
      i32.const 16
      i32.add
      local.tee 8
      local.get 0
      local.get 1
      call 103
      local.get 5
      local.get 7
      call 151
      i64.store offset=8
      global.get 0
      i32.const 32
      i32.sub
      local.tee 4
      global.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 7
            i64.load
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 4
              local.get 7
              i64.load offset=8
              call 26
              i64.store offset=8
              local.get 4
              i32.const 16
              i32.add
              local.get 4
              i32.const 8
              i32.add
              call 143
              local.get 4
              i64.load offset=24
              local.set 2
              local.get 4
              i64.load offset=16
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 8
              i64.const 1
              i64.store
              local.get 8
              local.get 2
              i64.store offset=8
              br 1 (;@4;)
            end
            local.get 8
            i64.const 0
            i64.store
          end
          local.get 4
          i32.const 32
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        local.get 4
        local.get 2
        i64.store offset=16
        i32.const 1051892
        local.get 4
        i32.const 16
        i32.add
        i32.const 1051936
        i32.const 1051968
        call 190
        unreachable
      end
      local.get 9
      local.get 5
      i32.const 8
      i32.add
      local.get 5
      i64.load offset=16
      local.get 5
      i64.load offset=24
      local.get 0
      local.get 1
      call 104
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;88;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 32
    i32.add
    local.tee 5
    local.get 4
    i32.const 79
    i32.add
    local.tee 6
    local.get 4
    call 161
    block ;; label = @1
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 2
      local.get 5
      local.get 6
      local.get 4
      i32.const 8
      i32.add
      call 161
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 7
      local.get 5
      local.get 4
      i32.const 16
      i32.add
      call 136
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=56
      local.set 0
      local.get 4
      i64.load offset=48
      local.set 1
      local.get 5
      local.get 4
      i32.const 24
      i32.add
      call 136
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=48
      local.set 9
      local.get 4
      i64.load offset=56
      local.set 3
      global.get 0
      i32.const 48
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 7
      i64.store offset=8
      local.get 5
      local.get 2
      i64.store
      local.get 5
      call 49
      local.get 5
      i32.const 16
      i32.add
      call 55
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            i32.or
            br_if 0 (;@4;)
            local.get 1
            local.get 5
            i64.load offset=16
            local.tee 7
            i64.le_u
            local.get 0
            local.get 5
            i64.load offset=24
            local.tee 2
            i64.le_s
            local.get 0
            local.get 2
            i64.eq
            select
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            local.get 2
            i64.xor
            local.get 2
            local.get 2
            local.get 0
            i64.sub
            local.get 1
            local.get 7
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 8
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 7
            local.get 1
            i64.sub
            local.get 9
            i64.lt_u
            local.get 3
            local.get 8
            i64.gt_s
            local.get 3
            local.get 8
            i64.eq
            select
            i32.eqz
            br_if 2 (;@2;)
          end
          i64.const 485331304451
          call 174
          unreachable
        end
        i32.const 1049860
        call 193
        unreachable
      end
      local.get 5
      call 28
      i64.store offset=16
      local.get 5
      i32.const 16
      i32.add
      local.get 5
      i32.const 8
      i32.add
      local.get 1
      local.get 0
      call 53
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;89;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 32
    i32.add
    local.tee 5
    local.get 4
    i32.const 79
    i32.add
    local.tee 6
    local.get 4
    call 161
    block ;; label = @1
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 2
      local.get 5
      local.get 6
      local.get 4
      i32.const 8
      i32.add
      call 161
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 3
      local.get 5
      local.get 6
      local.get 4
      i32.const 16
      i32.add
      call 161
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 10
      local.get 5
      local.get 4
      i32.const 24
      i32.add
      call 136
      local.get 4
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=48
      local.set 1
      local.get 4
      i64.load offset=56
      local.set 0
      global.get 0
      i32.const 32
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 3
      i64.store offset=16
      local.get 5
      local.get 2
      i64.store offset=8
      local.get 5
      local.get 10
      i64.store offset=24
      local.get 5
      i32.const 8
      i32.add
      local.tee 8
      call 144
      local.get 5
      i32.const 16
      i32.add
      local.set 7
      global.get 0
      i32.const 32
      i32.sub
      local.tee 6
      global.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 6
            local.get 7
            local.get 8
            call 105
            local.get 6
            i64.load
            local.tee 3
            local.get 1
            i64.lt_u
            local.tee 9
            local.get 6
            i64.load offset=8
            local.tee 2
            local.get 0
            i64.lt_s
            local.get 0
            local.get 2
            i64.eq
            select
            br_if 1 (;@3;)
            local.get 0
            local.get 1
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 7
              local.get 8
              local.get 3
              local.get 1
              i64.sub
              local.get 2
              local.get 0
              i64.sub
              local.get 9
              i64.extend_i32_u
              i64.sub
              local.get 6
              i32.load offset=16
              call 102
            end
            local.get 6
            i32.const 32
            i32.add
            global.set 0
            br 2 (;@2;)
          end
          i64.const 442381631491
          call 174
          unreachable
        end
        i64.const 433791696899
        call 174
        unreachable
      end
      local.get 7
      local.get 5
      i32.const 24
      i32.add
      local.tee 6
      local.get 1
      local.get 0
      call 103
      local.get 7
      local.get 6
      i64.const 0
      local.get 0
      local.get 1
      local.get 0
      call 104
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;90;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    local.get 3
    i32.const 79
    i32.add
    local.tee 5
    local.get 3
    i32.const 8
    i32.add
    call 161
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 2
      local.get 4
      local.get 5
      local.get 3
      i32.const 16
      i32.add
      call 161
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 6
      local.get 4
      local.get 3
      i32.const 24
      i32.add
      call 136
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=48
      local.set 1
      local.get 3
      i64.load offset=56
      local.set 0
      global.get 0
      i32.const 48
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 6
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store
      local.get 4
      call 49
      block ;; label = @2
        local.get 1
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 4
          i32.const 16
          i32.add
          call 55
          local.get 1
          local.get 4
          i64.load offset=16
          i64.le_u
          local.get 0
          local.get 4
          i64.load offset=24
          local.tee 2
          i64.le_s
          local.get 0
          local.get 2
          i64.eq
          select
          br_if 1 (;@2;)
        end
        i64.const 485331304451
        call 174
        unreachable
      end
      local.get 4
      call 28
      i64.store offset=16
      local.get 4
      i32.const 16
      i32.add
      local.get 4
      i32.const 8
      i32.add
      local.get 1
      local.get 0
      call 53
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;91;) (type 5) (param i64) (result i64)
    local.get 0
    i32.const 1049437
    i32.const 8
    i32.const 1049954
    call 197
  )
  (func (;92;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 3
    local.get 4
    i32.const 47
    i32.add
    local.tee 2
    local.get 4
    i32.const 8
    i32.add
    call 153
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      local.get 3
      local.get 2
      local.get 4
      i32.const 16
      i32.add
      call 161
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const 16
      i32.sub
      local.tee 10
      global.set 0
      global.get 0
      i32.const -64
      i32.add
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 10
      i32.const 15
      i32.add
      local.tee 11
      local.get 3
      call 59
      global.get 0
      i32.const 16
      i32.sub
      local.tee 8
      global.set 0
      local.get 8
      local.get 11
      call 125
      i64.store
      local.get 3
      i32.const 32
      i32.add
      local.set 7
      global.get 0
      i32.const 32
      i32.sub
      local.tee 5
      global.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 8
            call 107
            local.tee 1
            i64.const 2
            call 148
            i32.eqz
            if ;; label = @5
              local.get 7
              i64.const 0
              i64.store
              br 1 (;@4;)
            end
            local.get 5
            local.get 1
            i64.const 2
            call 147
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 9
            global.get 0
            i32.const 32
            i32.sub
            local.tee 2
            global.set 0
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            i64.const 1
            local.set 1
            block ;; label = @5
              local.get 5
              i64.load
              local.tee 12
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 12
              i32.const 1051704
              i32.const 2
              local.get 2
              i32.const 2
              call 165
              local.get 2
              i32.const 16
              i32.add
              local.tee 6
              local.get 2
              call 117
              local.get 2
              i32.load offset=16
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.set 12
              local.get 6
              local.get 2
              i32.const 8
              i32.add
              local.tee 6
              local.get 6
              call 153
              local.get 2
              i32.load offset=16
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.set 1
              local.get 9
              local.get 12
              i64.store offset=16
              local.get 9
              local.get 1
              i64.store offset=8
              i64.const 0
              local.set 1
            end
            local.get 9
            local.get 1
            i64.store
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            local.get 5
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=16
            local.set 1
            local.get 7
            local.get 5
            i64.load offset=24
            i64.store offset=16
            local.get 7
            local.get 1
            i64.store offset=8
            local.get 7
            i64.const 1
            i64.store
          end
          local.get 5
          i32.const 32
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 8
      i32.const 16
      i32.add
      global.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 3
            local.get 3
            i64.load offset=48
            local.tee 1
            i64.store offset=24
            local.get 3
            local.get 3
            i64.load offset=40
            i64.store offset=16
            call 142
            local.get 1
            i64.lt_u
            br_if 1 (;@3;)
            local.get 3
            i32.const 16
            i32.add
            local.get 3
            i32.const 8
            i32.add
            call 110
            br_if 2 (;@2;)
            i32.const 2
            call 60
            unreachable
          end
          i32.const 0
          call 60
          unreachable
        end
        i32.const 1
        call 60
        unreachable
      end
      local.get 11
      call 126
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      i32.const 1051792
      call 130
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      i64.load
      call 29
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 10
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;93;) (type 20) (param i32 i64 i32 i32)
    local.get 0
    call 94
    local.get 1
    local.get 2
    call 180
    local.get 3
    call 180
    call 25
    drop
  )
  (func (;94;) (type 3) (param i32) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.load
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 0
            i32.const 1050260
            call 155
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 1
            i32.const 8
            i32.add
            i64.load
            i64.store offset=24
            local.get 0
            local.get 1
            i32.const 24
            i32.add
            call 133
            br 2 (;@2;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.tee 2
          i32.const 1050276
          call 155
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=24
          local.get 1
          i32.const 24
          i32.add
          i64.load
          local.set 4
          local.get 2
          local.get 0
          i32.const 8
          i32.add
          call 154
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 2
          local.get 1
          i32.const 8
          i32.add
          call 157
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 3
        i32.const 1050296
        call 155
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        i64.load
        local.set 5
        global.get 0
        i32.const 16
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        call 154
        i64.const 1
        local.set 4
        block ;; label = @3
          local.get 2
          i32.load
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 6
          local.get 2
          local.get 0
          i32.const 8
          i32.add
          call 154
          local.get 2
          i32.load
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=8
          i64.store offset=8
          local.get 2
          local.get 6
          i64.store
          local.get 3
          i32.const 1050136
          i32.const 2
          local.get 2
          i32.const 2
          call 164
          i64.store offset=8
          i64.const 0
          local.set 4
        end
        local.get 3
        local.get 4
        i64.store
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=16
        local.get 1
        local.get 5
        i64.store offset=8
        local.get 3
        local.get 1
        i32.const 8
        i32.add
        call 157
      end
      local.get 1
      i64.load offset=40
      local.get 1
      i64.load offset=32
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;95;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 96
  )
  (func (;96;) (type 15) (param i32 i32 i64)
    local.get 0
    call 94
    local.get 1
    call 149
    local.get 2
    call 168
  )
  (func (;97;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.load8_u
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.const 16
            i32.add
            local.tee 0
            i32.const 1050212
            call 155
            local.get 1
            i32.load offset=16
            br_if 2 (;@2;)
            br 1 (;@3;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 0
          i32.const 1050180
          call 155
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
        end
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=8
        local.get 1
        local.get 1
        i32.const 8
        i32.add
        i64.load
        i64.store
        local.get 0
        local.get 1
        call 133
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;98;) (type 16) (param i32) (result i32)
    local.get 0
    call 97
    i64.const 2
    call 148
  )
  (func (;99;) (type 6) (param i32)
    i32.const 1050008
    local.get 0
    i64.const 2
    call 96
  )
  (func (;100;) (type 6) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.set 4
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1050000
          call 107
          local.tee 8
          i64.const 2
          call 148
          i32.eqz
          if ;; label = @4
            local.get 4
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 8
          i64.const 2
          call 147
          i64.store offset=8
          local.get 2
          i32.const 16
          i32.add
          local.set 6
          local.get 2
          i32.const 8
          i32.add
          local.set 7
          global.get 0
          i32.const 48
          i32.sub
          local.tee 1
          global.set 0
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 1
              i32.const 8
              i32.add
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          i64.const 1
          local.set 8
          block ;; label = @4
            local.get 7
            i64.load
            local.tee 9
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 9
            i32.const 1050312
            i32.const 3
            local.get 1
            i32.const 8
            i32.add
            i32.const 3
            call 165
            local.get 1
            i64.load offset=8
            local.tee 9
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 32
            i32.add
            local.tee 5
            local.get 1
            i32.const 16
            i32.add
            call 162
            local.get 1
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=40
            local.set 10
            local.get 5
            local.get 1
            i32.const 24
            i32.add
            call 162
            local.get 1
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=40
            local.set 8
            local.get 6
            local.get 9
            i64.const 32
            i64.shr_u
            i64.store32 offset=24
            local.get 6
            local.get 8
            i64.store offset=16
            local.get 6
            local.get 10
            i64.store offset=8
            i64.const 0
            local.set 8
          end
          local.get 6
          local.get 8
          i64.store
          local.get 1
          i32.const 48
          i32.add
          global.set 0
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 4
          local.get 2
          i64.load offset=40
          i64.store offset=24
          local.get 4
          local.get 2
          i64.load offset=32
          i64.store offset=16
          local.get 4
          local.get 2
          i64.load offset=24
          i64.store offset=8
          local.get 4
          i64.const 1
          i64.store
        end
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      i64.const 450971566083
      call 174
      unreachable
    end
    local.get 0
    local.get 3
    i64.load offset=32
    i64.store offset=16
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 3
    i64.load offset=16
    i64.store
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;101;) (type 6) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1050008
          call 94
          local.tee 3
          i64.const 2
          call 148
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.const 0
            i64.store offset=8
            local.get 1
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 3
          i64.const 2
          call 147
          i64.store offset=8
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 8
          i32.add
          call 136
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=32
          local.set 3
          local.get 2
          i64.load offset=40
          local.set 4
          local.get 1
          i64.const 0
          i64.store offset=8
          local.get 1
          i64.const 1
          i64.store
          local.get 1
          local.get 4
          i64.store offset=24
          local.get 1
          local.get 3
          i64.store offset=16
        end
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 3
    local.get 0
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 0
    local.get 2
    select
    i64.store
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;102;) (type 21) (param i32 i32 i64 i64 i32)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 3
      i64.const 0
      i64.ge_s
      if ;; label = @2
        call 20
        call 181
        local.set 6
        call 27
        call 181
        local.get 4
        i32.lt_u
        br_if 1 (;@1;)
        local.get 4
        local.get 6
        i32.lt_u
        local.tee 7
        local.get 2
        local.get 3
        i64.or
        local.tee 10
        i64.eqz
        i32.eqz
        i32.and
        br_if 1 (;@1;)
        local.get 5
        i64.const 2
        i64.store offset=8
        local.get 5
        local.get 1
        i64.load
        i64.store offset=24
        local.get 5
        local.get 0
        i64.load
        i64.store offset=16
        local.get 5
        local.get 3
        i64.store offset=40
        local.get 5
        local.get 2
        i64.store offset=32
        local.get 5
        local.get 4
        i32.store offset=48
        local.get 5
        i32.const 8
        i32.add
        local.tee 8
        call 94
        global.get 0
        i32.const 16
        i32.sub
        local.tee 1
        global.set 0
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 5
        i32.const 32
        i32.add
        local.tee 9
        call 152
        i64.const 1
        local.set 2
        block ;; label = @3
          local.get 0
          i32.load
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=8
          local.set 3
          local.get 0
          local.get 9
          i32.const 16
          i32.add
          call 158
          local.get 0
          i32.load
          br_if 0 (;@3;)
          local.get 0
          local.get 0
          i64.load offset=8
          i64.store offset=8
          local.get 0
          local.get 3
          i64.store
          local.get 1
          i32.const 1050232
          i32.const 2
          local.get 0
          i32.const 2
          call 164
          i64.store offset=8
          i64.const 0
          local.set 2
        end
        local.get 1
        local.get 2
        i64.store
        local.get 0
        i32.const 16
        i32.add
        global.set 0
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          unreachable
        end
        local.get 1
        i64.load offset=8
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 0
        call 168
        block ;; label = @3
          local.get 10
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 7
            br_if 1 (;@3;)
            local.get 8
            i64.const 0
            local.get 4
            local.get 6
            i32.sub
            local.tee 0
            local.get 0
            call 93
          end
          local.get 5
          i32.const 80
          i32.add
          global.set 0
          return
        end
        i32.const 1050032
        call 193
        unreachable
      end
      i64.const 442381631491
      call 174
      unreachable
    end
    i64.const 438086664195
    call 174
    unreachable
  )
  (func (;103;) (type 13) (param i32 i32 i64 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 0
          if ;; label = @4
            local.get 4
            local.get 0
            call 106
            local.get 4
            i64.load
            local.tee 7
            local.get 2
            i64.lt_u
            local.tee 5
            local.get 4
            i64.load offset=8
            local.tee 6
            local.get 3
            i64.lt_s
            local.get 3
            local.get 6
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 4
            local.get 7
            local.get 2
            i64.sub
            i64.store
            local.get 4
            local.get 6
            local.get 3
            i64.sub
            local.get 5
            i64.extend_i32_u
            i64.sub
            i64.store offset=8
            local.get 4
            i64.const 1
            i64.store offset=16
            local.get 4
            local.get 0
            i64.load
            i64.store offset=24
            local.get 4
            i32.const 16
            i32.add
            local.get 4
            call 95
            br 3 (;@1;)
          end
          local.get 4
          i32.const 16
          i32.add
          local.tee 0
          call 101
          local.get 4
          i64.load offset=24
          local.tee 6
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 4
          i64.load offset=16
          local.tee 7
          local.get 2
          i64.add
          local.tee 8
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 6
          i64.add
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 4
            local.get 8
            i64.store offset=16
            local.get 4
            local.get 7
            i64.store offset=24
            local.get 0
            call 99
            br 3 (;@1;)
          end
          i64.const 446676598787
          call 174
          unreachable
        end
        i64.const 442381631491
        call 174
        unreachable
      end
      i64.const 429496729603
      call 174
      unreachable
    end
    block ;; label = @1
      local.get 1
      if ;; label = @2
        local.get 4
        i32.const 16
        i32.add
        local.tee 0
        local.get 1
        call 106
        local.get 4
        i64.load offset=24
        local.tee 6
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 2
        local.get 4
        i64.load offset=16
        local.tee 7
        i64.add
        local.tee 2
        local.get 7
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 6
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 4
          local.get 2
          i64.store
          local.get 4
          local.get 3
          i64.store offset=8
          local.get 4
          i64.const 1
          i64.store offset=16
          local.get 4
          local.get 1
          i64.load
          i64.store offset=24
          local.get 0
          local.get 4
          call 95
          br 2 (;@1;)
        end
        i32.const 1050048
        call 192
        unreachable
      end
      local.get 4
      i32.const 16
      i32.add
      local.tee 0
      call 101
      local.get 4
      i64.load offset=24
      local.tee 6
      local.get 3
      i64.xor
      local.get 6
      local.get 6
      local.get 3
      i64.sub
      local.get 4
      i64.load offset=16
      local.tee 3
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 4
        local.get 3
        local.get 2
        i64.sub
        i64.store offset=16
        local.get 4
        local.get 7
        i64.store offset=24
        local.get 0
        call 99
        br 1 (;@1;)
      end
      i32.const 1050064
      call 193
      unreachable
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;104;) (type 22) (param i32 i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 5
    i64.store offset=24
    local.get 6
    local.get 4
    i64.store offset=16
    local.get 6
    local.get 3
    i64.store offset=8
    local.get 6
    local.get 2
    i64.store
    local.get 6
    local.get 1
    i64.load
    i64.store offset=40
    local.get 6
    local.get 0
    i64.load
    i64.store offset=32
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 6
    i32.const 32
    i32.add
    i64.load
    local.set 2
    local.get 0
    local.get 6
    i32.const 40
    i32.add
    i64.load
    i64.store offset=24
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 1049984
    i32.store offset=16
    local.get 0
    i32.const 8
    i32.add
    call 111
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 6
    i32.const 16
    i32.add
    call 149
    local.set 2
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 6
        i32.const 8
        i32.add
        call 113
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      i64.const 2
      i64.store offset=8
    end
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    i32.const 1050348
    i32.const 2
    local.get 1
    i32.const 2
    call 164
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    call 167
    local.get 7
    i32.const 16
    i32.add
    global.set 0
    local.get 6
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;105;) (type 10) (param i32 i32 i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    i64.load
    local.set 7
    local.get 3
    local.get 2
    i64.load
    i64.store offset=64
    local.get 3
    local.get 7
    i64.store offset=56
    local.get 3
    i64.const 2
    i64.store offset=48
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.const 48
          i32.add
          call 94
          local.tee 7
          i64.const 0
          call 148
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.const 0
            i64.store offset=8
            local.get 3
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 7
          i64.const 0
          call 147
          i64.store offset=8
          local.get 2
          i32.const 16
          i32.add
          local.set 4
          local.get 2
          i32.const 8
          i32.add
          local.set 6
          global.get 0
          i32.const 48
          i32.sub
          local.tee 1
          global.set 0
          loop ;; label = @4
            local.get 5
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 1
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          i64.const 1
          local.set 7
          block ;; label = @4
            local.get 6
            i64.load
            local.tee 8
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 8
            i32.const 1050232
            i32.const 2
            local.get 1
            i32.const 2
            call 165
            local.get 1
            i32.const 16
            i32.add
            local.get 1
            call 136
            local.get 1
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=8
            local.tee 8
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=40
            local.set 7
            local.get 4
            local.get 1
            i64.load offset=32
            i64.store offset=16
            local.get 4
            local.get 7
            i64.store offset=24
            local.get 4
            local.get 8
            i64.const 32
            i64.shr_u
            i64.store32 offset=32
            i64.const 0
            local.set 7
          end
          local.get 4
          i64.const 0
          i64.store offset=8
          local.get 4
          local.get 7
          i64.store
          local.get 1
          i32.const 48
          i32.add
          global.set 0
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 2
          i32.load offset=48
          local.set 1
          local.get 2
          i64.load offset=32
          local.set 7
          local.get 3
          local.get 2
          i64.load offset=40
          i64.store offset=24
          local.get 3
          local.get 7
          i64.store offset=16
          local.get 3
          i64.const 0
          i64.store offset=8
          local.get 3
          i64.const 1
          i64.store
          local.get 3
          local.get 1
          i32.store offset=32
        end
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.load offset=24
    i64.const 0
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    i64.store offset=8
    local.get 0
    local.get 3
    i64.load offset=16
    i64.const 0
    local.get 1
    select
    i64.store
    local.get 0
    local.get 3
    i32.load offset=32
    i32.const 0
    local.get 1
    select
    local.tee 1
    i32.store offset=16
    call 20
    call 181
    local.get 1
    i32.gt_u
    if ;; label = @1
      local.get 0
      i32.const 0
      i32.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;106;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 1
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store offset=16
    local.get 2
    i32.const 32
    i32.add
    local.set 3
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 8
          i32.add
          local.tee 4
          call 94
          local.tee 5
          i64.const 1
          call 148
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.const 0
            i64.store offset=8
            local.get 3
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 1
          local.get 5
          i64.const 1
          call 147
          i64.store offset=8
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 8
          i32.add
          call 136
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=32
          local.set 5
          local.get 1
          i64.load offset=40
          local.set 6
          local.get 3
          i64.const 0
          i64.store offset=8
          local.get 3
          i64.const 1
          i64.store
          local.get 3
          local.get 6
          i64.store offset=24
          local.get 3
          local.get 5
          i64.store offset=16
        end
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.load offset=32
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 2
      i64.load offset=56
      local.set 7
      local.get 2
      i64.load offset=48
      local.set 8
      local.get 4
      i64.const 1
      i32.const 501120
      i32.const 518400
      call 93
    end
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;107;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 154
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
  (func (;108;) (type 2) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.set 2
    local.get 1
    i32.const 31
    i32.add
    local.set 3
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1049437
          call 97
          local.tee 4
          i64.const 2
          call 148
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 0
          local.get 4
          i64.const 2
          call 147
          i64.store offset=8
          local.get 0
          i32.const 16
          i32.add
          local.get 3
          local.get 0
          i32.const 8
          i32.add
          call 161
          local.get 0
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=24
          local.set 4
          local.get 2
          i64.const 1
          i64.store
          local.get 2
          local.get 4
          i64.store offset=8
        end
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      i64.const 1717986918403
      call 174
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;109;) (type 14) (result i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 108
    i64.store offset=8
    local.get 0
    local.get 0
    i32.const 8
    i32.add
    i64.load
    i64.store
    local.get 0
    call 150
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1049992
    local.set 1
    block ;; label = @1
      block ;; label = @2
        i32.const 1049992
        call 97
        local.tee 4
        i64.const 2
        call 148
        if (result i32) ;; label = @3
          local.get 4
          i64.const 2
          call 147
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 1
          i32.const 1
        else
          i32.const 0
        end
        local.set 2
        local.get 0
        local.get 1
        i32.store offset=4
        local.get 0
        local.get 2
        i32.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i32.load offset=4
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 1
    i32.const 1
    i32.and
    select
    local.tee 0
    i32.add
    local.tee 1
    local.get 0
    i32.lt_u
    if ;; label = @1
      i64.const 1760936591363
      call 174
      unreachable
    end
    local.get 1
  )
  (func (;110;) (type 4) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 33
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;111;) (type 3) (param i32) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 132
    local.set 5
    local.get 0
    i64.load
    local.set 6
    local.get 1
    local.get 0
    i32.const 16
    i32.add
    i64.load
    i64.store offset=24
    local.get 1
    local.get 6
    i64.store offset=16
    local.get 1
    local.get 5
    i64.store offset=8
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 32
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
    local.get 1
    i32.const 56
    i32.add
    local.tee 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 160
    local.get 1
    i32.load offset=76
    local.tee 0
    local.get 1
    i32.load offset=72
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 0
    local.get 3
    i32.ge_u
    select
    local.set 0
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    local.get 1
    i32.load offset=64
    i32.add
    local.set 2
    local.get 1
    i32.load offset=56
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load
        i64.store
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 32
    i32.add
    i32.const 3
    call 163
    local.set 5
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;112;) (type 3) (param i32) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    call 132
    local.set 5
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    i64.load
    i64.store offset=16
    local.get 1
    local.get 5
    i64.store offset=8
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const 16
      i32.ne
      if ;; label = @2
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
    local.get 1
    i32.const 40
    i32.add
    local.tee 0
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 160
    local.get 1
    i32.load offset=60
    local.tee 0
    local.get 1
    i32.load offset=56
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 0
    local.get 3
    i32.ge_u
    select
    local.set 0
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    local.get 1
    i32.load offset=48
    i32.add
    local.set 2
    local.get 1
    i32.load offset=40
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load
        i64.store
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 24
    i32.add
    i32.const 2
    call 163
    local.set 5
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;113;) (type 0) (param i32 i32)
    (local i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.load
    local.tee 2
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 4
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 2
      call 10
    end
    local.set 2
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;114;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 149
    i64.store offset=8
    i32.const 1050160
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 164
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;115;) (type 23) (param i32 i32 i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load
    local.get 2
    i64.load
    local.get 3
    call 169
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    local.set 2
    local.get 5
    i32.const 8
    i32.add
    local.set 6
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    loop ;; label = @1
      local.get 4
      i32.const 96
      i32.ne
      if ;; label = @2
        local.get 1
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
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 1050804
        i32.const 12
        local.get 1
        i32.const 12
        call 165
        local.get 1
        i32.const 96
        i32.add
        local.tee 4
        local.get 1
        call 136
        i64.const 1
        local.set 3
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=120
        local.set 7
        local.get 1
        i64.load offset=112
        local.set 8
        local.get 4
        local.get 1
        i32.const 8
        i32.add
        call 136
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 10
        local.get 1
        i64.load offset=112
        local.set 11
        local.get 4
        local.get 1
        i32.const 24
        i32.add
        call 136
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=120
        local.set 12
        local.get 1
        i64.load offset=112
        local.set 13
        local.get 4
        local.get 1
        i32.const 32
        i32.add
        call 136
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 14
        local.get 1
        i64.load offset=112
        local.set 15
        local.get 4
        local.get 1
        i32.const 40
        i32.add
        call 136
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=120
        local.set 16
        local.get 1
        i64.load offset=112
        local.set 17
        local.get 4
        local.get 1
        i32.const 48
        i32.add
        call 117
        local.get 1
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=104
        local.set 18
        local.get 4
        local.get 1
        i32.const 56
        i32.add
        call 136
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=120
        local.set 19
        local.get 1
        i64.load offset=112
        local.set 20
        local.get 4
        local.get 1
        i32.const -64
        i32.sub
        call 136
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.tee 21
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 22
        local.get 1
        i64.load offset=112
        local.set 23
        local.get 4
        local.get 1
        i32.const 80
        i32.add
        call 136
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=120
        local.set 3
        local.get 1
        i64.load offset=112
        local.set 24
        local.get 4
        local.get 1
        i32.const 88
        i32.add
        call 136
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=112
        local.set 25
        local.get 1
        i64.load offset=120
        local.set 26
        local.get 2
        local.get 14
        i64.store offset=152
        local.get 2
        local.get 15
        i64.store offset=144
        local.get 2
        local.get 3
        i64.store offset=136
        local.get 2
        local.get 24
        i64.store offset=128
        local.get 2
        local.get 26
        i64.store offset=120
        local.get 2
        local.get 25
        i64.store offset=112
        local.get 2
        local.get 12
        i64.store offset=104
        local.get 2
        local.get 13
        i64.store offset=96
        local.get 2
        local.get 22
        i64.store offset=88
        local.get 2
        local.get 23
        i64.store offset=80
        local.get 2
        local.get 10
        i64.store offset=72
        local.get 2
        local.get 11
        i64.store offset=64
        local.get 2
        local.get 7
        i64.store offset=56
        local.get 2
        local.get 8
        i64.store offset=48
        local.get 2
        local.get 16
        i64.store offset=40
        local.get 2
        local.get 17
        i64.store offset=32
        local.get 2
        local.get 19
        i64.store offset=24
        local.get 2
        local.get 20
        i64.store offset=16
        local.get 2
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=172
        local.get 2
        local.get 21
        i64.const 32
        i64.shr_u
        i64.store32 offset=168
        local.get 2
        local.get 18
        i64.store offset=160
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      i64.const 1
      local.set 3
    end
    local.get 2
    i64.const 0
    i64.store offset=8
    local.get 2
    local.get 3
    i64.store
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    local.get 5
    i32.load offset=16
    i32.const 1
    i32.and
    if ;; label = @1
      i32.const 1050396
      local.get 5
      i32.const 207
      i32.add
      i32.const 1050380
      i32.const 1050364
      call 190
      unreachable
    end
    local.get 0
    local.get 5
    i32.const 32
    i32.add
    i32.const 160
    call 195
    local.get 5
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;116;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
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
      i64.load
      local.tee 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 1051576
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      local.tee 1
      i32.const 3
      call 165
      local.get 2
      i32.const 32
      i32.add
      local.get 1
      call 117
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 4
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;117;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          call 183
          local.set 2
          i64.const 0
          br 2 (;@1;)
        end
        local.get 2
        call 6
        local.set 2
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 2
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;118;) (type 24)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 518400
    call 180
    i32.const 535680
    call 180
    call 31
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;119;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 113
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
  (func (;120;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 1
    i32.const 8
    i32.add
    i32.const 1050468
    i32.const 13
    call 145
    i64.store offset=8
    call 34
    local.set 10
    global.get 0
    i32.const 320
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.load
    local.get 7
    i32.const 8
    i32.add
    i64.load
    local.get 10
    call 169
    i64.store offset=8
    local.get 6
    i32.const 16
    i32.add
    local.set 4
    local.get 6
    i32.const 8
    i32.add
    local.set 1
    global.get 0
    i32.const 464
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 5
      i32.const 120
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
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
    i64.const 1
    local.set 10
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 11
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 11
      i32.const 1051360
      i32.const 15
      local.get 2
      i32.const 8
      i32.add
      local.tee 1
      i32.const 15
      call 165
      local.get 2
      i32.const 128
      i32.add
      local.tee 3
      local.get 1
      call 136
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 11
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 20
      local.get 2
      i64.load offset=144
      local.set 21
      local.get 3
      local.get 2
      i32.const 24
      i32.add
      call 117
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 22
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 23
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 24
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 25
      local.get 2
      i32.const 56
      i32.add
      local.set 8
      i32.const 0
      local.set 5
      global.get 0
      i32.const 112
      i32.sub
      local.tee 1
      global.set 0
      loop ;; label = @2
        local.get 5
        i32.const 80
        i32.ne
        if ;; label = @3
          local.get 1
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 1 (;@2;)
        end
      end
      block (result i64) ;; label = @2
        i64.const 1
        local.get 8
        i64.load
        local.tee 9
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 9
        i32.const 1050964
        i32.const 10
        local.get 1
        i32.const 10
        call 165
        local.get 1
        i32.const 80
        i32.add
        local.tee 5
        local.get 1
        call 136
        i64.const 1
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=104
        local.set 9
        local.get 1
        i64.load offset=96
        local.set 12
        local.get 5
        local.get 1
        i32.const 8
        i32.add
        call 136
        block ;; label = @3
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 13
          local.get 1
          i64.load offset=96
          local.set 14
          local.get 5
          local.get 1
          i32.const 16
          i32.add
          call 136
          i64.const 1
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i64.load offset=104
          local.set 15
          local.get 1
          i64.load offset=96
          local.set 16
          local.get 5
          local.get 1
          i32.const 24
          i32.add
          call 136
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 17
          local.get 1
          i64.load offset=96
          local.set 18
          local.get 5
          local.get 1
          i32.const 32
          i32.add
          call 136
          i64.const 1
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i64.load offset=104
          local.set 19
          local.get 1
          i64.load offset=96
          local.set 26
          local.get 5
          local.get 1
          i32.const 40
          i32.add
          call 136
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 27
          local.get 1
          i64.load offset=96
          local.set 28
          local.get 5
          local.get 1
          i32.const 48
          i32.add
          call 136
          i64.const 1
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i64.load offset=104
          local.set 29
          local.get 1
          i64.load offset=96
          local.set 30
          local.get 5
          local.get 1
          i32.const 56
          i32.add
          call 136
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 31
          local.get 1
          i64.load offset=96
          local.set 32
          local.get 5
          local.get 1
          i32.const -64
          i32.sub
          call 136
          i64.const 1
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i64.load offset=104
          local.set 33
          local.get 1
          i64.load offset=96
          local.set 34
          local.get 5
          local.get 1
          i32.const 72
          i32.add
          call 136
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=96
          local.set 35
          local.get 1
          i64.load offset=104
          local.set 36
          local.get 3
          local.get 29
          i64.store offset=168
          local.get 3
          local.get 30
          i64.store offset=160
          local.get 3
          local.get 9
          i64.store offset=152
          local.get 3
          local.get 12
          i64.store offset=144
          local.get 3
          local.get 27
          i64.store offset=136
          local.get 3
          local.get 28
          i64.store offset=128
          local.get 3
          local.get 17
          i64.store offset=120
          local.get 3
          local.get 18
          i64.store offset=112
          local.get 3
          local.get 33
          i64.store offset=104
          local.get 3
          local.get 34
          i64.store offset=96
          local.get 3
          local.get 36
          i64.store offset=88
          local.get 3
          local.get 35
          i64.store offset=80
          local.get 3
          local.get 13
          i64.store offset=72
          local.get 3
          local.get 14
          i64.store offset=64
          local.get 3
          local.get 15
          i64.store offset=56
          local.get 3
          local.get 16
          i64.store offset=48
          local.get 3
          local.get 19
          i64.store offset=40
          local.get 3
          local.get 26
          i64.store offset=32
          local.get 3
          local.get 31
          i64.store offset=24
          local.get 3
          local.get 32
          i64.store offset=16
          i64.const 0
          br 1 (;@2;)
        end
        i64.const 1
      end
      local.set 9
      local.get 3
      i64.const 0
      i64.store offset=8
      local.get 3
      local.get 9
      i64.store
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      local.get 2
      i32.load offset=128
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i32.const 304
      i32.add
      local.tee 1
      local.get 2
      i32.const 144
      i32.add
      i32.const 160
      call 195
      local.get 2
      i64.load offset=64
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i32.const 72
      i32.add
      call 117
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 12
      local.get 3
      local.get 2
      i32.const 80
      i32.add
      call 117
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 13
      local.get 3
      local.get 2
      i32.const 88
      i32.add
      call 117
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 14
      local.get 3
      local.get 2
      i32.const 96
      i32.add
      call 136
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 15
      local.get 2
      i64.load offset=144
      local.set 16
      local.get 3
      local.get 2
      i32.const 104
      i32.add
      call 136
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 17
      local.get 2
      i64.load offset=144
      local.set 18
      local.get 3
      local.get 2
      i32.const 112
      i32.add
      call 117
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.tee 19
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 10
      local.get 4
      i32.const 16
      i32.add
      local.get 1
      i32.const 160
      call 195
      local.get 4
      local.get 15
      i64.store offset=216
      local.get 4
      local.get 16
      i64.store offset=208
      local.get 4
      local.get 20
      i64.store offset=200
      local.get 4
      local.get 21
      i64.store offset=192
      local.get 4
      local.get 17
      i64.store offset=184
      local.get 4
      local.get 18
      i64.store offset=176
      local.get 4
      local.get 24
      i64.const 32
      i64.shr_u
      i64.store32 offset=284
      local.get 4
      local.get 23
      i64.const 32
      i64.shr_u
      i64.store32 offset=280
      local.get 4
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=276
      local.get 4
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=272
      local.get 4
      local.get 22
      i64.const 32
      i64.shr_u
      i64.store32 offset=268
      local.get 4
      local.get 19
      i64.const 32
      i64.shr_u
      i64.store32 offset=264
      local.get 4
      local.get 25
      i64.store offset=256
      local.get 4
      local.get 14
      i64.store offset=248
      local.get 4
      local.get 12
      i64.store offset=240
      local.get 4
      local.get 13
      i64.store offset=232
      local.get 4
      local.get 10
      i64.store offset=224
      i64.const 0
      local.set 10
    end
    local.get 4
    i64.const 0
    i64.store offset=8
    local.get 4
    local.get 10
    i64.store
    local.get 2
    i32.const 464
    i32.add
    global.set 0
    local.get 6
    i32.load offset=16
    i32.const 1
    i32.and
    if ;; label = @1
      i32.const 1050396
      local.get 6
      i32.const 319
      i32.add
      i32.const 1050380
      i32.const 1050364
      call 190
      unreachable
    end
    local.get 0
    local.get 6
    i32.const 32
    i32.add
    i32.const 272
    call 195
    local.get 6
    i32.const 320
    i32.add
    global.set 0
    local.get 7
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;121;) (type 10) (param i32 i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i32.const 8
    i32.add
    i32.const 1050542
    i32.const 19
    call 145
    i64.store
    local.get 1
    i64.load
    local.set 5
    local.get 3
    local.get 2
    call 149
    i64.store offset=16
    local.get 3
    local.get 5
    i64.store offset=8
    i32.const 0
    local.set 2
    loop ;; label = @1
      local.get 2
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 24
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
    local.get 3
    i32.const 40
    i32.add
    local.tee 1
    local.get 3
    i32.const 24
    i32.add
    local.tee 2
    local.get 1
    local.get 3
    i32.const 8
    i32.add
    local.get 2
    call 160
    local.get 3
    i32.load offset=60
    local.tee 1
    local.get 3
    i32.load offset=56
    local.tee 4
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
    local.set 2
    local.get 4
    i32.const 3
    i32.shl
    local.tee 4
    local.get 3
    i32.load offset=48
    i32.add
    local.set 1
    local.get 3
    i32.load offset=40
    local.get 4
    i32.add
    local.set 4
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 4
        local.get 1
        i64.load
        i64.store
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 3
    local.get 3
    i32.const 24
    i32.add
    i32.const 2
    call 163
    call 137
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;122;) (type 3) (param i32) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 113
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 0
      i32.const 8
      i32.add
      call 158
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 0
      i32.const 12
      i32.add
      call 158
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=24
      local.get 1
      local.get 6
      i64.store offset=16
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 1051576
      i32.const 3
      local.get 3
      i32.const 3
      call 164
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 2
    local.get 4
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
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
  (func (;123;) (type 25) (param i32 i64 i64)
    local.get 0
    local.get 2
    i64.const 0
    i64.ge_s
    if (result i64) ;; label = @1
      local.get 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 0
      global.set 0
      local.get 0
      local.get 1
      i64.const 56
      i64.shl
      local.get 1
      i64.const 65280
      i64.and
      i64.const 40
      i64.shl
      i64.or
      local.get 1
      i64.const 16711680
      i64.and
      i64.const 24
      i64.shl
      local.get 1
      i64.const 4278190080
      i64.and
      i64.const 8
      i64.shl
      i64.or
      i64.or
      local.get 1
      i64.const 8
      i64.shr_u
      i64.const 4278190080
      i64.and
      local.get 1
      i64.const 24
      i64.shr_u
      i64.const 16711680
      i64.and
      i64.or
      local.get 1
      i64.const 40
      i64.shr_u
      i64.const 65280
      i64.and
      local.get 1
      i64.const 56
      i64.shr_u
      i64.or
      i64.or
      i64.or
      i64.store offset=8
      local.get 0
      local.get 2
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
      local.get 0
      call 172
      local.set 1
      local.get 0
      i32.const 1051844
      call 172
      local.tee 2
      i64.store
      local.get 0
      local.get 2
      local.get 1
      call 9
      local.tee 1
      i64.store
      local.get 1
      call 24
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      i64.store offset=8
      i64.const 1
    else
      i64.const 0
    end
    i64.store
  )
  (func (;124;) (type 0) (param i32 i32)
    (local i64 i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load
    call 23
    i64.store
    local.get 5
    i32.const 14
    i32.add
    local.tee 1
    local.get 5
    i32.const 0
    i32.const 16
    call 138
    call 141
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i32.load8_u offset=14
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 5
          i64.load offset=23 align=1
          local.get 5
          i64.load offset=15 align=1
          local.get 1
          local.get 5
          i32.const 16
          i32.const 32
          call 138
          call 141
          local.get 5
          i32.load8_u offset=14
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 5
            i64.load offset=23 align=1
            local.set 2
            local.get 6
            local.get 5
            i64.load offset=15 align=1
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
            i64.store offset=24
            local.get 6
            local.get 2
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
            i64.store offset=16
            i64.const 1
            local.set 4
          end
          local.get 6
          i64.const 0
          i64.store offset=8
          local.get 6
          local.get 4
          i64.store
          local.get 5
          i32.const 32
          i32.add
          global.set 0
          br 2 (;@1;)
        end
        i32.const 1051892
        local.get 5
        i32.const 31
        i32.add
        i32.const 1051876
        i32.const 1051812
        call 190
        unreachable
      end
      i32.const 1051892
      local.get 5
      i32.const 31
      i32.add
      i32.const 1051876
      i32.const 1051828
      call 190
      unreachable
    end
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 6
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.tee 2
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=24
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    local.set 2
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;125;) (type 3) (param i32) (result i64)
    local.get 0
    i32.const 1050597
    i32.const 15
    call 145
  )
  (func (;126;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 125
    i64.store
    local.get 1
    call 107
    i64.const 2
    call 16
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;127;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 156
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
  (func (;128;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 131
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
  (func (;129;) (type 4) (param i32 i32) (result i32)
    local.get 1
    i32.const 1051480
    call 187
  )
  (func (;130;) (type 6) (param i32)
    i32.const 1051784
    call 107
    local.get 0
    i64.load8_u
    i64.const 2
    call 168
  )
  (func (;131;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 154
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 163
        local.set 3
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 3
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;132;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i32.load
    i64.load
    i64.store offset=8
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
  (func (;133;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    call 131
  )
  (func (;134;) (type 3) (param i32) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 132
    i64.store offset=8
    local.get 1
    i64.const 2
    i64.store offset=16
    local.get 1
    i32.const 24
    i32.add
    local.tee 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 160
    local.get 1
    i32.load offset=44
    local.tee 0
    local.get 1
    i32.load offset=40
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 0
    local.get 3
    i32.ge_u
    select
    local.set 0
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    local.get 1
    i32.load offset=32
    i32.add
    local.set 2
    local.get 1
    i32.load offset=24
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load
        i64.store
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 16
    i32.add
    i32.const 1
    call 163
    local.set 5
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;135;) (type 26) (param i32 i32 i32 i64) (result i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.get 2
          i64.load
          local.get 3
          call 175
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        i32.const 1051892
        local.get 0
        i32.const 15
        i32.add
        i32.const 1051876
        i32.const 1051796
        call 190
        unreachable
      end
      i32.const 0
      local.set 4
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 4
  )
  (func (;136;) (type 0) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.tee 0
            local.get 2
            i64.const 63
            i64.shr_s
            i64.store offset=8
            local.get 0
            local.get 2
            i64.const 8
            i64.shr_s
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          call 14
          local.set 3
          local.get 2
          call 15
          local.set 2
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 2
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
  (func (;137;) (type 15) (param i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.load
    local.get 1
    i64.load
    local.get 2
    call 175
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      i32.const 1051892
      local.get 3
      i32.const 15
      i32.add
      i32.const 1051876
      i32.const 1051796
      call 190
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;138;) (type 17) (param i32 i32 i32) (result i64)
    local.get 0
    i64.load
    local.get 1
    call 180
    local.get 2
    call 180
    call 173
  )
  (func (;139;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 36
  )
  (func (;140;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 37
  )
  (func (;141;) (type 27) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 1
    call 39
    call 181
    i32.const 16
    i32.eq
    if (result i32) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 2
      global.set 0
      local.get 0
      i32.const 1
      i32.add
      local.tee 7
      i64.const 0
      i64.store offset=8 align=1
      local.get 7
      i64.const 0
      i64.store align=1
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 1
      i64.store
      block ;; label = @2
        loop ;; label = @3
          global.get 0
          i32.const 16
          i32.sub
          local.tee 0
          global.set 0
          local.get 2
          i32.const 8
          i32.add
          local.set 3
          local.get 2
          i64.load
          local.tee 1
          call 39
          call 181
          local.tee 4
          if ;; label = @4
            local.get 1
            call 7
            call 181
            local.set 3
            local.get 2
            i64.load
            local.tee 1
            call 39
            call 181
            local.set 5
            local.get 2
            local.get 1
            i32.const 1
            call 180
            local.get 5
            call 180
            call 173
            i64.store
          end
          local.get 0
          i32.const 8
          i32.add
          local.tee 5
          local.get 3
          i32.store8 offset=1
          local.get 5
          local.get 4
          i32.const 0
          i32.ne
          i32.store8
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 20
              i32.add
              local.tee 3
              local.get 0
              i32.load8_u offset=8
              if (result i32) ;; label = @6
                local.get 2
                i32.load offset=8
                local.tee 4
                i32.const -1
                i32.eq
                br_if 1 (;@5;)
                local.get 3
                local.get 0
                i32.load8_u offset=9
                i32.store8 offset=8
                local.get 3
                local.get 4
                i32.store offset=4
                local.get 2
                local.get 4
                i32.const 1
                i32.add
                i32.store offset=8
                i32.const 1
              else
                i32.const 0
              end
              i32.store
              local.get 0
              i32.const 16
              i32.add
              global.set 0
              br 1 (;@4;)
            end
            i32.const 1052016
            call 192
            unreachable
          end
          local.get 2
          i32.load offset=20
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          i32.load offset=24
          local.tee 3
          i32.const 16
          i32.lt_u
          if ;; label = @4
            local.get 3
            local.get 7
            i32.add
            local.get 2
            i32.load8_u offset=28
            i32.store8
            br 1 (;@3;)
          end
        end
        global.get 0
        i32.const 32
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        i32.const 16
        i32.store offset=12
        local.get 0
        local.get 3
        i32.store offset=8
        local.get 0
        local.get 0
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 25769803776
        i64.or
        i64.store offset=24
        local.get 0
        local.get 0
        i32.const 12
        i32.add
        i64.extend_i32_u
        i64.const 25769803776
        i64.or
        i64.store offset=16
        i32.const 1048598
        local.get 0
        i32.const 16
        i32.add
        i32.const 1052000
        call 184
        unreachable
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i32.const 0
    else
      i32.const 1
    end
    i32.store8
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;142;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 21
    i64.store offset=8
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    local.get 0
    i32.const 8
    i32.add
    call 143
    local.get 0
    i64.load offset=24
    local.set 2
    local.get 0
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=16
      i32.const 1051892
      local.get 1
      i32.const 1051936
      i32.const 1051860
      call 190
      unreachable
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;143;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 6
    i64.eq
    if (result i64) ;; label = @1
      local.get 2
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 3
        i64.const 255
        i64.and
        i64.const 64
        i64.eq
        if (result i64) ;; label = @3
          local.get 1
          local.get 3
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 2
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=24
          call 6
          local.set 3
          i64.const 0
          br 2 (;@1;)
        end
        i64.const 34359740419
        local.set 3
        i64.const 1
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      call 183
      local.set 3
      i64.const 0
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;144;) (type 6) (param i32)
    local.get 0
    i64.load
    call 11
    drop
  )
  (func (;145;) (type 17) (param i32 i32 i32) (result i64)
    (local i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 2
    i32.store offset=12
    local.get 0
    local.get 1
    i32.store offset=8
    local.get 0
    i32.const 16
    i32.add
    local.get 0
    i32.const 8
    i32.add
    call 146
    local.get 0
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=24
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;146;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.load align=4
    i64.store offset=8 align=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 6
    i32.const 8
    i32.add
    local.tee 2
    i32.load
    local.tee 8
    local.set 7
    local.get 2
    i32.load offset=4
    local.tee 9
    local.set 3
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      i32.const 9
      i32.le_u
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            i32.store
            local.get 1
            local.get 10
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 4
          i32.const 8
          i32.add
          local.set 5
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 1
              local.get 7
              i32.load8_u
              local.tee 2
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 2
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.ge_u
                if ;; label = @7
                  local.get 2
                  i32.const 65
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  if ;; label = @8
                    local.get 5
                    local.get 2
                    i32.store8 offset=1
                    local.get 5
                    i32.const 1
                    i32.store8
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 59
                  i32.sub
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 46
                i32.sub
                br 1 (;@5;)
              end
              local.get 2
              i32.const 53
              i32.sub
            end
            local.set 2
            local.get 5
            i32.const 255
            i32.store8
            local.get 5
            local.get 2
            i32.store8 offset=1
          end
          local.get 4
          i32.load8_u offset=8
          i32.const 255
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 1
            i32.const 1
            i32.store
            br 3 (;@1;)
          else
            local.get 3
            i32.const 1
            i32.sub
            local.set 3
            local.get 7
            i32.const 1
            i32.add
            local.set 7
            local.get 4
            i64.load8_u offset=9
            local.get 10
            i64.const 6
            i64.shl
            i64.or
            local.set 10
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 3
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store8 offset=4
      local.get 1
      i32.const 1
      i32.store
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 5
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
    end
    local.set 10
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 17
  )
  (func (;148;) (type 28) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;149;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 152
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
  (func (;150;) (type 16) (param i32) (result i32)
    (local i64 i32)
    call 34
    local.set 1
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.load
    i32.const 1051960
    i64.load
    local.get 1
    call 175
    local.tee 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      i32.const 1051892
      local.get 2
      i32.const 15
      i32.add
      i32.const 1051876
      i32.const 1051796
      call 190
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;151;) (type 3) (param i32) (result i64)
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      call 30
      return
    end
    local.get 0
    i64.load offset=8
  )
  (func (;152;) (type 0) (param i32 i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load offset=8
    local.tee 3
    local.get 1
    i64.load
    local.tee 2
    i64.const 63
    i64.shr_s
    i64.xor
    i64.const 0
    i64.ne
    local.get 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 5
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 5
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 3
      local.get 2
      call 22
    end
    local.set 2
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;153;) (type 10) (param i32 i32 i32)
    (local i64)
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      local.get 0
      i64.const 1
      i64.store
      return
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 3
    call 39
    call 181
    i32.const 32
    i32.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;154;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;155;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 146
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;156;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 2
    call 171
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;157;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    call 156
  )
  (func (;158;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
  )
  (func (;159;) (type 4) (param i32 i32) (result i32)
    local.get 1
    i32.const 1051984
    call 187
  )
  (func (;160;) (type 29) (param i32 i32 i32 i32 i32)
    local.get 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 1
    local.get 0
    local.get 1
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;161;) (type 10) (param i32 i32 i32)
    (local i64)
    local.get 0
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;162;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;163;) (type 11) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 171
  )
  (func (;164;) (type 30) (param i32 i32 i32 i32) (result i64)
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
    call 1
  )
  (func (;165;) (type 31) (param i64 i32 i32 i32 i32)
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
    call 2
    drop
  )
  (func (;166;) (type 11) (param i32 i32) (result i64)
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
    call 4
  )
  (func (;167;) (type 32) (param i64 i64)
    local.get 0
    local.get 1
    call 12
    drop
  )
  (func (;168;) (type 33) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 19
    drop
  )
  (func (;169;) (type 7) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 175
  )
  (func (;170;) (type 3) (param i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;171;) (type 11) (param i32 i32) (result i64)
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
    call 0
  )
  (func (;172;) (type 3) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 68719476740
    call 3
  )
  (func (;173;) (type 7) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 8
  )
  (func (;174;) (type 34) (param i64)
    local.get 0
    call 13
    drop
  )
  (func (;175;) (type 7) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 32
  )
  (func (;176;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1052220
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1052260
    i32.store
  )
  (func (;177;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1052300
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1052340
    i32.store
  )
  (func (;178;) (type 8) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 6
    local.get 0
    i32.load offset=4
    local.set 8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.load8_u
          local.tee 3
          br_if 1 (;@2;)
          i32.const 0
          br 2 (;@1;)
        end
        local.get 6
        local.get 1
        local.get 2
        i32.const 1
        i32.shr_u
        local.get 8
        i32.load offset=12
        call_indirect (type 8)
        br 1 (;@1;)
      end
      local.get 8
      i32.load offset=12
      local.set 10
      loop ;; label = @2
        local.get 1
        i32.const 1
        i32.add
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.extend8_s
                i32.const 0
                i32.lt_s
                if ;; label = @7
                  local.get 3
                  i32.const 128
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 192
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 8
                  i32.store offset=4
                  local.get 4
                  local.get 6
                  i32.store
                  local.get 4
                  i64.const 1610612768
                  i64.store offset=8 align=4
                  local.get 2
                  local.get 5
                  i32.const 3
                  i32.shl
                  i32.add
                  local.tee 1
                  i32.load
                  local.get 4
                  local.get 1
                  i32.load offset=4
                  call_indirect (type 4)
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 6
                local.get 0
                local.get 3
                local.get 10
                call_indirect (type 8)
                i32.eqz
                if ;; label = @7
                  local.get 0
                  local.get 3
                  i32.add
                  local.set 1
                  br 4 (;@3;)
                end
                i32.const 1
                br 5 (;@1;)
              end
              local.get 6
              local.get 1
              i32.const 3
              i32.add
              local.tee 0
              local.get 1
              i32.load16_u offset=1 align=1
              local.tee 1
              local.get 10
              call_indirect (type 8)
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 1
                i32.add
                local.set 1
                br 3 (;@3;)
              end
              i32.const 1
              br 4 (;@1;)
            end
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            local.get 0
            local.set 1
            br 1 (;@3;)
          end
          i32.const 1610612768
          local.set 11
          local.get 3
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.load offset=1 align=1
            local.set 11
            local.get 1
            i32.const 5
            i32.add
            local.set 0
          end
          i32.const 0
          local.set 9
          block (result i32) ;; label = @4
            local.get 3
            i32.const 2
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 0
              local.set 7
              local.get 0
              br 1 (;@4;)
            end
            local.get 0
            i32.load16_u align=1
            local.set 7
            local.get 0
            i32.const 2
            i32.add
          end
          local.set 1
          local.get 3
          i32.const 4
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 9
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 8
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 5
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 16
          i32.and
          if ;; label = @4
            local.get 2
            local.get 7
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 7
          end
          local.get 4
          local.get 3
          i32.const 32
          i32.and
          if (result i32) ;; label = @4
            local.get 2
            local.get 9
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
          else
            local.get 9
          end
          i32.store16 offset=14
          local.get 4
          local.get 7
          i32.store16 offset=12
          local.get 4
          local.get 11
          i32.store offset=8
          local.get 4
          local.get 8
          i32.store offset=4
          local.get 4
          local.get 6
          i32.store
          i32.const 1
          local.get 2
          local.get 5
          i32.const 3
          i32.shl
          i32.add
          local.tee 0
          i32.load
          local.get 4
          local.get 0
          i32.load offset=4
          call_indirect (type 4)
          br_if 2 (;@1;)
          drop
          local.get 5
          i32.const 1
          i32.add
          local.set 5
        end
        local.get 1
        i32.load8_u
        local.tee 3
        br_if 0 (;@2;)
      end
      i32.const 0
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;179;) (type 4) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 7
    local.get 0
    i32.load offset=4
    local.set 6
    i32.const 0
    local.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.tee 8
        i32.load offset=8
        local.tee 12
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 12
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=14
                  local.tee 1
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 6
                  br 2 (;@5;)
                end
                local.get 6
                i32.const 16
                i32.ge_u
                if ;; label = @7
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 6
                        local.get 7
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 1
                        local.get 7
                        i32.sub
                        local.tee 9
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 6
                        local.get 9
                        i32.sub
                        local.tee 11
                        i32.const 2
                        i32.shr_u
                        local.tee 10
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 1
                        local.get 7
                        i32.ne
                        if ;; label = @11
                          local.get 7
                          local.get 1
                          i32.sub
                          local.tee 4
                          i32.const -4
                          i32.le_u
                          if ;; label = @12
                            loop ;; label = @13
                              local.get 0
                              local.get 2
                              local.get 7
                              i32.add
                              local.tee 1
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 1
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 2
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 3
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.set 0
                              local.get 2
                              i32.const 4
                              i32.add
                              local.tee 2
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 2
                          local.get 7
                          i32.add
                          local.set 5
                          loop ;; label = @12
                            local.get 0
                            local.get 5
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                            local.get 5
                            i32.const 1
                            i32.add
                            local.set 5
                            local.get 4
                            i32.const 1
                            i32.add
                            local.tee 4
                            br_if 0 (;@12;)
                          end
                        end
                        local.get 7
                        local.get 9
                        i32.add
                        local.set 4
                        block ;; label = @11
                          local.get 11
                          i32.const 3
                          i32.and
                          local.tee 1
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 11
                          i32.const 2147483644
                          i32.and
                          i32.add
                          local.tee 2
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          local.set 3
                          local.get 1
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 2
                          i32.load8_s offset=1
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 3
                          local.get 1
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 2
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 3
                        end
                        local.get 0
                        local.get 3
                        i32.add
                        local.set 2
                        loop ;; label = @11
                          local.get 4
                          local.set 1
                          local.get 10
                          i32.eqz
                          br_if 2 (;@9;)
                          i32.const 192
                          local.get 10
                          local.get 10
                          i32.const 192
                          i32.ge_u
                          select
                          local.tee 3
                          i32.const 3
                          i32.and
                          local.set 9
                          block ;; label = @12
                            local.get 3
                            i32.const 2
                            i32.shl
                            local.tee 4
                            i32.const 1008
                            i32.and
                            local.tee 0
                            i32.eqz
                            if ;; label = @13
                              i32.const 0
                              local.set 5
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 1
                            i32.add
                            local.set 11
                            i32.const 0
                            local.set 5
                            local.get 1
                            local.set 0
                            loop ;; label = @13
                              local.get 5
                              local.get 0
                              i32.load
                              local.tee 13
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 13
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 4
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 8
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 12
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.set 5
                              local.get 0
                              i32.const 16
                              i32.add
                              local.tee 0
                              local.get 11
                              i32.ne
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 10
                          local.get 3
                          i32.sub
                          local.set 10
                          local.get 1
                          local.get 4
                          i32.add
                          local.set 4
                          local.get 5
                          i32.const 8
                          i32.shr_u
                          i32.const 16711935
                          i32.and
                          local.get 5
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 2
                          i32.add
                          local.set 2
                          local.get 9
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        block (result i32) ;; label = @11
                          local.get 1
                          local.get 3
                          i32.const 252
                          i32.and
                          i32.const 2
                          i32.shl
                          i32.add
                          local.tee 0
                          i32.load
                          local.tee 1
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 1
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          local.tee 1
                          local.get 9
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=4
                          local.tee 3
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 3
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                          local.tee 1
                          local.get 9
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=8
                          local.tee 0
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 0
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                        end
                        local.tee 0
                        i32.const 8
                        i32.shr_u
                        i32.const 459007
                        i32.and
                        local.get 0
                        i32.const 16711935
                        i32.and
                        i32.add
                        i32.const 65537
                        i32.mul
                        i32.const 16
                        i32.shr_u
                        local.get 2
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                      i32.const 0
                      local.get 6
                      i32.eqz
                      br_if 1 (;@8;)
                      drop
                      local.get 6
                      i32.const 3
                      i32.and
                      local.set 5
                      local.get 6
                      i32.const 4
                      i32.ge_u
                      if ;; label = @10
                        local.get 6
                        i32.const -4
                        i32.and
                        local.set 1
                        loop ;; label = @11
                          local.get 2
                          local.get 4
                          local.get 7
                          i32.add
                          local.tee 0
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 1
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 2
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 3
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 2
                          local.get 1
                          local.get 4
                          i32.const 4
                          i32.add
                          local.tee 4
                          i32.ne
                          br_if 0 (;@11;)
                        end
                        local.get 5
                        i32.eqz
                        br_if 1 (;@9;)
                      end
                      local.get 4
                      local.get 7
                      i32.add
                      local.set 0
                      loop ;; label = @10
                        local.get 2
                        local.get 0
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        i32.add
                        local.set 2
                        local.get 0
                        i32.const 1
                        i32.add
                        local.set 0
                        local.get 5
                        i32.const 1
                        i32.sub
                        local.tee 5
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 2
                  end
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 6
                i32.eqz
                br_if 3 (;@3;)
                local.get 6
                i32.const 3
                i32.and
                local.set 0
                local.get 6
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 6
                  i32.const 12
                  i32.and
                  local.set 4
                  loop ;; label = @8
                    local.get 2
                    local.get 3
                    local.get 7
                    i32.add
                    local.tee 1
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 2
                    local.get 4
                    local.get 3
                    i32.const 4
                    i32.add
                    local.tee 3
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 0
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 3
                local.get 7
                i32.add
                local.set 3
                loop ;; label = @7
                  local.get 2
                  local.get 3
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 2
                  local.get 3
                  i32.const 1
                  i32.add
                  local.set 3
                  local.get 0
                  i32.const 1
                  i32.sub
                  local.tee 0
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 6
              local.get 7
              i32.add
              local.set 2
              i32.const 0
              local.set 6
              local.get 7
              local.set 3
              local.get 1
              local.set 0
              loop ;; label = @6
                local.get 3
                local.tee 4
                local.get 2
                i32.eq
                br_if 2 (;@4;)
                local.get 6
                block (result i32) ;; label = @7
                  local.get 3
                  i32.const 1
                  i32.add
                  local.get 3
                  i32.load8_s
                  local.tee 3
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  i32.const 2
                  i32.add
                  local.get 3
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  i32.const 4
                  i32.const 3
                  local.get 3
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                end
                local.tee 3
                local.get 4
                i32.sub
                i32.add
                local.set 6
                local.get 0
                i32.const 1
                i32.sub
                local.tee 0
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 0
          end
          local.get 1
          local.get 0
          i32.sub
          local.set 2
        end
        local.get 2
        local.get 8
        i32.load16_u offset=12
        local.tee 0
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.sub
        local.set 1
        i32.const 0
        local.set 2
        i32.const 0
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 12
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 1
            local.set 0
            br 1 (;@3;)
          end
          local.get 1
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 0
        end
        local.get 12
        i32.const 2097151
        i32.and
        local.set 5
        local.get 8
        i32.load offset=4
        local.set 4
        local.get 8
        i32.load
        local.set 8
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.lt_u
          if ;; label = @4
            i32.const 1
            local.set 3
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            local.get 5
            local.get 4
            i32.load offset=16
            call_indirect (type 4)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 3
        local.get 8
        local.get 7
        local.get 6
        local.get 4
        i32.load offset=12
        call_indirect (type 8)
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        local.get 1
        local.get 0
        i32.sub
        i32.const 65535
        i32.and
        local.set 0
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.tee 1
          local.get 0
          i32.lt_u
          local.set 3
          local.get 0
          local.get 1
          i32.le_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 8
          local.get 5
          local.get 4
          i32.load offset=16
          call_indirect (type 4)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 8
      i32.load
      local.get 7
      local.get 6
      local.get 8
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 8)
      local.set 3
    end
    local.get 3
  )
  (func (;180;) (type 3) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;181;) (type 35) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;182;) (type 4) (param i32 i32) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.load
    local.tee 5
    i32.wrap_i64
    local.tee 4
    i32.const 8
    i32.shr_u
    local.tee 0
    i32.store offset=48
    local.get 2
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    i32.store offset=52
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 2560
          i32.ge_u
          if ;; label = @4
            local.get 5
            i64.const 42949672960
            i64.lt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 4
            i32.store offset=92
            local.get 2
            i32.const 4
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 48
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1049390
            local.get 2
            i32.const 80
            i32.add
            call 178
            br 3 (;@1;)
          end
          local.get 2
          local.get 0
          i32.store offset=56
          local.get 0
          i32.eqz
          br_if 1 (;@2;)
          local.get 5
          i64.const 42949672960
          i64.ge_u
          if ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 56
            i32.add
            call 176
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=72 align=4
            local.get 2
            i32.const 4
            i32.store offset=92
            local.get 2
            i32.const 5
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 72
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1049374
            local.get 2
            i32.const 80
            i32.add
            call 178
            br 3 (;@1;)
          end
          local.get 2
          local.get 3
          i32.store offset=60
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 56
          i32.add
          call 176
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=64 align=4
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 60
          i32.add
          call 177
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=72 align=4
          local.get 2
          i32.const 5
          i32.store offset=92
          local.get 2
          i32.const 5
          i32.store offset=84
          local.get 2
          local.get 2
          i32.const 72
          i32.add
          i32.store offset=88
          local.get 2
          local.get 2
          i32.const -64
          i32.sub
          i32.store offset=80
          local.get 1
          i32.const 1049407
          local.get 2
          i32.const 80
          i32.add
          call 178
          br 2 (;@1;)
        end
        local.get 2
        local.get 3
        i32.store offset=64
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        i32.const -64
        i32.sub
        call 177
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=72 align=4
        local.get 2
        i32.const 5
        i32.store offset=92
        local.get 2
        i32.const 4
        i32.store offset=84
        local.get 2
        local.get 2
        i32.const 72
        i32.add
        i32.store offset=88
        local.get 2
        local.get 2
        i32.const 48
        i32.add
        i32.store offset=80
        local.get 1
        i32.const 1049422
        local.get 2
        i32.const 80
        i32.add
        call 178
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 56
      i32.add
      call 176
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72 align=4
      local.get 2
      i32.const 4
      i32.store offset=92
      local.get 2
      i32.const 5
      i32.store offset=84
      local.get 2
      local.get 2
      i32.const 52
      i32.add
      i32.store offset=88
      local.get 2
      local.get 2
      i32.const 72
      i32.add
      i32.store offset=80
      local.get 1
      i32.const 1049374
      local.get 2
      i32.const 80
      i32.add
      call 178
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;183;) (type 5) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;184;) (type 10) (param i32 i32 i32)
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
  (func (;185;) (type 18) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    i32.const 43
    i32.const -1
    local.get 0
    i32.load offset=8
    local.tee 5
    i32.const 2097152
    i32.and
    local.tee 6
    select
    local.get 5
    i32.const 8388608
    i32.and
    i32.eqz
    i32.eqz
    local.set 9
    i32.const 45
    local.get 1
    select
    local.set 10
    block ;; label = @1
      local.get 6
      i32.const 21
      i32.shr_u
      i32.const 1
      local.get 1
      select
      local.get 3
      i32.add
      local.tee 1
      local.get 0
      i32.load16_u offset=12
      local.tee 6
      i32.lt_u
      if ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 5
            i32.const 16777216
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 6
              local.get 1
              i32.sub
              local.set 6
              i32.const 0
              local.set 4
              i32.const 0
              local.set 1
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 5
                    i32.const 29
                    i32.shr_u
                    i32.const 3
                    i32.and
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 0 (;@8;) 2 (;@6;)
                  end
                  local.get 6
                  local.set 1
                  br 1 (;@6;)
                end
                local.get 6
                i32.const 65534
                i32.and
                i32.const 1
                i32.shr_u
                local.set 1
              end
              local.get 5
              i32.const 2097151
              i32.and
              local.set 8
              local.get 0
              i32.load offset=4
              local.set 7
              local.get 0
              i32.load
              local.set 0
              loop ;; label = @6
                local.get 4
                i32.const 65535
                i32.and
                local.get 1
                i32.const 65535
                i32.and
                i32.ge_u
                br_if 2 (;@4;)
                i32.const 1
                local.set 5
                local.get 4
                i32.const 1
                i32.add
                local.set 4
                local.get 0
                local.get 8
                local.get 7
                i32.load offset=16
                call_indirect (type 4)
                i32.eqz
                br_if 0 (;@6;)
              end
              br 4 (;@1;)
            end
            local.get 0
            local.get 0
            i64.load offset=8 align=4
            local.tee 11
            i32.wrap_i64
            i32.const -1612709888
            i32.and
            i32.const 536870960
            i32.or
            i32.store offset=8
            i32.const 1
            local.set 5
            local.get 0
            i32.load
            local.tee 7
            local.get 0
            i32.load offset=4
            local.tee 8
            local.get 10
            local.get 9
            call 186
            br_if 3 (;@1;)
            i32.const 0
            local.set 4
            local.get 6
            local.get 1
            i32.sub
            i32.const 65535
            i32.and
            local.set 1
            loop ;; label = @5
              local.get 4
              i32.const 65535
              i32.and
              local.get 1
              i32.ge_u
              br_if 2 (;@3;)
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              local.get 7
              i32.const 48
              local.get 8
              i32.load offset=16
              call_indirect (type 4)
              i32.eqz
              br_if 0 (;@5;)
            end
            br 3 (;@1;)
          end
          i32.const 1
          local.set 5
          local.get 0
          local.get 7
          local.get 10
          local.get 9
          call 186
          br_if 2 (;@1;)
          local.get 0
          local.get 2
          local.get 3
          local.get 7
          i32.load offset=12
          call_indirect (type 8)
          br_if 2 (;@1;)
          i32.const 0
          local.set 4
          local.get 6
          local.get 1
          i32.sub
          i32.const 65535
          i32.and
          local.set 1
          loop ;; label = @4
            local.get 4
            i32.const 65535
            i32.and
            local.tee 2
            local.get 1
            i32.lt_u
            local.set 5
            local.get 1
            local.get 2
            i32.le_u
            br_if 3 (;@1;)
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            local.get 0
            local.get 8
            local.get 7
            i32.load offset=16
            call_indirect (type 4)
            i32.eqz
            br_if 0 (;@4;)
          end
          br 2 (;@1;)
        end
        local.get 7
        local.get 2
        local.get 3
        local.get 8
        i32.load offset=12
        call_indirect (type 8)
        br_if 1 (;@1;)
        local.get 0
        local.get 11
        i64.store offset=8 align=4
        i32.const 0
        return
      end
      i32.const 1
      local.set 5
      local.get 0
      i32.load
      local.tee 1
      local.get 0
      i32.load offset=4
      local.tee 0
      local.get 10
      local.get 9
      call 186
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      local.get 3
      local.get 0
      i32.load offset=12
      call_indirect (type 8)
      local.set 5
    end
    local.get 5
  )
  (func (;186;) (type 18) (param i32 i32 i32 i32) (result i32)
    block ;; label = @1
      local.get 2
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 1
      i32.load offset=16
      call_indirect (type 4)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    local.get 3
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    local.get 3
    i32.const 0
    local.get 1
    i32.load offset=12
    call_indirect (type 8)
  )
  (func (;187;) (type 4) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    i32.const 15
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 8)
  )
  (func (;188;) (type 4) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 4
    local.set 0
    local.get 4
    i32.const 1000
    i32.ge_u
    if ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 5
        i32.const 4
        i32.sub
        local.get 0
        local.tee 6
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 0
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1052423 align=1
        i32.store16 align=1
        local.get 5
        i32.const 2
        i32.sub
        local.get 7
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1052423 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 6
        i32.const 9999999
        i32.gt_u
        br_if 0 (;@2;)
      end
    end
    local.get 0
    i32.const 9
    i32.gt_u
    if ;; label = @1
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 3
      i32.const 6
      i32.add
      i32.add
      local.get 0
      local.get 0
      i32.const 65535
      i32.and
      i32.const 100
      i32.div_u
      local.tee 0
      i32.const 100
      i32.mul
      i32.sub
      i32.const 65535
      i32.and
      i32.const 1
      i32.shl
      i32.load16_u offset=1052423 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 4
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 3
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1052424
      i32.store8
    end
    local.get 1
    i32.const 1
    local.get 3
    i32.const 6
    i32.add
    local.get 2
    i32.add
    i32.const 10
    local.get 2
    i32.sub
    call 185
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;189;) (type 6) (param i32)
    i32.const 1052380
    i32.const 87
    local.get 0
    call 184
    unreachable
  )
  (func (;190;) (type 12) (param i32 i32 i32 i32)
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
    i64.const 30064771072
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 34359738368
    i64.or
    i64.store offset=16
    i32.const 1048653
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 184
    unreachable
  )
  (func (;191;) (type 4) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 4)
  )
  (func (;192;) (type 6) (param i32)
    i32.const 1052623
    i32.const 57
    local.get 0
    call 184
    unreachable
  )
  (func (;193;) (type 6) (param i32)
    i32.const 1052651
    i32.const 67
    local.get 0
    call 184
    unreachable
  )
  (func (;194;) (type 4) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 4
    local.get 4
    i32.const 31
    i32.shr_s
    local.tee 0
    i32.xor
    local.get 0
    i32.sub
    local.tee 0
    i32.const 1000
    i32.ge_u
    if ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 5
        i32.const 4
        i32.sub
        local.get 0
        local.tee 6
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 0
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1052423 align=1
        i32.store16 align=1
        local.get 5
        i32.const 2
        i32.sub
        local.get 7
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1052423 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 6
        i32.const 9999999
        i32.gt_u
        br_if 0 (;@2;)
      end
    end
    local.get 0
    i32.const 9
    i32.gt_u
    if ;; label = @1
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 3
      i32.const 6
      i32.add
      i32.add
      local.get 0
      local.get 0
      i32.const 65535
      i32.and
      i32.const 100
      i32.div_u
      local.tee 0
      i32.const 100
      i32.mul
      i32.sub
      i32.const 65535
      i32.and
      i32.const 1
      i32.shl
      i32.load16_u offset=1052423 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 4
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 3
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1052424
      i32.store8
    end
    local.get 1
    local.get 4
    i32.const -1
    i32.xor
    i32.const 31
    i32.shr_u
    local.get 3
    i32.const 6
    i32.add
    local.get 2
    i32.add
    i32.const 10
    local.get 2
    i32.sub
    call 185
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;195;) (type 10) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.set 9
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
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 8
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 7
            local.get 9
            i32.shr_u
            local.get 2
            i32.const 4
            i32.add
            local.tee 2
            i32.load
            local.tee 7
            local.get 8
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
            i32.const 0
            local.set 3
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 3
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 12
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 8
        local.get 4
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 8
          local.get 2
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=8
          local.set 3
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 1
        end
        local.get 5
        local.get 1
        local.get 12
        i32.or
        local.get 3
        i32.or
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 7
        local.get 9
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
  (func (;196;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 41
    local.get 2
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 0
      call 189
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;197;) (type 36) (param i64 i32 i32 i32) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 31
    i32.add
    local.get 4
    call 161
    local.get 4
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i64.store
    local.get 5
    i32.const 15
    i32.add
    local.get 5
    local.get 3
    local.get 2
    call 44
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049520
    call 40
    local.get 1
    i64.load8_u
    i64.const 2
    call 168
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049964
    call 134
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load8_u
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    call 128
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    call 167
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (data (;0;) (i32.const 1048576) "UPGRADERStellars LPsLP index out of bounds: the len is \c0\12 but the index is \c0\00\c0\02: \c0\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/env.rs\00contracts/vault/src/contract.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/muxed_address.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/bytes.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/ledger.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/num.rs\00/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/core/src/iter/adapters/enumerate.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/stellar-tokens-0.6.0/src/fungible/storage.rs\00contracts/vault/src/storage.rs\00contracts/shared/src/upgrade.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00\01\03\0e*\ae\9b5\00\00\00\05\00\00\00\df\02\10\00\1e\00\00\00\1c\00\00\00#\00\00\00\02\00\00\00\df\02\10\00\1e\00\00\00$\00\00\00#\00\00\00\df\02\10\00\1e\00\00\00 \00\00\00%\00\00\00\df\02\10\00\1e\00\00\00(\00\00\00\1e\00\00\00\04PAUSERConfigManager\b7\03\10\00\0d\00\00\00PositionManager\00\cc\03\10\00\0f\00\00\00RequestRouter\00\00\00\e4\03\10\00\0d\00\00\00LpConfig\fc\03\10\00\08\00\00\00Paused\00\00\0c\04\10\00\06\00\00\00Version\00\1c\04\10\00\07\00\00\00assetsownershare_supplysharesvault_nav\00\00,\04\10\00\06\00\00\002\04\10\00\05\00\00\007\04\10\00\0c\00\00\00C\04\10\00\06\00\00\00I\04\10\00\09\00\00\00\00\00\00\00\0e)_\c7\00\00\00\00\80\04\10\00\00\00\00\00\0e\b5\9a\d61\00\00\00\90\04\10\00config\00\00\9c\04\10\00\06\00\00\00\00\00\00\00\0eu\cc\ae(\00\00\00\b0\04\10\00ADMIN\00\00\00\a6\00\10\00\1f\00\00\00\03\01\00\00\0d\00\00\00\a6\00\10\00\1f\00\00\00\04\01\00\00\0d\00\00\00\a6\00\10\00\1f\00\00\00\12\01\00\00\1b\00\00\00\a6\00\10\00\1f\00\00\00\13\01\00\00\18\00\00\00\a6\00\10\00\1f\00\00\00\d3\00\00\00D\00\00\00\a6\00\10\00\1f\00\00\00/\01\00\00\0d\00\00\00\a6\00\10\00\1f\00\00\000\01\00\00\0d\00\00\00\a6\00\10\00\1f\00\00\00\5c\01\00\00\1b\00\00\00\a6\00\10\00\1f\00\00\00]\01\00\00\18\00\00\00request_routerUNPAUSER\00\00`\03\10\00\fe\02\10\00\1f\00\00\00-\00\00\00\13\00\00\00\0e\b7\ba\e2\b3y\e7\00\01\00\00\00\00\00\00\00\0e\cc\c7<\cc\07a")
  (data (;1;) (i32.const 1050032) "}\02\10\00a\00\00\00\13\01\00\00\1c\00\00\00}\02\10\00a\00\00\00\ae\01\00\00\1e\00\00\00}\02\10\00a\00\00\00\b5\01\00\00 \00\00\00\0e\f3\ad\9f\00\00\00\00\0e\eaN\dfum\02\00\0e\f9\ec\ca\00\00\00\00live_until_ledgerownerspender\00\00\00\09\06\10\00\05\00\00\00\0e\06\10\00\07\00\00\00amount\00\00(\06\10\00\06\00\00\00AssetAddress8\06\10\00\0c\00\00\00VirtualDecimalsOffset\00\00\00L\06\10\00\15\00\00\00namesymbol\00\00(\06\10\00\06\00\00\00\f8\05\10\00\11\00\00\00TotalSupply\00\88\06\10\00\0b\00\00\00Balance\00\9c\06\10\00\07\00\00\00Allowance\00\00\00\ac\06\10\00\09\00\00\00decimals\c0\06\10\00\08\00\00\00l\06\10\00\04\00\00\00p\06\10\00\06\00\00\00to_muxed_id\00(\06\10\00\06\00\00\00\e0\06\10\00\0b\00\00\00S\00\10\00R\00\00\00\92\01\00\00\0e")
  (data (;2;) (i32.const 1050388) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\0ejL\df\01n\b6\00get_upgrade_timelockglobal_confignon_lp_claims\00\00\0e\a9\8a\ebf\1d\e0.accounting_snapshotprepare_lp_snapshotrefresh_borrow_ratephysical_cashconfig_timelock_secondspending_upgradeFailedNotReadycash_lp_equitycash_shortfalldeleveraging_side_countfree_lp_capitalmin_equity_clear_of_adlopen_position_countrequired_risk_backingrestricted_side_counttotal_risk_unitsvault_nav\00\00\00\02\08\10\00\0e\00\00\00\10\08\10\00\0e\00\00\00\1e\08\10\00\17\00\00\005\08\10\00\0f\00\00\00D\08\10\00\17\00\00\00q\07\10\00\0d\00\00\00[\08\10\00\13\00\00\00\c1\07\10\00\0d\00\00\00n\08\10\00\15\00\00\00\83\08\10\00\15\00\00\00\98\08\10\00\10\00\00\00\a8\08\10\00\09\00\00\00adlclosedecreaseexpirylimit_orderliquidationlp_resolveopensltp\00\00\14\09\10\00\03\00\00\00\17\09\10\00\05\00\00\00\1c\09\10\00\08\00\00\00$\09\10\00\06\00\00\00*\09\10\00\0b\00\00\005\09\10\00\0b\00\00\00@\09\10\00\0a\00\00\00J\09\10\00\04\00\00\00N\09\10\00\02\00\00\00P\09\10\00\02\00\00\00base_borrow_rate_bps_dayborrow_lp_revenue_share_bpsfee_lp_revenue_share_bpsglobal_hard_cap_limit_bpshard_cap_relatch_band_bpskeeper_rewardsmax_active_marketsmax_market_order_lifetimemax_order_lifetime_secondsmax_price_age_secondsmax_variable_borrow_bps_daymin_collateralmin_position_lifetimerisk_capacity_limit_bps\00\00\a4\09\10\00\18\00\00\00\bc\09\10\00\1b\00\00\00\ce\07\10\00\17\00\00\00\d7\09\10\00\18\00\00\00\ef\09\10\00\19\00\00\00\08\0a\10\00\19\00\00\00!\0a\10\00\0e\00\00\00/\0a\10\00\12\00\00\00A\0a\10\00\19\00\00\00Z\0a\10\00\1a\00\00\00t\0a\10\00\15\00\00\00\89\0a\10\00\1b\00\00\00\a4\0a\10\00\0e\00\00\00\b2\0a\10\00\15\00\00\00\c7\0a\10\00\17\00\00\00ConversionErrorlp_request_delay_secondsmax_withdraw_utilization_bpsmin_deposit_nav_factor_bps\00\00\00g\0b\10\00\18\00\00\00\7f\0b\10\00\1c\00\00\00\9b\0b\10\00\1a\00\00\00Settled\00\d0\0b\10\00\07\00\00\00\f4\07\10\00\06\00\00\00amountrewardstatus\00\00\fa\07\10\00\08\00\00\00\e8\0b\10\00\06\00\00\00\ee\0b\10\00\06\00\00\00\f4\0b\10\00\06\00\00\00version\00\1c\0c\10\00\07\00\00\00etawasm_hash,\0c\10\00\03\00\00\00/\0c\10\00\09\00\00\00\0e\a9z\bb<\00\00\00H\0c\10\00\00\00\00\00\0e\f5]\b3\b5\0e\00\00X\0c\10\00\00\00\00\00\0e\a9\9a\9b7\eb\ca\00h\0c\10\00\00\00\00\00\0e\b3\89\b2\b5\0e\00\00x\0c\10\00\00\00\00\00\0eRF}L'Q\18\01\00\00\00S\00\10\00R\00\00\00\92\01\00\00\0e\00\00\00\ce\01\10\00R\00\00\00\e7\00\00\00F\00\00\00\ce\01\10\00R\00\00\00\e8\00\00\00G")
  (data (;3;) (i32.const 1051860) "x\01\10\00U\00\00\00[\00\00\00\0e")
  (data (;4;) (i32.const 1051884) "\01\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\03\00\00\00\0e*:\9b\b1y\02\00\0exl\ca.\aa\a6\00\c6\00\10\00\5c\00\00\00;\01\00\00\12\00\00\00ConversionError\00#\01\10\00T\00\00\006\05\00\00\0d\00\00\00!\02\10\00[\00\00\00R\00\00\00\09\00\00\00ContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSize\00\08\00\00\00\06\00\00\00\07\00\00\00\07\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\05\00\00\00\04\00\00\00\80\0d\10\00\88\0d\10\00\8e\0d\10\00\95\0d\10\00\9c\0d\10\00\a2\0d\10\00\a8\0d\10\00\ae\0d\10\00\b4\0d\10\00\b9\0d\10\00\0b\00\00\00\0b\00\00\00\0c\00\00\00\0c\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0e\00\00\00\0e\00\00\00\bd\0d\10\00\c8\0d\10\00\d3\0d\10\00\df\0d\10\00\eb\0d\10\00\f8\0d\10\00\05\0e\10\00\12\0e\10\00\1f\0e\10\00-\0e\10\00called `Option::unwrap()` on a `None` value00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to add with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\0c\00\00\00\00\00\00\00\0cUnauthorized\00\00\00d\00\00\00\00\00\00\00\0dInvalidCaller\00\00\00\00\00\00e\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00n\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00o\00\00\00\00\00\00\00\06Paused\00\00\00\00\00p\00\00\00\00\00\00\00\10InsufficientCash\00\00\00q\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00x\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00y\00\00\00\00\00\00\00\10UpgradeNoPending\00\00\00\82\00\00\00\00\00\00\00\19UpgradeTimelockNotElapsed\00\00\00\00\00\00\83\00\00\00\00\00\00\00\13UpgradeHashMismatch\00\00\00\00\84\00\00\00\00\00\00\00\0fArithmeticError\00\00\00\00\b4\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cPauseChanged\00\00\00\01\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eDepositSettled\00\00\00\00\00\01\00\00\00\05lpdep\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cshare_supply\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09vault_nav\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fLpConfigUpdated\00\00\00\00\01\00\00\00\05cfglp\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\08LpConfig\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11WithdrawalSettled\00\00\00\00\00\00\01\00\00\00\04lpwd\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cshare_supply\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09vault_nav\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\03Key\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0dConfigManager\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fPositionManager\00\00\00\00\00\00\00\00\00\00\00\00\0dRequestRouter\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08LpConfig\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\07Version\00\00\00\00\00\00\00\00UReturns the name for this token.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00WReturns the symbol for this token.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\03&Sets the amount of tokens a `spender` is allowed to spend on behalf of\0aan `owner`. Overrides any existing allowance set between `spender` and\0a`owner`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `owner` - The address holding the tokens.\0a* `spender` - The address authorized to spend the tokens.\0a* `amount` - The amount of tokens made available to `spender`.\0a* `live_until_ledger` - The ledger number at which the allowance\0aexpires.\0a\0a# Errors\0a\0a* [`FungibleTokenError::InvalidLiveUntilLedger`] - Occurs when\0aattempting to set `live_until_ledger` that is less than the current\0aledger number and greater than `0`.\0a* [`FungibleTokenError::LessThanZero`] - Occurs when `amount < 0`.\0a\0a# Events\0a\0a* topics - `[\22approve\22, from: Address, spender: Address]`\0a* data - `[amount: i128, live_until_ledger: u32]`\00\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\aaReturns the amount of tokens held by `account`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `account` - The address for which the balance is being queried.\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07migrate\00\00\00\00\02\00\00\00\00\00\00\00\04data\00\00\07\d0\00\00\00\0dMigrationData\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\f0Returns the amount of tokens a `spender` is allowed to spend on behalf\0aof an `owner`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `owner` - The address holding the tokens.\0a* `spender` - The address authorized to spend the tokens.\00\00\00\09allowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09lp_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bquery_asset\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00kReturns the total amount of tokens in circulation.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dasset_address\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0econfig_manager\00\00\00\00\00\13\00\00\00\00\00\00\00\10position_manager\00\00\00\13\00\00\00\00\00\00\00\09lp_config\00\00\00\00\00\07\d0\00\00\00\08LpConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dget_lp_config\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08LpConfig\00\00\00\00\00\00\00\00\00\00\00\0dphysical_cash\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dset_lp_config\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\08LpConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0esettle_deposit\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\07\d0\00\00\00\10SettlementResult\00\00\00\00\00\00\00\00\00\00\00\0etransfer_claim\00\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cclaims_after\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fpropose_upgrade\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11lp_resolve_reward\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11settle_withdrawal\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\07\d0\00\00\00\10SettlementResult\00\00\00\00\00\00\00\00\00\00\00\12receive_collateral\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12set_request_router\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0erequest_router\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12total_share_supply\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13accounting_snapshot\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\12AccountingSnapshot\00\00\00\00\00\00\00\00\00\00\00\00\00\15can_create_lp_request\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15transfer_safety_claim\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\17config_timelock_seconds\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\05\00\00\00%Event emitted when a token is minted.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when an approval is granted.\00\00\00\00\00\00\00\00\00\07Approve\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when a token is transferred.\00\00\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when approval for all tokens is granted.\00\00\00\00\00\00\00\00\00\0dApproveForAll\00\00\00\00\00\00\01\00\00\00\0fapprove_for_all\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\15NonFungibleTokenError\00\00\00\00\00\00\0f\00\00\00$Indicates a non-existent `token_id`.\00\00\00\10NonExistentToken\00\00\00\c8\00\00\00WIndicates an error related to the ownership over a particular token.\0aUsed in transfers.\00\00\00\00\0eIncorrectOwner\00\00\00\00\00\c9\00\00\00EIndicates a failure with the `operator`s approval. Used in transfers.\00\00\00\00\00\00\14InsufficientApproval\00\00\00\ca\00\00\00UIndicates a failure with the `approver` of a token to be approved. Used\0ain approvals.\00\00\00\00\00\00\0fInvalidApprover\00\00\00\00\cb\00\00\00JIndicates an invalid value for `live_until_ledger` when setting\0aapprovals.\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\00\cc\00\00\00)Indicates overflow when adding two values\00\00\00\00\00\00\0cMathOverflow\00\00\00\cd\00\00\006Indicates all possible `token_id`s are already in use.\00\00\00\00\00\13TokenIDsAreDepleted\00\00\00\00\ce\00\00\00EIndicates an invalid amount to batch mint in `consecutive` extension.\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\cf\00\00\003Indicates the token does not exist in owner's list.\00\00\00\00\18TokenNotFoundInOwnerList\00\00\00\d0\00\00\002Indicates the token does not exist in global list.\00\00\00\00\00\19TokenNotFoundInGlobalList\00\00\00\00\00\00\d1\00\00\00#Indicates access to unset metadata.\00\00\00\00\0dUnsetMetadata\00\00\00\00\00\00\d2\00\00\00AIndicates the length of the base URI exceeds the maximum allowed.\00\00\00\00\00\00\15BaseUriMaxLenExceeded\00\00\00\00\00\00\d3\00\00\00GIndicates the royalty amount is higher than 10_000 (100%) basis points.\00\00\00\00\14InvalidRoyaltyAmount\00\00\00\d4\00\00\00=Indicates the length of the name exceeds the maximum allowed.\00\00\00\00\00\00\12NameMaxLenExceeded\00\00\00\00\00\d5\00\00\00?Indicates the length of the symbol exceeds the maximum allowed.\00\00\00\00\14SymbolMaxLenExceeded\00\00\00\d6\00\00\00\05\00\00\00%Event emitted when tokens are burned.\00\00\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when tokens are minted.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08RWAError\00\00\00\0e\00\00\00EIndicates an error related to insufficient balance for the operation.\00\00\00\00\00\00\13InsufficientBalance\00\00\00\01,\00\00\00.Indicates an error when an input must be >= 0.\00\00\00\00\00\0cLessThanZero\00\00\01-\00\00\00>Indicates the address is frozen and cannot perform operations.\00\00\00\00\00\0dAddressFrozen\00\00\00\00\00\01.\00\00\00=Indicates insufficient free tokens (due to partial freezing).\00\00\00\00\00\00\16InsufficientFreeTokens\00\00\00\00\01/\00\00\00)Indicates an identity cannot be verified.\00\00\00\00\00\00\1aIdentityVerificationFailed\00\00\00\00\010\00\00\00AIndicates the transfer does not comply with the compliance rules.\00\00\00\00\00\00\14TransferNotCompliant\00\00\011\00\00\00GIndicates the mint operation does not comply with the compliance rules.\00\00\00\00\10MintNotCompliant\00\00\012\00\00\00-Indicates the compliance contract is not set.\00\00\00\00\00\00\10ComplianceNotSet\00\00\013\00\00\00$Indicates the onchain ID is not set.\00\00\00\0fOnchainIdNotSet\00\00\00\014\00\00\00!Indicates the version is not set.\00\00\00\00\00\00\0dVersionNotSet\00\00\00\00\00\015\00\00\00;Indicates the claim topics and issuers contract is not set.\00\00\00\00\1bClaimTopicsAndIssuersNotSet\00\00\00\016\00\00\00<Indicates the identity registry storage contract is not set.\00\00\00\1dIdentityRegistryStorageNotSet\00\00\00\00\00\017\00\00\004Indicates the identity verifier contract is not set.\00\00\00\16IdentityVerifierNotSet\00\00\00\00\018\00\00\00DIndicates the old account and new account have different identities.\00\00\00\10IdentityMismatch\00\00\019\00\00\00\05\00\00\00%Event emitted when tokens are frozen.\00\00\00\00\00\00\00\00\00\00\0cTokensFrozen\00\00\00\01\00\00\00\0dtokens_frozen\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\004Event emitted when an address is frozen or unfrozen.\00\00\00\00\00\00\00\0dAddressFrozen\00\00\00\00\00\00\01\00\00\00\0eaddress_frozen\00\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09is_frozen\00\00\00\00\00\00\01\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00.Event emitted when compliance contract is set.\00\00\00\00\00\00\00\00\00\0dComplianceSet\00\00\00\00\00\00\01\00\00\00\0ecompliance_set\00\00\00\00\00\01\00\00\00\00\00\00\00\0acompliance\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00'Event emitted when tokens are unfrozen.\00\00\00\00\00\00\00\00\0eTokensUnfrozen\00\00\00\00\00\01\00\00\00\0ftokens_unfrozen\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when a recovery is successful.\00\00\00\00\00\00\00\0fRecoverySuccess\00\00\00\00\01\00\00\00\10recovery_success\00\00\00\02\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bnew_account\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\005Event emitted when identity verifier contract is set.\00\00\00\00\00\00\00\00\00\00\13IdentityVerifierSet\00\00\00\00\01\00\00\00\15identity_verifier_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\11identity_verifier\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00/Event emitted when token onchain ID is updated.\00\00\00\00\00\00\00\00\15TokenOnchainIdUpdated\00\00\00\00\00\00\01\00\00\00\18token_onchain_id_updated\00\00\00\01\00\00\00\00\00\00\00\0aonchain_id\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00<Event emitted when claim topics and issuers contract is set.\00\00\00\00\00\00\00\18ClaimTopicsAndIssuersSet\00\00\00\01\00\00\00\1cclaim_topics_and_issuers_set\00\00\00\01\00\00\00\00\00\00\00\18claim_topics_and_issuers\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00BEvent emitted when underlying assets are deposited into the vault.\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\05\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00CEvent emitted when shares are exchanged back for underlying assets.\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\01\00\00\00\08withdraw\00\00\00\05\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fVaultTokenError\00\00\00\00\0b\00\00\006Indicates access to uninitialized vault asset address.\00\00\00\00\00\17VaultAssetAddressNotSet\00\00\00\01\90\00\00\002Indicates that vault asset address is already set.\00\00\00\00\00\1bVaultAssetAddressAlreadySet\00\00\00\01\91\00\00\00<Indicates that vault virtual decimals offset is already set.\00\00\00$VaultVirtualDecimalsOffsetAlreadySet\00\00\01\92\00\00\007Indicates the amount is not a valid vault assets value.\00\00\00\00\18VaultInvalidAssetsAmount\00\00\01\93\00\00\007Indicates the amount is not a valid vault shares value.\00\00\00\00\18VaultInvalidSharesAmount\00\00\01\94\00\00\00AAttempted to deposit more assets than the max amount for address.\00\00\00\00\00\00\17VaultExceededMaxDeposit\00\00\00\01\95\00\00\00>Attempted to mint more shares than the max amount for address.\00\00\00\00\00\14VaultExceededMaxMint\00\00\01\96\00\00\00BAttempted to withdraw more assets than the max amount for address.\00\00\00\00\00\18VaultExceededMaxWithdraw\00\00\01\97\00\00\00@Attempted to redeem more shares than the max amount for address.\00\00\00\16VaultExceededMaxRedeem\00\00\00\00\01\98\00\00\00*Maximum number of decimals offset exceeded\00\00\00\00\00\1eVaultMaxDecimalsOffsetExceeded\00\00\00\00\01\99\00\00\001Indicates overflow due to mathematical operations\00\00\00\00\00\00\0cMathOverflow\00\00\01\9a\00\00\00\05\00\00\00%Event emitted when tokens are minted.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when an allowance is approved.\00\00\00\00\00\00\00\07Approve\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00<Event emitted when tokens are transferred between addresses.\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bto_muxed_id\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12FungibleTokenError\00\00\00\00\00\0f\00\00\00nIndicates an error related to the current balance of account from which\0atokens are expected to be transferred.\00\00\00\00\00\13InsufficientBalance\00\00\00\00d\00\00\00dIndicates a failure with the allowance mechanism when a given spender\0adoesn't have enough allowance.\00\00\00\15InsufficientAllowance\00\00\00\00\00\00e\00\00\00MIndicates an invalid value for `live_until_ledger` when setting an\0aallowance.\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\00f\00\00\002Indicates an error when an input that must be >= 0\00\00\00\00\00\0cLessThanZero\00\00\00g\00\00\00)Indicates overflow when adding two values\00\00\00\00\00\00\0cMathOverflow\00\00\00h\00\00\00*Indicates access to uninitialized metadata\00\00\00\00\00\0dUnsetMetadata\00\00\00\00\00\00i\00\00\00RIndicates that the operation would have caused `total_supply` to exceed\0athe `cap`.\00\00\00\00\00\0bExceededCap\00\00\00\00j\00\00\006Indicates the supplied `cap` is not a valid cap value.\00\00\00\00\00\0aInvalidCap\00\00\00\00\00k\00\00\00\1eIndicates the Cap was not set.\00\00\00\00\00\09CapNotSet\00\00\00\00\00\00l\00\00\00&Indicates the SAC address was not set.\00\00\00\00\00\09SACNotSet\00\00\00\00\00\00m\00\00\000Indicates a SAC address different than expected.\00\00\00\12SACAddressMismatch\00\00\00\00\00n\00\00\00CIndicates a missing function parameter in the SAC contract context.\00\00\00\00\11SACMissingFnParam\00\00\00\00\00\00o\00\00\00DIndicates an invalid function parameter in the SAC contract context.\00\00\00\11SACInvalidFnParam\00\00\00\00\00\00p\00\00\001The user is not allowed to perform this operation\00\00\00\00\00\00\0eUserNotAllowed\00\00\00\00\00q\00\00\005The user is blocked and cannot perform this operation\00\00\00\00\00\00\0bUserBlocked\00\00\00\00r\00\00\00\01\00\00\00$Storage container for token metadata\00\00\00\00\00\00\00\08Metadata\00\00\00\03\00\00\00\00\00\00\00\08base_uri\00\00\00\10\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\01\00\00\00vStorage container for the token for which an approval is granted\0aand the ledger number at which this approval expires.\00\00\00\00\00\00\00\00\00\0cApprovalData\00\00\00\02\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\02\00\00\00<Storage keys for the data associated with `NonFungibleToken`\00\00\00\00\00\00\00\0dNFTStorageKey\00\00\00\00\00\00\05\00\00\00\01\00\00\00\00\00\00\00\05Owner\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07Balance\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08Approval\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0eApprovalForAll\00\00\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08Metadata\00\00\00\05\00\00\003Event emitted when a module is added to compliance.\00\00\00\00\00\00\00\00\0bModuleAdded\00\00\00\00\01\00\00\00\0cmodule_added\00\00\00\02\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\01\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\007Event emitted when a module is removed from compliance.\00\00\00\00\00\00\00\00\0dModuleRemoved\00\00\00\00\00\00\01\00\00\00\0emodule_removed\00\00\00\00\00\02\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\01\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\93Hook types for modular compliance system.\0a\0aEach hook type represents a specific event or validation point\0awhere compliance modules can be executed.\00\00\00\00\00\00\00\00\0eComplianceHook\00\00\00\00\00\05\00\00\00\00\00\00\00\9eCalled after tokens are successfully transferred from one wallet to\0aanother. Modules registered for this hook can update their state\0abased on transfer events.\00\00\00\00\00\0bTransferred\00\00\00\00\00\00\00\00\91Called after tokens are successfully created/minted to a wallet.\0aModules registered for this hook can update their state based on minting\0aevents.\00\00\00\00\00\00\07Created\00\00\00\00\00\00\00\00\95Called after tokens are successfully destroyed/burned from a wallet.\0aModules registered for this hook can update their state based on burning\0aevents.\00\00\00\00\00\00\09Destroyed\00\00\00\00\00\00\00\00\00\00\ccCalled during transfer validation to check if a transfer should be\0aallowed. Modules registered for this hook can implement transfer\0arestrictions. This is a READ-only operation and should not modify\0astate.\00\00\00\0bCanTransfer\00\00\00\00\00\00\00\00\ceCalled during mint validation to check if a mint operation should be\0aallowed. Modules registered for this hook can implement transfer\0arestrictions. This is a READ-only operation and should not modify\0astate.\00\00\00\00\00\09CanCreate\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fComplianceError\00\00\00\00\04\00\00\007Indicates a module is already registered for this hook.\00\00\00\00\17ModuleAlreadyRegistered\00\00\00\01h\00\00\003Indicates a module is not registered for this hook.\00\00\00\00\13ModuleNotRegistered\00\00\00\01i\00\00\00%Indicates a module bound is exceeded.\00\00\00\00\00\00\13ModuleBoundExceeded\00\00\00\01j\00\00\00;Indicates a token is not bound to this compliance contract.\00\00\00\00\0dTokenNotBound\00\00\00\00\00\01k\00\00\00\05\00\00\00AEvent emitted when a key is allowed for a scheme and claim topic.\00\00\00\00\00\00\00\00\00\00\0aKeyAllowed\00\00\00\00\00\01\00\00\00\0bkey_allowed\00\00\00\00\04\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00BEvent emitted when a key is removed from a scheme and claim topic.\00\00\00\00\00\00\00\00\00\0aKeyRemoved\00\00\00\00\00\01\00\00\00\0bkey_removed\00\00\00\00\04\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00&Event emitted when a claim is revoked.\00\00\00\00\00\00\00\00\00\0cClaimRevoked\00\00\00\01\00\00\00\0dclaim_revoked\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07revoked\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\0aclaim_data\00\00\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10ClaimIssuerError\00\00\00\0a\00\00\009Signature data length does not match the expected scheme.\00\00\00\00\00\00\0fSigDataMismatch\00\00\00\01^\00\00\00\1aThe provided key is empty.\00\00\00\00\00\0aKeyIsEmpty\00\00\00\00\01_\00\00\003The key is already allowed for the specified topic.\00\00\00\00\11KeyAlreadyAllowed\00\00\00\00\00\01`\00\00\004The specified key was not found in the allowed keys.\00\00\00\0bKeyNotFound\00\00\00\01a\00\00\00OThe claim issuer is not allowed to sign claims about the specified\0aclaim topic.\00\00\00\00\0aNotAllowed\00\00\00\00\01b\00\00\00>Maximum limit exceeded (keys per topic or registries per key).\00\00\00\00\00\0dLimitExceeded\00\00\00\00\00\01c\00\00\004No signing keys found for the specified claim topic.\00\00\00\0eNoKeysForTopic\00\00\00\00\01d\00\00\00\1cInvalid claim data encoding.\00\00\00\1aInvalidClaimDataExpiration\00\00\00\00\01e\00\00\00,Recovery of the Secp256k1 public key failed.\00\00\00\17Secp256k1RecoveryFailed\00\00\00\01f\00\00\00*Indicates overflow when adding two values.\00\00\00\00\00\0cMathOverflow\00\00\01g\00\00\00\05\00\00\00NEvent emitted when claim signatures are invalidated by incrementing the\0anonce.\00\00\00\00\00\00\00\00\00\15SignaturesInvalidated\00\00\00\00\00\00\01\00\00\00\16signatures_invalidated\00\00\00\00\00\03\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00$Event emitted when a claim is added.\00\00\00\00\00\00\00\0aClaimAdded\00\00\00\00\00\01\00\00\00\0bclaim_added\00\00\00\00\01\00\00\00\00\00\00\00\05claim\00\00\00\00\00\07\d0\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bClaimsError\00\00\00\00\02\00\00\00\19Claim  ID does not exist.\00\00\00\00\00\00\0dClaimNotFound\00\00\00\00\00\01T\00\00\00gClaim Issuer cannot validate the claim (revocation, signature mismatch,\0aunauthorized signing key, etc.)\00\00\00\00\0dClaimNotValid\00\00\00\00\00\01U\00\00\00\05\00\00\00&Event emitted when a claim is changed.\00\00\00\00\00\00\00\00\00\0cClaimChanged\00\00\00\01\00\00\00\0dclaim_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05claim\00\00\00\00\00\07\d0\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00&Event emitted when a claim is removed.\00\00\00\00\00\00\00\00\00\0cClaimRemoved\00\00\00\01\00\00\00\0dclaim_removed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05claim\00\00\00\00\00\07\d0\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00*Event emitted when a claim topic is added.\00\00\00\00\00\00\00\00\00\0fClaimTopicAdded\00\00\00\00\01\00\00\00\11claim_topic_added\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00,Event emitted when a claim topic is removed.\00\00\00\00\00\00\00\11ClaimTopicRemoved\00\00\00\00\00\00\01\00\00\00\13claim_topic_removed\00\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00-Event emitted when a trusted issuer is added.\00\00\00\00\00\00\00\00\00\00\12TrustedIssuerAdded\00\00\00\00\00\01\00\00\00\14trusted_issuer_added\00\00\00\02\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cclaim_topics\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00-Event emitted when issuer topics are updated.\00\00\00\00\00\00\00\00\00\00\13IssuerTopicsUpdated\00\00\00\00\01\00\00\00\15issuer_topics_updated\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cclaim_topics\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00/Event emitted when a trusted issuer is removed.\00\00\00\00\00\00\00\00\14TrustedIssuerRemoved\00\00\00\01\00\00\00\16trusted_issuer_removed\00\00\00\00\00\01\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\1aClaimTopicsAndIssuersError\00\00\00\00\00\07\00\00\00%Indicates a non-existent claim topic.\00\00\00\00\00\00\16ClaimTopicDoesNotExist\00\00\00\00\01r\00\00\00(Indicates a non-existent trusted issuer.\00\00\00\12IssuerDoesNotExist\00\00\00\00\01s\00\00\00'Indicates a claim topic already exists.\00\00\00\00\17ClaimTopicAlreadyExists\00\00\00\01t\00\00\00*Indicates a trusted issuer already exists.\00\00\00\00\00\13IssuerAlreadyExists\00\00\00\01u\00\00\00,Indicates max claim topics limit is reached.\00\00\00\1aMaxClaimTopicsLimitReached\00\00\00\00\01v\00\00\00/Indicates max trusted issuers limit is reached.\00\00\00\00\16MaxIssuersLimitReached\00\00\00\00\01w\00\00\00CIndicates claim topics set provided for the issuer cannot be empty.\00\00\00\00\1bClaimTopicsSetCannotBeEmpty\00\00\00\01x\00\00\00\04\00\00\005Error codes for the Identity Registry Storage system.\00\00\00\00\00\00\00\00\00\00\08IRSError\00\00\00\08\00\00\001An identity already exists for the given account.\00\00\00\00\00\00\11IdentityOverwrite\00\00\00\00\00\01@\00\00\00(No identity found for the given account.\00\00\00\10IdentityNotFound\00\00\01A\00\00\00.Country data not found at the specified index.\00\00\00\00\00\13CountryDataNotFound\00\00\00\01B\00\00\00/Identity can't be with empty country data list.\00\00\00\00\10EmptyCountryList\00\00\01C\00\00\007The maximum number of country entries has been reached.\00\00\00\00\18MaxCountryEntriesReached\00\00\01D\00\00\00.Account has been recovered and cannot be used.\00\00\00\00\00\10AccountRecovered\00\00\01E\00\00\00=Metadata has too many entries (exceeds MAX_METADATA_ENTRIES).\00\00\00\00\00\00\16MetadataTooManyEntries\00\00\00\00\01F\00\00\00DMetadata string value is too long (exceeds MAX_METADATA_STRING_LEN).\00\00\00\15MetadataStringTooLong\00\00\00\00\00\01G\00\00\00\05\00\00\008Event emitted when an identity is stored for an account.\00\00\00\00\00\00\00\0eIdentityStored\00\00\00\00\00\01\00\00\00\0fidentity_stored\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00*Event emitted for country data operations.\00\00\00\00\00\00\00\00\00\10CountryDataAdded\00\00\00\01\00\00\00\12country_data_added\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ccountry_data\00\00\07\d0\00\00\00\0bCountryData\00\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00:Event emitted when an identity is modified for an account.\00\00\00\00\00\00\00\00\00\10IdentityModified\00\00\00\01\00\00\00\11identity_modified\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0cold_identity\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cnew_identity\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00:Event emitted when an identity is removed from an account.\00\00\00\00\00\00\00\00\00\10IdentityUnstored\00\00\00\01\00\00\00\11identity_unstored\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00>Event emitted when an identity is recovered for a new account.\00\00\00\00\00\00\00\00\00\11IdentityRecovered\00\00\00\00\00\00\01\00\00\00\12identity_recovered\00\00\00\00\00\02\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bnew_account\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12CountryDataRemoved\00\00\00\00\00\01\00\00\00\14country_data_removed\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ccountry_data\00\00\07\d0\00\00\00\0bCountryData\00\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13CountryDataModified\00\00\00\00\01\00\00\00\15country_data_modified\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ccountry_data\00\00\07\d0\00\00\00\0bCountryData\00\00\00\00\01\00\00\00\02\00\00\00\02\00\00\005Storage keys for the data associated with `RWA` token\00\00\00\00\00\00\00\00\00\00\0dRWAStorageKey\00\00\00\00\00\00\06\00\00\00\01\00\00\00?Frozen status of an address (true = frozen, false = not frozen)\00\00\00\00\0dAddressFrozen\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00.Amount of tokens frozen for a specific address\00\00\00\00\00\0cFrozenTokens\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\1bCompliance contract address\00\00\00\00\0aCompliance\00\00\00\00\00\00\00\00\00\1aOnchainID contract address\00\00\00\00\00\09OnchainId\00\00\00\00\00\00\00\00\00\00\14Version of the token\00\00\00\07Version\00\00\00\00\00\00\00\00\22Identity Verifier contract address\00\00\00\00\00\10IdentityVerifier\00\00\00\02\00\00\00=Storage keys for the data associated with the vault extension\00\00\00\00\00\00\00\00\00\00\0fVaultStorageKey\00\00\00\00\02\00\00\00\00\00\00\002Stores the address of the vault's underlying asset\00\00\00\00\00\0cAssetAddress\00\00\00\00\00\00\00/Stores the virtual decimals offset of the vault\00\00\00\00\15VirtualDecimalsOffset\00\00\00\00\00\00\01\00\00\00$Storage container for token metadata\00\00\00\00\00\00\00\08Metadata\00\00\00\03\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\02\00\00\009Storage keys for the data associated with `FungibleToken`\00\00\00\00\00\00\00\00\00\00\0aStorageKey\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bTotalSupply\00\00\00\00\01\00\00\00\00\00\00\00\07Balance\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09Allowance\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cAllowanceKey\00\00\00\01\00\00\00*Storage key that maps to [`AllowanceData`]\00\00\00\00\00\00\00\00\00\0cAllowanceKey\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\83Storage container for the amount of tokens for which an allowance is granted\0aand the ledger number at which this allowance expires.\00\00\00\00\00\00\00\00\0dAllowanceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\05\00\00\001Event emitted when consecutive tokens are minted.\00\00\00\00\00\00\00\00\00\00\0fConsecutiveMint\00\00\00\00\01\00\00\00\10consecutive_mint\00\00\00\03\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dfrom_token_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bto_token_id\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a token is burned.\00\00\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00(Event emitted when token royalty is set.\00\00\00\00\00\00\00\0fSetTokenRoyalty\00\00\00\00\01\00\00\00\11set_token_royalty\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0cbasis_points\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when default royalty is set.\00\00\00\00\00\00\00\00\00\11SetDefaultRoyalty\00\00\00\00\00\00\01\00\00\00\13set_default_royalty\00\00\00\00\02\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cbasis_points\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when token royalty is removed.\00\00\00\00\00\00\00\12RemoveTokenRoyalty\00\00\00\00\00\01\00\00\00\14remove_token_royalty\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\02\00\00\001Storage keys for the modular compliance contract.\00\00\00\00\00\00\00\00\00\00\11ComplianceDataKey\00\00\00\00\00\00\01\00\00\00\01\00\00\00<Maps ComplianceHook -> `Vec<Address>` for registered modules\00\00\00\0bHookModules\00\00\00\00\01\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\04\00\00\00/Error codes for document management operations.\00\00\00\00\00\00\00\00\0dDocumentError\00\00\00\00\00\00\03\00\00\00%The specified document was not found.\00\00\00\00\00\00\10DocumentNotFound\00\00\01|\00\00\00-Maximum number of documents has been reached.\00\00\00\00\00\00\13MaxDocumentsReached\00\00\00\01}\00\00\00+The URI exceeds the maximum allowed length.\00\00\00\00\0aUriTooLong\00\00\00\00\01~\00\00\00\05\00\00\00)Event emitted when a document is removed.\00\00\00\00\00\00\00\00\00\00\0fDocumentRemoved\00\00\00\00\01\00\00\00\10document_removed\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\02\00\00\00\05\00\00\00=Event emitted when a document is updated (added or modified).\00\00\00\00\00\00\00\00\00\00\0fDocumentUpdated\00\00\00\00\01\00\00\00\10document_updated\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0ddocument_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aSigningKey\00\00\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\01\00\00\00\22Signature data for Ed25519 scheme.\00\00\00\00\00\00\00\00\00\14Ed25519SignatureData\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\02\00\00\00-Storage keys for claim issuer key management.\00\00\00\00\00\00\00\00\00\00\15ClaimIssuerStorageKey\00\00\00\00\00\00\04\00\00\00\01\00\00\00\1fMaps Topic -> `Vec<SigningKey>`\00\00\00\00\06Topics\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Maps SigningKey -> Vec<(Topic, Registry)>\00\00\00\00\00\00\05Pairs\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aSigningKey\00\00\00\00\00\01\00\00\000Tracks explicitly revoked claims by claim digest\00\00\00\0cRevokedClaim\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00=Tracks current nonce for a specific identity and claim topics\00\00\00\00\00\00\0aClaimNonce\00\00\00\00\00\02\00\00\00\13\00\00\00\04\00\00\00\01\00\00\00$Signature data for Secp256k1 scheme.\00\00\00\00\00\00\00\16Secp256k1SignatureData\00\00\00\00\00\03\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0brecovery_id\00\00\00\00\04\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\00$Signature data for Secp256r1 scheme.\00\00\00\00\00\00\00\16Secp256r1SignatureData\00\00\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\00#Represents a claim stored on-chain.\00\00\00\00\00\00\00\00\05Claim\00\00\00\00\00\00\06\00\00\00\0eThe claim data\00\00\00\00\00\04data\00\00\00\0e\00\00\00\1fThe address of the claim issuer\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\19The signature scheme used\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\1bThe cryptographic signature\00\00\00\00\09signature\00\00\00\00\00\00\0e\00\00\00$The claim topic (numeric identifier)\00\00\00\05topic\00\00\00\00\00\00\04\00\00\00'Optional URI for additional information\00\00\00\00\03uri\00\00\00\00\10\00\00\00\02\00\00\00:Storage keys for the data associated with Identity Claims.\00\00\00\00\00\00\00\00\00\10ClaimsStorageKey\00\00\00\02\00\00\00\01\00\00\00\1bMaps claim ID to claim data\00\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00!Maps topic to vector of claim IDs\00\00\00\00\00\00\0dClaimsByTopic\00\00\00\00\00\00\01\00\00\00\04\00\00\00\02\00\00\005Storage keys for the data associated with `RWA` token\00\00\00\00\00\00\00\00\00\00\1aIdentityVerifierStorageKey\00\00\00\00\00\02\00\00\00\00\00\00\00)Claim Topics and Issuers contract address\00\00\00\00\00\00\15ClaimTopicsAndIssuers\00\00\00\00\00\00\00\00\00\00*Identity Registry Storage contract address\00\00\00\00\00\17IdentityRegistryStorage\00\00\00\00\02\00\00\00PStorage keys for the data associated with the claim topics and issuers\0aextension\00\00\00\00\00\00\00\1fClaimTopicsAndIssuersStorageKey\00\00\00\00\04\00\00\00\00\00\00\00 Stores the claim topics registry\00\00\00\0bClaimTopics\00\00\00\00\00\00\00\00#Stores the trusted issuers registry\00\00\00\00\0eTrustedIssuers\00\00\00\00\00\01\00\00\00=Stores the claim topics allowed for a specific trusted issuer\00\00\00\00\00\00\11IssuerClaimTopics\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00=Stores the trusted issuers allowed for a specific claim topic\00\00\00\00\00\00\11ClaimTopicIssuers\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00HA country data containing the country relationship and optional metadata\00\00\00\00\00\00\00\0bCountryData\00\00\00\00\02\00\00\00\1cType of country relationship\00\00\00\07country\00\00\00\07\d0\00\00\00\0fCountryRelation\00\00\00\004Optional metadata (e.g., visa type, validity period)\00\00\00\08metadata\00\00\03\e8\00\00\03\ec\00\00\00\11\00\00\00\10\00\00\00\02\00\00\00&Represents the type of identity holder\00\00\00\00\00\00\00\00\00\0cIdentityType\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aIndividual\00\00\00\00\00\00\00\00\00\00\00\00\00\0cOrganization\00\00\00\02\00\00\00DStorage keys for the data associated with Identity Storage Registry.\00\00\00\00\00\00\00\0dIRSStorageKey\00\00\00\00\00\00\03\00\00\00\01\00\00\00(Maps account address to identity address\00\00\00\08Identity\00\00\00\01\00\00\00\13\00\00\00\01\00\00\000Maps an account to its complete identity profile\00\00\00\0fIdentityProfile\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00.Maps old account to new account after recovery\00\00\00\00\00\0bRecoveredTo\00\00\00\00\01\00\00\00\13\00\00\00\02\00\00\00LUnified country relationship that can be either individual or organizational\00\00\00\00\00\00\00\0fCountryRelation\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\0aIndividual\00\00\00\00\00\01\00\00\07\d0\00\00\00\19IndividualCountryRelation\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cOrganization\00\00\00\01\00\00\07\d0\00\00\00\1bOrganizationCountryRelation\00\00\00\00\01\00\00\00CComplete identity profile containing identity type and country data\00\00\00\00\00\00\00\00\0fIdentityProfile\00\00\00\00\02\00\00\00\00\00\00\00\09countries\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0bCountryData\00\00\00\00\00\00\00\00\0didentity_type\00\00\00\00\00\07\d0\00\00\00\0cIdentityType\00\00\00\02\00\00\00cRepresents different types of country relationships for individuals\0aISO 3166-1 numeric country code\00\00\00\00\00\00\00\00\19IndividualCountryRelation\00\00\00\00\00\00\05\00\00\00\01\00\00\00\14Country of residence\00\00\00\09Residence\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\16Country of citizenship\00\00\00\00\00\0bCitizenship\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\1dCountry where funds originate\00\00\00\00\00\00\0dSourceOfFunds\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Tax residency (can differ from residence)\00\00\00\00\00\00\0cTaxResidency\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Custom country type for future extensions\00\00\00\00\00\00\06Custom\00\00\00\00\00\02\00\00\00\11\00\00\00\04\00\00\00\02\00\00\00ERepresents different types of country relationships for organizations\00\00\00\00\00\00\00\00\00\00\1bOrganizationCountryRelation\00\00\00\00\05\00\00\00\01\00\00\00%Country of incorporation/registration\00\00\00\00\00\00\0dIncorporation\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00%Countries where organization operates\00\00\00\00\00\00\15OperatingJurisdiction\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\10Tax jurisdiction\00\00\00\0fTaxJurisdiction\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\1dCountry where funds originate\00\00\00\00\00\00\0dSourceOfFunds\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Custom country type for future extensions\00\00\00\00\00\00\06Custom\00\00\00\00\00\02\00\00\00\11\00\00\00\04\00\00\00\05\00\00\004Event emitted when a token is bound to the contract.\00\00\00\00\00\00\00\0aTokenBound\00\00\00\00\00\01\00\00\00\0btoken_bound\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\008Event emitted when a token is unbound from the contract.\00\00\00\00\00\00\00\0cTokenUnbound\00\00\00\01\00\00\00\0dtoken_unbound\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00(Error codes for the Token Binder system.\00\00\00\00\00\00\00\10TokenBinderError\00\00\00\05\00\00\00;The specified token was not found in the bound tokens list.\00\00\00\00\0dTokenNotFound\00\00\00\00\00\01J\00\00\000Attempted to bind a token that is already bound.\00\00\00\11TokenAlreadyBound\00\00\00\00\00\01K\00\00\003Total token capacity (MAX_TOKENS) has been reached.\00\00\00\00\10MaxTokensReached\00\00\01L\00\00\00\19Batch bind size exceeded.\00\00\00\00\00\00\11BindBatchTooLarge\00\00\00\00\00\01M\00\00\00\1eThe batch contains duplicates.\00\00\00\00\00\13BindBatchDuplicates\00\00\00\01N\00\00\00\05\00\00\00%Event emitted when tokens are burned.\00\00\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\008Event emitted when a user is allowed to transfer tokens.\00\00\00\00\00\00\00\0bUserAllowed\00\00\00\00\01\00\00\00\0cuser_allowed\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00AEvent emitted when a user is disallowed from transferring tokens.\00\00\00\00\00\00\00\00\00\00\0eUserDisallowed\00\00\00\00\00\01\00\00\00\0fuser_disallowed\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00>Event emitted when a user is blocked from transferring tokens.\00\00\00\00\00\00\00\00\00\0bUserBlocked\00\00\00\00\01\00\00\00\0cuser_blocked\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00FEvent emitted when a user is unblocked and allowed to transfer tokens.\00\00\00\00\00\00\00\00\00\0dUserUnblocked\00\00\00\00\00\00\01\00\00\00\0euser_unblocked\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eOwnerTokensKey\00\00\00\00\00\02\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\02\00\00\00XStorage keys for the data associated with the enumerable extension of\0a`NonFungibleToken`\00\00\00\00\00\00\00\17NFTEnumerableStorageKey\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bTotalSupply\00\00\00\00\01\00\00\00\00\00\00\00\0bOwnerTokens\00\00\00\00\01\00\00\07\d0\00\00\00\0eOwnerTokensKey\00\00\00\00\00\01\00\00\00\00\00\00\00\10OwnerTokensIndex\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0cGlobalTokens\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\11GlobalTokensIndex\00\00\00\00\00\00\01\00\00\00\04\00\00\00\02\00\00\00YStorage keys for the data associated with the consecutive extension of\0a`NonFungibleToken`\00\00\00\00\00\00\00\00\00\00\18NFTConsecutiveStorageKey\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08Approval\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05Owner\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0fOwnershipBucket\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0bBurnedToken\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Storage container for royalty information\00\00\00\00\00\00\00\00\00\00\0bRoyaltyInfo\00\00\00\00\02\00\00\00\00\00\00\00\0cbasis_points\00\00\00\04\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\02\00\00\00\1dStorage keys for royalty data\00\00\00\00\00\00\00\00\00\00\16NFTRoyaltiesStorageKey\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0eDefaultRoyalty\00\00\00\00\00\01\00\00\00\00\00\00\00\0cTokenRoyalty\00\00\00\01\00\00\00\04\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\17NFTSequentialStorageKey\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eTokenIdCounter\00\00\00\00\00\01\00\00\00(Represents a document with its metadata.\00\00\00\00\00\00\00\08Document\00\00\00\03\00\00\00\22The hash of the document contents.\00\00\00\00\00\0ddocument_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00.Timestamp when the document was last modified.\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00+The URI where the document can be accessed.\00\00\00\00\03uri\00\00\00\00\10\00\00\00\02\00\00\00%Storage keys for document management.\00\00\00\00\00\00\00\00\00\00\12DocumentStorageKey\00\00\00\00\00\03\00\00\00\01\00\00\00'Maps document name to its global index.\00\00\00\00\05Index\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\009Maps bucket index to a vector of (name, document) tuples.\00\00\00\00\00\00\06Bucket\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\19Total count of documents.\00\00\00\00\00\00\05Count\00\00\00\00\00\00\02\00\00\01\1cStorage keys for the token binder system.\0a\0a- Tokens are stored in buckets of 100 addresses each\0a- Each bucket is a `Vec<Address>` stored under its bucket index\0a- Total count is tracked separately\0a- When a token is unbound, the last token is moved to fill the gap\0a(swap-remove pattern)\00\00\00\00\00\00\00\15TokenBinderStorageKey\00\00\00\00\00\00\02\00\00\00\01\00\00\00EMaps bucket index to a vector of token addresses (max 100 per bucket)\00\00\00\00\00\00\0bTokenBucket\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\1bTotal count of bound tokens\00\00\00\00\0aTotalCount\00\00\00\00\00\02\00\00\00AStorage keys for the data associated with the allowlist extension\00\00\00\00\00\00\00\00\00\00\13AllowListStorageKey\00\00\00\00\01\00\00\00\01\00\00\00'Stores the allowed status of an account\00\00\00\00\07Allowed\00\00\00\00\01\00\00\00\13\00\00\00\02\00\00\00AStorage keys for the data associated with the blocklist extension\00\00\00\00\00\00\00\00\00\00\13BlockListStorageKey\00\00\00\00\01\00\00\00\01\00\00\00'Stores the blocked status of an account\00\00\00\00\07Blocked\00\00\00\00\01\00\00\00\13\00\00\00\02\00\00\00)Storage key for accessing the SAC address\00\00\00\00\00\00\00\00\00\00\16SACAdminGenericDataKey\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Sac\00\00\00\00\02\00\00\00)Storage key for accessing the SAC address\00\00\00\00\00\00\00\00\00\00\16SACAdminWrapperDataKey\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Sac\00\00\00\00\02\00\00\00FSEP-40 asset identifier. Markets are quoted as `Other(market symbol)`.\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cStampedPrice\00\00\00\02\00\00\00\00\00\00\00\0bobserved_at\00\00\00\00\06\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Market\00\00\00\00\00\09\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cMarketConfig\00\00\00\00\00\00\00\12current_payer_rate\00\00\00\00\00\0b\00\00\00\00\00\00\00\12current_payer_side\00\00\00\00\07\d0\00\00\00\09PayerSide\00\00\00\00\00\00\00\00\00\00\17last_funding_checkpoint\00\00\00\00\06\00\00\00\00\00\00\00\04long\00\00\07\d0\00\00\00\0aMarketSide\00\00\00\00\00GCumulative funding per unit of size paid by longs and earned by shorts.\00\00\00\00\0flong_pays_index\00\00\00\00\0b\00\00\00\00\00\00\00\18pending_receiver_funding\00\00\00\0b\00\00\00\00\00\00\00\05short\00\00\00\00\00\07\d0\00\00\00\0aMarketSide\00\00\00\00\00GCumulative funding per unit of size paid by shorts and earned by longs.\00\00\00\00\10short_pays_index\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Trigger\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\08Attached\00\00\00\01\00\00\07\d0\00\00\00\12TriggerInstruction\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08LpConfig\00\00\00\03\00\00\00\00\00\00\00\18lp_request_delay_seconds\00\00\00\06\00\00\00\00\00\00\00\1cmax_withdraw_utilization_bps\00\00\00\04\00\00\00\00\00\00\00\1amin_deposit_nav_factor_bps\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Position\00\00\00\0f\00\00\00\00\00\00\00\0dbase_exposure\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15borrow_index_snapshot\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\17funding_earned_snapshot\00\00\00\00\0b\00\00\00\00\00\00\00\15funding_paid_snapshot\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\07is_long\00\00\00\00\01\00\00\00\00\00\00\00\06market\00\00\00\00\00\11\00\00\00\00\00\00\00\09opened_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\1apending_mutation_action_id\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\0arisk_units\00\00\00\00\00\0b\00\00\00\00\00\00\00\04size\00\00\00\0b\00\00\00\00\00\00\00\09stop_loss\00\00\00\00\00\07\d0\00\00\00\07Trigger\00\00\00\00\00\00\00\00\11stored_collateral\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0btake_profit\00\00\00\07\d0\00\00\00\07Trigger\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09LpRequest\00\00\00\00\00\00\08\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0dLpRequestKind\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0crequest_time\00\00\00\06\00\00\003The resolve reward fixed when the request was made.\00\00\00\00\06reward\00\00\00\00\00\0b\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0fLpRequestStatus\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09PayerSide\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\00\00\00\00\00\00\00\00\04Long\00\00\00\00\00\00\00\00\00\00\00\05Short\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09RiskState\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06Normal\00\00\00\00\00\00\00\00\00\00\00\00\00\07Warning\00\00\00\00\00\00\00\00\00\00\00\00\03Adl\00\00\00\00\00\00\00\00\00\00\00\00\07HardCap\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aActionKind\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aMarketOpen\00\00\00\00\00\00\00\00\00\00\00\00\00\09LimitOpen\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08Decrease\00\00\00\00\00\00\00\00\00\00\00\05Close\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aMarketSide\00\00\00\00\00\09\00\00\00\00\00\00\00\0dbase_exposure\00\00\00\00\00\00\0b\00\00\00FSum over the side's positions of `risk_units * borrow_index_snapshot`.\00\00\00\00\00\13borrow_snapshot_sum\00\00\00\00\0b\00\00\00\afSum over the side's positions of `size * funding_paid_snapshot`.\0a`size_open_interest * pays_index` less this is the funding the side\0ahas accrued and not yet paid (spec \c2\a74.4).\00\00\00\00\14funding_snapshot_sum\00\00\00\0b\00\00\00\00\00\00\00\16hard_cap_payout_factor\00\00\00\00\00\0b\00\00\00\00\00\00\00\16hard_cap_reference_pnl\00\00\00\00\00\0b\00\00\00\00\00\00\00\0arisk_state\00\00\00\00\07\d0\00\00\00\09RiskState\00\00\00\00\00\00\00\00\00\00\0arisk_units\00\00\00\00\00\0b\00\00\00\00\00\00\00\12size_open_interest\00\00\00\00\00\0b\00\00\00\00\00\00\00\17stored_collateral_total\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bOpenPayload\00\00\00\00\07\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\07is_long\00\00\00\00\01\00\00\00\00\00\00\00\04size\00\00\00\0b\00\00\00\00\00\00\00\09stop_loss\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\14submitted_collateral\00\00\00\0b\00\00\00\00\00\00\00\0btake_profit\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cClosePayload\00\00\00\02\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cGlobalConfig\00\00\00\0f\00\00\00\00\00\00\00\18base_borrow_rate_bps_day\00\00\00\0b\00\00\00\00\00\00\00\1bborrow_lp_revenue_share_bps\00\00\00\00\04\00\00\00\00\00\00\00\17config_timelock_seconds\00\00\00\00\06\00\00\00\00\00\00\00\18fee_lp_revenue_share_bps\00\00\00\04\00\00\00\00\00\00\00\19global_hard_cap_limit_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\19hard_cap_relatch_band_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0ekeeper_rewards\00\00\00\00\07\d0\00\00\00\0dKeeperRewards\00\00\00\00\00\00\00\00\00\00\12max_active_markets\00\00\00\00\00\04\00\00\00\00\00\00\00\19max_market_order_lifetime\00\00\00\00\00\00\06\00\00\00\00\00\00\00\1amax_order_lifetime_seconds\00\00\00\00\00\06\00\00\00\00\00\00\00\15max_price_age_seconds\00\00\00\00\00\00\06\00\00\00\00\00\00\00\1bmax_variable_borrow_bps_day\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_collateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\15min_position_lifetime\00\00\00\00\00\00\06\00\00\00\00\00\00\00\17risk_capacity_limit_bps\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cMarketConfig\00\00\00\0f\00\00\00\00\00\00\00\12adl_pnl_factor_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\11close_pnl_fee_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\17hard_cap_pnl_factor_bps\00\00\00\00\04\00\00\00\00\00\00\00\12initial_margin_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\16maintenance_margin_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\16market_risk_factor_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\18max_funding_rate_bps_day\00\00\00\0b\00\00\00\00\00\00\00\16max_long_base_exposure\00\00\00\00\00\0b\00\00\00\00\00\00\00\1bmax_long_size_open_interest\00\00\00\00\0b\00\00\00\00\00\00\00\17max_short_base_exposure\00\00\00\00\0b\00\00\00\00\00\00\00\1cmax_short_size_open_interest\00\00\00\0b\00\00\00\00\00\00\00\0copen_fee_bps\00\00\00\04\00\00\00\00\00\00\00\1dorder_execution_delay_seconds\00\00\00\00\00\00\06\00\00\00\00\00\00\00\17recovery_pnl_factor_bps\00\00\00\00\04\00\00\00\00\00\00\00\16warning_pnl_factor_bps\00\00\00\00\00\04\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dActionOutcome\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\08Executed\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07Expired\00\00\00\00\00\00\00\00\00\00\00\00\0aSuperseded\00\00\00\00\00\00\00\00\00\00\00\00\00\08NotReady\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\00\00\00\00\13RequiresLiquidation\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dActionPayload\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0aMarketOpen\00\00\00\00\00\01\00\00\07\d0\00\00\00\0bOpenPayload\00\00\00\00\01\00\00\00\00\00\00\00\09LimitOpen\00\00\00\00\00\00\02\00\00\07\d0\00\00\00\0bOpenPayload\00\00\00\07\d0\00\00\00\10TriggerCondition\00\00\00\01\00\00\00\00\00\00\00\08Decrease\00\00\00\01\00\00\07\d0\00\00\00\0fDecreasePayload\00\00\00\00\01\00\00\00\00\00\00\00\05Close\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cClosePayload\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dFailureReason\00\00\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\12PriceBoundExceeded\00\00\00\00\00\00\00\00\00\00\00\00\00\10CapacityExceeded\00\00\00\00\00\00\00\00\00\00\00\13ExposureCapExceeded\00\00\00\00\00\00\00\00\00\00\00\00\0eSideRestricted\00\00\00\00\00\00\00\00\00\00\00\00\00\16InsufficientCollateral\00\00\00\00\00\00\00\00\00\00\00\00\00\0fUnpayableProfit\00\00\00\00\00\00\00\00\00\00\00\00\0cPositionGone\00\00\00\00\00\00\00\00\00\00\00\0cMarketPaused\00\00\00\00\00\00\00\00\00\00\00\0cSizeTooSmall\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dKeeperRewards\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\03adl\00\00\00\00\0b\00\00\00\00\00\00\00\05close\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08decrease\00\00\00\0b\00\00\00\00\00\00\00\06expiry\00\00\00\00\00\0b\00\00\00\00\00\00\00\0blimit_order\00\00\00\00\0b\00\00\00\00\00\00\00\0bliquidation\00\00\00\00\0b\00\00\00\00\00\00\00\0alp_resolve\00\00\00\00\00\0b\00\00\00\00\00\00\00\04open\00\00\00\0b\00\00\00\00\00\00\00\02sl\00\00\00\00\00\0b\00\00\00\00\00\00\00\02tp\00\00\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dLpRequestKind\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\00\00\00\00\00\00\00\00\0aWithdrawal\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dMigrationData\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dPendingAction\00\00\00\00\00\00\09\00\00\00\00\00\00\00\09action_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12commit_observed_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\13escrowed_collateral\00\00\00\00\0b\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0aActionKind\00\00\00\00\00\00\00\00\00\09market_id\00\00\00\00\00\00\11\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07payload\00\00\00\07\d0\00\00\00\0dActionPayload\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ePendingUpgrade\00\00\00\00\00\02\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fDecreasePayload\00\00\00\00\03\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\06\00\00\00\00\00\00\00\0csize_removed\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0fLpRequestStatus\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fPendingFeesView\00\00\00\00\03\00\00\00\00\00\00\00\06borrow\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cfunding_paid\00\00\00\0b\00\00\00\00\00\00\00\10funding_received\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10PendingPriceFeed\00\00\00\02\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\0aprice_feed\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10SettlementResult\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06reward\00\00\00\00\00\0b\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\10SettlementStatus\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\10SettlementStatus\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\00\00\00\00\00\00\00\00\08NotReady\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10TriggerCondition\00\00\00\02\00\00\00\00\00\00\00\0dtrigger_above\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dtrigger_price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AccountingSnapshot\00\00\00\00\00\0c\00\00\00\00\00\00\00\0ecash_lp_equity\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ecash_shortfall\00\00\00\00\00\0b\00\00\00\00\00\00\00\17deleveraging_side_count\00\00\00\00\04\00\00\00\00\00\00\00\0ffree_lp_capital\00\00\00\00\0b\00\00\00\00\00\00\00\17min_equity_clear_of_adl\00\00\00\00\0b\00\00\00\00\00\00\00\0dnon_lp_claims\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\13open_position_count\00\00\00\00\06\00\00\00\00\00\00\00\0dphysical_cash\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15required_risk_backing\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15restricted_side_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10total_risk_units\00\00\00\0b\00\00\00\beWhat all LP shares are worth: cash LP equity plus what every open\0aposition would hand over, less what it would be paid, if it settled\0anow. Prices deposits and withdrawals alike (spec \c2\a72.3).\00\00\00\00\00\09vault_nav\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12TriggerInstruction\00\00\00\00\00\05\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\12commit_observed_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0ccommitted_at\00\00\00\06\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dtrigger_price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13PendingGlobalConfig\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cGlobalConfig\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13PendingMarketConfig\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cMarketConfig\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\05\00\00\00EA one-shot cross-contract wiring (`set_vault`, `set_request_router`).\00\00\00\00\00\00\00\00\00\00\05Wired\00\00\00\00\00\00\01\00\00\00\05wired\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06target\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00#A completed post-upgrade migration.\00\00\00\00\00\00\00\00\08Migrated\00\00\00\01\00\00\00\08migrated\00\00\00\02\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bEventHeader\00\00\00\00\04\00\00\00\00\00\00\00\05actor\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0devent_version\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10ledger_timestamp\00\00\00\06\00\00\00\00\00\00\00\06market\00\00\00\00\00\11\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeProposed\00\00\00\00\01\00\00\00\06upgprp\00\00\00\00\00\02\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10UpgradeCancelled\00\00\00\01\00\00\00\06upgcan\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10UpgradeableError\00\00\00\01\00\00\00AWhen migration is attempted but not allowed due to upgrade state.\00\00\00\00\00\00\13MigrationNotAllowed\00\00\00\04L\00\00\00\05\00\00\00*Event emitted when the merkle root is set.\00\00\00\00\00\00\00\00\00\07SetRoot\00\00\00\00\01\00\00\00\08set_root\00\00\00\01\00\00\00\00\00\00\00\04root\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00'Event emitted when an index is claimed.\00\00\00\00\00\00\00\00\0aSetClaimed\00\00\00\00\00\01\00\00\00\0bset_claimed\00\00\00\00\01\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16MerkleDistributorError\00\00\00\00\00\03\00\00\00\1bThe merkle root is not set.\00\00\00\00\0aRootNotSet\00\00\00\00\05\14\00\00\00'The provided index was already claimed.\00\00\00\00\13IndexAlreadyClaimed\00\00\00\05\15\00\00\00\15The proof is invalid.\00\00\00\00\00\00\0cInvalidProof\00\00\05\16\00\00\00\02\00\00\00*Rounding direction for division operations\00\00\00\00\00\00\00\00\00\08Rounding\00\00\00\03\00\00\00\00\00\00\00%Round toward negative infinity (down)\00\00\00\00\00\00\05Floor\00\00\00\00\00\00\00\00\00\00#Round toward positive infinity (up)\00\00\00\00\04Ceil\00\00\00\00\00\00\00\1eRound toward zero (truncation)\00\00\00\00\00\08Truncate\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16SorobanFixedPointError\00\00\00\00\00\02\00\00\00\1cArithmetic overflow occurred\00\00\00\08Overflow\00\00\05\dc\00\00\00\10Division by zero\00\00\00\0eDivisionByZero\00\00\00\00\05\dd\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9\00\00\00\02\00\00\00=Storage keys for the data associated with `MerkleDistributor`\00\00\00\00\00\00\00\00\00\00\1bMerkleDistributorStorageKey\00\00\00\00\02\00\00\00\00\00\00\00(The Merkle root of the distribution tree\00\00\00\04Root\00\00\00\01\00\00\00#Maps an index to its claimed status\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bCryptoError\00\00\00\00\03\00\00\00)The merkle proof length is out of bounds.\00\00\00\00\00\00\16MerkleProofOutOfBounds\00\00\00\00\05x\00\00\00'The index of the leaf is out of bounds.\00\00\00\00\16MerkleIndexOutOfBounds\00\00\00\00\05y\00\00\00\18No data in hasher state.\00\00\00\10HasherEmptyState\00\00\05z\00\00\00\02\00\00\00\22Storage key for the pausable state\00\00\00\00\00\00\00\00\00\12PausableStorageKey\00\00\00\00\00\01\00\00\00\00\00\00\002Indicates whether the contract is in paused state.\00\00\00\00\00\06Paused\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.2#347f71141ddf69ef1873527c94ac98e79215f125\00")
)
