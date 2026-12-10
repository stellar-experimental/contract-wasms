(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i64 i64 i64 i64)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func (param i64 i64 i64)))
  (type (;15;) (func (result i32)))
  (type (;16;) (func (param i32 i32 i64 i64)))
  (type (;17;) (func (param i64 i64)))
  (type (;18;) (func (param i32 i64 i64 i32)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i32 i32) (result i32)))
  (type (;21;) (func))
  (type (;22;) (func (param i32 i32) (result i64)))
  (type (;23;) (func (param i32 i32 i64)))
  (type (;24;) (func (param i32 i32 i64 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64)))
  (type (;26;) (func (param i32 i32 i32)))
  (type (;27;) (func (param i32 i64 i64) (result i32)))
  (type (;28;) (func (param i64) (result i32)))
  (type (;29;) (func (param i32 i32 i64 i64 i64)))
  (type (;30;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;31;) (func (param i64 i64 i64 i64 i32)))
  (type (;32;) (func (param i64 i64 i64) (result i32)))
  (type (;33;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;34;) (func (param i64 i64 i64 i64 i64)))
  (type (;35;) (func (param i32 i64) (result i64)))
  (type (;36;) (func (param i64 i64 i64 i64 i64 i64 i32 i64)))
  (type (;37;) (func (param i32 i32 i64 i64 i32 i64)))
  (type (;38;) (func (param i64 i32 i32 i32 i32)))
  (type (;39;) (func (param i32 i64 i32 i64)))
  (type (;40;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;41;) (func (param i32 i32 i64 i64 i64 i64 i32 i32)))
  (import "v" "_" (func (;0;) (type 0)))
  (import "d" "_" (func (;1;) (type 4)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "a" "0" (func (;3;) (type 1)))
  (import "x" "1" (func (;4;) (type 2)))
  (import "l" "1" (func (;5;) (type 2)))
  (import "v" "d" (func (;6;) (type 2)))
  (import "x" "7" (func (;7;) (type 0)))
  (import "v" "3" (func (;8;) (type 1)))
  (import "v" "6" (func (;9;) (type 2)))
  (import "b" "8" (func (;10;) (type 1)))
  (import "l" "6" (func (;11;) (type 1)))
  (import "i" "8" (func (;12;) (type 1)))
  (import "i" "7" (func (;13;) (type 1)))
  (import "x" "4" (func (;14;) (type 0)))
  (import "i" "0" (func (;15;) (type 1)))
  (import "x" "5" (func (;16;) (type 1)))
  (import "v" "g" (func (;17;) (type 2)))
  (import "m" "9" (func (;18;) (type 4)))
  (import "m" "b" (func (;19;) (type 4)))
  (import "m" "c" (func (;20;) (type 12)))
  (import "b" "j" (func (;21;) (type 2)))
  (import "l" "0" (func (;22;) (type 2)))
  (import "x" "0" (func (;23;) (type 2)))
  (import "i" "6" (func (;24;) (type 2)))
  (import "i" "_" (func (;25;) (type 1)))
  (import "m" "_" (func (;26;) (type 0)))
  (import "m" "4" (func (;27;) (type 2)))
  (import "m" "1" (func (;28;) (type 2)))
  (import "m" "0" (func (;29;) (type 4)))
  (import "d" "0" (func (;30;) (type 4)))
  (import "v" "1" (func (;31;) (type 2)))
  (import "v" "h" (func (;32;) (type 4)))
  (import "l" "7" (func (;33;) (type 12)))
  (import "l" "8" (func (;34;) (type 2)))
  (import "x" "3" (func (;35;) (type 0)))
  (import "l" "2" (func (;36;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048610)
  (global (;2;) i32 i32.const 1051136)
  (global (;3;) i32 i32.const 1051136)
  (export "memory" (memory 0))
  (export "__constructor" (func 59))
  (export "accept_admin" (func 81))
  (export "allowance" (func 84))
  (export "approve" (func 87))
  (export "asset" (func 91))
  (export "balance" (func 92))
  (export "burn" (func 94))
  (export "burn_from" (func 97))
  (export "code_locked" (func 98))
  (export "collect_fees" (func 100))
  (export "convert_to_assets" (func 104))
  (export "convert_to_shares" (func 107))
  (export "de_risk_state" (func 108))
  (export "decimals" (func 112))
  (export "deposit" (func 114))
  (export "execute_strategy" (func 121))
  (export "get_admin" (func 134))
  (export "get_config" (func 135))
  (export "get_deposit_cap" (func 137))
  (export "get_epoch" (func 138))
  (export "get_fee_recipient" (func 140))
  (export "get_guardian" (func 141))
  (export "get_high_water_mark" (func 142))
  (export "get_nonce" (func 144))
  (export "get_operator" (func 145))
  (export "get_pending_admin" (func 146))
  (export "lock_code" (func 148))
  (export "max_deposit" (func 151))
  (export "max_mint" (func 152))
  (export "max_redeem" (func 153))
  (export "max_withdraw" (func 155))
  (export "mint" (func 156))
  (export "name" (func 157))
  (export "pause" (func 158))
  (export "paused" (func 162))
  (export "preview_deposit" (func 163))
  (export "preview_mint" (func 164))
  (export "preview_withdraw" (func 165))
  (export "propose_admin" (func 167))
  (export "record_stop" (func 169))
  (export "redeem" (func 171))
  (export "redeem_in_kind" (func 174))
  (export "safe_price" (func 181))
  (export "set_config" (func 182))
  (export "set_deposit_cap" (func 183))
  (export "set_fee_recipient" (func 184))
  (export "set_guardian" (func 185))
  (export "set_operator" (func 186))
  (export "share_value_safe" (func 187))
  (export "start_epoch" (func 188))
  (export "strategy_stopped" (func 191))
  (export "symbol" (func 192))
  (export "total_assets" (func 193))
  (export "total_supply" (func 194))
  (export "transfer" (func 195))
  (export "transfer_from" (func 198))
  (export "unpause" (func 199))
  (export "upgrade" (func 200))
  (export "withdraw" (func 201))
  (export "_" (global 1))
  (export "preview_redeem" (func 104))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;37;) (type 5) (param i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        block ;; label = @3
          call 38
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            call 39
            local.get 1
            i32.const -64
            i32.sub
            local.get 1
            call 40
            block ;; label = @5
              local.get 1
              i32.load offset=64
              if ;; label = @6
                local.get 0
                local.get 1
                i32.load offset=68
                i32.store offset=4
                br 1 (;@5;)
              end
              local.get 1
              i64.load offset=88
              local.set 2
              local.get 1
              i64.load offset=80
              local.set 3
              local.get 1
              i32.const -64
              i32.sub
              call 41
              local.get 1
              i64.load offset=112
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              block ;; label = @6
                local.get 1
                i32.load8_u offset=120
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 1
                  i32.const 128
                  i32.add
                  local.get 1
                  local.get 3
                  local.get 2
                  call 42
                  local.get 1
                  i32.load offset=128
                  br_if 1 (;@6;)
                  local.get 1
                  i64.load offset=144
                  local.get 1
                  i64.load offset=96
                  i64.gt_u
                  local.get 1
                  i64.load offset=152
                  local.tee 4
                  local.get 1
                  i64.load offset=104
                  local.tee 5
                  i64.gt_s
                  local.get 4
                  local.get 5
                  i64.eq
                  select
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 1
                i32.const -64
                i32.sub
                call 43
                local.get 1
                i64.load offset=72
                local.tee 5
                local.get 2
                i64.xor
                local.get 5
                local.get 5
                local.get 2
                i64.sub
                local.get 1
                i64.load offset=64
                local.tee 6
                local.get 3
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                if ;; label = @7
                  local.get 0
                  i32.const 30
                  i32.store offset=4
                  br 2 (;@5;)
                end
                local.get 0
                local.get 3
                i64.store offset=32
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 2
                i64.store offset=40
                local.get 0
                local.get 4
                i64.const 0
                local.get 4
                i64.const 0
                i64.gt_s
                select
                i64.store offset=24
                local.get 0
                local.get 6
                local.get 3
                i64.sub
                i64.const 0
                local.get 4
                i64.const 0
                i64.ge_s
                select
                i64.store offset=16
                br 5 (;@1;)
              end
              local.get 0
              local.get 1
              i32.load offset=132
              i32.store offset=4
            end
            i32.const 1
            br 2 (;@2;)
          end
          local.get 0
          i64.const 0
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          i64.const 0
          i64.store offset=32
          local.get 0
          i64.const 0
          i64.store offset=40
          br 2 (;@1;)
        end
        local.get 0
        local.get 3
        i64.store offset=32
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        i64.const 0
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=40
        i32.const 0
      end
      i32.store
    end
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;38;) (type 15) (result i32)
    (local i32 i64)
    block ;; label = @1
      call 206
      local.tee 1
      i64.const 2
      call 113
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
  )
  (func (;39;) (type 3) (param i32 i32)
    (local i64 i64)
    i32.const 1050024
    call 228
    local.set 2
    call 26
    local.set 3
    local.get 0
    i32.const 0
    i32.store8 offset=49
    local.get 0
    local.get 1
    i32.store8 offset=48
    local.get 0
    local.get 2
    i64.store offset=32
    local.get 0
    local.get 3
    i64.store offset=40
    local.get 0
    i32.const 3
    i32.store8 offset=16
  )
  (func (;40;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 224
    i32.add
    i32.const 1050024
    call 228
    local.tee 8
    call 7
    local.tee 9
    call 126
    local.get 2
    i32.const 48
    i32.add
    call 50
    local.get 2
    i64.load offset=72
    local.tee 5
    call 8
    local.set 4
    local.get 2
    i32.const 0
    i32.store offset=168
    local.get 2
    local.get 5
    i64.store offset=160
    local.get 2
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=172
    local.get 2
    i64.load offset=232
    local.set 5
    local.get 2
    i64.load offset=224
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 192
          i32.add
          local.tee 3
          local.get 2
          i32.const 160
          i32.add
          call 176
          local.get 2
          i32.const 176
          i32.add
          local.get 2
          i64.load offset=192
          local.get 2
          i64.load offset=200
          call 177
          block ;; label = @4
            local.get 2
            i64.load offset=176
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 2
              i64.load offset=184
              local.tee 4
              local.get 8
              call 57
              br_if 3 (;@2;)
              local.get 3
              local.get 4
              local.get 9
              call 126
              local.get 2
              i64.load offset=192
              local.tee 10
              i64.const 0
              i64.ne
              local.get 2
              i64.load offset=200
              local.tee 7
              i64.const 0
              i64.gt_s
              local.get 7
              i64.eqz
              select
              i32.eqz
              br_if 3 (;@2;)
              local.get 3
              local.get 1
              local.get 4
              call 109
              local.get 2
              i32.load offset=192
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 2
              i32.load offset=196
              local.set 3
              br 2 (;@3;)
            end
            local.get 0
            local.get 5
            i64.store offset=24
            local.get 0
            local.get 6
            i64.store offset=16
            local.get 0
            i32.const 0
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 0
          i32.store offset=44
          local.get 2
          i32.const 16
          i32.add
          local.get 10
          local.get 7
          local.get 2
          i64.load offset=208
          local.get 2
          i64.load offset=216
          local.get 2
          i32.const 44
          i32.add
          call 219
          i32.const 30
          local.set 3
          local.get 2
          i32.load offset=44
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=16
          local.get 2
          i64.load offset=24
          i64.const 100000000000000
          i64.const 0
          call 222
          local.get 5
          local.get 2
          i64.load offset=8
          local.tee 4
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 6
          local.get 6
          local.get 2
          i64.load
          i64.add
          local.tee 6
          i64.gt_u
          i64.extend_i32_u
          local.get 4
          local.get 5
          i64.add
          i64.add
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 4
          local.set 5
          br 1 (;@2;)
        end
      end
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      local.get 3
      i32.store offset=4
    end
    local.get 2
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;41;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049808
    call 211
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
    i32.const 1049688
    call 211
    local.get 1
    i64.load offset=24
    local.set 3
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    i64.load
    local.set 6
    local.get 1
    i32.const 1049736
    call 211
    local.get 1
    i64.load offset=24
    local.set 7
    local.get 1
    i64.load offset=16
    local.set 8
    local.get 1
    i64.load
    local.set 9
    i32.const 0
    local.set 2
    block ;; label = @1
      i32.const 1049760
      call 72
      local.tee 4
      i64.const 2
      call 113
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      block ;; label = @2
        block ;; label = @3
          local.get 4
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
      local.set 2
    end
    i32.const 1049952
    call 231
    local.set 4
    local.get 0
    local.get 2
    i32.store8 offset=56
    local.get 0
    local.get 4
    i64.store offset=48
    local.get 0
    local.get 7
    i64.const 0
    local.get 9
    i32.wrap_i64
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=40
    local.get 0
    local.get 8
    i64.const 0
    local.get 2
    select
    i64.store offset=32
    local.get 0
    local.get 3
    i64.const 0
    local.get 6
    i32.wrap_i64
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=24
    local.get 0
    local.get 5
    i64.const 0
    local.get 2
    select
    i64.store offset=16
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;42;) (type 16) (param i32 i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 96
    i32.add
    call 50
    local.get 4
    i32.const 208
    i32.add
    local.tee 5
    local.get 1
    local.get 4
    i64.load offset=136
    call 109
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 4
          i32.load offset=208
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          i32.const 42
          local.get 4
          i64.load offset=224
          local.tee 8
          i64.eqz
          local.get 4
          i64.load offset=232
          local.tee 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          br_if 1 (;@2;)
          drop
          local.get 5
          call 105
          block (result i64) ;; label = @4
            local.get 4
            i64.load offset=208
            local.tee 9
            i64.eqz
            local.get 4
            i64.load offset=216
            local.tee 7
            i64.const 0
            i64.lt_s
            local.get 7
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 4
              i32.const 0
              i32.store offset=92
              local.get 4
              i32.const -64
              i32.sub
              local.get 2
              local.get 3
              i64.const 100000000000000
              i64.const 0
              local.get 4
              i32.const 92
              i32.add
              call 219
              i32.const 30
              local.get 4
              i32.load offset=92
              br_if 3 (;@2;)
              drop
              local.get 4
              i32.const 48
              i32.add
              local.get 4
              i64.load offset=64
              local.get 4
              i64.load offset=72
              local.get 9
              local.get 7
              call 222
              local.get 4
              i64.load offset=56
              local.set 3
              local.get 4
              i64.load offset=48
              br 1 (;@4;)
            end
            local.get 4
            i32.const 208
            i32.add
            local.get 4
            i32.load offset=192
            call 70
            local.get 4
            i32.load offset=208
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=232
            local.set 3
            local.get 4
            i64.load offset=224
          end
          local.set 2
          i32.const 0
          local.set 1
          local.get 4
          i32.const 0
          i32.store offset=44
          local.get 4
          i32.const 16
          i32.add
          local.get 2
          local.get 3
          i64.const 100000000000000
          i64.const 0
          local.get 4
          i32.const 44
          i32.add
          call 219
          local.get 4
          i32.load offset=44
          if ;; label = @4
            local.get 0
            i32.const 30
            i32.store offset=4
            i32.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 4
          local.get 4
          i64.load offset=16
          local.get 4
          i64.load offset=24
          local.get 8
          local.get 6
          call 222
          local.get 0
          local.get 4
          i64.load offset=8
          i64.store offset=24
          local.get 0
          local.get 4
          i64.load
          i64.store offset=16
          br 2 (;@1;)
        end
        local.get 4
        i32.load offset=212
      end
      i32.store offset=4
      i32.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i32.store
    local.get 4
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;43;) (type 5) (param i32)
    local.get 0
    i32.const 1049712
    call 229
  )
  (func (;44;) (type 9) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 4
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 1
        local.get 3
        i64.add
        local.tee 3
        local.get 1
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 4
        i64.add
        i64.add
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 0
          i32.const 30
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 5
        call 43
        local.get 3
        local.get 5
        i64.load
        i64.gt_u
        local.get 1
        local.get 5
        i64.load offset=8
        local.tee 2
        i64.gt_s
        local.get 1
        local.get 2
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 3
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=24
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        i32.const 49
        i32.store offset=4
      end
      i32.const 1
    end
    i32.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 3) (param i32 i32)
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      i32.const 1049071
      i32.load8_u
      drop
      local.get 1
      i32.load offset=4
      i32.const 3
      i32.shl
      i32.const 1050384
      i32.add
      i64.load
      call 46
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
  (func (;46;) (type 10) (param i64)
    local.get 0
    call 16
    drop
  )
  (func (;47;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 96
    i32.add
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 48
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 7
          block (result i32) ;; label = @4
            local.get 7
            i32.load offset=96
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 7
              i32.load offset=100
              br 1 (;@4;)
            end
            local.get 7
            i32.const 0
            i32.store offset=60
            local.get 7
            i32.const 32
            i32.add
            local.get 5
            local.get 6
            local.get 7
            i64.load offset=128
            local.get 7
            i64.load offset=136
            local.get 7
            i32.const 60
            i32.add
            call 219
            local.get 7
            i32.load offset=60
            i32.eqz
            br_if 1 (;@3;)
            i32.const 30
          end
          i32.store offset=68
          br 1 (;@2;)
        end
        local.get 7
        i32.const -64
        i32.sub
        local.get 7
        i64.load offset=32
        local.get 7
        i64.load offset=40
        local.get 7
        i64.load offset=112
        local.get 7
        i64.load offset=120
        call 49
        local.get 7
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=88
        local.set 1
        local.get 7
        i64.load offset=80
        local.set 2
        local.get 7
        i32.const 96
        i32.add
        call 50
        block ;; label = @3
          local.get 2
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 7
            i32.load offset=204
            local.tee 8
            br_if 1 (;@3;)
          end
          local.get 0
          local.get 2
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store
          local.get 0
          local.get 1
          i64.store offset=24
          br 2 (;@1;)
        end
        local.get 7
        i32.const 0
        i32.store offset=28
        local.get 7
        local.get 2
        local.get 1
        i64.const 10000
        i64.const 0
        local.get 7
        i32.const 28
        i32.add
        call 219
        local.get 7
        i32.load offset=28
        if ;; label = @3
          local.get 0
          i64.const 128849018881
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        local.get 7
        i64.load
        local.get 7
        i64.load offset=8
        i64.const 10000
        local.get 8
        i64.extend_i32_u
        i64.sub
        i64.const 0
        local.get 8
        i32.const 10000
        i32.gt_u
        i64.extend_i32_u
        i64.sub
        call 49
        br 1 (;@1;)
      end
      local.get 7
      i32.load offset=68
      local.set 8
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      local.get 8
      i32.store offset=4
    end
    local.get 7
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;48;) (type 9) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    call 175
    i32.const 1
    local.set 6
    block ;; label = @1
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 5
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 4
      local.get 5
      i64.load offset=24
      local.tee 7
      i64.xor
      i64.const -1
      i64.xor
      local.get 4
      local.get 3
      local.get 3
      local.get 5
      i64.load offset=16
      i64.add
      local.tee 8
      i64.gt_u
      i64.extend_i32_u
      local.get 4
      local.get 7
      i64.add
      i64.add
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 30
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.const -1
      i64.xor
      local.get 2
      local.get 2
      local.get 1
      i64.const 1
      i64.add
      local.tee 1
      i64.eqz
      i64.extend_i32_u
      i64.add
      local.tee 4
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 30
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 3
      i64.store offset=24
      i32.const 0
      local.set 6
    end
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;49;) (type 9) (param i32 i64 i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 4
      local.get 4
      local.get 4
      local.get 3
      i64.eqz
      i64.extend_i32_u
      i64.sub
      local.tee 6
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      block (result i32) ;; label = @2
        local.get 2
        local.get 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 1
        local.get 1
        local.get 3
        i64.const 1
        i64.sub
        i64.add
        local.tee 7
        i64.gt_u
        i64.extend_i32_u
        local.get 2
        local.get 6
        i64.add
        i64.add
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 0
          i32.const 30
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 3
        local.get 4
        i64.or
        i64.eqz
        local.get 7
        local.get 1
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 3
        local.get 4
        i64.and
        i64.const -1
        i64.eq
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 5
        local.get 7
        local.get 1
        local.get 3
        local.get 4
        call 222
        local.get 0
        local.get 5
        i64.load offset=8
        i64.store offset=24
        local.get 0
        local.get 5
        i64.load
        i64.store offset=16
        i32.const 0
      end
      i32.store
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;50;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049544
      call 72
      local.tee 2
      i64.const 2
      call 113
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 5
        call 217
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
    call 224
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;51;) (type 27) (param i32 i64 i64) (result i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 52
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        local.get 1
        local.get 2
        call 53
        local.get 3
        i32.load8_u
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        i32.const 44
        i32.const 9
        local.get 3
        i32.load8_u offset=1
        select
        br 1 (;@1;)
      end
      local.get 3
      i32.load offset=4
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;52;) (type 8) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 208
    i32.add
    call 50
    local.get 3
    i32.const 320
    i32.add
    call 105
    local.get 3
    i64.load offset=328
    local.set 8
    local.get 3
    i64.load offset=320
    local.set 9
    call 68
    local.set 12
    block ;; label = @1
      local.get 1
      i64.eqz
      local.get 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      i32.const 1
      local.get 9
      i64.const 0
      i64.ne
      local.get 8
      i64.const 0
      i64.gt_s
      local.get 8
      i64.eqz
      select
      select
      if ;; label = @2
        local.get 12
        call 69
        local.get 0
        i64.const 0
        i64.store offset=16
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        i64.const 0
        i64.store offset=32
        local.get 0
        i64.const 0
        i64.store offset=40
        br 1 (;@1;)
      end
      local.get 3
      i32.const 320
      i32.add
      i32.const 1049856
      call 124
      local.get 3
      i64.load offset=328
      i64.const 0
      local.get 3
      i32.load offset=320
      select
      local.tee 6
      local.get 12
      i64.gt_u
      if ;; label = @2
        local.get 0
        i64.const 128849018881
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i32.const 0
      i32.store offset=204
      local.get 3
      i32.const 176
      i32.add
      local.get 1
      local.get 2
      local.get 3
      i64.load32_u offset=308
      i64.const 0
      local.get 3
      i32.const 204
      i32.add
      call 219
      local.get 3
      i32.load offset=204
      if ;; label = @2
        local.get 0
        i64.const 128849018881
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=184
      local.set 7
      local.get 3
      i64.load offset=176
      local.set 10
      local.get 3
      i32.const 0
      i32.store offset=172
      local.get 3
      i32.const 144
      i32.add
      local.get 10
      local.get 7
      local.get 12
      local.get 6
      i64.sub
      i64.const 0
      local.get 3
      i32.const 172
      i32.add
      call 219
      local.get 3
      i32.load offset=172
      if ;; label = @2
        local.get 0
        i64.const 128849018881
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i32.const 128
      i32.add
      local.get 3
      i64.load offset=144
      local.get 3
      i64.load offset=152
      i64.const 315360000000
      i64.const 0
      call 222
      local.get 3
      i32.const 0
      i32.store offset=124
      local.get 3
      i32.const 96
      i32.add
      local.get 1
      local.get 2
      i64.const 100000000000000
      i64.const 0
      local.get 3
      i32.const 124
      i32.add
      call 219
      local.get 3
      i32.load offset=124
      if ;; label = @2
        local.get 0
        i64.const 128849018881
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=136
      local.set 15
      local.get 3
      i64.load offset=128
      local.set 16
      local.get 3
      i64.load offset=96
      local.set 6
      local.get 3
      i64.load offset=104
      local.set 7
      global.get 0
      i32.const 32
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 6
      local.get 7
      local.get 9
      local.get 8
      call 220
      local.get 4
      i64.load
      local.set 6
      local.get 3
      i32.const 80
      i32.add
      local.tee 5
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 5
      local.get 6
      i64.store
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      local.get 3
      i32.const 320
      i32.add
      call 143
      i64.const 0
      local.set 7
      i64.const 0
      local.set 10
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load offset=80
            local.tee 13
            local.get 3
            i64.load offset=320
            local.tee 17
            i64.le_u
            local.get 3
            i64.load offset=88
            local.tee 6
            local.get 3
            i64.load offset=328
            local.tee 14
            i64.le_s
            local.get 6
            local.get 14
            i64.eq
            local.tee 4
            select
            i32.eqz
            if ;; label = @5
              local.get 6
              local.get 14
              i64.xor
              local.get 6
              local.get 6
              local.get 14
              i64.sub
              local.get 13
              local.get 17
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 3
              i32.const 0
              i32.store offset=76
              local.get 3
              i32.const 48
              i32.add
              local.get 13
              local.get 17
              i64.sub
              local.get 7
              local.get 9
              local.get 8
              local.get 3
              i32.const 76
              i32.add
              call 219
              local.get 3
              i32.load offset=76
              if ;; label = @6
                local.get 0
                i64.const 128849018881
                i64.store
                br 5 (;@1;)
              end
              local.get 3
              i32.const 32
              i32.add
              local.get 3
              i64.load offset=48
              local.get 3
              i64.load offset=56
              i64.const 100000000000000
              i64.const 0
              call 222
              local.get 3
              i32.const 16
              i32.add
              local.get 3
              i64.load offset=32
              local.get 3
              i64.load offset=40
              local.get 3
              i64.load32_u offset=312
              i64.const 0
              call 225
              local.get 3
              local.get 3
              i64.load offset=16
              local.get 3
              i64.load offset=24
              i64.const 10000
              i64.const 0
              call 222
              local.get 3
              i64.load offset=8
              local.set 10
              local.get 3
              i64.load
              local.set 7
            end
            local.get 7
            local.get 16
            i64.add
            local.tee 18
            i64.eqz
            local.get 7
            local.get 18
            i64.gt_u
            i64.extend_i32_u
            local.get 10
            local.get 15
            i64.add
            i64.add
            local.tee 11
            i64.const 0
            i64.lt_s
            local.get 11
            i64.eqz
            select
            local.get 1
            local.get 18
            i64.gt_u
            local.get 2
            local.get 11
            i64.gt_s
            local.get 2
            local.get 11
            i64.eq
            select
            i32.eqz
            i32.or
            br_if 2 (;@2;)
            local.get 3
            i32.const 320
            i32.add
            local.get 1
            local.get 2
            local.get 9
            local.get 8
            local.get 18
            local.get 11
            call 55
            local.get 3
            i32.load offset=320
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 3
              i32.load offset=324
              local.set 4
              local.get 0
              i32.const 1
              i32.store
              local.get 0
              local.get 4
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 3
            i64.load offset=336
            local.tee 2
            i64.eqz
            local.get 3
            i64.load offset=344
            local.tee 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 2 (;@2;)
            i32.const 1049832
            call 228
            local.tee 8
            local.get 2
            local.get 1
            call 117
            i32.const 1049155
            i32.load8_u
            drop
            i32.const 1049320
            local.get 8
            call 132
            local.get 16
            local.get 15
            call 86
            local.set 9
            local.get 7
            local.get 10
            call 86
            local.set 11
            local.get 3
            local.get 2
            local.get 1
            call 86
            i64.store offset=336
            local.get 3
            local.get 11
            i64.store offset=328
            local.get 3
            local.get 9
            i64.store offset=320
            local.get 3
            i32.const 352
            i32.add
            local.get 3
            i32.const 320
            i32.add
            call 207
            local.get 3
            i64.load offset=352
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 3
            i64.load offset=360
            call 4
            drop
            br 2 (;@2;)
          end
          unreachable
        end
        unreachable
      end
      local.get 12
      call 69
      local.get 13
      local.get 17
      i64.gt_u
      local.get 6
      local.get 14
      i64.gt_s
      local.get 4
      select
      if ;; label = @2
        local.get 13
        local.get 6
        call 71
      end
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 16
      i64.store offset=16
      local.get 0
      i32.const 0
      i32.store
      local.get 0
      local.get 10
      i64.store offset=40
      local.get 0
      local.get 15
      i64.store offset=24
    end
    local.get 3
    i32.const 368
    i32.add
    global.set 0
  )
  (func (;53;) (type 16) (param i32 i32 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 125
        i32.eqz
        if ;; label = @3
          local.get 4
          call 41
          local.get 4
          i32.load8_u offset=56
          br_if 1 (;@2;)
          local.get 0
          i32.const 0
          i32.store16
          br 2 (;@1;)
        end
        local.get 0
        i32.const 256
        i32.store16
        br 1 (;@1;)
      end
      local.get 4
      local.get 1
      local.get 2
      local.get 3
      call 42
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 4
        i64.load offset=16
        local.get 4
        i64.load offset=24
        local.get 1
        i32.load8_u offset=49
        i32.eqz
        call 130
        br 1 (;@1;)
      end
      local.get 4
      i32.load offset=4
      local.set 1
      local.get 0
      i32.const 1
      i32.store8
      local.get 0
      local.get 1
      i32.store offset=4
    end
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;54;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 48
    i32.add
    call 50
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i64.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 7
          i32.load offset=156
          local.tee 8
          i32.eqz
          br_if 0 (;@3;)
          local.get 7
          i32.const 0
          i32.store offset=44
          local.get 7
          i32.const 16
          i32.add
          local.get 5
          local.get 6
          local.get 8
          i64.extend_i32_u
          i64.const 0
          local.get 7
          i32.const 44
          i32.add
          call 219
          local.get 7
          i32.load offset=44
          br_if 1 (;@2;)
          local.get 7
          local.get 7
          i64.load offset=16
          local.tee 10
          i64.const 9999
          i64.add
          local.tee 11
          local.get 7
          i64.load offset=24
          local.tee 9
          local.get 10
          local.get 11
          i64.gt_u
          i64.extend_i32_u
          i64.add
          local.tee 10
          i64.const 10000
          i64.const 0
          call 222
          local.get 9
          i64.const -1
          i64.xor
          local.get 9
          local.get 10
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 7
          i64.load offset=8
          local.set 9
          local.get 7
          i64.load
          local.set 10
        end
        local.get 6
        local.get 9
        i64.xor
        local.get 6
        local.get 6
        local.get 9
        i64.sub
        local.get 5
        local.get 10
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 0
          i64.const 128849018881
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        local.get 2
        local.get 3
        local.get 4
        local.get 5
        local.get 10
        i64.sub
        local.get 9
        call 55
        br 1 (;@1;)
      end
      local.get 0
      i64.const 128849018881
      i64.store
    end
    local.get 7
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;55;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 48
    i32.add
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 48
    i32.const 1
    local.set 8
    block ;; label = @1
      block ;; label = @2
        local.get 7
        i32.load offset=48
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          local.get 7
          i32.load offset=52
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 7
        i32.const 0
        i32.store offset=44
        local.get 7
        i32.const 16
        i32.add
        local.get 5
        local.get 6
        local.get 7
        i64.load offset=64
        local.get 7
        i64.load offset=72
        local.get 7
        i32.const 44
        i32.add
        call 219
        local.get 7
        i32.load offset=44
        if ;; label = @3
          local.get 0
          i32.const 30
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 7
        i64.load offset=80
        local.tee 1
        local.get 7
        i64.load offset=88
        local.tee 2
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 7
        i64.load offset=16
        local.tee 3
        local.get 7
        i64.load offset=24
        local.tee 4
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 1
        local.get 2
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 1 (;@1;)
        local.get 7
        local.get 3
        local.get 4
        local.get 1
        local.get 2
        call 222
        local.get 0
        local.get 7
        i64.load offset=8
        i64.store offset=24
        local.get 0
        local.get 7
        i64.load
        i64.store offset=16
        i32.const 0
        local.set 8
      end
      local.get 0
      local.get 8
      i32.store
      local.get 7
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;56;) (type 28) (param i64) (result i32)
    local.get 0
    i32.const 1049640
    call 228
    call 57
    if (result i32) ;; label = @1
      i32.const 9
    else
      i32.const 9
      i32.const 25
      local.get 0
      i32.const 1050000
      call 228
      call 57
      select
    end
  )
  (func (;57;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.eqz
  )
  (func (;58;) (type 3) (param i32 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 39
    local.get 0
    local.get 2
    call 40
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;59;) (type 19) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 9
    global.set 0
    local.get 9
    local.get 7
    i64.store offset=8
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.or
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        local.get 5
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        local.get 6
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 9
        i32.const 128
        i32.add
        local.tee 10
        local.get 9
        i32.const 8
        i32.add
        call 60
        local.get 9
        i32.load offset=128
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 9
        i32.const 16
        i32.add
        local.tee 11
        local.get 9
        i32.const 144
        i32.add
        call 224
        local.get 10
        local.get 8
        call 61
        local.get 9
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=152
        local.set 7
        local.get 9
        i64.load offset=144
        local.set 8
        local.get 9
        local.get 0
        i64.store offset=264
        i32.const 1050024
        local.get 1
        call 62
        block ;; label = @3
          local.get 11
          i32.const 0
          call 63
          local.tee 10
          i32.const 9
          i32.ne
          br_if 0 (;@3;)
          local.get 7
          i64.const 0
          i64.lt_s
          if ;; label = @4
            i32.const 32
            local.set 10
            br 1 (;@3;)
          end
          local.get 0
          call 64
          local.get 2
          call 65
          local.get 3
          call 66
          local.get 4
          call 67
          call 68
          call 69
          local.get 9
          i32.const 128
          i32.add
          local.get 9
          i32.load offset=112
          local.tee 10
          call 70
          local.get 9
          i32.load offset=128
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 9
            i32.load offset=132
            local.set 10
            br 1 (;@3;)
          end
          local.get 9
          i64.load offset=144
          local.get 9
          i64.load offset=152
          call 71
          i32.const 1049976
          local.get 5
          call 62
          i32.const 1049568
          local.get 6
          call 62
          local.get 1
          i64.const 46911964075292686
          call 0
          call 1
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 10
          local.get 10
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.add
          local.tee 11
          i32.gt_u
          if ;; label = @4
            i32.const 30
            local.set 10
            br 1 (;@3;)
          end
          i32.const 1049616
          call 72
          local.get 11
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 2
          call 2
          drop
          local.get 9
          i32.const 16
          i32.add
          local.tee 10
          call 73
          i64.const 0
          i64.const 0
          call 74
          local.get 8
          local.get 7
          call 75
          i32.const 1048576
          i32.const 5
          i64.const 0
          local.get 0
          local.get 0
          call 76
          i32.const 1048589
          i32.const 8
          i64.const 0
          local.get 0
          local.get 2
          call 76
          i32.const 1048581
          i32.const 8
          i64.const 0
          local.get 0
          local.get 3
          call 76
          i32.const 1048597
          i32.const 13
          i64.const 0
          local.get 0
          local.get 4
          call 76
          local.get 9
          i32.const 264
          i32.add
          local.tee 11
          local.get 10
          call 77
          local.get 11
          i64.const 0
          local.get 0
          local.get 0
          local.get 8
          local.get 7
          call 78
          call 79
          i32.const 9
          local.set 10
        end
        local.get 10
        call 80
        local.get 9
        i32.const 272
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;60;) (type 3) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=12
    local.get 2
    i32.load offset=12
    drop
    local.get 2
    i32.const 1
    i32.store offset=12
    local.get 2
    i32.load offset=12
    drop
    local.get 2
    i32.const 1
    i32.store offset=12
    local.get 2
    i32.load offset=12
    drop
    local.get 2
    i32.const 1
    i32.store offset=12
    local.get 2
    i32.load offset=12
    drop
    i32.const 1049524
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 217
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 7) (param i32 i64)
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
          call 12
          local.set 3
          local.get 1
          call 13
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
  (func (;62;) (type 7) (param i32 i64)
    local.get 0
    call 72
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;63;) (type 20) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    i32.const 32
    local.set 3
    block ;; label = @1
      local.get 0
      i64.load
      i64.eqz
      local.get 0
      i64.load offset=8
      local.tee 8
      i64.const 0
      i64.lt_s
      local.get 8
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      i64.const 86400
      i64.gt_u
      br_if 0 (;@1;)
      i32.const 1049488
      local.get 0
      i64.load offset=24
      local.tee 9
      call 8
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 215
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=32
      call 8
      i64.const 21474836479
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=80
      i32.const 500
      i32.gt_u
      br_if 0 (;@1;)
      i32.const 1049500
      local.get 0
      i32.load offset=84
      call 215
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1049512
      local.get 0
      i32.load offset=92
      call 215
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=72
      i64.const 400
      i64.sub
      i64.const 3200
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=96
      local.tee 5
      i32.const 6
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=100
      i32.const 500
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=104
      i32.const 3000
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=108
      i32.const 100
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=48
      local.tee 10
      i64.const 2592000
      i64.gt_u
      br_if 0 (;@1;)
      local.get 9
      i32.const 1050024
      call 228
      local.tee 12
      call 6
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      call 8
      local.set 8
      local.get 2
      i32.const 0
      i32.store offset=32
      local.get 2
      i32.const 0
      i32.store offset=24
      local.get 2
      local.get 9
      i64.store offset=16
      local.get 2
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      local.get 0
      i64.load offset=64
      local.set 13
      loop ;; label = @2
        local.get 2
        i32.const 104
        i32.add
        local.get 2
        i32.const 16
        i32.add
        call 176
        local.get 2
        i32.const 88
        i32.add
        local.get 2
        i64.load offset=104
        local.get 2
        i64.load offset=112
        call 177
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=88
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 2
              i32.load offset=32
              local.tee 4
              i32.const -1
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=96
              local.set 8
              local.get 2
              local.get 4
              i32.const 1
              i32.add
              i32.store offset=32
              local.get 9
              local.get 8
              call 6
              local.tee 11
              i64.const 2
              i64.ne
              if (result i32) ;; label = @6
                local.get 11
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 2 (;@4;)
                local.get 4
                local.get 11
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.eq
              else
                i32.const 0
              end
              i32.eqz
              local.get 13
              local.get 8
              call 27
              i64.const 1
              i64.ne
              i32.or
              br_if 4 (;@1;)
              local.get 1
              if ;; label = @6
                local.get 1
                i64.load offset=24
                local.get 8
                call 6
                i64.const 2
                i64.ne
                br_if 4 (;@2;)
              end
              block (result i32) ;; label = @6
                local.get 6
                i32.eqz
                if ;; label = @7
                  local.get 2
                  i32.const 8
                  i32.add
                  local.get 12
                  call 216
                  local.get 2
                  i32.load offset=12
                  local.tee 7
                  local.get 2
                  i32.load offset=8
                  i32.const 1
                  i32.and
                  br_if 1 (;@6;)
                  drop
                end
                local.get 2
                local.get 8
                call 216
                local.get 2
                i32.load offset=4
                local.set 4
                local.get 2
                i32.load
                i32.const 1
                i32.and
                i32.eqz
                br_if 3 (;@3;)
                local.get 4
              end
              local.tee 3
              i32.const 9
              i32.ne
              br_if 4 (;@1;)
            end
            i32.const 21
            i32.const 9
            local.get 9
            local.get 0
            i64.load offset=40
            local.tee 8
            call 6
            i64.const 2
            i64.eq
            local.tee 0
            select
            local.set 3
            local.get 0
            local.get 1
            i32.eqz
            i32.or
            br_if 3 (;@1;)
            i32.const 33
            local.set 3
            local.get 5
            local.get 1
            i32.load offset=96
            i32.ne
            br_if 3 (;@1;)
            local.get 10
            local.get 1
            i64.load offset=48
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i32.const 16
            i32.add
            call 41
            local.get 2
            i32.load8_u offset=72
            i32.const 1
            i32.eq
            if ;; label = @5
              i32.const 46
              local.set 3
              local.get 8
              local.get 1
              i64.load offset=40
              call 57
              i32.eqz
              br_if 4 (;@1;)
            end
            call 7
            local.set 11
            local.get 1
            i64.load offset=24
            local.tee 8
            call 8
            local.set 10
            local.get 2
            i32.const 0
            i32.store offset=96
            local.get 2
            local.get 8
            i64.store offset=88
            local.get 2
            local.get 10
            i64.const 32
            i64.shr_u
            i64.store32 offset=100
            loop ;; label = @5
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i32.const 88
              i32.add
              call 176
              local.get 2
              i32.const 104
              i32.add
              local.get 2
              i64.load offset=16
              local.get 2
              i64.load offset=24
              call 177
              local.get 2
              i64.load offset=104
              i64.const 1
              i64.ne
              if ;; label = @6
                i32.const 9
                local.set 3
                br 5 (;@1;)
              end
              local.get 9
              local.get 2
              i64.load offset=112
              local.tee 12
              call 6
              i64.const 2
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              local.get 11
              i64.store offset=120
              i32.const 0
              local.set 0
              i64.const 2
              local.set 8
              loop ;; label = @6
                local.get 8
                local.set 10
                local.get 0
                i32.const 1
                i32.and
                local.get 11
                local.set 8
                i32.const 1
                local.set 0
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 2
              local.get 10
              i64.store offset=16
              block (result i64) ;; label = @6
                local.get 12
                i64.const 696753673873934
                local.get 2
                i32.const 16
                i32.add
                local.tee 0
                i32.const 1
                call 103
                call 30
                local.tee 8
                i64.const 255
                i64.and
                i64.const 3
                i64.ne
                if ;; label = @7
                  local.get 0
                  local.get 8
                  call 61
                  local.get 2
                  i64.load offset=16
                  br 1 (;@6;)
                end
                local.get 2
                local.get 8
                i64.store offset=32
                i64.const 2
              end
              local.tee 8
              i32.wrap_i64
              i32.const 1
              i32.and
              local.get 8
              i64.const 2
              i64.eq
              i32.or
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=32
              i64.const 0
              i64.ne
              local.get 2
              i64.load offset=40
              local.tee 8
              i64.const 0
              i64.gt_s
              local.get 8
              i64.eqz
              select
              i32.eqz
              br_if 0 (;@5;)
            end
            i32.const 34
            local.set 3
            br 3 (;@1;)
          end
          unreachable
        end
        i32.const 1
        local.set 6
        local.get 4
        local.get 7
        i32.eq
        br_if 0 (;@2;)
      end
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
    local.get 3
  )
  (func (;64;) (type 10) (param i64)
    i32.const 1050000
    local.get 0
    call 62
  )
  (func (;65;) (type 10) (param i64)
    i32.const 1049664
    local.get 0
    call 62
  )
  (func (;66;) (type 10) (param i64)
    i32.const 1049640
    local.get 0
    call 62
  )
  (func (;67;) (type 10) (param i64)
    i32.const 1049832
    local.get 0
    call 62
  )
  (func (;68;) (type 0) (result i64)
    (local i64 i32)
    call 14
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
        call 15
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;69;) (type 10) (param i64)
    i32.const 1049856
    local.get 0
    call 131
  )
  (func (;70;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.eqz
            if ;; label = @5
              i64.const 1
              local.set 3
              br 1 (;@4;)
            end
            i64.const 10
            local.set 4
            i64.const 1
            local.set 3
            loop ;; label = @5
              block ;; label = @6
                local.get 1
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 2
                  i32.const 0
                  i32.store offset=76
                  local.get 2
                  i32.const 48
                  i32.add
                  local.get 3
                  local.get 5
                  local.get 4
                  local.get 6
                  local.get 2
                  i32.const 76
                  i32.add
                  call 219
                  local.get 2
                  i32.load offset=76
                  br_if 5 (;@2;)
                  local.get 2
                  i64.load offset=56
                  local.set 5
                  local.get 2
                  i64.load offset=48
                  local.set 3
                  local.get 1
                  i32.const 1
                  i32.eq
                  br_if 1 (;@6;)
                end
                local.get 2
                i32.const 0
                i32.store offset=44
                local.get 2
                i32.const 16
                i32.add
                local.get 4
                local.get 6
                local.get 4
                local.get 6
                local.get 2
                i32.const 44
                i32.add
                call 219
                local.get 2
                i32.load offset=44
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=24
                local.set 6
                local.get 2
                i64.load offset=16
                local.set 4
                local.get 1
                i32.const 1
                i32.shr_u
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 3
            local.get 5
            i64.or
            i64.eqz
            br_if 1 (;@3;)
          end
          local.get 2
          i64.const 100000000000000
          i64.const 0
          local.get 3
          local.get 5
          call 222
          local.get 0
          local.get 2
          i64.load offset=8
          i64.store offset=24
          local.get 0
          local.get 2
          i64.load
          i64.store offset=16
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.const 30
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;71;) (type 17) (param i64 i64)
    i32.const 1049904
    local.get 0
    local.get 1
    call 214
  )
  (func (;72;) (type 6) (param i32) (result i64)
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
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            local.get 0
                                                            i32.load
                                                            i32.const 1
                                                            i32.sub
                                                            br_table 1 (;@27;) 2 (;@26;) 3 (;@25;) 4 (;@24;) 5 (;@23;) 6 (;@22;) 7 (;@21;) 8 (;@20;) 9 (;@19;) 10 (;@18;) 11 (;@17;) 12 (;@16;) 13 (;@15;) 14 (;@14;) 15 (;@13;) 16 (;@12;) 17 (;@11;) 18 (;@10;) 19 (;@9;) 20 (;@8;) 21 (;@7;) 22 (;@6;) 23 (;@5;) 0 (;@28;)
                                                          end
                                                          local.get 1
                                                          i32.const 8
                                                          i32.add
                                                          local.tee 0
                                                          i32.const 1048853
                                                          i32.const 5
                                                          call 203
                                                          local.get 1
                                                          i32.load offset=8
                                                          br_if 25 (;@2;)
                                                          local.get 0
                                                          local.get 1
                                                          i64.load offset=16
                                                          call 168
                                                          br 23 (;@4;)
                                                        end
                                                        local.get 1
                                                        i32.const 8
                                                        i32.add
                                                        local.tee 0
                                                        i32.const 1048858
                                                        i32.const 5
                                                        call 203
                                                        local.get 1
                                                        i32.load offset=8
                                                        br_if 24 (;@2;)
                                                        local.get 0
                                                        local.get 1
                                                        i64.load offset=16
                                                        call 168
                                                        br 22 (;@4;)
                                                      end
                                                      local.get 1
                                                      i32.const 8
                                                      i32.add
                                                      local.tee 0
                                                      i32.const 1048863
                                                      i32.const 8
                                                      call 203
                                                      local.get 1
                                                      i32.load offset=8
                                                      br_if 23 (;@2;)
                                                      local.get 0
                                                      local.get 1
                                                      i64.load offset=16
                                                      call 168
                                                      br 21 (;@4;)
                                                    end
                                                    local.get 1
                                                    i32.const 8
                                                    i32.add
                                                    local.tee 0
                                                    i32.const 1048871
                                                    i32.const 8
                                                    call 203
                                                    local.get 1
                                                    i32.load offset=8
                                                    br_if 22 (;@2;)
                                                    local.get 0
                                                    local.get 1
                                                    i64.load offset=16
                                                    call 168
                                                    br 20 (;@4;)
                                                  end
                                                  local.get 1
                                                  i32.const 8
                                                  i32.add
                                                  local.tee 0
                                                  i32.const 1048879
                                                  i32.const 6
                                                  call 203
                                                  local.get 1
                                                  i32.load offset=8
                                                  br_if 21 (;@2;)
                                                  local.get 0
                                                  local.get 1
                                                  i64.load offset=16
                                                  call 168
                                                  br 19 (;@4;)
                                                end
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                local.tee 0
                                                i32.const 1048885
                                                i32.const 11
                                                call 203
                                                local.get 1
                                                i32.load offset=8
                                                br_if 20 (;@2;)
                                                local.get 0
                                                local.get 1
                                                i64.load offset=16
                                                call 168
                                                br 18 (;@4;)
                                              end
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              local.tee 0
                                              i32.const 1048896
                                              i32.const 13
                                              call 203
                                              local.get 1
                                              i32.load offset=8
                                              br_if 19 (;@2;)
                                              local.get 0
                                              local.get 1
                                              i64.load offset=16
                                              call 168
                                              br 17 (;@4;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 0
                                            i32.const 1048909
                                            i32.const 5
                                            call 203
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 0
                                            local.get 1
                                            i64.load offset=16
                                            call 168
                                            br 16 (;@4;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 1048914
                                          i32.const 12
                                          call 203
                                          local.get 1
                                          i32.load offset=8
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 168
                                          br 15 (;@4;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 0
                                        i32.const 1048926
                                        i32.const 11
                                        call 203
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 0
                                        local.get 1
                                        i64.load offset=16
                                        call 168
                                        br 14 (;@4;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1048937
                                      i32.const 13
                                      call 203
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 168
                                      br 13 (;@4;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 0
                                    i32.const 1048950
                                    i32.const 4
                                    call 203
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 1
                                    i64.load offset=16
                                    call 168
                                    br 12 (;@4;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 0
                                  i32.const 1048954
                                  i32.const 6
                                  call 203
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 0
                                  local.get 1
                                  i64.load offset=16
                                  call 168
                                  br 11 (;@4;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 0
                                i32.const 1048960
                                i32.const 8
                                call 203
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 0
                                local.get 1
                                i64.load offset=16
                                call 168
                                br 10 (;@4;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 0
                              i32.const 1048968
                              i32.const 12
                              call 203
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 0
                              local.get 1
                              i64.load offset=16
                              call 168
                              br 9 (;@4;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 0
                            i32.const 1048980
                            i32.const 8
                            call 203
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 0
                            local.get 1
                            i64.load offset=16
                            call 168
                            br 8 (;@4;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 0
                          i32.const 1048988
                          i32.const 10
                          call 203
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 0
                          local.get 1
                          i64.load offset=16
                          call 168
                          br 7 (;@4;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 0
                        i32.const 1048998
                        i32.const 11
                        call 203
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 1
                        i64.load offset=16
                        call 168
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049009
                      i32.const 14
                      call 203
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 168
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1049023
                    i32.const 12
                    call 203
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 168
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1049035
                  i32.const 10
                  call 203
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 168
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1049045
                i32.const 10
                call 203
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 168
                br 2 (;@4;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049055
              i32.const 7
              call 203
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 205
              br 1 (;@4;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1049062
            i32.const 9
            call 203
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 0
            i64.load offset=8
            i64.store offset=16
            local.get 2
            local.get 1
            i32.const 8
            i32.add
            call 207
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          i64.load offset=16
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
  (func (;73;) (type 5) (param i32)
    i32.const 1049544
    call 72
    local.get 0
    call 136
    i64.const 2
    call 2
    drop
  )
  (func (;74;) (type 17) (param i64 i64)
    i32.const 1049784
    local.get 0
    local.get 1
    call 214
  )
  (func (;75;) (type 17) (param i64 i64)
    i32.const 1049712
    local.get 0
    local.get 1
    call 214
  )
  (func (;76;) (type 29) (param i32 i32 i64 i64 i64)
    (local i64)
    local.get 0
    local.get 1
    call 150
    local.set 5
    i32.const 1049197
    i32.load8_u
    drop
    i32.const 1049344
    local.get 5
    call 132
    local.get 2
    local.get 3
    call 147
    local.get 4
    call 90
    call 4
    drop
  )
  (func (;77;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 144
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
    local.get 0
    i64.load
    local.tee 3
    i64.store offset=112
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=32
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load offset=40
    i64.store offset=40
    local.get 2
    local.get 1
    i64.load offset=48
    i64.store offset=48
    local.get 2
    local.get 1
    i64.load offset=56
    i64.store offset=56
    local.get 2
    local.get 1
    i64.load offset=64
    i64.store offset=64
    local.get 2
    local.get 1
    i64.load offset=72
    i64.store offset=72
    local.get 2
    local.get 1
    i64.load offset=80
    i64.store offset=80
    local.get 2
    local.get 1
    i64.load offset=88
    i64.store offset=88
    local.get 2
    local.get 1
    i64.load offset=96
    i64.store offset=96
    local.get 2
    local.get 1
    i64.load offset=104
    i64.store offset=104
    local.get 2
    i32.const 1
    i32.store offset=140
    local.get 2
    i32.load offset=140
    drop
    local.get 2
    i32.const 1
    i32.store offset=140
    local.get 2
    i32.load offset=140
    drop
    local.get 2
    i32.const 1
    i32.store offset=140
    local.get 2
    i32.load offset=140
    drop
    local.get 2
    i32.const 1
    i32.store offset=140
    local.get 2
    i32.load offset=140
    drop
    i32.const 1049524
    i32.load8_u
    drop
    i32.const 1049253
    i32.load8_u
    drop
    i32.const 1049376
    local.get 3
    call 132
    local.get 2
    call 136
    call 4
    drop
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;78;) (type 30) (param i32 i64 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    i32.const 1049113
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.set 7
    local.get 6
    i32.const 1049422
    i32.const 11
    call 150
    i64.store
    block ;; label = @1
      local.get 6
      local.get 7
      call 132
      local.get 1
      i32.wrap_i64
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 6
        local.get 2
        local.get 3
        call 102
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 4
      local.get 5
      call 86
      call 90
      call 4
      drop
      local.get 6
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;79;) (type 21)
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 34
    drop
  )
  (func (;80;) (type 6) (param i32) (result i64)
    i32.const 1049071
    i32.load8_u
    drop
    local.get 0
    i32.const 9
    i32.ne
    if (result i64) ;; label = @1
      local.get 0
      call 101
    else
      i64.const 2
    end
  )
  (func (;81;) (type 0) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 79
    local.get 0
    call 82
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if (result i32) ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 3
      drop
      i32.const 1050000
      call 228
      local.set 2
      local.get 1
      call 64
      i32.const 0
      call 83
      i32.const 1048576
      i32.const 5
      i64.const 1
      local.get 2
      local.get 1
      call 76
      i32.const 9
    else
      i32.const 35
    end
    call 80
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 5) (param i32)
    local.get 0
    i32.const 1049880
    call 213
  )
  (func (;83;) (type 5) (param i32)
    local.get 0
    if ;; label = @1
      i32.const 1049880
      local.get 0
      i64.load
      call 62
      return
    end
    i32.const 1049880
    call 72
    i64.const 2
    call 36
    drop
  )
  (func (;84;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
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
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 0
      local.get 1
      call 85
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 86
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 8) (param i32 i64 i64)
    (local i32 i32)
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
    i64.const 23
    i64.store offset=8
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 72
      local.tee 1
      i64.const 1
      call 113
      if ;; label = @2
        local.get 1
        i64.const 1
        call 5
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 32
            i32.add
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
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1050096
          i32.const 2
          local.get 3
          i32.const 32
          i32.add
          i32.const 2
          call 204
          local.get 3
          i32.const 48
          i32.add
          local.get 3
          i64.load offset=32
          call 61
          local.get 3
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=40
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=72
          local.set 2
          local.get 0
          local.get 3
          i64.load offset=64
          i64.store
          local.get 0
          local.get 2
          i64.store offset=8
          local.get 0
          local.get 1
          i64.const 32
          i64.shr_u
          local.tee 1
          i32.wrap_i64
          local.tee 4
          i32.store offset=16
          call 35
          i64.const 32
          i64.shr_u
          local.get 1
          i64.le_u
          if ;; label = @4
            local.get 3
            i32.const 8
            i32.add
            call 218
            br 3 (;@1;)
          end
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          local.get 0
          local.get 4
          i32.store offset=16
          br 2 (;@1;)
        end
        unreachable
      end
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
  (func (;86;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 102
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
  (func (;87;) (type 12) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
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
      local.get 4
      local.get 2
      call 61
      local.get 4
      i64.load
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
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      local.get 0
      call 3
      drop
      local.get 2
      i64.const 0
      i64.lt_s
      if (result i32) ;; label = @2
        i32.const 10
      else
        local.get 0
        local.get 1
        local.get 6
        local.get 2
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        call 88
        i32.const 1049169
        i32.load8_u
        drop
        local.get 4
        local.get 1
        i64.store offset=16
        local.get 4
        local.get 0
        i64.store
        local.get 4
        i32.const 1049328
        i32.store offset=8
        local.get 4
        call 89
        local.get 6
        local.get 2
        call 86
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 90
        call 4
        drop
        i32.const 9
      end
      call 80
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;88;) (type 31) (param i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.store offset=24
    local.get 5
    local.get 0
    i64.store offset=16
    local.get 5
    i64.const 23
    i64.store offset=8
    local.get 5
    i32.const 8
    i32.add
    call 72
    local.get 5
    i32.const 48
    i32.add
    local.get 2
    local.get 3
    call 102
    local.get 5
    i64.load offset=48
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    local.get 5
    i64.load offset=56
    i64.store offset=32
    local.get 5
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    i32.const 1050096
    i32.const 2
    local.get 5
    i32.const 32
    i32.add
    i32.const 2
    call 111
    i64.const 1
    call 2
    drop
    local.get 5
    i32.const 8
    i32.add
    call 218
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;89;) (type 6) (param i32) (result i64)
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
        call 103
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
  (func (;90;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 205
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
  (func (;91;) (type 0) (result i64)
    i32.const 1050024
    call 228
  )
  (func (;92;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
    local.get 0
    call 93
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 86
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;93;) (type 7) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 22
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        call 72
        local.tee 1
        i64.const 1
        call 113
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 1
        i64.const 1
        call 5
        call 61
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=56
        local.tee 3
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        local.get 1
        i64.const 0
        i64.ne
        local.get 3
        i64.const 0
        i64.gt_s
        local.get 3
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i32.const 8
        i32.add
        call 218
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;94;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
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
      call 61
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      local.get 0
      i64.store
      local.get 0
      call 3
      drop
      local.get 0
      local.get 4
      local.get 1
      call 95
      local.tee 3
      i32.const 9
      i32.eq
      if (result i32) ;; label = @2
        local.get 2
        local.get 4
        local.get 1
        call 96
        i32.const 9
      else
        local.get 3
      end
      call 80
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;95;) (type 32) (param i64 i64 i64) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        if ;; label = @3
          i32.const 11
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        local.get 0
        call 93
        local.get 3
        i64.load
        local.tee 6
        local.get 1
        i64.lt_u
        local.tee 4
        local.get 3
        i64.load offset=8
        local.tee 5
        local.get 2
        i64.lt_s
        local.get 2
        local.get 5
        i64.eq
        select
        if ;; label = @3
          i32.const 12
          local.set 4
          br 1 (;@2;)
        end
        local.get 0
        local.get 6
        local.get 1
        i64.sub
        local.get 5
        local.get 2
        i64.sub
        local.get 4
        i64.extend_i32_u
        i64.sub
        call 196
        local.get 3
        call 105
        local.get 3
        i64.load offset=8
        local.tee 0
        local.get 2
        i64.xor
        local.get 0
        local.get 0
        local.get 2
        i64.sub
        local.get 3
        i64.load
        local.tee 5
        local.get 1
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        local.get 1
        i64.sub
        local.tee 0
        local.get 2
        call 74
        i32.const 9
        local.set 4
        local.get 0
        local.get 2
        i64.or
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        call 41
        local.get 3
        i32.load8_u offset=56
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        i32.const 1049476
        i32.const 3
        i64.const 0
        i64.const 0
        local.get 3
        local.get 3
        i64.load offset=48
        call 190
        i64.const 0
        i64.const 0
        i64.const 0
        i64.const 0
        i64.const 0
        i64.const 0
        i32.const 0
        i64.const 0
        call 189
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;96;) (type 8) (param i32 i64 i64)
    i32.const 1049141
    i32.load8_u
    drop
    i32.const 1049312
    local.get 0
    i64.load
    call 132
    local.get 1
    local.get 2
    call 86
    call 4
    drop
  )
  (func (;97;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i32.const 16
      i32.add
      local.get 2
      call 61
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 7
      local.get 3
      i64.load offset=40
      local.set 2
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 0
      call 3
      drop
      block ;; label = @2
        local.get 2
        i64.const 0
        i64.lt_s
        if ;; label = @3
          i32.const 10
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 0
        call 85
        local.get 3
        i64.load offset=16
        local.tee 9
        local.get 7
        i64.lt_u
        local.tee 5
        local.get 3
        i64.load offset=24
        local.tee 8
        local.get 2
        i64.lt_s
        local.get 2
        local.get 8
        i64.eq
        select
        if ;; label = @3
          i32.const 15
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        i32.load offset=32
        local.set 6
        local.get 1
        local.get 7
        local.get 2
        call 95
        local.tee 4
        i32.const 9
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        local.get 9
        local.get 7
        i64.sub
        local.get 8
        local.get 2
        i64.sub
        local.get 5
        i64.extend_i32_u
        i64.sub
        local.get 6
        call 88
        local.get 3
        i32.const 8
        i32.add
        local.get 7
        local.get 2
        call 96
        i32.const 9
        local.set 4
      end
      local.get 4
      call 80
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;98;) (type 0) (result i64)
    call 99
    i64.extend_i32_u
  )
  (func (;99;) (type 15) (result i32)
    i32.const 1049592
    call 72
    i64.const 2
    call 113
  )
  (func (;100;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 80
    i32.add
    local.tee 1
    i32.const 0
    call 39
    local.get 0
    i32.const 48
    i32.add
    local.get 1
    call 40
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.load offset=48
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              local.get 0
              i32.load offset=52
              i32.store offset=4
              i32.const 1049071
              i32.load8_u
              drop
              br 1 (;@4;)
            end
            local.get 0
            local.get 0
            i64.load offset=64
            local.get 0
            i64.load offset=72
            call 52
            i32.const 1049071
            i32.load8_u
            drop
            local.get 0
            i32.load
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
          end
          local.get 0
          i32.load offset=4
          call 101
          br 1 (;@2;)
        end
        local.get 0
        i64.load offset=40
        local.set 2
        local.get 0
        i64.load offset=32
        local.set 3
        local.get 0
        i32.const 80
        i32.add
        local.tee 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 102
        local.get 0
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=88
        local.set 4
        local.get 1
        local.get 3
        local.get 2
        call 102
        local.get 0
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 0
        local.get 0
        i64.load offset=88
        i64.store offset=56
        local.get 0
        local.get 4
        i64.store offset=48
        local.get 0
        i32.const 48
        i32.add
        i32.const 2
        call 103
      end
      local.get 0
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;101;) (type 6) (param i32) (result i64)
    local.get 0
    i32.const 3
    i32.shl
    i32.const 1050720
    i32.add
    i64.load
  )
  (func (;102;) (type 8) (param i32 i64 i64)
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
      call 24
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
  (func (;103;) (type 22) (param i32 i32) (result i64)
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
  (func (;104;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 61
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    local.get 1
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 1
    call 58
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=40
    local.set 4
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 1
    call 105
    local.get 1
    local.get 5
    local.get 4
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 3
    local.get 0
    call 106
    local.get 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 86
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;105;) (type 5) (param i32)
    local.get 0
    i32.const 1049784
    call 229
  )
  (func (;106;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 48
    i32.add
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 48
    i32.const 1
    local.set 8
    block ;; label = @1
      block ;; label = @2
        local.get 7
        i32.load offset=48
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          local.get 7
          i32.load offset=52
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 7
        i32.const 0
        i32.store offset=44
        local.get 7
        i32.const 16
        i32.add
        local.get 5
        local.get 6
        local.get 7
        i64.load offset=80
        local.get 7
        i64.load offset=88
        local.get 7
        i32.const 44
        i32.add
        call 219
        local.get 7
        i32.load offset=44
        if ;; label = @3
          local.get 0
          i32.const 30
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 7
        i64.load offset=64
        local.tee 1
        local.get 7
        i64.load offset=72
        local.tee 2
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 7
        i64.load offset=16
        local.tee 3
        local.get 7
        i64.load offset=24
        local.tee 4
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 1
        local.get 2
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 1 (;@1;)
        local.get 7
        local.get 3
        local.get 4
        local.get 1
        local.get 2
        call 222
        local.get 0
        local.get 7
        i64.load offset=8
        i64.store offset=24
        local.get 0
        local.get 7
        i64.load
        i64.store offset=16
        i32.const 0
        local.set 8
      end
      local.get 0
      local.get 8
      i32.store
      local.get 7
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;107;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 61
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    local.get 1
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 1
    call 58
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=40
    local.set 4
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 1
    call 105
    local.get 1
    local.get 5
    local.get 4
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 3
    local.get 0
    call 55
    local.get 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 86
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;108;) (type 0) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 2
    call 39
    local.get 0
    i32.const -64
    i32.sub
    call 50
    local.get 0
    i32.const 176
    i32.add
    local.tee 1
    local.get 0
    call 40
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=176
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        local.get 0
        i64.load offset=192
        local.tee 4
        local.get 0
        i64.load offset=200
        local.tee 5
        call 42
        local.get 0
        i32.load offset=176
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=200
        local.set 3
        local.get 0
        i64.load offset=192
        local.set 7
        local.get 1
        local.get 0
        local.get 0
        i64.load offset=104
        call 109
        local.get 0
        i32.load offset=176
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=200
        local.set 8
        local.get 0
        i64.load offset=192
        local.set 9
        local.get 1
        call 41
        block (result i64) ;; label = @3
          i64.const 1
          local.get 0
          i64.load offset=224
          local.tee 10
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          drop
          i64.const 0
          local.get 0
          i32.load8_u offset=232
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          drop
          local.get 7
          local.get 0
          i64.load offset=208
          i64.le_u
          local.get 3
          local.get 0
          i64.load offset=216
          local.tee 6
          i64.le_s
          local.get 3
          local.get 6
          i64.eq
          select
          i64.extend_i32_u
        end
        local.set 6
        i32.const 1049462
        i32.load8_u
        drop
        i32.const 1049071
        i32.load8_u
        drop
        local.get 0
        i32.load8_u offset=49
        local.set 2
        local.get 0
        i32.const 176
        i32.add
        local.tee 1
        local.get 0
        i64.load offset=208
        local.get 0
        i64.load offset=216
        call 102
        block ;; label = @3
          local.get 0
          i32.load offset=176
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=184
          local.set 11
          local.get 1
          local.get 4
          local.get 5
          call 102
          local.get 0
          i32.load offset=176
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=184
          local.set 4
          local.get 1
          local.get 9
          local.get 8
          call 102
          local.get 0
          i32.load offset=176
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=184
          local.set 5
          local.get 1
          local.get 7
          local.get 3
          call 102
          local.get 0
          i32.load offset=176
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=184
          local.set 3
          local.get 1
          local.get 10
          call 110
          local.get 0
          i32.load offset=176
          br_if 0 (;@3;)
          local.get 0
          local.get 0
          i64.load offset=184
          i64.store offset=112
          local.get 0
          local.get 6
          i64.store offset=104
          local.get 0
          local.get 3
          i64.store offset=96
          local.get 0
          local.get 5
          i64.store offset=88
          local.get 0
          local.get 4
          i64.store offset=80
          local.get 0
          local.get 11
          i64.store offset=72
          local.get 0
          local.get 2
          i32.eqz
          i64.extend_i32_u
          i64.store offset=64
          i32.const 1048792
          i32.const 7
          local.get 0
          i32.const -64
          i32.sub
          i32.const 7
          call 111
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1049462
      i32.load8_u
      drop
      i32.const 1049071
      i32.load8_u
      drop
      local.get 0
      i64.load32_u offset=180
      i32.wrap_i64
      call 101
    end
    local.get 0
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;109;) (type 23) (param i32 i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          local.get 1
          i64.load offset=32
          local.tee 6
          call 57
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=40
            local.tee 8
            local.get 2
            call 27
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            i32.const 48
            i32.add
            local.get 8
            local.get 2
            call 28
            call 61
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=64
            local.set 2
            local.get 0
            local.get 3
            i64.load offset=72
            i64.store offset=24
            local.get 0
            local.get 2
            i64.store offset=16
            local.get 0
            i32.const 0
            i32.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          i64.const 100000000000000
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store
          br 2 (;@1;)
        end
        local.get 3
        i32.const 48
        i32.add
        local.tee 4
        call 50
        local.get 3
        i32.const 160
        i32.add
        local.get 3
        i64.load offset=104
        local.tee 7
        local.get 4
        local.get 2
        call 209
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.load8_u offset=176
                  local.tee 5
                  i32.const 3
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i64.load offset=168
                    local.set 9
                    local.get 3
                    i64.load offset=160
                    local.set 10
                    local.get 1
                    i32.load8_u offset=16
                    local.tee 4
                    i32.const 3
                    i32.ne
                    if ;; label = @9
                      local.get 1
                      i64.load offset=8
                      local.set 7
                      local.get 1
                      i64.load
                      local.set 6
                      br 3 (;@6;)
                    end
                    local.get 3
                    i32.const 160
                    i32.add
                    local.get 7
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 6
                    call 209
                    local.get 3
                    i32.load8_u offset=176
                    local.tee 4
                    i32.const 3
                    i32.ne
                    br_if 1 (;@7;)
                  end
                  local.get 3
                  i32.load offset=160
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 3
                i64.load offset=160
                local.set 6
                local.get 1
                local.get 3
                i64.load offset=168
                local.tee 7
                i64.store offset=8
                local.get 1
                local.get 6
                i64.store
                local.get 1
                local.get 4
                i32.store8 offset=16
              end
              local.get 4
              local.get 5
              local.get 4
              local.get 5
              i32.gt_u
              select
              local.set 5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.load8_u offset=48
                  local.tee 4
                  i32.eqz
                  if ;; label = @8
                    i32.const 51
                    local.set 4
                    local.get 5
                    i32.const 1
                    i32.sub
                    br_table 3 (;@5;) 1 (;@7;) 2 (;@6;)
                  end
                  local.get 4
                  i32.const 2
                  i32.eq
                  local.get 5
                  i32.const 2
                  i32.ne
                  i32.or
                  br_if 1 (;@6;)
                end
                i32.const 41
                local.set 4
                br 1 (;@5;)
              end
              local.get 1
              local.get 5
              local.get 1
              i32.load8_u offset=49
              local.tee 4
              local.get 4
              local.get 5
              i32.lt_u
              select
              i32.store8 offset=49
              local.get 3
              i32.const 0
              i32.store offset=44
              local.get 3
              i32.const 16
              i32.add
              local.get 10
              local.get 9
              i64.const 100000000000000
              i64.const 0
              local.get 3
              i32.const 44
              i32.add
              call 219
              local.get 3
              i32.load offset=44
              if ;; label = @6
                i32.const 30
                local.set 4
                br 1 (;@5;)
              end
              local.get 6
              local.get 7
              i64.or
              i64.eqz
              br_if 1 (;@4;)
              local.get 3
              local.get 3
              i64.load offset=16
              local.get 3
              i64.load offset=24
              local.get 6
              local.get 7
              call 222
              local.get 3
              i64.load
              local.tee 7
              i64.eqz
              local.get 3
              i64.load offset=8
              local.tee 6
              i64.const 0
              i64.lt_s
              local.get 6
              i64.eqz
              select
              i32.eqz
              br_if 2 (;@3;)
              i32.const 42
              local.set 4
            end
            local.get 0
            i32.const 1
            i32.store
            local.get 0
            local.get 4
            i32.store offset=4
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 8
        local.get 2
        local.get 7
        local.get 6
        call 86
        call 29
        local.set 2
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 1
        local.get 2
        i64.store offset=40
        local.get 0
        i32.const 0
        i32.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;110;) (type 7) (param i32 i64)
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
      call 25
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;111;) (type 33) (param i32 i32 i32 i32) (result i64)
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
    call 18
  )
  (func (;112;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1049616
      call 72
      local.tee 0
      i64.const 2
      call 113
      if ;; label = @2
        local.get 0
        i64.const 2
        call 5
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.const -4294967292
    i64.and
  )
  (func (;113;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;114;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 3
              i32.const 16
              i32.add
              local.tee 4
              local.get 1
              call 61
              local.get 3
              i64.load offset=16
              i64.const 1
              i64.eq
              local.get 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=40
              local.set 1
              local.get 3
              i64.load offset=32
              local.set 8
              local.get 3
              local.get 2
              i64.store offset=8
              local.get 3
              local.get 0
              i64.store
              call 115
              local.get 0
              call 3
              drop
              local.get 8
              i64.eqz
              local.get 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              br_if 1 (;@4;)
              local.get 4
              i32.const 0
              call 39
              local.get 3
              i32.const 80
              i32.add
              local.tee 5
              local.get 4
              call 40
              local.get 3
              i32.load offset=80
              br_if 2 (;@3;)
              local.get 4
              local.get 3
              i64.load offset=96
              local.tee 6
              local.get 3
              i64.load offset=104
              local.tee 7
              call 51
              local.tee 4
              i32.const 9
              i32.ne
              br_if 3 (;@2;)
              local.get 5
              local.get 6
              local.get 7
              local.get 8
              local.get 1
              call 44
              local.get 3
              i32.load offset=80
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=104
              local.set 9
              local.get 3
              i64.load offset=96
              local.get 5
              call 105
              local.get 5
              local.get 6
              local.get 7
              local.get 3
              i64.load offset=80
              local.get 3
              i64.load offset=88
              local.get 8
              local.get 1
              call 54
              local.get 3
              i32.load offset=80
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=96
              local.tee 7
              i64.eqz
              local.get 3
              i64.load offset=104
              local.tee 6
              i64.const 0
              i64.lt_s
              local.get 6
              i64.eqz
              select
              if ;; label = @6
                i32.const 10
                local.set 4
                br 4 (;@2;)
              end
              local.get 0
              local.get 8
              local.get 1
              call 116
              local.get 2
              local.get 7
              local.get 6
              call 117
              local.get 9
              call 118
              local.tee 4
              i32.const 9
              i32.ne
              br_if 3 (;@2;)
              local.get 3
              local.get 3
              i32.const 8
              i32.add
              local.get 8
              local.get 1
              local.get 7
              local.get 6
              call 119
              local.get 3
              local.get 6
              i64.store offset=104
              local.get 3
              local.get 7
              i64.store offset=96
              local.get 3
              i32.const 0
              i32.store offset=80
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 3
          i64.const 42949672961
          i64.store offset=80
          br 2 (;@1;)
        end
        local.get 3
        i32.load offset=84
        local.set 4
      end
      local.get 3
      i32.const 1
      i32.store offset=80
      local.get 3
      local.get 4
      i32.store offset=84
    end
    local.get 3
    i32.const 80
    i32.add
    call 120
    local.get 3
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;115;) (type 21)
    call 38
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048644
    i32.load8_u
    drop
    i64.const 4294967296003
    call 46
    unreachable
  )
  (func (;116;) (type 14) (param i64 i64 i64)
    i32.const 1050024
    call 228
    local.get 0
    call 7
    local.get 1
    local.get 2
    call 127
  )
  (func (;117;) (type 14) (param i64 i64 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 93
    block ;; label = @1
      local.get 3
      i64.load offset=8
      local.tee 4
      local.get 2
      i64.xor
      i64.const -1
      i64.xor
      local.get 4
      local.get 3
      i64.load
      local.tee 5
      local.get 1
      i64.add
      local.tee 6
      local.get 5
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 4
      i64.add
      i64.add
      local.tee 5
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 0
        local.get 6
        local.get 5
        call 196
        local.get 3
        call 105
        local.get 3
        i64.load offset=8
        local.tee 0
        local.get 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 0
        local.get 1
        local.get 3
        i64.load
        local.tee 4
        i64.add
        local.tee 1
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        local.get 0
        local.get 2
        i64.add
        i64.add
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 2
    call 74
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;118;) (type 13) (param i64 i64) (result i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 48
    i32.add
    call 105
    block ;; label = @1
      local.get 2
      i64.load offset=48
      local.tee 6
      i64.eqz
      local.get 2
      i64.load offset=56
      local.tee 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 2
        i32.const 0
        i32.store offset=44
        local.get 2
        i32.const 16
        i32.add
        local.get 0
        local.get 1
        i64.const 100000000000000
        i64.const 0
        local.get 2
        i32.const 44
        i32.add
        call 219
        local.get 2
        i32.load offset=44
        if ;; label = @3
          i32.const 30
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        local.get 6
        local.get 4
        call 222
        local.get 2
        i64.load
        local.set 5
        local.get 2
        i64.load offset=8
      end
      local.set 0
      local.get 2
      i32.const 48
      i32.add
      call 143
      i32.const 9
      local.set 3
      local.get 5
      local.get 2
      i64.load offset=48
      i64.le_u
      local.get 0
      local.get 2
      i64.load offset=56
      local.tee 1
      i64.le_s
      local.get 0
      local.get 1
      i64.eq
      select
      br_if 0 (;@1;)
      local.get 5
      local.get 0
      call 71
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
  )
  (func (;119;) (type 24) (param i32 i32 i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    i32.const 1049336
    i32.const 1049183
    call 230
  )
  (func (;120;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049071
    i32.load8_u
    drop
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          call 101
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 102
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
  (func (;121;) (type 19) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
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
                  local.get 3
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  i32.or
                  i32.or
                  br_if 0 (;@7;)
                  local.get 9
                  i32.const 96
                  i32.add
                  local.tee 10
                  local.get 4
                  call 61
                  local.get 9
                  i64.load offset=96
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 9
                  i64.load offset=120
                  local.set 4
                  local.get 9
                  i64.load offset=112
                  local.set 13
                  local.get 10
                  local.get 5
                  call 61
                  local.get 9
                  i64.load offset=96
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 9
                  i64.load offset=120
                  local.set 14
                  local.get 9
                  i64.load offset=112
                  local.set 15
                  local.get 10
                  local.get 6
                  call 122
                  local.get 9
                  i64.load offset=96
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 9
                  i64.load offset=104
                  local.set 17
                  local.get 10
                  local.get 7
                  call 122
                  local.get 9
                  i64.load offset=96
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 9
                  i64.load offset=104
                  local.get 9
                  i32.const 1
                  i32.store offset=96
                  local.get 9
                  i32.load offset=96
                  drop
                  local.get 8
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 0 (;@7;)
                  call 79
                  call 115
                  local.get 0
                  call 3
                  drop
                  local.get 0
                  i32.const 1049664
                  call 228
                  call 123
                  if ;; label = @8
                    i32.const 20
                    local.set 10
                    br 7 (;@1;)
                  end
                  i32.const 1050048
                  call 231
                  local.get 17
                  i64.ne
                  if ;; label = @8
                    i32.const 26
                    local.set 10
                    br 7 (;@1;)
                  end
                  call 68
                  local.tee 19
                  i64.lt_u
                  if ;; label = @8
                    i32.const 27
                    local.set 10
                    br 7 (;@1;)
                  end
                  local.get 9
                  i32.const 96
                  i32.add
                  call 50
                  i32.const 21
                  local.set 10
                  local.get 9
                  i64.load offset=120
                  local.tee 5
                  local.get 2
                  call 6
                  i64.const 2
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 5
                  local.get 3
                  call 6
                  i64.const 2
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 9
                  i64.load offset=128
                  local.get 1
                  call 6
                  i64.const 2
                  i64.eq
                  if ;; label = @8
                    i32.const 29
                    local.set 10
                    br 7 (;@1;)
                  end
                  i32.const 22
                  local.set 10
                  local.get 13
                  i64.eqz
                  local.get 4
                  i64.const 0
                  i64.lt_s
                  local.get 4
                  i64.eqz
                  select
                  br_if 6 (;@1;)
                  local.get 13
                  local.get 9
                  i64.load offset=96
                  i64.gt_u
                  local.get 4
                  local.get 9
                  i64.load offset=104
                  local.tee 5
                  i64.gt_s
                  local.get 4
                  local.get 5
                  i64.eq
                  select
                  br_if 6 (;@1;)
                  local.get 9
                  i32.const 272
                  i32.add
                  i32.const 1049928
                  call 124
                  local.get 9
                  i64.load offset=112
                  local.tee 5
                  local.get 9
                  i64.load offset=280
                  i64.const 0
                  local.get 9
                  i32.load offset=272
                  select
                  i64.add
                  local.tee 6
                  local.get 5
                  i64.lt_u
                  if ;; label = @8
                    i32.const 30
                    local.set 10
                    br 7 (;@1;)
                  end
                  local.get 6
                  local.get 19
                  i64.gt_u
                  if ;; label = @8
                    i32.const 23
                    local.set 10
                    br 7 (;@1;)
                  end
                  block ;; label = @8
                    local.get 3
                    local.get 9
                    i64.load offset=136
                    call 123
                    local.tee 12
                    if (result i32) ;; label = @9
                      call 125
                      br_if 1 (;@8;)
                      i32.const 0
                    else
                      i32.const 2
                    end
                    local.set 11
                    call 7
                    local.set 7
                    local.get 9
                    i32.const 208
                    i32.add
                    local.tee 10
                    local.get 11
                    call 39
                    local.get 9
                    i32.const 272
                    i32.add
                    local.tee 11
                    local.get 10
                    call 40
                    local.get 9
                    i32.load offset=272
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 11
                    local.get 10
                    local.get 9
                    i64.load offset=288
                    local.tee 20
                    local.get 9
                    i64.load offset=296
                    local.tee 21
                    call 42
                    local.get 9
                    i32.load offset=272
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 9
                    i64.load offset=296
                    local.set 5
                    local.get 9
                    i64.load offset=288
                    local.set 6
                    local.get 11
                    local.get 3
                    local.get 7
                    call 126
                    local.get 9
                    i64.load offset=280
                    local.set 8
                    local.get 9
                    i64.load offset=272
                    local.set 16
                    local.get 2
                    local.get 7
                    local.get 1
                    local.get 13
                    local.get 4
                    call 127
                    local.get 13
                    local.get 4
                    call 86
                    local.set 18
                    local.get 9
                    local.get 7
                    i64.store offset=360
                    local.get 9
                    local.get 18
                    i64.store offset=352
                    local.get 9
                    local.get 3
                    i64.store offset=344
                    local.get 9
                    local.get 2
                    i64.store offset=336
                    i32.const 0
                    local.set 10
                    loop ;; label = @9
                      local.get 10
                      i32.const 32
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 10
                        loop ;; label = @11
                          local.get 10
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 9
                            i32.const 272
                            i32.add
                            local.get 10
                            i32.add
                            local.get 9
                            i32.const 336
                            i32.add
                            local.get 10
                            i32.add
                            i64.load
                            i64.store
                            local.get 10
                            i32.const 8
                            i32.add
                            local.set 10
                            br 1 (;@11;)
                          end
                        end
                        local.get 9
                        i32.const 272
                        i32.add
                        local.tee 10
                        local.get 1
                        i64.const 3821647118
                        local.get 10
                        i32.const 4
                        call 103
                        call 128
                        local.get 10
                        local.get 3
                        local.get 7
                        call 126
                        local.get 9
                        i64.load offset=280
                        local.tee 1
                        local.get 8
                        i64.xor
                        local.get 1
                        local.get 1
                        local.get 8
                        i64.sub
                        local.get 9
                        i64.load offset=272
                        local.tee 8
                        local.get 16
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 7
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 8
                        local.get 16
                        i64.sub
                        local.tee 16
                        local.get 15
                        i64.lt_u
                        local.get 7
                        local.get 14
                        i64.lt_s
                        local.get 7
                        local.get 14
                        i64.eq
                        select
                        if ;; label = @11
                          i32.const 24
                          local.set 10
                          br 10 (;@1;)
                        end
                        local.get 9
                        i32.const 272
                        i32.add
                        local.tee 10
                        local.get 9
                        i32.const 208
                        i32.add
                        local.tee 11
                        local.get 2
                        call 109
                        local.get 9
                        i32.load offset=272
                        i32.const 1
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 9
                        i64.load offset=296
                        local.set 1
                        local.get 9
                        i64.load offset=288
                        local.set 8
                        local.get 10
                        local.get 11
                        local.get 3
                        call 109
                        local.get 9
                        i32.load offset=272
                        i32.const 1
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 9
                        i32.const 0
                        i32.store offset=92
                        local.get 9
                        i32.const -64
                        i32.sub
                        local.get 13
                        local.get 4
                        local.get 8
                        local.get 1
                        local.get 9
                        i32.const 92
                        i32.add
                        call 219
                        i32.const 30
                        local.set 10
                        local.get 9
                        i32.load offset=92
                        br_if 9 (;@1;)
                        local.get 9
                        i64.load offset=288
                        local.tee 1
                        local.get 9
                        i64.load offset=296
                        local.tee 8
                        i64.or
                        i64.eqz
                        br_if 7 (;@3;)
                        local.get 9
                        i64.load offset=64
                        local.tee 14
                        local.get 9
                        i64.load offset=72
                        local.tee 15
                        i64.const -9223372036854775808
                        i64.xor
                        i64.or
                        i64.eqz
                        local.get 1
                        local.get 8
                        i64.and
                        i64.const -1
                        i64.eq
                        i32.and
                        br_if 7 (;@3;)
                        local.get 9
                        i32.const 48
                        i32.add
                        local.get 14
                        local.get 15
                        local.get 1
                        local.get 8
                        call 222
                        local.get 9
                        i64.load32_u offset=176
                        local.set 1
                        local.get 9
                        i32.const 0
                        i32.store offset=44
                        local.get 9
                        i32.const 16
                        i32.add
                        local.get 9
                        i64.load offset=48
                        local.get 9
                        i64.load offset=56
                        i64.const 10000
                        local.get 1
                        i64.sub
                        i64.const 0
                        local.get 1
                        i64.const 10000
                        i64.gt_u
                        i64.extend_i32_u
                        i64.sub
                        local.get 9
                        i32.const 44
                        i32.add
                        call 219
                        local.get 9
                        i32.load offset=44
                        br_if 9 (;@1;)
                        local.get 9
                        local.get 9
                        i64.load offset=16
                        local.get 9
                        i64.load offset=24
                        i64.const 10000
                        i64.const 0
                        call 222
                        local.get 16
                        local.get 9
                        i64.load
                        i64.lt_u
                        local.get 7
                        local.get 9
                        i64.load offset=8
                        local.tee 1
                        i64.lt_s
                        local.get 1
                        local.get 7
                        i64.eq
                        select
                        if ;; label = @11
                          i32.const 43
                          local.set 10
                          br 10 (;@1;)
                        end
                        local.get 9
                        i32.const 272
                        i32.add
                        local.tee 10
                        local.get 9
                        i32.const 208
                        i32.add
                        local.tee 11
                        call 40
                        local.get 9
                        i32.load offset=272
                        i32.const 1
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 10
                        local.get 11
                        local.get 9
                        i64.load offset=288
                        local.tee 14
                        local.get 9
                        i64.load offset=296
                        local.tee 15
                        call 42
                        local.get 9
                        i32.load offset=272
                        i32.const 1
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 9
                        i64.load offset=296
                        local.set 1
                        local.get 9
                        i64.load offset=288
                        local.set 8
                        local.get 9
                        i32.load8_u offset=257
                        local.set 11
                        local.get 10
                        call 41
                        local.get 9
                        i32.load8_u offset=328
                        i32.const 1
                        i32.ne
                        if ;; label = @11
                          i32.const 45
                          local.set 10
                          br 10 (;@1;)
                        end
                        block ;; label = @11
                          local.get 9
                          i64.load offset=320
                          i64.eqz
                          if ;; label = @12
                            local.get 12
                            br_if 1 (;@11;)
                            local.get 11
                            br_if 7 (;@5;)
                            local.get 9
                            i32.const 336
                            i32.add
                            local.tee 10
                            local.get 6
                            local.get 5
                            call 129
                            local.get 9
                            i32.load offset=336
                            i32.const 1
                            i32.eq
                            br_if 8 (;@4;)
                            local.get 10
                            local.get 8
                            local.get 6
                            local.get 6
                            local.get 8
                            i64.gt_u
                            local.get 1
                            local.get 5
                            i64.lt_s
                            local.get 1
                            local.get 5
                            i64.eq
                            select
                            local.tee 10
                            select
                            local.get 1
                            local.get 5
                            local.get 10
                            select
                            i32.const 1
                            call 130
                            local.get 9
                            i32.load8_u offset=336
                            i32.const 1
                            i32.eq
                            br_if 8 (;@4;)
                            local.get 9
                            i32.load8_u offset=337
                            br_if 7 (;@5;)
                            br 6 (;@6;)
                          end
                          local.get 12
                          br_if 3 (;@8;)
                          br 6 (;@5;)
                        end
                        local.get 9
                        i32.const 336
                        i32.add
                        local.get 6
                        local.get 5
                        call 129
                        local.get 9
                        i32.load offset=336
                        i32.const 1
                        i32.eq
                        br_if 6 (;@4;)
                        local.get 6
                        local.get 9
                        i64.load offset=352
                        local.tee 18
                        i64.le_u
                        local.get 5
                        local.get 9
                        i64.load offset=360
                        local.tee 6
                        i64.le_s
                        local.get 5
                        local.get 6
                        i64.eq
                        select
                        br_if 2 (;@8;)
                        local.get 8
                        local.get 18
                        i64.lt_u
                        local.get 1
                        local.get 6
                        i64.lt_s
                        local.get 1
                        local.get 6
                        i64.eq
                        select
                        i32.eqz
                        br_if 4 (;@6;)
                        i32.const 28
                        local.set 10
                        br 9 (;@1;)
                      else
                        local.get 9
                        i32.const 272
                        i32.add
                        local.get 10
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 10
                        i32.const 8
                        i32.add
                        local.set 10
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  i32.const 44
                  local.set 10
                  br 6 (;@1;)
                end
                unreachable
              end
              local.get 9
              i32.const 336
              i32.add
              local.get 8
              local.get 1
              call 129
              local.get 9
              i32.load offset=336
              br_if 1 (;@4;)
            end
            i32.const 1049928
            local.get 19
            call 131
            local.get 17
            i64.const -1
            i64.eq
            br_if 1 (;@3;)
            i32.const 1050048
            local.get 17
            i64.const 1
            i64.add
            call 131
            i32.const 1049127
            i32.load8_u
            drop
            i32.const 1049440
            local.get 0
            call 132
            local.get 17
            call 133
            local.set 1
            local.get 13
            local.get 4
            call 86
            local.set 4
            local.get 16
            local.get 7
            call 86
            local.set 5
            local.get 20
            local.get 21
            call 86
            local.set 6
            local.get 9
            local.get 14
            local.get 15
            call 86
            i64.store offset=320
            local.get 9
            local.get 6
            i64.store offset=312
            local.get 9
            local.get 5
            i64.store offset=304
            local.get 9
            local.get 4
            i64.store offset=296
            local.get 9
            local.get 3
            i64.store offset=288
            local.get 9
            local.get 2
            i64.store offset=280
            local.get 9
            local.get 1
            i64.store offset=272
            local.get 9
            i32.const 272
            i32.add
            i32.const 7
            call 103
            call 4
            drop
            i32.const 9
            local.set 10
            br 3 (;@1;)
          end
          local.get 9
          i32.load offset=340
          local.set 10
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 9
      i32.load offset=276
      local.set 10
    end
    local.get 10
    call 80
    local.get 9
    i32.const 368
    i32.add
    global.set 0
  )
  (func (;122;) (type 7) (param i32 i64)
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
      call 15
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;123;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 57
    i32.const 1
    i32.xor
  )
  (func (;124;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 72
      local.tee 3
      i64.const 2
      call 113
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 5
        call 122
        i64.const 1
        local.set 4
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;125;) (type 15) (result i32)
    i32.const 1049952
    call 231
    i64.const 0
    i64.ne
  )
  (func (;126;) (type 8) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store
    i64.const 2
    local.set 6
    loop ;; label = @1
      local.get 6
      local.set 7
      local.get 4
      local.get 2
      local.set 6
      i32.const 1
      local.set 4
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 103
    call 128
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;127;) (type 34) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 86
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
          call 103
          call 1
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
  (func (;128;) (type 25) (param i32 i64 i64 i64)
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
  (func (;129;) (type 8) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 144
    i32.add
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load8_u offset=200
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 3
          i64.load offset=160
          i64.gt_u
          local.get 2
          local.get 3
          i64.load offset=168
          local.tee 6
          i64.gt_s
          local.get 2
          local.get 6
          i64.eq
          select
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 3
        i64.load offset=184
        i64.store offset=24
        local.get 0
        local.get 3
        i64.load offset=176
        i64.store offset=16
        local.get 0
        i32.const 0
        i32.store
        br 1 (;@1;)
      end
      local.get 3
      i32.const 208
      i32.add
      call 50
      block ;; label = @2
        local.get 3
        i32.load offset=296
        local.tee 4
        i32.eqz
        local.get 3
        i64.load offset=144
        local.tee 8
        i64.const 0
        i64.ne
        local.get 3
        i64.load offset=152
        local.tee 6
        i64.const 0
        i64.gt_s
        local.get 6
        i64.eqz
        select
        i32.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i32.const 0
        i32.store offset=140
        local.get 3
        i32.const 112
        i32.add
        local.get 8
        local.get 6
        local.get 4
        i64.extend_i32_u
        local.tee 7
        i64.const 0
        local.get 3
        i32.const 140
        i32.add
        call 219
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i32.load offset=140
            br_if 0 (;@4;)
            local.get 3
            i32.const 96
            i32.add
            local.get 3
            i64.load offset=112
            local.tee 9
            local.get 3
            i64.load offset=120
            local.tee 5
            i64.const 10000
            i64.const 0
            call 222
            local.get 9
            i64.const 10000
            i64.lt_u
            local.get 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            br_if 2 (;@2;)
            local.get 2
            local.get 6
            i64.xor
            local.get 2
            local.get 2
            local.get 6
            i64.sub
            local.get 1
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 3
            i32.const 80
            i32.add
            local.get 1
            local.get 8
            i64.sub
            local.get 5
            local.get 3
            i64.load offset=96
            local.get 3
            i64.load offset=104
            call 222
            local.get 3
            i32.const 0
            i32.store offset=76
            local.get 3
            i32.const 48
            i32.add
            local.get 3
            i64.load offset=80
            local.get 3
            i64.load offset=88
            local.get 7
            i64.const 0
            local.get 3
            i32.const 76
            i32.add
            call 219
            local.get 3
            i32.load offset=76
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=56
            local.tee 5
            i64.const -1
            i64.xor
            local.get 5
            local.get 3
            i64.load32_u offset=292
            local.tee 7
            local.get 3
            i64.load offset=48
            i64.add
            local.tee 9
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 5
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 3
            i32.const 0
            i32.store offset=44
            local.get 3
            i32.const 16
            i32.add
            local.get 8
            local.get 6
            local.get 9
            local.get 5
            local.get 3
            i32.const 44
            i32.add
            call 219
            local.get 3
            i32.load offset=44
            br_if 0 (;@4;)
            local.get 3
            local.get 3
            i64.load offset=16
            local.get 3
            i64.load offset=24
            i64.const 10000
            i64.const 0
            call 222
            local.get 3
            local.get 3
            i64.load
            local.tee 5
            local.get 3
            i64.load offset=176
            local.tee 7
            local.get 5
            local.get 7
            i64.gt_u
            local.get 3
            i64.load offset=8
            local.tee 5
            local.get 3
            i64.load offset=184
            local.tee 7
            i64.gt_s
            local.get 5
            local.get 7
            i64.eq
            select
            local.tee 4
            select
            i64.store offset=176
            local.get 3
            local.get 5
            local.get 7
            local.get 4
            select
            i64.store offset=184
            br 2 (;@2;)
          end
          local.get 0
          i64.const 128849018881
          i64.store
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 8
      local.get 6
      local.get 1
      local.get 2
      local.get 3
      i64.load offset=176
      local.tee 1
      local.get 3
      i64.load offset=184
      local.tee 2
      i32.const 1
      local.get 3
      i64.load offset=192
      call 189
      local.get 0
      local.get 2
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      i32.const 0
      i32.store
    end
    local.get 3
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;130;) (type 18) (param i32 i64 i64 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    call 41
    local.get 3
    i32.eqz
    local.get 4
    i32.load8_u offset=56
    local.get 1
    local.get 4
    i64.load offset=32
    local.tee 7
    i64.le_u
    local.get 2
    local.get 4
    i64.load offset=40
    local.tee 5
    i64.le_s
    local.get 2
    local.get 5
    i64.eq
    select
    i32.and
    local.tee 3
    i32.const 1
    i32.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 4
      call 68
      local.tee 6
      i64.store offset=48
      local.get 4
      i64.load
      local.get 4
      i64.load offset=8
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      local.get 7
      local.get 5
      i32.const 1
      local.get 6
      call 189
      i32.const 1049484
      i32.const 4
      local.get 1
      local.get 2
      local.get 4
      local.get 6
      call 190
      i32.const 1
      local.set 3
    end
    local.get 0
    i32.const 0
    i32.store8
    local.get 0
    local.get 3
    i32.store8 offset=1
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;131;) (type 7) (param i32 i64)
    local.get 0
    call 72
    local.get 1
    call 133
    i64.const 2
    call 2
    drop
  )
  (func (;132;) (type 35) (param i32 i64) (result i64)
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
        call 103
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
  (func (;133;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 110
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
  (func (;134;) (type 0) (result i64)
    i32.const 1050000
    call 228
  )
  (func (;135;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 50
    local.get 0
    i32.const 1
    i32.store offset=124
    local.get 0
    i32.load offset=124
    drop
    local.get 0
    i32.const 1
    i32.store offset=124
    local.get 0
    i32.load offset=124
    drop
    local.get 0
    i32.const 1
    i32.store offset=124
    local.get 0
    i32.load offset=124
    drop
    local.get 0
    i32.const 1
    i32.store offset=124
    local.get 0
    i32.load offset=124
    drop
    i32.const 1049524
    i32.load8_u
    drop
    local.get 0
    call 136
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;136;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=64
    local.set 3
    local.get 0
    i64.load offset=24
    local.set 4
    local.get 0
    i64.load offset=32
    local.set 5
    local.get 1
    i32.const 144
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    call 110
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 6
        local.get 0
        i64.load32_u offset=80
        local.set 7
        local.get 0
        i64.load32_u offset=88
        local.set 8
        local.get 0
        i64.load32_u offset=84
        local.set 9
        local.get 0
        i64.load32_u offset=108
        local.set 10
        local.get 0
        i64.load32_u offset=92
        local.set 11
        local.get 0
        i64.load32_u offset=96
        local.set 12
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 102
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 13
        local.get 0
        i64.load offset=56
        local.set 14
        local.get 0
        i64.load32_u offset=104
        local.set 15
        local.get 0
        i64.load32_u offset=100
        local.set 16
        local.get 2
        local.get 0
        i64.load offset=48
        call 110
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 17
        local.get 0
        i64.load offset=40
        local.set 18
        local.get 2
        local.get 0
        i64.load offset=72
        call 110
        local.get 1
        i64.load offset=144
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=152
    i64.store offset=136
    local.get 1
    local.get 18
    i64.store offset=128
    local.get 1
    local.get 17
    i64.store offset=120
    local.get 1
    local.get 14
    i64.store offset=112
    local.get 1
    local.get 13
    i64.store offset=88
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 3
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    local.get 15
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=104
    local.get 1
    local.get 16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=96
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=80
    local.get 1
    local.get 8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=72
    local.get 1
    local.get 9
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=64
    local.get 1
    local.get 10
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    local.get 1
    local.get 11
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 1
    local.get 12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    i32.const 1050328
    i32.const 17
    local.get 1
    i32.const 8
    i32.add
    i32.const 17
    call 111
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;137;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 43
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 86
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;138;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    i32.const 1049448
    i32.load8_u
    drop
    local.get 0
    i32.const -64
    i32.sub
    local.get 0
    call 139
    local.get 0
    i64.load offset=64
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=72
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;139;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=56
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 102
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
      call 102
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
      call 102
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=48
      call 110
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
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
      i32.const 1048712
      i32.const 5
      local.get 3
      i32.const 5
      call 111
      i64.store offset=8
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
  (func (;140;) (type 0) (result i64)
    i32.const 1049832
    call 228
  )
  (func (;141;) (type 0) (result i64)
    i32.const 1049640
    call 228
  )
  (func (;142;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 143
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 86
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;143;) (type 5) (param i32)
    local.get 0
    i32.const 1049904
    call 229
  )
  (func (;144;) (type 0) (result i64)
    i32.const 1050048
    call 231
    call 133
  )
  (func (;145;) (type 0) (result i64)
    i32.const 1049664
    call 228
  )
  (func (;146;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 82
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 147
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 2) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;148;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 79
    i32.const 1050000
    call 228
    local.tee 1
    call 3
    drop
    call 99
    if (result i32) ;; label = @1
      i32.const 36
    else
      i32.const 1049592
      i32.const 1
      call 149
      i32.const 1049267
      i32.load8_u
      drop
      local.get 0
      i32.const 1049384
      i32.const 11
      call 150
      i64.store offset=8
      local.get 0
      i32.const 8
      i32.add
      local.get 1
      call 132
      call 0
      call 4
      drop
      i32.const 9
    end
    call 80
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;149;) (type 3) (param i32 i32)
    local.get 0
    call 72
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 2
    drop
  )
  (func (;150;) (type 22) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 202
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
  (func (;151;) (type 1) (param i64) (result i64)
    (local i32 i32)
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
    call 37
    i64.const 0
    local.get 1
    i64.load offset=16
    local.get 1
    i32.load
    local.tee 2
    select
    i64.const 0
    local.get 1
    i64.load offset=24
    local.get 2
    select
    call 86
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;152;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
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
      call 37
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 1
        i64.load offset=40
        local.set 0
        local.get 1
        i64.load offset=32
        local.set 3
        local.get 1
        i64.load offset=24
        local.set 4
        local.get 1
        i64.load offset=16
        local.set 5
        local.get 1
        call 105
        local.get 1
        local.get 3
        local.get 0
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        local.get 5
        local.get 4
        call 54
        i64.const 9223372036854775807
        local.get 1
        i64.load offset=24
        local.get 1
        i32.load
        local.tee 2
        select
        local.set 3
        i64.const -1
        local.get 1
        i64.load offset=16
        local.get 2
        select
      end
      local.get 3
      call 86
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;153;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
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
    i32.const 1
    call 58
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=40
    local.set 3
    local.get 1
    i64.load offset=32
    local.set 4
    local.get 1
    call 105
    local.get 1
    i64.load offset=8
    local.set 5
    local.get 1
    i64.load
    local.set 6
    local.get 1
    call 154
    local.get 1
    local.get 4
    local.get 3
    local.get 6
    local.get 5
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 55
    local.get 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=32
    local.set 4
    local.get 1
    i64.load offset=40
    local.set 3
    local.get 1
    local.get 0
    call 93
    local.get 4
    local.get 1
    i64.load
    local.tee 0
    local.get 0
    local.get 4
    i64.gt_u
    local.get 3
    local.get 1
    i64.load offset=8
    local.tee 0
    i64.lt_s
    local.get 0
    local.get 3
    i64.eq
    select
    local.tee 2
    select
    local.get 3
    local.get 0
    local.get 2
    select
    call 86
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;154;) (type 5) (param i32)
    (local i64)
    call 7
    local.set 1
    local.get 0
    i32.const 1050024
    call 228
    local.get 1
    call 126
  )
  (func (;155;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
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
    i32.const 1
    call 58
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=40
    local.set 3
    local.get 1
    i64.load offset=32
    local.set 4
    local.get 1
    call 105
    local.get 1
    i64.load offset=8
    local.set 5
    local.get 1
    i64.load
    local.set 6
    local.get 1
    local.get 0
    call 93
    local.get 1
    local.get 4
    local.get 3
    local.get 6
    local.get 5
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 106
    local.get 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=32
    local.set 3
    local.get 1
    i64.load offset=40
    local.set 0
    local.get 1
    call 154
    local.get 1
    i64.load
    local.tee 4
    local.get 3
    local.get 3
    local.get 4
    i64.gt_u
    local.get 1
    i64.load offset=8
    local.tee 3
    local.get 0
    i64.lt_s
    local.get 0
    local.get 3
    i64.eq
    select
    local.tee 2
    select
    local.get 3
    local.get 0
    local.get 2
    select
    call 86
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;156;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 3
              i32.const 16
              i32.add
              local.tee 4
              local.get 1
              call 61
              local.get 3
              i64.load offset=16
              i64.const 1
              i64.eq
              local.get 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=40
              local.set 1
              local.get 3
              i64.load offset=32
              local.set 7
              local.get 3
              local.get 2
              i64.store offset=8
              local.get 3
              local.get 0
              i64.store
              call 115
              local.get 0
              call 3
              drop
              local.get 7
              i64.eqz
              local.get 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              br_if 1 (;@4;)
              local.get 4
              i32.const 0
              call 39
              local.get 3
              i32.const 80
              i32.add
              local.tee 5
              local.get 4
              call 40
              local.get 3
              i32.load offset=80
              br_if 2 (;@3;)
              local.get 4
              local.get 3
              i64.load offset=96
              local.tee 8
              local.get 3
              i64.load offset=104
              local.tee 9
              call 51
              local.tee 4
              i32.const 9
              i32.ne
              br_if 3 (;@2;)
              local.get 5
              call 105
              local.get 5
              local.get 8
              local.get 9
              local.get 3
              i64.load offset=80
              local.get 3
              i64.load offset=88
              local.get 7
              local.get 1
              call 47
              local.get 3
              i32.load offset=80
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=96
              local.tee 10
              i64.eqz
              local.get 3
              i64.load offset=104
              local.tee 6
              i64.const 0
              i64.lt_s
              local.get 6
              i64.eqz
              select
              if ;; label = @6
                i32.const 13
                local.set 4
                br 4 (;@2;)
              end
              local.get 3
              i32.const 80
              i32.add
              local.get 8
              local.get 9
              local.get 10
              local.get 6
              call 44
              local.get 3
              i32.load offset=80
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=104
              local.set 8
              local.get 3
              i64.load offset=96
              local.get 0
              local.get 10
              local.get 6
              call 116
              local.get 2
              local.get 7
              local.get 1
              call 117
              local.get 8
              call 118
              local.tee 4
              i32.const 9
              i32.ne
              br_if 3 (;@2;)
              local.get 3
              local.get 3
              i32.const 8
              i32.add
              local.get 10
              local.get 6
              local.get 7
              local.get 1
              call 119
              local.get 3
              local.get 6
              i64.store offset=104
              local.get 3
              local.get 10
              i64.store offset=96
              local.get 3
              i32.const 0
              i32.store offset=80
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 3
          i64.const 55834574849
          i64.store offset=80
          br 2 (;@1;)
        end
        local.get 3
        i32.load offset=84
        local.set 4
      end
      local.get 3
      i32.const 1
      i32.store offset=80
      local.get 3
      local.get 4
      i32.store offset=84
    end
    local.get 3
    i32.const 80
    i32.add
    call 120
    local.get 3
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;157;) (type 0) (result i64)
    i32.const 1049976
    call 226
  )
  (func (;158;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 79
      local.get 0
      call 3
      drop
      block (result i64) ;; label = @2
        local.get 0
        call 56
        local.tee 2
        i32.const 9
        i32.ne
        if ;; label = @3
          local.get 2
          call 80
          br 1 (;@2;)
        end
        call 115
        i32.const 1
        call 159
        i32.const 1048616
        i32.load8_u
        drop
        i32.const 1048664
        call 160
        local.get 1
        i32.const 8
        i32.add
        call 161
        call 4
        drop
        i32.const 9
        call 80
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;159;) (type 5) (param i32)
    call 206
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 2
    drop
  )
  (func (;160;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 4
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 5
      local.get 0
      i32.const 1
      i32.and
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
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
    call 103
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;161;) (type 6) (param i32) (result i64)
    i64.const 17179869188
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    call 19
  )
  (func (;162;) (type 0) (result i64)
    call 38
    i64.extend_i32_u
  )
  (func (;163;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 61
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    local.get 1
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 0
    call 58
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=40
    local.set 4
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 1
    call 105
    local.get 1
    local.get 5
    local.get 4
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 3
    local.get 0
    call 54
    local.get 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 86
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;164;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 61
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    local.get 1
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 0
    call 58
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=40
    local.set 4
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 1
    call 105
    local.get 1
    local.get 5
    local.get 4
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 3
    local.get 0
    call 47
    local.get 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 86
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;165;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 61
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    local.get 1
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 1
    call 58
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=40
    local.set 4
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 1
    call 105
    local.get 1
    local.get 5
    local.get 4
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 3
    local.get 0
    call 166
    local.get 2
    local.get 1
    call 45
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 86
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;166;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 32
    i32.add
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 48
    block ;; label = @1
      local.get 7
      i32.load offset=32
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 7
        i32.load offset=36
        local.set 8
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 8
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 7
      i32.const 0
      i32.store offset=28
      local.get 7
      local.get 5
      local.get 6
      local.get 7
      i64.load offset=48
      local.get 7
      i64.load offset=56
      local.get 7
      i32.const 28
      i32.add
      call 219
      local.get 7
      i32.load offset=28
      if ;; label = @2
        local.get 0
        i64.const 128849018881
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 7
      i64.load
      local.get 7
      i64.load offset=8
      local.get 7
      i64.load offset=64
      local.get 7
      i64.load offset=72
      call 49
    end
    local.get 7
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;167;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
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
      call 79
      i32.const 1050000
      call 228
      local.tee 3
      call 3
      drop
      local.get 0
      local.get 3
      call 57
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 0
        i64.store offset=8
        i64.const 1
        local.set 4
      end
      local.get 1
      local.get 4
      i64.store
      local.get 1
      i32.const 8
      i32.add
      i32.const 0
      local.get 4
      i32.wrap_i64
      select
      call 83
      i32.const 1049099
      i32.load8_u
      drop
      local.get 1
      i32.const 1049408
      i32.const 14
      call 150
      i64.store offset=16
      local.get 1
      i32.const 16
      i32.add
      local.tee 2
      local.get 3
      call 132
      local.get 2
      local.get 4
      local.get 0
      call 147
      call 168
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=24
      call 4
      drop
      i32.const 9
      call 80
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;168;) (type 7) (param i32 i64)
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
    call 103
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
  (func (;169;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.load offset=48
        local.tee 2
        i64.eqz
        if ;; label = @3
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 45
              local.get 0
              i32.load8_u offset=56
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              drop
              local.get 0
              i32.const 96
              i32.add
              local.tee 1
              i32.const 0
              call 39
              local.get 0
              i32.const -64
              i32.sub
              local.get 1
              call 170
              local.get 0
              i32.load offset=64
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 0
                i32.load offset=68
                br 1 (;@5;)
              end
              local.get 0
              i32.const 96
              i32.add
              local.get 0
              i64.load offset=80
              local.get 0
              i64.load offset=88
              i32.const 1
              call 130
              local.get 0
              i32.load8_u offset=96
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 0
                i32.load offset=100
                br 1 (;@5;)
              end
              local.get 0
              i32.load8_u offset=97
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              i32.const 47
            end
            i32.const 1049071
            i32.load8_u
            drop
            call 101
            br 2 (;@2;)
          end
          i32.const 1049952
          call 231
          local.set 2
        end
        i32.const 1049071
        i32.load8_u
        drop
        local.get 0
        i32.const 96
        i32.add
        local.get 2
        call 110
        local.get 0
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=104
      end
      local.get 0
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;170;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 105
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        i64.eqz
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 0
        i64.lt_s
        local.get 3
        i64.eqz
        select
        if ;; label = @3
          i64.const 0
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        call 40
        local.get 2
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=24
          local.set 3
          local.get 2
          i64.load offset=16
          local.set 4
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=4
        local.set 1
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      local.get 4
      local.get 3
      call 42
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;171;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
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
            br_if 0 (;@4;)
            local.get 3
            i32.const 48
            i32.add
            local.tee 5
            local.get 1
            call 61
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=72
            local.set 1
            local.get 3
            i64.load offset=64
            local.set 8
            local.get 3
            local.get 2
            i64.store offset=40
            local.get 3
            local.get 0
            i64.store offset=32
            local.get 0
            call 3
            drop
            local.get 8
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 1 (;@3;)
            i32.const 1
            local.set 4
            local.get 5
            i32.const 1
            call 58
            local.get 3
            i32.load offset=48
            if ;; label = @5
              local.get 3
              local.get 3
              i32.load offset=52
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 3
            i64.load offset=72
            local.set 6
            local.get 3
            i64.load offset=64
            local.set 7
            local.get 3
            i32.const 48
            i32.add
            local.tee 4
            call 105
            local.get 4
            local.get 7
            local.get 6
            local.get 3
            i64.load offset=48
            local.get 3
            i64.load offset=56
            local.get 8
            local.get 1
            call 106
            local.get 3
            i32.load offset=48
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 3
              local.get 3
              i32.load offset=52
              i32.store offset=4
              i32.const 1
              local.set 4
              br 4 (;@1;)
            end
            local.get 3
            i64.load offset=64
            local.tee 7
            i64.eqz
            local.get 3
            i64.load offset=72
            local.tee 6
            i64.const 0
            i64.lt_s
            local.get 6
            i64.eqz
            select
            br_if 2 (;@2;)
            local.get 0
            local.get 8
            local.get 1
            call 95
            local.tee 4
            i32.const 9
            i32.ne
            if ;; label = @5
              local.get 3
              local.get 4
              i32.store offset=4
              i32.const 1
              local.set 4
              br 4 (;@1;)
            end
            local.get 2
            local.get 7
            local.get 6
            call 172
            local.get 3
            i32.const 32
            i32.add
            local.get 3
            i32.const 40
            i32.add
            local.get 7
            local.get 6
            local.get 8
            local.get 1
            call 173
            local.get 3
            local.get 6
            i64.store offset=24
            local.get 3
            local.get 7
            i64.store offset=16
            i32.const 0
            local.set 4
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 3
        i32.const 14
        i32.store offset=4
        i32.const 1
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      i32.const 14
      i32.store offset=4
      i32.const 1
      local.set 4
    end
    local.get 3
    local.get 4
    i32.store
    local.get 3
    call 120
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;172;) (type 14) (param i64 i64 i64)
    i32.const 1050024
    call 228
    call 7
    local.get 0
    local.get 1
    local.get 2
    call 127
  )
  (func (;173;) (type 24) (param i32 i32 i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    i32.const 1049368
    i32.const 1049239
    call 230
  )
  (func (;174;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 3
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
                            local.get 0
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 3
                            i32.const 224
                            i32.add
                            local.get 1
                            call 61
                            local.get 3
                            i64.load offset=224
                            i64.const 1
                            i64.eq
                            local.get 2
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            i32.or
                            br_if 0 (;@12;)
                            local.get 3
                            i64.load offset=248
                            local.set 10
                            local.get 3
                            i64.load offset=240
                            local.set 14
                            local.get 3
                            local.get 2
                            i64.store offset=152
                            local.get 3
                            local.get 0
                            i64.store offset=144
                            local.get 0
                            call 3
                            drop
                            local.get 14
                            i64.const 0
                            i64.ne
                            local.get 10
                            i64.const 0
                            i64.gt_s
                            local.get 10
                            i64.eqz
                            select
                            i32.eqz
                            if ;; label = @13
                              local.get 3
                              i32.const 1
                              i32.store offset=224
                              local.get 3
                              i32.load offset=224
                              drop
                              i32.const 1049071
                              i32.load8_u
                              drop
                              i32.const 14
                              local.set 4
                              br 11 (;@2;)
                            end
                            local.get 3
                            i32.const 160
                            i32.add
                            local.tee 5
                            i32.const 1
                            call 39
                            local.get 3
                            i32.const 224
                            i32.add
                            local.tee 4
                            local.get 5
                            call 40
                            local.get 3
                            i32.load offset=224
                            i32.const 1
                            i32.eq
                            br_if 8 (;@4;)
                            local.get 3
                            i64.load offset=248
                            local.set 1
                            local.get 3
                            i64.load offset=240
                            local.set 6
                            local.get 4
                            call 105
                            local.get 4
                            local.get 6
                            local.get 1
                            local.get 3
                            i64.load offset=224
                            local.get 3
                            i64.load offset=232
                            local.get 14
                            local.get 10
                            call 106
                            local.get 3
                            i32.load offset=224
                            i32.const 1
                            i32.eq
                            br_if 8 (;@4;)
                            local.get 3
                            i64.load offset=248
                            local.set 11
                            local.get 3
                            i64.load offset=240
                            local.set 15
                            local.get 4
                            local.get 5
                            local.get 6
                            local.get 1
                            call 53
                            local.get 3
                            i32.load8_u offset=224
                            i32.const 1
                            i32.eq
                            br_if 8 (;@4;)
                            local.get 3
                            i32.load8_u offset=225
                            call 7
                            local.set 16
                            i32.eqz
                            if ;; label = @13
                              i32.const 1050024
                              call 228
                              local.set 19
                              local.get 4
                              call 154
                              local.get 11
                              local.get 3
                              i64.load offset=232
                              local.tee 1
                              local.get 11
                              local.get 3
                              i64.load offset=224
                              local.tee 6
                              local.get 15
                              i64.lt_u
                              local.get 1
                              local.get 11
                              i64.lt_s
                              local.get 1
                              local.get 11
                              i64.eq
                              select
                              local.tee 4
                              select
                              local.tee 1
                              i64.xor
                              local.get 11
                              local.get 11
                              local.get 1
                              i64.sub
                              local.get 15
                              local.get 6
                              local.get 15
                              local.get 4
                              select
                              local.tee 6
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 12
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 4 (;@9;)
                              local.get 15
                              local.get 6
                              i64.sub
                              local.set 20
                              call 0
                              local.set 7
                              local.get 6
                              i64.const 0
                              i64.ne
                              local.get 1
                              i64.const 0
                              i64.gt_s
                              local.get 1
                              i64.eqz
                              select
                              br_if 2 (;@11;)
                              br 3 (;@10;)
                            end
                            local.get 3
                            i32.const 224
                            i32.add
                            local.tee 5
                            call 105
                            local.get 3
                            i64.load offset=232
                            local.set 1
                            local.get 3
                            i64.load offset=224
                            local.set 7
                            local.get 5
                            call 175
                            local.get 3
                            i32.load offset=224
                            i32.const 1
                            i32.eq
                            br_if 8 (;@4;)
                            i32.const 30
                            local.set 4
                            local.get 1
                            local.get 3
                            i64.load offset=248
                            local.tee 9
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 1
                            local.get 7
                            local.get 7
                            local.get 3
                            i64.load offset=240
                            i64.add
                            local.tee 6
                            i64.gt_u
                            i64.extend_i32_u
                            local.get 1
                            local.get 9
                            i64.add
                            i64.add
                            local.tee 9
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 9 (;@3;)
                            local.get 3
                            i32.const 1050024
                            call 228
                            i64.store offset=224
                            local.get 5
                            i32.const 1
                            call 103
                            local.set 1
                            local.get 5
                            call 50
                            local.get 3
                            i64.load offset=248
                            local.tee 7
                            call 8
                            local.set 8
                            local.get 3
                            i32.const 0
                            i32.store offset=344
                            local.get 3
                            local.get 7
                            i64.store offset=336
                            local.get 3
                            local.get 8
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=348
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 3
                                i32.const 368
                                i32.add
                                local.get 3
                                i32.const 336
                                i32.add
                                call 176
                                local.get 3
                                i32.const 352
                                i32.add
                                local.get 3
                                i64.load offset=368
                                local.get 3
                                i64.load offset=376
                                call 177
                                local.get 3
                                i64.load offset=352
                                i64.const 1
                                i64.ne
                                br_if 0 (;@14;)
                                local.get 1
                                local.get 3
                                i64.load offset=360
                                local.tee 7
                                call 6
                                i64.const 2
                                i64.ne
                                br_if 1 (;@13;)
                                local.get 1
                                local.get 7
                                call 9
                                local.set 1
                                br 1 (;@13;)
                              end
                            end
                            call 0
                            local.set 7
                            local.get 1
                            call 8
                            local.set 8
                            local.get 3
                            i32.const 0
                            i32.store offset=360
                            local.get 3
                            local.get 1
                            i64.store offset=352
                            local.get 3
                            local.get 8
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=364
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 3
                                i32.const 224
                                i32.add
                                local.tee 5
                                local.get 3
                                i32.const 352
                                i32.add
                                call 176
                                local.get 3
                                i32.const 368
                                i32.add
                                local.get 3
                                i64.load offset=224
                                local.get 3
                                i64.load offset=232
                                call 177
                                local.get 3
                                i64.load offset=368
                                i64.const 1
                                i64.ne
                                br_if 0 (;@14;)
                                local.get 5
                                local.get 3
                                i64.load offset=376
                                local.tee 8
                                local.get 16
                                call 126
                                local.get 3
                                i32.const 0
                                i32.store offset=44
                                local.get 3
                                i32.const 16
                                i32.add
                                local.get 3
                                i64.load offset=224
                                local.get 3
                                i64.load offset=232
                                local.get 14
                                local.get 10
                                local.get 3
                                i32.const 44
                                i32.add
                                call 219
                                local.get 3
                                i32.load offset=44
                                br_if 11 (;@3;)
                                local.get 6
                                local.get 9
                                i64.or
                                i64.eqz
                                br_if 5 (;@9;)
                                local.get 3
                                i64.load offset=16
                                local.tee 1
                                local.get 3
                                i64.load offset=24
                                local.tee 12
                                i64.const -9223372036854775808
                                i64.xor
                                i64.or
                                i64.eqz
                                local.get 6
                                local.get 9
                                i64.and
                                i64.const -1
                                i64.eq
                                i32.and
                                br_if 5 (;@9;)
                                local.get 3
                                local.get 1
                                local.get 12
                                local.get 6
                                local.get 9
                                call 222
                                local.get 3
                                i64.load
                                local.tee 12
                                i64.const 0
                                i64.ne
                                local.get 3
                                i64.load offset=8
                                local.tee 1
                                i64.const 0
                                i64.gt_s
                                local.get 1
                                i64.eqz
                                select
                                i32.eqz
                                br_if 1 (;@13;)
                                local.get 7
                                local.get 8
                                local.get 12
                                local.get 1
                                call 178
                                call 9
                                local.set 7
                                br 1 (;@13;)
                              end
                            end
                            local.get 7
                            call 8
                            i64.const 4294967296
                            i64.lt_u
                            br_if 5 (;@7;)
                            local.get 0
                            local.get 14
                            local.get 10
                            call 95
                            local.tee 4
                            i32.const 9
                            i32.ne
                            br_if 9 (;@3;)
                            local.get 7
                            call 8
                            local.set 0
                            local.get 3
                            i32.const 0
                            i32.store offset=360
                            local.get 3
                            local.get 7
                            i64.store offset=352
                            local.get 3
                            local.get 0
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=364
                            loop ;; label = @13
                              local.get 3
                              i32.const 224
                              i32.add
                              local.tee 4
                              local.get 3
                              i32.const 352
                              i32.add
                              call 179
                              local.get 3
                              i32.const 368
                              i32.add
                              local.get 4
                              call 180
                              local.get 3
                              i32.load offset=368
                              i32.const 1
                              i32.and
                              i32.eqz
                              br_if 8 (;@5;)
                              local.get 3
                              i64.load offset=384
                              local.get 16
                              local.get 2
                              local.get 3
                              i64.load offset=400
                              local.get 3
                              i64.load offset=408
                              call 127
                              br 0 (;@13;)
                            end
                            unreachable
                          end
                          unreachable
                        end
                        local.get 7
                        local.get 19
                        local.get 6
                        local.get 1
                        call 178
                        call 9
                        local.set 7
                      end
                      local.get 20
                      i64.const 0
                      i64.ne
                      local.get 12
                      i64.const 0
                      i64.gt_s
                      local.get 12
                      i64.eqz
                      select
                      i32.eqz
                      br_if 1 (;@8;)
                      call 0
                      local.set 8
                      local.get 3
                      i32.const 224
                      i32.add
                      call 50
                      local.get 3
                      local.get 3
                      i64.load offset=248
                      local.tee 1
                      call 8
                      i64.const 32
                      i64.shr_u
                      i64.store32 offset=348
                      local.get 3
                      i32.const 0
                      i32.store offset=344
                      local.get 3
                      local.get 1
                      i64.store offset=336
                      i64.const 0
                      local.set 1
                      loop ;; label = @10
                        local.get 3
                        i32.const 368
                        i32.add
                        local.tee 4
                        local.get 3
                        i32.const 336
                        i32.add
                        call 176
                        local.get 3
                        i32.const 352
                        i32.add
                        local.get 3
                        i64.load offset=368
                        local.get 3
                        i64.load offset=376
                        call 177
                        block ;; label = @11
                          local.get 3
                          i64.load offset=352
                          i64.const 1
                          i64.eq
                          if ;; label = @12
                            local.get 3
                            i64.load offset=360
                            local.tee 13
                            local.get 19
                            call 57
                            br_if 2 (;@10;)
                            local.get 4
                            local.get 13
                            local.get 16
                            call 126
                            local.get 3
                            i64.load offset=368
                            local.tee 21
                            i64.const 0
                            i64.ne
                            local.get 3
                            i64.load offset=376
                            local.tee 17
                            i64.const 0
                            i64.gt_s
                            local.get 17
                            i64.eqz
                            select
                            i32.eqz
                            br_if 2 (;@10;)
                            local.get 4
                            local.get 3
                            i32.const 160
                            i32.add
                            local.get 13
                            call 109
                            local.get 3
                            i32.load offset=368
                            i32.const 1
                            i32.ne
                            br_if 1 (;@11;)
                            local.get 3
                            i32.load offset=372
                            local.set 4
                            br 9 (;@3;)
                          end
                          local.get 8
                          call 8
                          local.set 6
                          local.get 3
                          i32.const 0
                          i32.store offset=360
                          local.get 3
                          local.get 8
                          i64.store offset=352
                          local.get 3
                          local.get 6
                          i64.const 32
                          i64.shr_u
                          i64.store32 offset=364
                          loop ;; label = @12
                            local.get 3
                            i32.const 224
                            i32.add
                            local.tee 4
                            local.get 3
                            i32.const 352
                            i32.add
                            call 179
                            local.get 3
                            i32.const 368
                            i32.add
                            local.get 4
                            call 180
                            local.get 3
                            i32.load offset=368
                            i32.const 1
                            i32.and
                            i32.eqz
                            br_if 4 (;@8;)
                            local.get 3
                            i32.const 0
                            i32.store offset=140
                            local.get 3
                            i32.const 112
                            i32.add
                            local.get 3
                            i64.load offset=400
                            local.get 3
                            i64.load offset=408
                            local.get 20
                            local.get 12
                            local.get 3
                            i32.const 140
                            i32.add
                            call 219
                            local.get 3
                            i32.load offset=140
                            if ;; label = @13
                              i32.const 30
                              local.set 4
                              br 10 (;@3;)
                            end
                            local.get 1
                            local.get 9
                            i64.or
                            i64.eqz
                            br_if 3 (;@9;)
                            local.get 3
                            i64.load offset=384
                            local.set 8
                            local.get 3
                            i64.load offset=112
                            local.tee 6
                            local.get 3
                            i64.load offset=120
                            local.tee 13
                            i64.const -9223372036854775808
                            i64.xor
                            i64.or
                            i64.eqz
                            local.get 1
                            local.get 9
                            i64.and
                            i64.const -1
                            i64.eq
                            i32.and
                            br_if 3 (;@9;)
                            local.get 3
                            i32.const 96
                            i32.add
                            local.get 6
                            local.get 13
                            local.get 9
                            local.get 1
                            call 222
                            local.get 3
                            i64.load offset=96
                            local.tee 13
                            i64.const 0
                            i64.ne
                            local.get 3
                            i64.load offset=104
                            local.tee 6
                            i64.const 0
                            i64.gt_s
                            local.get 6
                            i64.eqz
                            select
                            i32.eqz
                            br_if 0 (;@12;)
                            local.get 7
                            local.get 8
                            local.get 13
                            local.get 6
                            call 178
                            call 9
                            local.set 7
                            br 0 (;@12;)
                          end
                          unreachable
                        end
                        local.get 3
                        i32.const 0
                        i32.store offset=92
                        local.get 3
                        i32.const -64
                        i32.sub
                        local.get 21
                        local.get 17
                        local.get 3
                        i64.load offset=384
                        local.get 3
                        i64.load offset=392
                        local.get 3
                        i32.const 92
                        i32.add
                        call 219
                        i32.const 30
                        local.set 4
                        local.get 3
                        i32.load offset=92
                        br_if 7 (;@3;)
                        local.get 3
                        i64.load offset=72
                        local.tee 6
                        i64.const -1
                        i64.xor
                        local.get 6
                        local.get 6
                        local.get 3
                        i64.load offset=64
                        local.tee 18
                        i64.const 99999999999999
                        i64.add
                        local.tee 22
                        local.get 18
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 18
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 3
                        i32.const 48
                        i32.add
                        local.get 22
                        local.get 18
                        i64.const 100000000000000
                        i64.const 0
                        call 222
                        local.get 1
                        local.get 3
                        i64.load offset=56
                        local.tee 6
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 1
                        local.get 9
                        local.get 9
                        local.get 3
                        i64.load offset=48
                        i64.add
                        local.tee 9
                        i64.gt_u
                        i64.extend_i32_u
                        local.get 1
                        local.get 6
                        i64.add
                        i64.add
                        local.tee 6
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 8
                        local.get 13
                        local.get 21
                        local.get 17
                        call 178
                        call 9
                        local.set 8
                        local.get 6
                        local.set 1
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  local.get 7
                  call 8
                  i64.const 4294967296
                  i64.ge_u
                  br_if 1 (;@6;)
                end
                i32.const 14
                local.set 4
                br 3 (;@3;)
              end
              local.get 0
              local.get 14
              local.get 10
              call 95
              local.tee 4
              i32.const 9
              i32.ne
              br_if 2 (;@3;)
              local.get 7
              call 8
              local.set 0
              local.get 3
              i32.const 0
              i32.store offset=360
              local.get 3
              local.get 7
              i64.store offset=352
              local.get 3
              local.get 0
              i64.const 32
              i64.shr_u
              i64.store32 offset=364
              loop ;; label = @6
                local.get 3
                i32.const 224
                i32.add
                local.tee 4
                local.get 3
                i32.const 352
                i32.add
                call 179
                local.get 3
                i32.const 368
                i32.add
                local.get 4
                call 180
                local.get 3
                i32.load offset=368
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 3
                i64.load offset=384
                local.get 16
                local.get 2
                local.get 3
                i64.load offset=400
                local.get 3
                i64.load offset=408
                call 127
                br 0 (;@6;)
              end
              unreachable
            end
            local.get 3
            i32.const 144
            i32.add
            local.get 3
            i32.const 152
            i32.add
            local.get 15
            local.get 11
            local.get 14
            local.get 10
            call 173
            local.get 3
            i32.const 1
            i32.store offset=224
            local.get 3
            i32.load offset=224
            drop
            i32.const 1049071
            i32.load8_u
            drop
            br 3 (;@1;)
          end
          local.get 3
          i32.load offset=228
          local.set 4
        end
        local.get 3
        i32.const 1
        i32.store offset=224
        local.get 3
        i32.load offset=224
        drop
        i32.const 1049071
        i32.load8_u
        drop
      end
      local.get 4
      call 101
      local.set 7
    end
    local.get 3
    i32.const 416
    i32.add
    global.set 0
    local.get 7
  )
  (func (;175;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    call 50
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=160
        local.tee 2
        i32.eqz
        if ;; label = @3
          i64.const 1
          local.set 3
          br 1 (;@2;)
        end
        i64.const 10
        local.set 4
        i64.const 1
        local.set 3
        loop ;; label = @3
          block ;; label = @4
            local.get 2
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 1
              i32.const 0
              i32.store offset=60
              local.get 1
              i32.const 32
              i32.add
              local.get 3
              local.get 6
              local.get 4
              local.get 5
              local.get 1
              i32.const 60
              i32.add
              call 219
              local.get 1
              i32.load offset=60
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=40
              local.set 6
              local.get 1
              i64.load offset=32
              local.set 3
              local.get 2
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
            end
            local.get 1
            i32.const 0
            i32.store offset=28
            local.get 1
            local.get 4
            local.get 5
            local.get 4
            local.get 5
            local.get 1
            i32.const 28
            i32.add
            call 219
            local.get 1
            i32.load offset=28
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=8
            local.set 5
            local.get 1
            i64.load
            local.set 4
            local.get 2
            i32.const 1
            i32.shr_u
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 0
        i32.const 30
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=24
      i32.const 0
    end
    i32.store
    local.get 1
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;176;) (type 3) (param i32 i32)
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
      call 31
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
  (func (;177;) (type 8) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;178;) (type 4) (param i64 i64 i64) (result i64)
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
    call 102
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
    call 103
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;179;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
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
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block (result i64) ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 31
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const 34359740419
          local.set 5
          i64.const 1
          br 1 (;@2;)
        end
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
        local.get 5
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 32
        drop
        local.get 2
        i64.load
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          i64.const 34359740419
          local.set 5
          i64.const 1
          br 1 (;@2;)
        end
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 61
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 2
        i64.load offset=32
        local.set 7
        local.get 2
        i64.load offset=40
        local.set 8
        local.get 2
        i64.load offset=16
      end
      local.set 9
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 9
      i64.store
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;180;) (type 3) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=40
      i64.store offset=40
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      i64.const 1
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;181;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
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
    i32.const 32
    i32.add
    local.tee 2
    i32.const 0
    call 39
    local.get 1
    local.get 2
    local.get 0
    call 109
    local.get 1
    call 120
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;182;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 128
    i32.add
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 60
    local.get 1
    i32.load offset=128
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i32.const 16
      i32.add
      local.tee 3
      local.get 1
      i32.const 144
      i32.add
      call 224
      call 79
      local.get 1
      i32.const 1050000
      call 228
      local.tee 0
      i64.store offset=264
      local.get 0
      call 3
      drop
      local.get 2
      call 50
      local.get 3
      local.get 2
      call 63
      local.tee 2
      i32.const 9
      i32.eq
      if (result i32) ;; label = @2
        local.get 3
        call 73
        local.get 1
        i32.const 264
        i32.add
        local.get 3
        call 77
        i32.const 9
      else
        local.get 2
      end
      call 80
      local.get 1
      i32.const 272
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;183;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 61
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=16
      local.set 3
      local.get 1
      i64.load offset=24
      local.set 0
      call 79
      local.get 1
      i32.const 1050000
      call 228
      local.tee 2
      i64.store offset=40
      local.get 2
      call 3
      drop
      local.get 0
      i64.const 0
      i64.lt_s
      if (result i32) ;; label = @2
        i32.const 32
      else
        local.get 1
        call 43
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
        local.set 4
        local.get 3
        local.get 0
        call 75
        local.get 1
        i32.const 40
        i32.add
        i64.const 1
        local.get 4
        local.get 2
        local.get 3
        local.get 0
        call 78
        i32.const 9
      end
      call 80
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;184;) (type 1) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 79
    i32.const 1050000
    call 228
    call 3
    drop
    i32.const 1049832
    call 228
    local.set 1
    local.get 0
    call 67
    i32.const 1048597
    i32.const 13
    i64.const 1
    local.get 1
    local.get 0
    call 76
    i32.const 9
    call 80
  )
  (func (;185;) (type 1) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 79
    i32.const 1050000
    call 228
    call 3
    drop
    i32.const 1049640
    call 228
    local.set 1
    local.get 0
    call 66
    i32.const 1048581
    i32.const 8
    i64.const 1
    local.get 1
    local.get 0
    call 76
    i32.const 9
    call 80
  )
  (func (;186;) (type 1) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 79
    i32.const 1050000
    call 228
    call 3
    drop
    i32.const 1049664
    call 228
    local.set 1
    local.get 0
    call 65
    i32.const 1048589
    i32.const 8
    i64.const 1
    local.get 1
    local.get 0
    call 76
    i32.const 9
    call 80
  )
  (func (;187;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 32
    i32.add
    local.tee 1
    i32.const 1
    call 39
    local.get 0
    local.get 1
    call 170
    local.get 0
    call 120
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;188;) (type 0) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 0
    global.set 0
    call 79
    i32.const 1050000
    call 228
    call 3
    drop
    local.get 0
    i32.const 48
    i32.add
    call 50
    local.get 0
    i32.const 160
    i32.add
    call 41
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.load offset=208
            local.tee 2
            i64.eqz
            local.get 0
            i32.load8_u offset=216
            i32.const 1
            i32.eq
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 2
              i64.eqz
              br_if 1 (;@4;)
              local.get 2
              local.get 0
              i64.load offset=96
              local.tee 3
              i64.add
              local.tee 2
              local.get 3
              i64.lt_u
              if ;; label = @6
                local.get 0
                i32.const 2
                i32.store8 offset=392
                local.get 0
                i32.const 30
                i32.store offset=336
                br 3 (;@3;)
              end
              call 68
              local.get 2
              i64.ge_u
              br_if 1 (;@4;)
              local.get 0
              i32.const 2
              i32.store8 offset=392
              local.get 0
              i32.const 48
              i32.store offset=336
              br 2 (;@3;)
            end
            local.get 0
            i32.const 2
            i32.store8 offset=392
            local.get 0
            i32.const 46
            i32.store offset=336
            br 1 (;@3;)
          end
          local.get 0
          i32.const 224
          i32.add
          local.tee 1
          call 105
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.load offset=224
                i64.eqz
                local.get 0
                i64.load offset=232
                local.tee 2
                i64.const 0
                i64.lt_s
                local.get 2
                i64.eqz
                select
                i32.eqz
                if ;; label = @7
                  local.get 1
                  i32.const 0
                  call 39
                  local.get 0
                  i32.const 288
                  i32.add
                  local.get 1
                  call 40
                  local.get 0
                  i32.load offset=288
                  i32.eqz
                  br_if 1 (;@6;)
                  br 2 (;@5;)
                end
                local.get 0
                i32.const 2
                i32.store8 offset=392
                local.get 0
                i32.const 50
                i32.store offset=336
                br 3 (;@3;)
              end
              local.get 0
              i32.const 288
              i32.add
              local.tee 1
              local.get 0
              i64.load offset=304
              local.tee 2
              local.get 0
              i64.load offset=312
              local.tee 3
              call 52
              local.get 0
              i32.load offset=288
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 1
              local.get 0
              i32.const 224
              i32.add
              local.get 2
              local.get 3
              call 42
              local.get 0
              i32.load offset=288
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              i32.const 42
              local.get 0
              i64.load offset=304
              local.tee 3
              i64.eqz
              local.get 0
              i64.load offset=312
              local.tee 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              br_if 1 (;@4;)
              drop
              local.get 0
              i32.const 0
              i32.store offset=44
              local.get 0
              i32.const 16
              i32.add
              local.get 3
              local.get 2
              local.get 0
              i64.load32_u offset=132
              i64.const 0
              local.get 0
              i32.const 44
              i32.add
              call 219
              i32.const 30
              local.get 0
              i32.load offset=44
              br_if 1 (;@4;)
              drop
              local.get 0
              local.get 0
              i64.load offset=16
              local.get 0
              i64.load offset=24
              i64.const 10000
              i64.const 0
              call 222
              local.get 3
              local.get 2
              local.get 3
              local.get 2
              local.get 0
              i64.load
              local.get 0
              i64.load offset=8
              i32.const 1
              i64.const 0
              call 189
              local.get 0
              i32.const 336
              i32.add
              local.tee 1
              call 41
              i32.const 1049479
              i32.const 5
              local.get 3
              local.get 2
              local.get 1
              i64.const 0
              call 190
              i32.const 1049448
              i32.load8_u
              drop
              i32.const 1049071
              i32.load8_u
              drop
              local.get 0
              i32.load8_u offset=392
              i32.const 2
              i32.eq
              br_if 3 (;@2;)
              local.get 0
              i32.const 48
              i32.add
              local.get 1
              call 139
              local.get 0
              i32.load offset=48
              i32.eqz
              if ;; label = @6
                local.get 0
                i64.load offset=56
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 0
            i32.load offset=292
          end
          local.set 1
          local.get 0
          i32.const 2
          i32.store8 offset=392
          local.get 0
          local.get 1
          i32.store offset=336
        end
        i32.const 1049448
        i32.load8_u
        drop
        i32.const 1049071
        i32.load8_u
        drop
      end
      local.get 0
      i32.load offset=336
      call 101
    end
    local.get 0
    i32.const 400
    i32.add
    global.set 0
  )
  (func (;189;) (type 36) (param i64 i64 i64 i64 i64 i64 i32 i64)
    i32.const 1049808
    local.get 0
    local.get 1
    call 214
    i32.const 1049688
    local.get 2
    local.get 3
    call 214
    i32.const 1049736
    local.get 4
    local.get 5
    call 214
    i32.const 1049760
    local.get 6
    call 149
    i32.const 1049952
    local.get 7
    call 131
  )
  (func (;190;) (type 37) (param i32 i32 i64 i64 i32 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 0
    local.get 1
    call 150
    local.set 7
    i32.const 1049085
    i32.load8_u
    drop
    local.get 4
    i64.load offset=40
    local.set 8
    local.get 4
    i64.load offset=32
    local.get 4
    i64.load offset=24
    local.set 9
    local.get 4
    i64.load offset=16
    local.get 4
    i64.load offset=8
    local.set 12
    local.get 4
    i64.load
    i32.const 1049400
    local.get 7
    call 132
    local.set 7
    local.get 2
    local.get 3
    call 86
    local.set 2
    local.get 12
    call 86
    local.set 3
    local.get 9
    call 86
    local.set 9
    local.get 8
    call 86
    local.set 8
    local.get 6
    local.get 5
    call 133
    i64.store offset=40
    local.get 6
    local.get 8
    i64.store offset=32
    local.get 6
    local.get 9
    i64.store offset=24
    local.get 6
    local.get 3
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 7
    local.get 6
    i32.const 8
    i32.add
    i32.const 5
    call 103
    call 4
    drop
    local.get 6
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;191;) (type 0) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1
    call 39
    local.get 0
    i32.const -64
    i32.sub
    call 41
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          i64.const 1
          local.get 0
          i64.load offset=112
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          drop
          i64.const 0
          local.get 0
          i32.load8_u offset=120
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          drop
          local.get 0
          i32.const 128
          i32.add
          local.get 0
          call 170
          local.get 0
          i32.load offset=128
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=144
          local.get 0
          i64.load offset=96
          i64.le_u
          local.get 0
          i64.load offset=152
          local.tee 1
          local.get 0
          i64.load offset=104
          local.tee 2
          i64.le_s
          local.get 1
          local.get 2
          i64.eq
          select
          i64.extend_i32_u
        end
        local.set 1
        i32.const 1049071
        i32.load8_u
        drop
        br 1 (;@1;)
      end
      i32.const 1049071
      i32.load8_u
      drop
      local.get 0
      i32.load offset=132
      call 101
      local.set 1
    end
    local.get 0
    i32.const 160
    i32.add
    global.set 0
    local.get 1
  )
  (func (;192;) (type 0) (result i64)
    i32.const 1049568
    call 226
  )
  (func (;193;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    i32.const 1
    call 58
    local.get 0
    local.get 1
    call 45
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 86
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;194;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 105
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 86
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;195;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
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
        call 61
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 6
        local.get 3
        i64.load offset=24
        local.set 2
        local.get 3
        local.get 1
        i64.store offset=40
        local.get 3
        local.get 0
        i64.store offset=32
        local.get 0
        call 3
        drop
        block (result i32) ;; label = @3
          i32.const 10
          local.get 2
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          drop
          local.get 3
          local.get 0
          call 93
          i32.const 16
          local.get 3
          i64.load
          local.tee 7
          local.get 6
          i64.lt_u
          local.tee 4
          local.get 3
          i64.load offset=8
          local.tee 5
          local.get 2
          i64.lt_s
          local.get 2
          local.get 5
          i64.eq
          select
          br_if 0 (;@3;)
          drop
          local.get 0
          local.get 7
          local.get 6
          i64.sub
          local.get 5
          local.get 2
          i64.sub
          local.get 4
          i64.extend_i32_u
          i64.sub
          call 196
          local.get 3
          local.get 1
          call 93
          local.get 3
          i64.load offset=8
          local.tee 0
          local.get 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 0
          local.get 3
          i64.load
          local.tee 5
          local.get 6
          i64.add
          local.tee 7
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 2
          i64.add
          i64.add
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 1
          local.get 7
          local.get 5
          call 196
          local.get 3
          i32.const 32
          i32.add
          local.get 3
          i32.const 40
          i32.add
          local.get 6
          local.get 2
          call 197
          i32.const 9
        end
        call 80
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;196;) (type 14) (param i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 22
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    local.get 1
    local.get 2
    i64.const 1
    call 212
    local.get 4
    call 218
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;197;) (type 16) (param i32 i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1049211
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.set 5
    local.get 4
    local.get 1
    i64.load
    i64.store offset=24
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 4
    i32.const 1049352
    i32.store offset=16
    local.get 4
    i32.const 8
    i32.add
    call 89
    local.get 2
    local.get 3
    call 86
    call 4
    drop
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;198;) (type 12) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
        i32.const 16
        i32.add
        local.tee 5
        local.get 3
        call 61
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=32
        local.set 9
        local.get 4
        i64.load offset=40
        local.set 3
        local.get 4
        local.get 2
        i64.store offset=8
        local.get 4
        local.get 1
        i64.store
        local.get 0
        call 3
        drop
        block (result i32) ;; label = @3
          i32.const 10
          local.get 3
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          drop
          local.get 5
          local.get 1
          local.get 0
          call 85
          i32.const 15
          local.get 4
          i64.load offset=16
          local.tee 13
          local.get 9
          i64.lt_u
          local.tee 6
          local.get 4
          i64.load offset=24
          local.tee 12
          local.get 3
          i64.lt_s
          local.get 3
          local.get 12
          i64.eq
          select
          br_if 0 (;@3;)
          drop
          local.get 4
          i32.load offset=32
          local.set 7
          local.get 5
          local.get 1
          call 93
          i32.const 16
          local.get 4
          i64.load offset=16
          local.tee 10
          local.get 9
          i64.lt_u
          local.tee 8
          local.get 4
          i64.load offset=24
          local.tee 11
          local.get 3
          i64.lt_s
          local.get 3
          local.get 11
          i64.eq
          select
          br_if 0 (;@3;)
          drop
          local.get 1
          local.get 10
          local.get 9
          i64.sub
          local.get 11
          local.get 3
          i64.sub
          local.get 8
          i64.extend_i32_u
          i64.sub
          call 196
          local.get 5
          local.get 2
          call 93
          local.get 4
          i64.load offset=24
          local.tee 11
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 11
          local.get 4
          i64.load offset=16
          local.tee 10
          local.get 9
          i64.add
          local.tee 14
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 11
          i64.add
          i64.add
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 2
          local.get 14
          local.get 10
          call 196
          local.get 1
          local.get 0
          local.get 13
          local.get 9
          i64.sub
          local.get 12
          local.get 3
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.get 7
          call 88
          local.get 4
          local.get 4
          i32.const 8
          i32.add
          local.get 9
          local.get 3
          call 197
          i32.const 9
        end
        call 80
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;199;) (type 1) (param i64) (result i64)
    (local i32 i32)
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
        call 79
        local.get 0
        call 3
        drop
        block (result i64) ;; label = @3
          local.get 0
          call 56
          local.tee 2
          i32.const 9
          i32.ne
          if ;; label = @4
            local.get 2
            call 80
            br 1 (;@3;)
          end
          call 38
          i32.eqz
          br_if 2 (;@1;)
          i32.const 0
          call 159
          i32.const 1048630
          i32.load8_u
          drop
          i32.const 1048672
          call 160
          local.get 1
          i32.const 8
          i32.add
          call 161
          call 4
          drop
          i32.const 9
          call 80
        end
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1048644
    i32.load8_u
    drop
    i64.const 4299262263299
    call 46
    unreachable
  )
  (func (;200;) (type 1) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 10
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      call 79
      i32.const 1050000
      call 228
      local.tee 1
      call 3
      drop
      call 99
      if (result i32) ;; label = @2
        i32.const 36
      else
        local.get 0
        call 11
        drop
        i32.const 1049225
        i32.load8_u
        drop
        i32.const 1049360
        local.get 1
        call 132
        local.get 0
        call 4
        drop
        i32.const 9
      end
      call 80
      return
    end
    unreachable
  )
  (func (;201;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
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
          local.get 3
          i32.const 48
          i32.add
          local.tee 5
          local.get 1
          call 61
          local.get 3
          i64.load offset=48
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=72
          local.set 1
          local.get 3
          i64.load offset=64
          local.set 6
          local.get 3
          local.get 2
          i64.store offset=40
          local.get 3
          local.get 0
          i64.store offset=32
          local.get 0
          call 3
          drop
          local.get 6
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          i32.const 1
          local.set 4
          local.get 5
          i32.const 1
          call 58
          local.get 3
          i32.load offset=48
          if ;; label = @4
            local.get 3
            local.get 3
            i32.load offset=52
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 3
          i64.load offset=72
          local.set 7
          local.get 3
          i64.load offset=64
          local.set 8
          local.get 3
          i32.const 48
          i32.add
          local.tee 4
          call 105
          local.get 4
          local.get 8
          local.get 7
          local.get 3
          i64.load offset=48
          local.get 3
          i64.load offset=56
          local.get 6
          local.get 1
          call 166
          local.get 3
          i32.load offset=48
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            local.get 3
            i32.load offset=52
            i32.store offset=4
            i32.const 1
            local.set 4
            br 3 (;@1;)
          end
          local.get 0
          local.get 3
          i64.load offset=64
          local.tee 0
          local.get 3
          i64.load offset=72
          local.tee 7
          call 95
          local.tee 4
          i32.const 9
          i32.ne
          if ;; label = @4
            local.get 3
            local.get 4
            i32.store offset=4
            i32.const 1
            local.set 4
            br 3 (;@1;)
          end
          local.get 2
          local.get 6
          local.get 1
          call 172
          local.get 3
          i32.const 32
          i32.add
          local.get 3
          i32.const 40
          i32.add
          local.get 6
          local.get 1
          local.get 0
          local.get 7
          call 173
          local.get 3
          local.get 7
          i64.store offset=24
          local.get 3
          local.get 0
          i64.store offset=16
          i32.const 0
          local.set 4
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      i32.const 11
      i32.store offset=4
      i32.const 1
      local.set 4
    end
    local.get 3
    local.get 4
    i32.store
    local.get 3
    call 120
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;202;) (type 26) (param i32 i32 i32)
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
      call 21
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;203;) (type 26) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 202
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
  (func (;204;) (type 38) (param i64 i32 i32 i32 i32)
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
    call 20
    drop
  )
  (func (;205;) (type 8) (param i32 i64 i64)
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
    call 103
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
  (func (;206;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048610
    i32.const 6
    call 203
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 168
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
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
  (func (;207;) (type 3) (param i32 i32)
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
    call 103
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
  (func (;208;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048848
    i32.const 5
    call 203
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        local.get 0
        call 205
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;209;) (type 39) (param i32 i64 i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=64
        local.tee 8
        local.get 3
        call 27
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 8
          local.get 3
          call 28
          local.tee 9
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          i32.const 14
          i32.eq
          local.get 5
          i32.const 74
          i32.eq
          i32.or
          br_if 1 (;@2;)
          unreachable
        end
        local.get 0
        i32.const 42
        i32.store
        i32.const 3
        local.set 5
        br 1 (;@1;)
      end
      local.get 4
      local.get 9
      call 208
      local.tee 8
      i64.store offset=80
      i32.const 0
      local.set 5
      i64.const 2
      local.set 3
      loop ;; label = @2
        local.get 3
        local.set 7
        local.get 5
        i32.const 1
        i32.and
        local.get 8
        local.set 3
        i32.const 1
        local.set 5
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 4
      local.get 7
      i64.store offset=96
      i32.const 42
      local.set 5
      block ;; label = @2
        local.get 1
        i64.const 3574607366150826510
        local.get 4
        i32.const 96
        i32.add
        local.tee 6
        i32.const 1
        call 103
        call 30
        local.tee 3
        i64.const 255
        i64.and
        i64.const 3
        i64.eq
        local.get 3
        i64.const 2
        i64.eq
        i32.or
        br_if 0 (;@2;)
        local.get 6
        local.get 3
        call 210
        local.get 4
        i64.load offset=96
        i64.const 1
        i64.add
        local.tee 3
        i64.const 3
        i64.xor
        local.get 4
        i64.load offset=104
        local.get 3
        i64.eqz
        i64.extend_i32_u
        i64.add
        i64.or
        i64.eqz
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=112
        local.set 11
        local.get 4
        i64.load offset=120
        local.set 10
        local.get 4
        i64.load offset=128
        local.tee 12
        call 68
        local.tee 3
        i64.gt_u
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.get 3
        local.get 12
        i64.sub
        i64.lt_u
        if ;; label = @3
          i32.const 40
          local.set 5
          br 1 (;@2;)
        end
        local.get 11
        i64.eqz
        local.get 10
        i64.const 0
        i64.lt_s
        local.get 10
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=92
        local.set 6
        local.get 9
        call 208
        local.set 3
        local.get 4
        i64.const 25769803780
        i64.store offset=88
        local.get 4
        local.get 3
        i64.store offset=80
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 96
                i32.add
                local.get 5
                i32.add
                local.get 4
                i32.const 80
                i32.add
                local.get 5
                i32.add
                i64.load
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
            end
            block (result i32) ;; label = @5
              i32.const 1
              local.get 1
              i64.const 14807881922574
              local.get 4
              i32.const 96
              i32.add
              i32.const 2
              call 103
              call 30
              local.tee 14
              i64.const 255
              i64.and
              local.tee 1
              i64.const 3
              i64.eq
              local.tee 2
              local.get 2
              i32.or
              local.get 1
              i64.const 75
              i64.ne
              i32.or
              br_if 0 (;@5;)
              drop
              local.get 14
              call 8
              i64.const 32
              i64.shr_u
              local.set 15
              i32.const 0
              local.set 2
              i64.const 0
              local.set 7
              i64.const 0
              local.set 3
              i64.const 0
              local.set 1
              block ;; label = @6
                loop ;; label = @7
                  local.get 7
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.set 8
                  block ;; label = @8
                    loop ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 7
                          local.get 15
                          i64.eq
                          br_if 0 (;@11;)
                          local.get 4
                          i32.const 96
                          i32.add
                          local.get 14
                          local.get 8
                          call 31
                          call 210
                          local.get 4
                          i64.load offset=96
                          local.tee 9
                          i64.const 2
                          i64.gt_u
                          local.get 4
                          i64.load offset=104
                          local.tee 13
                          i64.const 0
                          i64.ne
                          local.get 13
                          i64.eqz
                          select
                          br_if 5 (;@6;)
                          local.get 9
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 5 (;@6;) 0 (;@11;) 1 (;@10;)
                        end
                        i32.const 1
                        local.get 2
                        i32.const 3
                        i32.lt_u
                        br_if 5 (;@5;)
                        drop
                        local.get 4
                        i32.const -64
                        i32.sub
                        local.get 3
                        local.get 1
                        local.get 2
                        i64.extend_i32_u
                        i64.const 0
                        call 222
                        local.get 10
                        local.get 4
                        i64.load offset=72
                        local.tee 1
                        i64.xor
                        local.get 10
                        local.get 10
                        local.get 1
                        i64.sub
                        local.get 11
                        local.get 4
                        i64.load offset=64
                        local.tee 8
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 3
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 2 (;@8;)
                        local.get 11
                        local.get 8
                        i64.sub
                        local.set 7
                        local.get 3
                        i64.const 0
                        i64.lt_s
                        if ;; label = @11
                          local.get 7
                          local.get 3
                          i64.const -9223372036854775808
                          i64.xor
                          i64.or
                          i64.eqz
                          br_if 3 (;@8;)
                          i64.const 0
                          local.get 3
                          local.get 7
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.set 3
                          i64.const 0
                          local.get 7
                          i64.sub
                          local.set 7
                        end
                        local.get 4
                        i32.const 0
                        i32.store offset=60
                        local.get 4
                        i32.const 32
                        i32.add
                        local.get 7
                        local.get 3
                        i64.const 10000
                        i64.const 0
                        local.get 4
                        i32.const 60
                        i32.add
                        call 219
                        i32.const 30
                        local.set 5
                        local.get 4
                        i32.load offset=60
                        br_if 8 (;@2;)
                        local.get 4
                        i64.load offset=40
                        local.set 3
                        local.get 4
                        i64.load offset=32
                        local.set 7
                        local.get 4
                        i32.const 0
                        i32.store offset=28
                        local.get 4
                        local.get 8
                        local.get 1
                        local.get 6
                        i64.extend_i32_u
                        i64.const 0
                        local.get 4
                        i32.const 28
                        i32.add
                        call 219
                        local.get 4
                        i32.load offset=28
                        br_if 8 (;@2;)
                        i32.const 2
                        i32.const 0
                        local.get 7
                        local.get 4
                        i64.load
                        i64.gt_u
                        local.get 3
                        local.get 4
                        i64.load offset=8
                        local.tee 1
                        i64.gt_s
                        local.get 1
                        local.get 3
                        i64.eq
                        select
                        select
                        br 5 (;@5;)
                      end
                      block ;; label = @10
                        block ;; label = @11
                          local.get 4
                          i64.load offset=112
                          local.tee 13
                          i64.eqz
                          local.get 4
                          i64.load offset=120
                          local.tee 9
                          i64.const 0
                          i64.lt_s
                          local.get 9
                          i64.eqz
                          select
                          br_if 0 (;@11;)
                          local.get 12
                          local.get 4
                          i64.load offset=128
                          local.tee 16
                          i64.le_u
                          br_if 0 (;@11;)
                          local.get 12
                          local.get 16
                          i64.sub
                          i64.const 3601
                          i64.lt_u
                          br_if 1 (;@10;)
                        end
                        local.get 7
                        i64.const 1
                        i64.add
                        local.set 7
                        local.get 8
                        i64.const 4294967296
                        i64.add
                        local.set 8
                        br 1 (;@9;)
                      end
                    end
                    local.get 1
                    local.get 9
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 1
                    local.get 3
                    local.get 3
                    local.get 13
                    i64.add
                    local.tee 3
                    i64.gt_u
                    i64.extend_i32_u
                    local.get 1
                    local.get 9
                    i64.add
                    i64.add
                    local.tee 8
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    if ;; label = @9
                      i32.const 30
                      local.set 5
                      br 7 (;@2;)
                    end
                    local.get 2
                    i32.const 1
                    i32.add
                    local.tee 2
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 7
                    i64.const 1
                    i64.add
                    local.set 7
                    local.get 8
                    local.set 1
                    br 1 (;@7;)
                  end
                end
                unreachable
              end
              i32.const 1
            end
            local.set 5
            local.get 0
            local.get 11
            i64.store
            local.get 0
            local.get 10
            i64.store offset=8
            br 3 (;@1;)
          else
            local.get 4
            i32.const 96
            i32.add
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
          unreachable
        end
        unreachable
      end
      local.get 0
      local.get 5
      i32.store
      i32.const 3
      local.set 5
    end
    local.get 0
    local.get 5
    i32.store8 offset=16
    local.get 4
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;210;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
      i32.const 1049296
      i32.const 2
      local.get 2
      i32.const 2
      call 204
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 61
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=8
      call 122
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 1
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;211;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 72
      local.tee 3
      i64.const 2
      call 113
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 5
        call 61
        i64.const 1
        local.set 4
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;212;) (type 25) (param i32 i64 i64 i64)
    local.get 0
    call 72
    local.get 1
    local.get 2
    call 86
    local.get 3
    call 2
    drop
  )
  (func (;213;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    call 227
  )
  (func (;214;) (type 8) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 212
  )
  (func (;215;) (type 20) (param i32 i32) (result i32)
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
  (func (;216;) (type 7) (param i32 i64)
    (local i32 i32)
    local.get 0
    local.get 1
    i64.const 46911964075292686
    call 0
    call 30
    local.tee 1
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 3
    i32.const 4
    i32.ne
    local.tee 2
    i32.store
    local.get 0
    i32.const 32
    local.get 1
    i64.const 0
    local.get 1
    i64.const 32
    i64.shr_u
    local.get 2
    select
    local.get 3
    i32.const 3
    i32.eq
    select
    i32.wrap_i64
    local.get 2
    select
    i32.store offset=4
  )
  (func (;217;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 136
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
      i32.const 1050328
      i32.const 17
      local.get 2
      i32.const 8
      i32.add
      i32.const 17
      call 204
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 144
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=32
      call 122
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 10
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 11
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=80
      local.tee 12
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 13
      local.get 3
      local.get 2
      i64.load offset=88
      call 61
      local.get 2
      i64.load offset=144
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=96
      local.tee 14
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.tee 15
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=112
      local.tee 16
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=168
      local.set 17
      local.get 2
      i64.load offset=160
      local.set 18
      local.get 3
      local.get 2
      i64.load offset=120
      call 122
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=128
      local.tee 19
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 20
      local.get 3
      local.get 2
      i64.load offset=136
      call 122
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 4
      local.get 0
      local.get 18
      i64.store offset=16
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=124
      local.get 0
      local.get 15
      i64.const 32
      i64.shr_u
      i64.store32 offset=120
      local.get 0
      local.get 14
      i64.const 32
      i64.shr_u
      i64.store32 offset=116
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=112
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=108
      local.get 0
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=104
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=100
      local.get 0
      local.get 12
      i64.const 32
      i64.shr_u
      i64.store32 offset=96
      local.get 0
      local.get 4
      i64.store offset=88
      local.get 0
      local.get 6
      i64.store offset=80
      local.get 0
      local.get 16
      i64.store offset=72
      local.get 0
      local.get 20
      i64.store offset=64
      local.get 0
      local.get 19
      i64.store offset=56
      local.get 0
      local.get 1
      i64.store offset=48
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 13
      i64.store offset=32
      local.get 0
      local.get 17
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
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;218;) (type 5) (param i32)
    local.get 0
    call 72
    i64.const 1
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 33
    drop
  )
  (func (;219;) (type 40) (param i32 i64 i64 i64 i64 i32)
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
            call 225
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
          local.get 3
          call 225
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 225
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
          local.get 1
          call 225
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 225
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
        local.get 3
        local.get 10
        local.get 1
        call 225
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
  (func (;220;) (type 9) (param i32 i64 i64 i64 i64)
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
                    call 223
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
            call 223
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 223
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
            call 225
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 225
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
                call 223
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
                  call 223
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
                  call 225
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
                call 221
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 225
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 221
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
  (func (;221;) (type 18) (param i32 i64 i64 i32)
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
  (func (;222;) (type 9) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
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
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 5
    select
    call 220
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;223;) (type 18) (param i32 i64 i64 i32)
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
  (func (;224;) (type 3) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 6
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 3
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 5
        loop ;; label = @3
          local.get 2
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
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
        local.get 0
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        local.get 0
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.set 0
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
    i32.const 112
    local.get 3
    i32.sub
    local.tee 10
    i32.const -4
    i32.and
    local.tee 11
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 3
      i32.add
      local.tee 0
      i32.const 3
      i32.and
      local.tee 7
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 4
        i32.le_u
        br_if 1 (;@1;)
        local.get 0
        local.set 1
        loop ;; label = @3
          local.get 4
          local.get 1
          i32.load
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 1
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      i32.const 0
      local.set 3
      local.get 6
      i32.const 0
      i32.store offset=12
      local.get 6
      i32.const 12
      i32.add
      local.get 7
      i32.or
      local.set 1
      i32.const 4
      local.get 7
      i32.sub
      local.tee 5
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 0
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 5
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.add
        local.get 0
        local.get 3
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 0
      local.get 7
      i32.sub
      local.set 5
      local.get 7
      i32.const 3
      i32.shl
      local.set 8
      local.get 6
      i32.load offset=12
      local.set 9
      local.get 2
      local.get 4
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        local.set 3
        loop ;; label = @3
          local.get 4
          local.tee 1
          local.get 9
          local.get 8
          i32.shr_u
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          i32.load
          local.tee 9
          local.get 3
          i32.shl
          i32.or
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 4
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 3
      local.get 6
      i32.const 0
      i32.store8 offset=8
      local.get 6
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 7
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          local.get 6
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 5
        i32.const 5
        i32.add
        i32.load8_u
        local.get 6
        local.get 5
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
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
      local.set 7
      local.get 4
      local.get 0
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 7
        local.get 5
        i32.const 4
        i32.add
        local.get 13
        i32.add
        i32.load8_u
        i32.store8
        local.get 6
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 3
        local.get 6
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 3
      local.get 12
      i32.or
      i32.or
      i32.const 0
      local.get 8
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 9
      local.get 8
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 0
    local.get 11
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 10
      i32.const 3
      i32.and
      local.tee 4
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      local.tee 0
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
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;225;) (type 9) (param i32 i64 i64 i64 i64)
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
  (func (;226;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.const 73
    call 227
    local.get 1
    i32.load
    i32.eqz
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
  (func (;227;) (type 23) (param i32 i32 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 72
      local.tee 3
      i64.const 2
      call 113
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 5
        local.tee 2
        i64.const 255
        i64.and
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
  (func (;228;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 213
    local.get 1
    i32.load
    i32.eqz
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
  (func (;229;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 211
    local.get 2
    i64.load offset=16
    local.set 3
    local.get 0
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 0
    local.get 1
    select
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;230;) (type 41) (param i32 i32 i64 i64 i64 i64 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 8
    global.set 0
    local.get 7
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.set 9
    local.get 8
    local.get 1
    i64.load
    i64.store offset=24
    local.get 8
    local.get 9
    i64.store offset=8
    local.get 8
    local.get 6
    i32.store offset=16
    local.get 8
    i32.const 8
    i32.add
    call 89
    local.get 2
    local.get 3
    call 86
    local.get 4
    local.get 5
    call 86
    call 90
    call 4
    drop
    local.get 8
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;231;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 124
    local.get 1
    i32.load
    local.set 0
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 0
    local.get 0
    select
  )
  (data (;0;) (i32.const 1048576) "adminguardianoperatorfee_recipientPausedSpEcV1\d9\9c\02}\84\cf\0a\deSpEcV1\a0\e8]\8b\03Y\99wSpEcV1\0a\ce\c7y\be\ccf\f1\00\00\00\00\00\00\0e\a9\8a\ebf\0d\00\00\0e\a9\8a\ebf=\eb\00activefloorhwminitialstopped_at\00h\00\10\00\06\00\00\00n\00\10\00\05\00\00\00s\00\10\00\03\00\00\00v\00\10\00\07\00\00\00}\00\10\00\0a\00\00\00checkednavsafe_priceshare_valuestopped\00\00\b0\00\10\00\07\00\00\00n\00\10\00\05\00\00\00\b7\00\10\00\03\00\00\00\ba\00\10\00\0a\00\00\00\c4\00\10\00\0b\00\00\00\cf\00\10\00\07\00\00\00}\00\10\00\0a\00\00\00OtherAdminAssetOperatorGuardianConfigTotalSharesLastTradeTimeNonceFeeRecipientLastFeeTimeHighWaterMarkNameSymbolDecimalsEpochInitialEpochHwmEpochFloorEpochActiveEpochStoppedAtPendingAdminCodeLockedDepositCapBalanceAllowanceSpEcV1\ba\a1\de@6\d6x\9cSpEcV1\cc\82\19Y\0b\ac\e9\d1SpEcV1W\c68\f7B\a9icSpEcV1\f8\fd.\dc\a4*V\9aSpEcV1\d9,;1\cd\1dD\f9SpEcV1\f1\94B\c3\aa\ae\1a\faSpEcV1\bf\8f\1bz\8a\cdC\e3SpEcV1\d8\f3\d1\0a-\aa\05dSpEcV1\ae\f4|\cd\82\a2\b9bSpEcV1V\f6\d1\96\dd8\a4}SpEcV1\12\f0\f5\88;;\1f\09SpEcV1~\e8\87\08\a64\ac\a1SpEcV18}\14\0dMR[\15SpEcV1xht\a7V\af\1b\f7SpEcV1\e7\cf\b1\c4u\904\99pricetimestamp\00\c1\02\10\00\05\00\00\00\c6\02\10\00\09\00\00\00\0e\f3\ad\9f\00\00\00\00\0e\b8\aa\ae\00\00\00\00\0e\eaN\dfum\02\00\0e\b9\8b\d3\b5\9a\02\00\0e\b9\8a\07jL\df\00\0e\b7\ba\e2\b3y\e7\00\0e\a9\9a\9a7[\eb\00\0e\bcy\a7m\ee\f2\00\0e\ac\bb\ce4\0a\00\00code_locked\00\00\00\00\00\0e-J\d7*\00\00\00admin_proposeddeposit_cap\00\00\00\00\00\00\00\0e>\ab\e6\e6\9d\e3\00SpEcV1\da\16M\e6\9cY\7f\08SpEcV1\0e_\8b\cf3\89\dc\baendstartstop\01\00\00\00\04\00\00\00\00\00\00\00\01\00\00\00\1c%\00\00\00\00\00\00d\00\00\00\d0\07\00\00\00\00\00\00SpEcV1\b2\ae\00\cf\b5\03\e9\a8\00\00\00\00\00\00\04")
  (data (;1;) (i32.const 1049568) "\0c")
  (data (;2;) (i32.const 1049592) "\14")
  (data (;3;) (i32.const 1049616) "\0d")
  (data (;4;) (i32.const 1049640) "\03")
  (data (;5;) (i32.const 1049664) "\02")
  (data (;6;) (i32.const 1049688) "\0f")
  (data (;7;) (i32.const 1049712) "\15")
  (data (;8;) (i32.const 1049736) "\10")
  (data (;9;) (i32.const 1049760) "\11")
  (data (;10;) (i32.const 1049784) "\05")
  (data (;11;) (i32.const 1049808) "\0e")
  (data (;12;) (i32.const 1049832) "\08")
  (data (;13;) (i32.const 1049856) "\09")
  (data (;14;) (i32.const 1049880) "\13")
  (data (;15;) (i32.const 1049904) "\0a")
  (data (;16;) (i32.const 1049928) "\06")
  (data (;17;) (i32.const 1049952) "\12")
  (data (;18;) (i32.const 1049976) "\0b")
  (data (;19;) (i32.const 1050024) "\01")
  (data (;20;) (i32.const 1050048) "\07")
  (data (;21;) (i32.const 1050072) "amountexpiration_ledger\00\d8\05\10\00\06\00\00\00\de\05\10\00\11\00\00\00allowed_routersallowed_tokensasset_symbolscooldown_perioddecimals_offsetdeviation_bpsentry_fee_bpsfloor_bpslockin_bpsmax_slippage_bpsmax_trade_sizemgmt_fee_bpsperf_fee_bpsreflector_idrestart_delaysafe_assetstaleness\00\00\06\10\00\0f\00\00\00\0f\06\10\00\0e\00\00\00\1d\06\10\00\0d\00\00\00*\06\10\00\0f\00\00\009\06\10\00\0f\00\00\00H\06\10\00\0d\00\00\00U\06\10\00\0d\00\00\00b\06\10\00\09\00\00\00k\06\10\00\0a\00\00\00u\06\10\00\10\00\00\00\85\06\10\00\0e\00\00\00\93\06\10\00\0c\00\00\00\9f\06\10\00\0c\00\00\00\ab\06\10\00\0c\00\00\00\b7\06\10\00\0d\00\00\00\c4\06\10\00\0a\00\00\00\ce\06\10\00\09\00\00\00\03\00\00\00\0a\00\00\00\03\00\00\00\0b\00\00\00\03\00\00\00\0c\00\00\00\03\00\00\00\0d\00\00\00\03\00\00\00\0e\00\00\00\03\00\00\00\0f\00\00\00\03\00\00\00\10")
  (data (;22;) (i32.const 1050544) "\03\00\00\00\14\00\00\00\03\00\00\00\15\00\00\00\03\00\00\00\16\00\00\00\03\00\00\00\17\00\00\00\03\00\00\00\18\00\00\00\03\00\00\00\19\00\00\00\03\00\00\00\1a\00\00\00\03\00\00\00\1b\00\00\00\03\00\00\00\1c\00\00\00\03\00\00\00\1d\00\00\00\03\00\00\00\1e\00\00\00\03\00\00\00\1f\00\00\00\03\00\00\00 \00\00\00\03\00\00\00!\00\00\00\03\00\00\00\22\00\00\00\03\00\00\00#\00\00\00\03\00\00\00$")
  (data (;23;) (i32.const 1050704) "\03\00\00\00(\00\00\00\03\00\00\00)\00\00\00\03\00\00\00*\00\00\00\03\00\00\00+\00\00\00\03\00\00\00,\00\00\00\03\00\00\00-\00\00\00\03\00\00\00.\00\00\00\03\00\00\00/\00\00\00\03\00\00\000\00\00\00\03\00\00\001\00\00\00\03\00\00\002\00\00\00\03\00\00\003\00\00\00\03\00\00\00\0a\00\00\00\03\00\00\00\0b\00\00\00\03\00\00\00\0c\00\00\00\03\00\00\00\0d\00\00\00\03\00\00\00\0e\00\00\00\03\00\00\00\0f\00\00\00\03\00\00\00\10")
  (data (;24;) (i32.const 1050880) "\03\00\00\00\14\00\00\00\03\00\00\00\15\00\00\00\03\00\00\00\16\00\00\00\03\00\00\00\17\00\00\00\03\00\00\00\18\00\00\00\03\00\00\00\19\00\00\00\03\00\00\00\1a\00\00\00\03\00\00\00\1b\00\00\00\03\00\00\00\1c\00\00\00\03\00\00\00\1d\00\00\00\03\00\00\00\1e\00\00\00\03\00\00\00\1f\00\00\00\03\00\00\00 \00\00\00\03\00\00\00!\00\00\00\03\00\00\00\22\00\00\00\03\00\00\00#\00\00\00\03\00\00\00$")
  (data (;25;) (i32.const 1051040) "\03\00\00\00(\00\00\00\03\00\00\00)\00\00\00\03\00\00\00*\00\00\00\03\00\00\00+\00\00\00\03\00\00\00,\00\00\00\03\00\00\00-\00\00\00\03\00\00\00.\00\00\00\03\00\00\00/\00\00\00\03\00\00\000\00\00\00\03\00\00\001\00\00\00\03\00\00\002\00\00\00\03\00\00\003")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06binver\00\00\00\00\00\051.0.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00 github:cushyon/Stellar_migration")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9\00\00\00\00\00\00\00\00\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\86Mint exactly `shares` to `receiver`, pulling the required assets from\0a`from`, the entry fee included. The cap applies as in `deposit`.\00\00\00\00\00\04mint\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00%Returns the underlying asset address.\00\00\00\00\00\00\05asset\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\98The guardian or the admin pauses `deposit`, `mint` and `execute_strategy`.\0aThe exits, `record_stop`, `collect_fees` and the share token calls stay open.\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00HRedeem exactly `shares`, sending the corresponding assets to `receiver`.\00\00\00\06redeem\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11expiration_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\d0Deposit `assets` of the underlying token, mint shares to `receiver`.\0aThe shares come from `assets` minus the entry fee. The fee stays in the\0avault. The total assets after the deposit must stay within the cap.\00\00\00\07deposit\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00-Guardian (or admin) resumes normal operation.\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\d2Replace the code of the vault with the uploaded Wasm `new_wasm_hash`.\0aThe address, the storage and the balances stay. The new code runs from\0athe next call. No pause check: a fix must be possible in every state.\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00{The shares that `max_deposit` gives after the entry fee. `i128::MAX`\0awhen the room is worth more shares than an i128 holds.\00\00\00\00\08max_mint\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\89Pay exactly `assets` of the base asset to `receiver` and burn the shares\0aof `owner` (round up). `owner` signs. A pause does not block it.\00\00\00\00\00\00\08withdraw\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\09allowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09burn_from\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\b4Epoch start value, high-water mark, floor (all share values in the safe\0aasset, scaled by 10^14), whether an epoch is active, and the time of the\0arecorded stop (0 when not stopped).\00\00\00\09get_epoch\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aEpochState\00\00\00\00\00\00\00\00\00DCurrent strategy nonce (next expected value for `execute_strategy`).\00\00\00\09get_nonce\00\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00DRemove the power to replace the code, for ever. No call can undo it.\00\00\00\09lock_code\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0eStrategyConfig\00\00\00\00\00\00\00\00\00BThe shares of `owner` that `redeem` can pay from the base balance.\00\00\00\00\00\0amax_redeem\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\ddOracle-validated price of `asset` (in base units) via Reflector, under\0athe strict use. Reverts on a stale, unavailable or deviating price, and\0aon a price with no history. Read-only view used by the indexer and the\0akeeper.\00\00\00\00\00\00\0asafe_price\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_config\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0eStrategyConfig\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0bcode_locked\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\c9The most base units that `deposit` takes now, the entry fee included:\0athe room under the deposit cap. 0 during a pause, after the stop, at or\0aunder the floor, on a price error, or when the cap is full.\00\00\00\00\00\00\0bmax_deposit\00\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\baRecord the stop when the share value is at or under the floor, on\0achecked prices. Anyone can call it, also during a pause. Returns the\0atime of the stop, also when it is already recorded.\00\00\00\00\00\0brecord_stop\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\01\0cStart an epoch at the current share value: the floor becomes `floor_bps`\0aof it. Admin only. Allowed with shares before the first epoch, and\0a`restart_delay` after a recorded stop. Never while an epoch is live,\0aalso under its floor. The pending fees are collected first.\00\00\00\0bstart_epoch\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aEpochState\00\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00cSecond step of an admin change: the proposed address takes the role.\0aThe call removes the proposal.\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\a0Accrue management + performance fees and mint the corresponding shares\0ato the fee recipient. Permissionless. Returns `(mgmt_fee, perf_fee)` in\0abase-asset units.\00\00\00\0ccollect_fees\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0cget_guardian\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cget_operator\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00pThe value of the shares of `owner`, up to the base balance of the vault:\0a`withdraw` pays only in the base asset.\00\00\00\0cmax_withdraw\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00SPreview how many assets are needed to mint `shares`, with the entry\0afee (round up).\00\00\00\00\0cpreview_mint\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00DAdmin delegates the pause authority to a dedicated guardian address.\00\00\00\0cset_guardian\00\00\00\01\00\00\00\00\00\00\00\0cnew_guardian\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\0cnew_operator\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\87The NAV in base units: the base balance plus each other held token at\0athe oracle price. Fails when a price check of the exit use fails.\00\00\00\00\0ctotal_assets\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\8cSet the roles and the config in the deployment transaction, so that no\0aother address can configure the vault first. The host runs this once.\00\00\00\0d__constructor\00\00\00\00\00\00\09\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\0dfee_recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0eStrategyConfig\00\00\00\00\00\00\00\00\00\0bdeposit_cap\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\01*The values for a trade into the safe asset, read under the price rule\0aof that trade: NAV, share value, floor, stop state, safe price, and\0awhether each price is checked. A price with no reference or outside\0aits limit still gives an answer. A stale, missing, future or\0anon-positive quote is an error.\00\00\00\00\00\0dde_risk_state\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bDeRiskState\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\b7First step of an admin change. The proposed address gets the role only\0awhen it calls `accept_admin`. A new proposal replaces the pending one.\0aA proposal of the admin itself clears it.\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00DPreview how many assets redeeming `shares` would yield (round down).\00\00\00\0epreview_redeem\00\00\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\8dExit in kind, open in every state and during a pause. Returns the\0aamounts that `receiver` gets. Before the stop, it pays the oracle value\0aof `shares` in the base asset first, and the rest as one fraction of\0aeach other allowed token. After the stop, or when it sees the value at\0aor under the floor, it pays the part of each token that `shares` own.\0aOn checked prices it records a stop that it sees.\00\00\00\00\00\00\0eredeem_in_kind\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0fget_deposit_cap\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\5cPreview how many shares a deposit of `assets` would yield, after the\0aentry fee (round down).\00\00\00\0fpreview_deposit\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00nAdmin sets the cap on the total assets, in base units. A cap of 0 closes\0adeposits. Trades and exits stay open.\00\00\00\00\00\0fset_deposit_cap\00\00\00\00\01\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\ebExecute a strategy trade. `nonce` must equal the vault's current nonce\0a(replay protection); `deadline` is a ledger timestamp past which the\0atrade is rejected. Frozen signature - the offchain orchestrator builds\0atransactions against it.\00\00\00\00\10execute_strategy\00\00\00\09\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_amount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\04path\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00CPreview how many shares are needed to withdraw `assets` (round up).\00\00\00\00\10preview_withdraw\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\004Live share value in the safe asset, scaled by 10^14.\00\00\00\10share_value_safe\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\d7True when the stop is recorded, or when the share value of a live epoch\0ais at or under the floor. From then on the strategy may only move into\0athe safe asset, deposits are closed, and `redeem_in_kind` pays pro rata.\00\00\00\00\10strategy_stopped\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00&Convert shares to assets (round down).\00\00\00\00\00\11convert_to_assets\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00&Convert assets to shares (round down).\00\00\00\00\00\11convert_to_shares\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11get_fee_recipient\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11get_pending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\000Admin sets the address that receives fee shares.\00\00\00\11set_fee_recipient\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00=Current performance-fee high-water mark (scaled share price).\00\00\00\00\00\00\13get_high_water_mark\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00$\00\00\00\00\00\00\00\14InvalidDepositAmount\00\00\00\0a\00\00\00\00\00\00\00\15InvalidWithdrawAmount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\12InsufficientShares\00\00\00\00\00\0c\00\00\00\00\00\00\00\11InvalidMintAmount\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\13InvalidRedeemAmount\00\00\00\00\0e\00\00\00\00\00\00\00\15InsufficientAllowance\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\10\00\00\00\00\00\00\00\14UnauthorizedOperator\00\00\00\14\00\00\00\00\00\00\00\0fTokenNotAllowed\00\00\00\00\15\00\00\00\00\00\00\00\11TradeSizeExceeded\00\00\00\00\00\00\16\00\00\00\00\00\00\00\12CooldownNotElapsed\00\00\00\00\00\17\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\18\00\00\00\00\00\00\00\14UnauthorizedGuardian\00\00\00\19\00\00\00\00\00\00\00\0dNonceMismatch\00\00\00\00\00\00\1a\00\00\00\00\00\00\00\0fDeadlineExpired\00\00\00\00\1b\00\00\00\00\00\00\00\0dFloorBreached\00\00\00\00\00\00\1c\00\00\00\00\00\00\00\10RouterNotAllowed\00\00\00\1d\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\1e\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\1f\00\00\00DA config value is outside its limit, or the token list is not valid.\00\00\00\0dInvalidConfig\00\00\00\00\00\00 \00\00\00G`decimals_offset` and `restart_delay` cannot change after construction.\00\00\00\00\0fImmutableConfig\00\00\00\00!\00\00\00AA token that the vault still holds cannot leave `allowed_tokens`.\00\00\00\00\00\00\0eTokenStillHeld\00\00\00\00\00\22\00\00\00/`accept_admin` needs a proposal from the admin.\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00#\00\00\00?`lock_code` has run: the code of the vault cannot change again.\00\00\00\00\0aCodeLocked\00\00\00\00\00$\00\00\00\00\00\00\00\0bOracleStale\00\00\00\00(\00\00\00\00\00\00\00\0fOracleDeviation\00\00\00\00)\00\00\00\00\00\00\00\10PriceUnavailable\00\00\00*\00\00\00|Realized output below the oracle-implied minimum (hard protocol cap,\0aindependent of the operator-supplied `min_amount_out`).\00\00\00\13SlippageCapExceeded\00\00\00\00+\00\00\00\9aThe stop is recorded, or the share value is at or under the floor. No\0atrade may add risk and deposits are closed. Trades into the safe asset\0astay allowed.\00\00\00\00\00\0fStrategyStopped\00\00\00\00,\00\00\00NNo epoch is live: the admin has not started one, or the last share was\0aburned.\00\00\00\00\00\0fEpochNotStarted\00\00\00\00-\00\00\00dAn epoch is active. It cannot restart before its stop is recorded, and\0aits safe asset cannot change.\00\00\00\0bEpochActive\00\00\00\00.\00\00\00DThe share value is over the floor, so `record_stop` records no stop.\00\00\00\12StrategyNotStopped\00\00\00\00\00/\00\00\00B`start_epoch` after a stop waits until `restart_delay` has passed.\00\00\00\00\00\0fRestartTooEarly\00\00\00\000\00\00\007The deposit puts the total assets over the deposit cap.\00\00\00\00\12DepositCapExceeded\00\00\00\00\001\00\00\00C`start_epoch` needs shares: an epoch measures the value of a share.\00\00\00\00\08NoShares\00\00\002\00\00\00?The oracle has too few recent records to check a price against.\00\00\00\00\0eNoPriceHistory\00\00\00\00\003\00\00\00\05\00\00\007`burn` - topics `[burn, from]`, data `amount` (SEP-41).\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\97`fees` - topics `[fees, recipient]`, data `[mgmt_fee, perf_fee, shares_minted]`.\0amgmt/perf are in base-asset units; shares are minted to the recipient.\00\00\00\00\00\00\00\00\04Fees\00\00\00\01\00\00\00\04fees\00\00\00\04\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08mgmt_fee\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08perf_fee\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dshares_minted\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00[`approve` - topics `[approve, from, spender]`, data `[amount, expiration_ledger]` (SEP-41).\00\00\00\00\00\00\00\00\07Approve\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11expiration_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\94`deposit` - topics `[deposit, from, receiver]`, data `[assets, shares]`.\0aEmitted by both `deposit` (assets-specified) and `mint` (shares-specified).\00\00\00\00\00\00\00\07Deposit\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\b4`role_set` - topics `[role_set, role]`, data `[previous, new]`. `role` is\0a`admin`, `operator`, `guardian` or `fee_recipient`. `previous` is void when\0athe constructor sets the role.\00\00\00\00\00\00\00\07RoleSet\00\00\00\00\01\00\00\00\08role_set\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\08previous\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00C`transfer` - topics `[transfer, from, to]`, data `amount` (SEP-41).\00\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00q`upgraded` - topics `[upgraded, admin]`, data `new_wasm_hash`: the hash of\0athe code that runs from the next call.\00\00\00\00\00\00\00\00\00\00\08Upgraded\00\00\00\01\00\00\00\08upgraded\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05\00\00\015`withdraw` - topics `[withdraw, owner, receiver]`, data `[assets, shares]`.\0aEmitted by `withdraw` (assets-specified), `redeem` (shares-specified), and\0a`redeem_in_kind`. For `redeem_in_kind`, `assets` is the value of the burned\0ashares in base units at the oracle price, so the indexer cost basis stays\0acorrect.\00\00\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\01\00\00\00\08withdraw\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00d`config` - topics `[config, admin]`, data the full config. The constructor\0aand `set_config` emit it.\00\00\00\00\00\00\00\09ConfigSet\00\00\00\00\00\00\01\00\00\00\06config\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0eStrategyConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00h`code_locked` - topics `[code_locked, admin]`, data `[]`. After it, the code\0aof the vault cannot change.\00\00\00\00\00\00\00\0aCodeLocked\00\00\00\00\00\01\00\00\00\0bcode_locked\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\05\00\00\01\c9`epoch` - topics `[epoch, kind]`, data `[value, initial, hwm, floor, stopped_at]`.\0a`kind` is `start`, `stop` or `end`. The first four are share values in the\0asafe asset, scaled by 10^14. `stopped_at` is the ledger time of the stop,\0aor 0 when the epoch is not stopped. `value` is the share value that the call\0asees: the start value, or the value at the stop. At the end no share is\0aleft, so `value` is 0 and the other fields are those of the epoch that ends.\00\00\00\00\00\00\00\00\00\00\0cEpochChanged\00\00\00\01\00\00\00\05epoch\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07initial\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03hwm\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05floor\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0astopped_at\00\00\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\9e`admin_proposed` - topics `[admin_proposed, admin]`, data `[pending]`: the\0aaddress that can accept the admin role, or void when the admin clears the\0aproposal.\00\00\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07pending\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\a7`deposit_cap` - topics `[deposit_cap, admin]`, data `[previous, new]`: the\0acap on the total assets in base units. `previous` is void when the\0aconstructor sets the cap.\00\00\00\00\00\00\00\00\0dDepositCapSet\00\00\00\00\00\00\01\00\00\00\0bdeposit_cap\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08previous\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03new\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00~`strategy` - topics `[strategy, operator]`,\0adata `[nonce, token_in, token_out, amount_in, amount_out, nav_before, nav_after]`.\00\00\00\00\00\00\00\00\00\10StrategyExecuted\00\00\00\01\00\00\00\08strategy\00\00\00\08\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aamount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0anav_before\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09nav_after\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aEpochState\00\00\00\00\00\05\00\00\00RFalse before the admin starts the first epoch, and after the last\0ashare is burned.\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00BProtected share value, scaled. It never decreases inside an epoch.\00\00\00\00\00\05floor\00\00\00\00\00\00\0b\00\00\00/Highest share value seen in this epoch, scaled.\00\00\00\00\03hwm\00\00\00\00\0b\00\00\00<Share value in safe units at the start of the epoch, scaled.\00\00\00\07initial\00\00\00\00\0b\00\00\00ELedger time of the recorded stop, or 0 when the epoch is not stopped.\00\00\00\00\00\00\0astopped_at\00\00\00\00\00\06\00\00\00\01\00\00\00\b9The values that the keeper needs to size a trade into the safe asset. The\0aprices follow the rule of such a trade: a price with no reference, or\0aoutside its limit, still gives an answer.\00\00\00\00\00\00\00\00\00\00\0bDeRiskState\00\00\00\00\07\00\00\00oTrue when each price of this answer is inside the limit of its\0areference. Only then can a call write the epoch.\00\00\00\00\07checked\00\00\00\00\01\00\00\00,Floor of the epoch, scaled. 0 with no epoch.\00\00\00\05floor\00\00\00\00\00\00\0b\00\00\00\12NAV in base units.\00\00\00\00\00\03nav\00\00\00\00\0b\00\00\003Price of one safe-asset unit in base units, scaled.\00\00\00\00\0asafe_price\00\00\00\00\00\0b\00\00\00&Share value in the safe asset, scaled.\00\00\00\00\00\0bshare_value\00\00\00\00\0b\00\00\00aTrue when the stop is recorded, or when the share value is at or under\0athe floor of a live epoch.\00\00\00\00\00\00\07stopped\00\00\00\00\01\00\00\00'Ledger time of the recorded stop, or 0.\00\00\00\00\0astopped_at\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eStrategyConfig\00\00\00\00\00\11\00\00\00\a4Venue allowlist - the strategy `router` (DEX adapter) must be present.\0aBlocks a compromised operator from routing trades through an arbitrary\0acontract of their own.\00\00\00\0fallowed_routers\00\00\00\03\ea\00\00\00\13\00\00\00ASwap allowlist - both `token_in` and `token_out` must be present.\00\00\00\00\00\00\0eallowed_tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\c9Maps each token address (base + risky) to its Reflector ticker symbol.\0aReflector's CEX/DEX feed is keyed by symbol (e.g. \22XLM\22, \22USDC\22), so the\0avault needs this to price the tokens it holds by address.\00\00\00\00\00\00\0dasset_symbols\00\00\00\00\00\03\ec\00\00\00\13\00\00\00\11\00\00\00(Minimum seconds between strategy trades.\00\00\00\0fcooldown_period\00\00\00\00\06\00\00\018Virtual-share offset exponent: the share-supply term in the conversion\0amath is `total_supply + 10^decimals_offset` (the asset term is `+1`),\0aper OZ ERC-4626. Hardening over the weakest setting (0). It cannot\0achange after construction, and the share decimals include it.\0aPARAM: risk parameter, set per deployment.\00\00\00\0fdecimals_offset\00\00\00\00\04\00\00\00\baMax |lastprice - mean of its older records| / mean, in bps, on each leg\0aof a price. Above it, only a trade into the safe asset takes the price.\0aPARAM: risk parameter, set per deployment.\00\00\00\00\00\0ddeviation_bps\00\00\00\00\00\00\04\00\00\00\84Entry fee, bps of each deposit, rounded up. It stays in the vault, so\0athe holders get it. PARAM: risk parameter, set per deployment.\00\00\00\0dentry_fee_bps\00\00\00\00\00\00\04\00\00\00\edProtected share of the epoch-start share value, in bps (6000 = 60%).\0aA trade that adds risk must keep the share value at or above the floor;\0aonce the value is at or under it, the strategy stops.\0aPARAM: risk parameter, set per deployment.\00\00\00\00\00\00\09floor_bps\00\00\00\00\00\00\04\00\00\00\b6Profit lock-in step, in bps of the epoch-start value. Each new high\0athat clears one more step raises the floor by that step. 0 disables it.\0aPARAM: risk parameter, set per deployment.\00\00\00\00\00\0alockin_bps\00\00\00\00\00\04\00\00\01\16Hard onchain cap on realized slippage vs the oracle price, in bps:\0a`amount_out` must be >= oracle-expected output * (1 - max_slippage_bps).\0aBackstops the operator-supplied `min_amount_out`, which can only ever be\0atighter, never looser. PARAM: risk parameter, set per deployment.\00\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\002Max `amount_in` per strategy trade, in base units.\00\00\00\00\00\0emax_trade_size\00\00\00\00\00\0b\00\00\00SManagement fee, bps of the NAV per year. PARAM: risk parameter, set per deployment.\00\00\00\00\0cmgmt_fee_bps\00\00\00\04\00\00\00NPerformance fee, bps of the profit. PARAM: risk parameter, set per deployment.\00\00\00\00\00\0cperf_fee_bps\00\00\00\04\00\00\00\9aReflector (SEP-40) oracle contract id, used for the NAV, the oracle\0aslippage cap and the floor checks. The vault never accepts an\0aexecutor-supplied price.\00\00\00\00\00\0creflector_id\00\00\00\13\00\00\00\8bSeconds between a recorded stop and the next `start_epoch`. It cannot\0achange after construction.\0aPARAM: risk parameter, set per deployment.\00\00\00\00\0drestart_delay\00\00\00\00\00\00\06\00\00\00\fcThe safe leg of the strategy (for the product: USDC, while the base\0aasset XLM is the risky leg). Share value and the floor are measured in\0athis asset. It must be in `allowed_tokens`. It may equal the base asset\0afor a vault whose base is the safe asset.\00\00\00\0asafe_asset\00\00\00\00\00\13\00\00\00gMax price age (seconds) before a quote is rejected as stale.\0aPARAM: risk parameter, set per deployment.\00\00\00\00\09staleness\00\00\00\00\00\00\06")
)
