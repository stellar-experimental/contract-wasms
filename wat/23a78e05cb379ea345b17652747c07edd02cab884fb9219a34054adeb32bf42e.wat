(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func))
  (type (;14;) (func (param i64 i32)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i32 i64 i64 i64)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i32 i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64)))
  (type (;22;) (func (param i64 i64 i64)))
  (type (;23;) (func (param i64) (result i32)))
  (type (;24;) (func (param i32 i32 i64 i64)))
  (type (;25;) (func (param i64 i64)))
  (type (;26;) (func (result i32)))
  (type (;27;) (func (param i32 i32 i32 i64)))
  (type (;28;) (func (param i32 i64 i64 i32)))
  (type (;29;) (func (param i32 i32 i64 i64 i32)))
  (type (;30;) (func (param i32 i64) (result i64)))
  (type (;31;) (func (param i32 i64) (result i32)))
  (type (;32;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;33;) (func (param i64 i64 i64 i64)))
  (type (;34;) (func (param i32 i64 i64 i64 i32)))
  (import "l" "7" (func (;0;) (type 10)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 7)))
  (import "v" "3" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 1)))
  (import "v" "9" (func (;5;) (type 0)))
  (import "v" "7" (func (;6;) (type 0)))
  (import "v" "0" (func (;7;) (type 7)))
  (import "l" "8" (func (;8;) (type 1)))
  (import "a" "0" (func (;9;) (type 0)))
  (import "l" "2" (func (;10;) (type 1)))
  (import "x" "1" (func (;11;) (type 1)))
  (import "v" "_" (func (;12;) (type 2)))
  (import "v" "6" (func (;13;) (type 1)))
  (import "i" "_" (func (;14;) (type 0)))
  (import "i" "0" (func (;15;) (type 0)))
  (import "x" "7" (func (;16;) (type 2)))
  (import "b" "8" (func (;17;) (type 0)))
  (import "l" "6" (func (;18;) (type 0)))
  (import "v" "g" (func (;19;) (type 1)))
  (import "l" "0" (func (;20;) (type 1)))
  (import "d" "_" (func (;21;) (type 7)))
  (import "i" "8" (func (;22;) (type 0)))
  (import "i" "7" (func (;23;) (type 0)))
  (import "x" "4" (func (;24;) (type 2)))
  (import "b" "j" (func (;25;) (type 1)))
  (import "i" "6" (func (;26;) (type 1)))
  (import "x" "0" (func (;27;) (type 1)))
  (import "m" "9" (func (;28;) (type 7)))
  (import "m" "b" (func (;29;) (type 7)))
  (import "m" "c" (func (;30;) (type 10)))
  (import "x" "5" (func (;31;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050028)
  (export "memory" (memory 0))
  (export "__constructor" (func 95))
  (export "buy" (func 96))
  (export "claim_rewards" (func 98))
  (export "convert" (func 99))
  (export "fund_bcoal" (func 102))
  (export "fund_rewards" (func 103))
  (export "get_config" (func 104))
  (export "get_fee_bps" (func 105))
  (export "get_holders" (func 106))
  (export "get_investor" (func 107))
  (export "get_liquidity_wallet" (func 108))
  (export "get_owed_page" (func 109))
  (export "get_payout" (func 110))
  (export "get_payouts" (func 111))
  (export "get_stats" (func 112))
  (export "get_total_fees" (func 113))
  (export "is_accredited" (func 114))
  (export "is_paused" (func 115))
  (export "pending_rewards" (func 116))
  (export "quote_buy" (func 117))
  (export "set_accredited" (func 118))
  (export "set_accredited_batch" (func 119))
  (export "set_admin" (func 120))
  (export "set_bcoal_token" (func 121))
  (export "set_conversion_opens" (func 122))
  (export "set_fee_bps" (func 123))
  (export "set_liquidity_wallet" (func 124))
  (export "set_paused" (func 125))
  (export "set_sale_end" (func 126))
  (export "set_treasury" (func 127))
  (export "set_whitelist_required" (func 128))
  (export "stake" (func 129))
  (export "unstake" (func 130))
  (export "upgrade" (func 131))
  (export "withdraw_excess_bcoal" (func 132))
  (export "_" (global 1))
  (func (;32;) (type 5) (param i32 i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 2
          i32.const 3
          i32.and
          i32.const 3
          i32.eq
          br_if 0 (;@3;)
          local.get 2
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
      i64.load offset=24
      i64.store offset=24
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
  (func (;33;) (type 8) (param i32 i64 i64)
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
  (func (;34;) (type 3) (param i32)
    local.get 0
    call 35
    i64.const 1
    i64.const 8386524940861444
    i64.const 8906044184985604
    call 0
    drop
  )
  (func (;35;) (type 6) (param i32) (result i64)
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
                        local.get 0
                        i32.load
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 1048908
                      i32.const 6
                      call 92
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 86
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1048914
                    i32.const 5
                    call 92
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    call 86
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1048919
                  i32.const 6
                  call 92
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 86
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1048925
                i32.const 8
                call 92
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                local.get 0
                i64.load offset=8
                call 93
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1048933
              i32.const 10
              call 92
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              local.get 0
              i64.load offset=8
              call 93
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1048943
            i32.const 6
            call 92
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 93
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048949
          i32.const 11
          call 92
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 93
        end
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
  (func (;36;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 35
      local.tee 3
      i64.const 1
      call 37
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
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
        i32.const 1048860
        i32.const 6
        local.get 2
        i32.const 6
        call 38
        local.get 2
        i32.const 48
        i32.add
        local.tee 1
        local.get 2
        i64.load
        call 39
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 4
        local.get 2
        i64.load offset=64
        local.set 5
        local.get 1
        local.get 2
        i64.load offset=16
        call 39
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 2
        i64.load offset=64
        local.set 7
        local.get 1
        local.get 2
        i64.load offset=24
        call 39
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 2
        i64.load offset=64
        local.set 9
        local.get 1
        local.get 2
        i64.load offset=32
        call 39
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 10
        local.get 2
        i64.load offset=64
        local.set 11
        local.get 1
        local.get 2
        i64.load offset=40
        call 39
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.set 12
        local.get 2
        i64.load offset=72
        local.set 13
        local.get 0
        local.get 4
        i64.store offset=88
        local.get 0
        local.get 5
        i64.store offset=80
        local.get 0
        local.get 10
        i64.store offset=72
        local.get 0
        local.get 11
        i64.store offset=64
        local.get 0
        local.get 8
        i64.store offset=56
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 13
        i64.store offset=40
        local.get 0
        local.get 12
        i64.store offset=32
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=96
        i64.const 1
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
      return
    end
    unreachable
  )
  (func (;37;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 20
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 30
    drop
  )
  (func (;39;) (type 4) (param i32 i64)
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
          call 22
          local.set 3
          local.get 1
          call 23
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
  (func (;40;) (type 5) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 35
      local.tee 2
      i64.const 1
      call 37
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 1
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;41;) (type 3) (param i32)
    i32.const 1048760
    call 35
    local.get 0
    call 42
    i64.const 2
    call 2
    drop
  )
  (func (;42;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 0
    i64.load
    local.set 4
    local.get 0
    i64.load offset=64
    local.set 5
    local.get 1
    i32.const 128
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=120
    call 87
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 6
        local.get 0
        i64.load offset=128
        local.set 7
        local.get 0
        i64.load offset=72
        local.set 8
        local.get 0
        i64.load32_u offset=140
        local.set 9
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 89
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 89
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 11
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 89
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 12
        local.get 0
        i64.load32_u offset=136
        local.set 13
        local.get 2
        local.get 0
        i64.load offset=104
        call 87
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 14
        local.get 2
        local.get 0
        i64.load offset=112
        call 87
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 15
        local.get 2
        local.get 0
        i64.load offset=96
        call 87
        local.get 1
        i64.load offset=128
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=136
    i64.store offset=96
    local.get 1
    local.get 15
    i64.store offset=88
    local.get 1
    local.get 14
    i64.store offset=80
    local.get 1
    local.get 12
    i64.store offset=64
    local.get 1
    local.get 11
    i64.store offset=56
    local.get 1
    local.get 10
    i64.store offset=48
    local.get 1
    local.get 7
    i64.store offset=40
    local.get 1
    local.get 8
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=16
    local.get 1
    local.get 5
    i64.store
    local.get 1
    local.get 0
    i64.load8_u offset=144
    i64.store offset=120
    local.get 1
    local.get 0
    i64.load offset=80
    i64.store offset=112
    local.get 1
    local.get 0
    i64.load offset=88
    i64.store offset=104
    local.get 1
    local.get 13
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
    i64.store offset=24
    local.get 1
    local.get 3
    i64.const 2
    local.get 4
    i32.wrap_i64
    select
    i64.store offset=8
    i32.const 1049900
    i32.const 16
    local.get 1
    i32.const 16
    call 90
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;43;) (type 3) (param i32)
    i32.const 1048776
    local.get 0
    i64.const 2
    call 44
  )
  (func (;44;) (type 20) (param i32 i32 i64)
    local.get 0
    call 35
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 2
    call 2
    drop
  )
  (func (;45;) (type 21) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 46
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
        call 47
        call 48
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
  (func (;46;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 89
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
  (func (;47;) (type 9) (param i32 i32) (result i64)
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
  (func (;48;) (type 22) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 21
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;49;) (type 23) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    block ;; label = @1
      local.get 1
      call 35
      local.tee 0
      i64.const 1
      call 37
      if ;; label = @2
        local.get 0
        i64.const 1
        call 1
        local.tee 0
        i64.const 254
        i64.and
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.wrap_i64
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.and
      return
    end
    unreachable
  )
  (func (;50;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1048744
        call 35
        local.tee 3
        i64.const 2
        call 37
        if ;; label = @3
          local.get 3
          i64.const 2
          call 1
          local.set 3
          loop ;; label = @4
            local.get 2
            i32.const 96
            i32.ne
            if ;; label = @5
              local.get 1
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
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 1049584
          i32.const 12
          local.get 1
          i32.const 12
          call 38
          local.get 1
          i32.const 96
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 5
          local.get 1
          i64.load offset=112
          local.set 6
          local.get 2
          local.get 1
          i64.load offset=24
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 7
          local.get 1
          i64.load offset=112
          local.set 8
          local.get 2
          local.get 1
          i64.load offset=32
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 9
          local.get 1
          i64.load offset=112
          local.set 10
          local.get 2
          local.get 1
          i64.load offset=40
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 11
          local.get 1
          i64.load offset=112
          local.set 12
          local.get 2
          local.get 1
          i64.load offset=48
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 13
          local.get 1
          i64.load offset=112
          local.set 14
          local.get 2
          local.get 1
          i64.load offset=56
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 15
          local.get 1
          i64.load offset=112
          local.set 16
          local.get 2
          local.get 1
          i64.load offset=64
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 17
          local.get 1
          i64.load offset=112
          local.set 18
          local.get 2
          local.get 1
          i64.load offset=72
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 19
          local.get 1
          i64.load offset=112
          local.set 20
          local.get 2
          local.get 1
          i64.load offset=80
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          local.set 21
          local.get 1
          i64.load offset=112
          local.set 22
          local.get 2
          local.get 1
          i64.load offset=88
          call 39
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=112
          local.set 23
          local.get 1
          i64.load offset=120
          local.set 24
          local.get 0
          local.get 11
          i64.store offset=152
          local.get 0
          local.get 12
          i64.store offset=144
          local.get 0
          local.get 9
          i64.store offset=136
          local.get 0
          local.get 10
          i64.store offset=128
          local.get 0
          local.get 5
          i64.store offset=120
          local.get 0
          local.get 6
          i64.store offset=112
          local.get 0
          local.get 19
          i64.store offset=104
          local.get 0
          local.get 20
          i64.store offset=96
          local.get 0
          local.get 17
          i64.store offset=88
          local.get 0
          local.get 18
          i64.store offset=80
          local.get 0
          local.get 7
          i64.store offset=72
          local.get 0
          local.get 8
          i64.store offset=64
          local.get 0
          local.get 15
          i64.store offset=56
          local.get 0
          local.get 16
          i64.store offset=48
          local.get 0
          local.get 24
          i64.store offset=40
          local.get 0
          local.get 23
          i64.store offset=32
          local.get 0
          local.get 13
          i64.store offset=24
          local.get 0
          local.get 14
          i64.store offset=16
          local.get 0
          local.get 21
          i64.store offset=8
          local.get 0
          local.get 22
          i64.store
          local.get 0
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=164
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=160
          br 1 (;@2;)
        end
        local.get 0
        i32.const 168
        call 138
        drop
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048760
      call 35
      local.tee 3
      i64.const 2
      call 37
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 128
          i32.ne
          if ;; label = @4
            local.get 1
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
        i32.const 1049900
        i32.const 16
        local.get 1
        i32.const 16
        call 38
        local.get 1
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 128
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=8
        call 52
        local.get 1
        i64.load offset=128
        local.tee 4
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=136
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=16
        call 53
        local.get 1
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=136
        local.set 9
        local.get 2
        local.get 1
        i64.load offset=48
        call 39
        local.get 1
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=152
        local.set 10
        local.get 1
        i64.load offset=144
        local.set 11
        local.get 2
        local.get 1
        i64.load offset=56
        call 39
        local.get 1
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=152
        local.set 12
        local.get 1
        i64.load offset=144
        local.set 13
        local.get 2
        local.get 1
        i64.load offset=64
        call 39
        local.get 1
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.tee 14
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=152
        local.set 15
        local.get 1
        i64.load offset=144
        local.set 16
        local.get 2
        local.get 1
        i64.load offset=80
        call 53
        local.get 1
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=136
        local.set 17
        local.get 2
        local.get 1
        i64.load offset=88
        call 53
        local.get 1
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=136
        local.set 18
        local.get 2
        local.get 1
        i64.load offset=96
        call 53
        local.get 1
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=104
        local.tee 19
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=112
        local.tee 20
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 1
        i32.load8_u offset=120
        local.tee 2
        select
        local.get 2
        i32.const 1
        i32.eq
        select
        local.tee 2
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=136
        local.set 21
        local.get 0
        local.get 11
        i64.store offset=48
        local.get 0
        local.get 13
        i64.store offset=32
        local.get 0
        local.get 16
        i64.store offset=16
        local.get 0
        local.get 2
        i32.store8 offset=144
        local.get 0
        local.get 8
        i64.store offset=128
        local.get 0
        local.get 9
        i64.store offset=120
        local.get 0
        local.get 18
        i64.store offset=112
        local.get 0
        local.get 17
        i64.store offset=104
        local.get 0
        local.get 21
        i64.store offset=96
        local.get 0
        local.get 19
        i64.store offset=88
        local.get 0
        local.get 20
        i64.store offset=80
        local.get 0
        local.get 7
        i64.store offset=72
        local.get 0
        local.get 3
        i64.store offset=64
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 4
        i64.store
        local.get 0
        local.get 10
        i64.store offset=56
        local.get 0
        local.get 12
        i64.store offset=40
        local.get 0
        local.get 15
        i64.store offset=24
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=140
        local.get 0
        local.get 14
        i64.const 32
        i64.shr_u
        i64.store32 offset=136
        local.get 1
        i32.const 160
        i32.add
        global.set 0
        return
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 8589934595
      call 54
    end
    unreachable
  )
  (func (;52;) (type 4) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;53;) (type 4) (param i32 i64)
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
  (func (;54;) (type 12) (param i64)
    local.get 0
    call 31
    drop
  )
  (func (;55;) (type 3) (param i32)
    i32.const 1048744
    call 35
    local.get 0
    call 56
    i64.const 2
    call 2
    drop
  )
  (func (;56;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=112
    local.get 0
    i64.load offset=120
    call 89
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 3
        local.get 0
        i64.load32_u offset=160
        local.set 4
        local.get 0
        i64.load32_u offset=164
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=64
        local.get 0
        i64.load offset=72
        call 89
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=128
        local.get 0
        i64.load offset=136
        call 89
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=144
        local.get 0
        i64.load offset=152
        call 89
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 8
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 89
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 9
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 89
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=80
        local.get 0
        i64.load offset=88
        call 89
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 11
        local.get 2
        local.get 0
        i64.load offset=96
        local.get 0
        i64.load offset=104
        call 89
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 12
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 89
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 13
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 89
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=104
    i64.store offset=88
    local.get 1
    local.get 13
    i64.store offset=80
    local.get 1
    local.get 12
    i64.store offset=72
    local.get 1
    local.get 11
    i64.store offset=64
    local.get 1
    local.get 10
    i64.store offset=56
    local.get 1
    local.get 9
    i64.store offset=48
    local.get 1
    local.get 8
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049584
    i32.const 12
    local.get 1
    i32.const 12
    call 90
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;57;) (type 8) (param i32 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.load offset=80
    local.set 9
    local.get 3
    i32.const 48
    i32.add
    local.set 4
    local.get 1
    local.set 10
    local.get 2
    local.set 7
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 10
            i64.const 0
            i64.ne
            local.get 7
            i64.const 0
            i64.gt_s
            local.get 7
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 0
              i64.load offset=24
              local.tee 8
              local.get 2
              i64.xor
              local.get 8
              local.get 8
              local.get 2
              i64.sub
              local.get 0
              i64.load offset=16
              local.tee 7
              local.get 1
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 9
            call 3
            local.tee 8
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 3
            i32.const 32
            i32.add
            local.tee 5
            local.get 9
            local.get 8
            i64.const -4294967296
            i64.and
            i64.const 4294967292
            i64.sub
            local.tee 8
            call 4
            call 58
            local.get 3
            i32.load offset=32
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 3
            local.get 4
            i64.load offset=24
            i64.store offset=24
            local.get 3
            local.get 4
            i64.load offset=16
            i64.store offset=16
            local.get 3
            local.get 4
            i64.load offset=8
            local.tee 11
            i64.store offset=8
            local.get 3
            local.get 4
            i64.load
            local.tee 12
            i64.store
            local.get 0
            block (result i64) ;; label = @5
              local.get 10
              local.get 12
              i64.lt_u
              local.tee 6
              local.get 7
              local.get 11
              i64.lt_s
              local.get 7
              local.get 11
              i64.eq
              select
              i32.eqz
              if ;; label = @6
                local.get 7
                local.get 11
                i64.xor
                local.get 7
                local.get 7
                local.get 11
                i64.sub
                local.get 6
                i64.extend_i32_u
                i64.sub
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 10
                local.get 12
                i64.sub
                local.set 10
                local.get 8
                local.set 7
                local.get 9
                call 3
                i64.const 4294967296
                i64.lt_u
                br_if 3 (;@3;)
                local.get 5
                local.get 9
                call 5
                call 58
                local.get 3
                i32.load offset=32
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                local.get 9
                call 6
                br 1 (;@5;)
              end
              local.get 3
              local.get 12
              local.get 10
              i64.sub
              i64.store
              local.get 3
              local.get 11
              local.get 7
              i64.sub
              local.get 10
              local.get 12
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              i64.store offset=8
              i64.const 0
              local.set 10
              i64.const 0
              local.set 7
              local.get 9
              local.get 8
              local.get 3
              call 59
              call 7
            end
            local.tee 9
            i64.store offset=80
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 7
        local.get 1
        i64.sub
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 3
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;58;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049708
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 38
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 39
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 1
      local.get 2
      i64.load offset=48
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=16
      call 53
      local.get 2
      i32.load offset=32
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
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=40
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;59;) (type 6) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 89
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=16
        call 87
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=24
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1049708
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 90
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;60;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 41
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
    i64.load offset=40
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=56
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load
    i64.store
    local.get 1
    local.get 0
    i64.load offset=64
    i64.store offset=64
    local.get 1
    local.get 0
    i64.load offset=72
    i64.store offset=72
    local.get 1
    local.get 0
    i64.load offset=80
    i64.store offset=80
    local.get 1
    local.get 0
    i64.load offset=88
    i64.store offset=88
    local.get 1
    local.get 0
    i64.load offset=96
    i64.store offset=96
    local.get 1
    local.get 0
    i64.load offset=104
    i64.store offset=104
    local.get 1
    local.get 0
    i64.load offset=112
    i64.store offset=112
    local.get 1
    local.get 0
    i64.load offset=120
    i64.store offset=120
    local.get 1
    local.get 0
    i64.load offset=128
    i64.store offset=128
    local.get 1
    local.get 0
    i32.load8_u offset=144
    i32.store8 offset=144
    local.get 1
    local.get 0
    i64.load offset=136
    i64.store offset=136
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    local.get 1
    call 61
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;61;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048716
    i32.load8_u
    drop
    local.get 1
    i32.const 1049392
    i32.const 14
    call 77
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 85
    local.get 0
    call 42
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 13)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 8
    drop
  )
  (func (;63;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 3
    i32.store
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    call 36
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    i64.or
    i64.eqz
    i32.eqz
    if ;; label = @1
      local.get 2
      call 34
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 3) (param i32)
    local.get 0
    call 51
    local.get 0
    i64.load offset=64
    call 9
    drop
    call 62
  )
  (func (;65;) (type 14) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 3
    i32.store
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    call 35
    local.get 1
    call 66
    i64.const 1
    call 2
    drop
    local.get 2
    call 34
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 88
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
  (func (;67;) (type 24) (param i32 i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 0
    i32.store offset=44
    local.get 4
    i32.const 16
    i32.add
    local.get 2
    local.get 3
    local.get 1
    i64.extend_i32_u
    local.get 4
    i32.const 44
    i32.add
    call 137
    local.get 4
    i32.load offset=44
    i32.eqz
    if ;; label = @1
      local.get 4
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      call 134
      local.get 0
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 4
      i64.load
      i64.store
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;68;) (type 25) (param i64 i64)
    local.get 0
    i64.eqz
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 42949672963
    call 54
    unreachable
  )
  (func (;69;) (type 13)
    call 70
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 17179869187
    call 54
    unreachable
  )
  (func (;70;) (type 26) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 1048776
      call 35
      local.tee 0
      i64.const 2
      call 37
      if (result i32) ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 254
        i64.and
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.wrap_i64
      else
        i32.const 0
      end
      i32.const 1
      i32.and
      return
    end
    unreachable
  )
  (func (;71;) (type 27) (param i32 i32 i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    i64.load offset=80
    local.tee 11
    call 3
    local.get 3
    local.get 1
    i64.load offset=112
    local.tee 9
    local.get 3
    local.get 9
    i64.lt_u
    select
    local.set 14
    i64.const 32
    i64.shr_u
    local.set 12
    local.get 4
    i32.const 80
    i32.add
    local.set 5
    local.get 1
    i32.load offset=136
    local.set 6
    local.get 1
    i64.load offset=104
    local.set 15
    i64.const 4
    local.set 3
    i64.const 0
    local.set 9
    i64.const 0
    local.set 8
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 12
                  i64.eqz
                  i32.eqz
                  if ;; label = @8
                    local.get 4
                    i32.const -64
                    i32.sub
                    local.get 11
                    local.get 3
                    call 4
                    call 58
                    local.get 4
                    i32.load offset=64
                    i32.const 1
                    i32.and
                    br_if 3 (;@5;)
                    local.get 4
                    local.get 5
                    i64.load offset=24
                    i64.store offset=56
                    local.get 4
                    local.get 5
                    i64.load offset=16
                    local.tee 10
                    i64.store offset=48
                    local.get 4
                    local.get 5
                    i64.load offset=8
                    i64.store offset=40
                    local.get 4
                    local.get 5
                    i64.load
                    i64.store offset=32
                    local.get 10
                    local.get 14
                    i64.ge_u
                    br_if 2 (;@6;)
                    local.get 15
                    i64.const 0
                    i64.ne
                    br_if 1 (;@7;)
                    br 6 (;@2;)
                  end
                  local.get 0
                  local.get 9
                  i64.store
                  local.get 0
                  local.get 8
                  i64.store offset=8
                  local.get 2
                  i64.load offset=40
                  local.tee 3
                  local.get 8
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 3
                  local.get 9
                  local.get 2
                  i64.load offset=32
                  local.tee 10
                  i64.add
                  local.tee 9
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 3
                  local.get 8
                  i64.add
                  i64.add
                  local.tee 8
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  br_if 4 (;@3;)
                  br 6 (;@1;)
                end
                local.get 14
                local.get 10
                i64.sub
                local.get 15
                i64.div_u
                i32.wrap_i64
                local.tee 1
                local.get 4
                i32.load offset=56
                local.tee 7
                i32.le_u
                br_if 0 (;@6;)
                local.get 4
                i32.const -64
                i32.sub
                local.get 6
                local.get 4
                i64.load offset=32
                local.get 4
                i64.load offset=40
                call 67
                local.get 4
                i32.const 0
                i32.store offset=28
                local.get 4
                local.get 4
                i64.load offset=64
                local.get 4
                i64.load offset=72
                local.get 1
                local.get 7
                i32.sub
                i64.extend_i32_u
                local.get 4
                i32.const 28
                i32.add
                call 137
                local.get 4
                i32.load offset=28
                br_if 4 (;@2;)
                local.get 8
                local.get 4
                i64.load offset=8
                local.tee 13
                i64.xor
                i64.const -1
                i64.xor
                local.get 8
                local.get 9
                local.get 4
                i64.load
                i64.add
                local.tee 10
                local.get 9
                i64.lt_u
                i64.extend_i32_u
                local.get 8
                local.get 13
                i64.add
                i64.add
                local.tee 13
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 4
                local.get 1
                i32.store offset=56
                local.get 2
                local.get 11
                local.get 3
                local.get 4
                i32.const 32
                i32.add
                call 59
                call 7
                local.tee 11
                i64.store offset=80
                local.get 10
                local.set 9
                local.get 13
                local.set 8
              end
              local.get 12
              i64.const 1
              i64.sub
              local.set 12
              local.get 3
              i64.const 4294967296
              i64.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 9
          i64.store
          local.get 0
          local.get 8
          i64.store offset=8
          unreachable
        end
        local.get 2
        local.get 9
        i64.store offset=32
        local.get 2
        local.get 8
        i64.store offset=40
        local.get 4
        i32.const 112
        i32.add
        global.set 0
        return
      end
      local.get 0
      local.get 9
      i64.store
      local.get 0
      local.get 8
      i64.store offset=8
    end
    unreachable
  )
  (func (;72;) (type 28) (param i32 i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 0
    i32.store offset=44
    local.get 4
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    local.get 3
    i64.extend_i32_u
    local.get 4
    i32.const 44
    i32.add
    call 137
    block ;; label = @1
      local.get 4
      i32.load offset=44
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=24
        local.tee 1
        i64.const -1
        i64.xor
        local.get 1
        local.get 1
        local.get 4
        i64.load offset=16
        local.tee 5
        i64.const 10000
        i64.add
        local.tee 2
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    local.get 2
    i64.const 1
    i64.sub
    local.get 5
    local.get 2
    i64.eqz
    i64.extend_i32_u
    i64.sub
    call 134
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;73;) (type 29) (param i32 i32 i64 i64 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 96
    i32.add
    local.get 1
    local.get 4
    call 74
    call 71
    local.get 5
    i64.const 0
    i64.store offset=88
    local.get 5
    i64.const 0
    i64.store offset=80
    local.get 4
    i64.load offset=80
    local.tee 9
    call 3
    local.set 7
    local.get 5
    i32.const 0
    i32.store offset=24
    local.get 5
    local.get 9
    i64.store offset=16
    local.get 5
    local.get 7
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    local.get 1
    i32.load offset=136
    local.set 6
    local.get 1
    i64.load offset=112
    local.set 11
    local.get 1
    i64.load offset=104
    local.set 12
    i64.const 0
    local.set 9
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 5
            i32.const 96
            i32.add
            local.tee 1
            local.get 5
            i32.const 16
            i32.add
            call 75
            local.get 5
            i32.const 32
            i32.add
            local.get 1
            call 32
            local.get 5
            i32.load offset=32
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 5
            local.get 5
            i64.load32_u offset=72
            i64.const 1
            i64.add
            local.get 12
            i64.const 0
            call 135
            local.get 5
            i64.load offset=8
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 5
            i64.load offset=64
            local.tee 8
            local.get 5
            i64.load
            i64.add
            local.tee 7
            local.get 8
            i64.lt_u
            br_if 2 (;@2;)
            local.get 7
            local.get 11
            i64.gt_u
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=56
            local.set 8
            local.get 5
            i64.load offset=48
            local.set 10
            local.get 7
            local.get 9
            i64.const 1
            i64.sub
            i64.le_u
            if ;; label = @5
              local.get 5
              i32.const 80
              i32.add
              local.get 6
              local.get 10
              local.get 8
              call 67
              local.get 7
              local.set 9
              br 2 (;@3;)
            end
            local.get 7
            local.get 9
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i32.const 96
            i32.add
            local.get 6
            local.get 10
            local.get 8
            call 67
            local.get 5
            i64.load offset=88
            local.tee 7
            local.get 5
            i64.load offset=104
            local.tee 8
            i64.xor
            i64.const -1
            i64.xor
            local.get 7
            local.get 5
            i64.load offset=80
            local.tee 10
            local.get 5
            i64.load offset=96
            i64.add
            local.tee 13
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            local.get 7
            local.get 8
            i64.add
            i64.add
            local.tee 8
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 5
            local.get 13
            i64.store offset=80
            local.get 5
            local.get 8
            i64.store offset=88
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.load offset=40
        local.tee 8
        local.get 4
        i64.load offset=56
        local.tee 7
        i64.xor
        local.get 8
        local.get 8
        local.get 7
        i64.sub
        local.get 4
        i64.load offset=32
        local.tee 10
        local.get 4
        i64.load offset=48
        local.tee 11
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    i64.load offset=88
    local.set 12
    local.get 5
    i64.load offset=80
    local.set 13
    local.get 0
    local.get 10
    local.get 11
    i64.sub
    local.tee 8
    i64.store offset=16
    local.get 0
    local.get 13
    i64.store offset=48
    local.get 0
    local.get 9
    i64.store offset=64
    local.get 0
    local.get 7
    i64.store offset=24
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 4
    i64.load offset=16
    i64.store
    local.get 0
    local.get 12
    i64.store offset=56
    local.get 0
    local.get 7
    local.get 3
    local.get 2
    local.get 8
    i64.gt_u
    local.get 3
    local.get 7
    i64.gt_s
    local.get 3
    local.get 7
    i64.eq
    select
    local.tee 1
    select
    local.tee 3
    i64.const 0
    local.get 3
    i64.const 0
    i64.gt_s
    select
    i64.store offset=40
    local.get 0
    local.get 8
    local.get 2
    local.get 1
    select
    i64.const 0
    local.get 3
    i64.const 0
    i64.ge_s
    select
    i64.store offset=32
    local.get 5
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;74;) (type 2) (result i64)
    (local i64 i32)
    call 24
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
  (func (;75;) (type 5) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 2
      i64.store
      return
    end
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 4
    call 58
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;76;) (type 14) (param i64 i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 4
    i32.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        call 35
        i64.const 1
        call 10
        drop
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      i32.const 1
      i64.const 1
      call 44
      local.get 3
      call 34
    end
    i32.const 1048646
    i32.load8_u
    drop
    local.get 2
    i32.const 1049304
    i32.const 13
    call 77
    i64.store offset=24
    local.get 2
    i32.const 24
    i32.add
    local.get 0
    call 78
    local.get 1
    i64.extend_i32_u
    call 11
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;77;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 133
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
  (func (;78;) (type 30) (param i32 i64) (result i64)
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
        call 47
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
  (func (;79;) (type 12) (param i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 6
    i32.store offset=16
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    call 40
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i32.load offset=12
      local.set 3
      local.get 2
      call 34
      local.get 1
      i32.const 5
      i32.store offset=32
      local.get 1
      local.get 3
      i32.store offset=36
      local.get 1
      i32.const 32
      i32.add
      call 34
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;80;) (type 3) (param i32)
    (local i64 i64 i64 i64 i64)
    block ;; label = @1
      local.get 0
      i64.load offset=16
      local.tee 4
      i64.eqz
      local.get 0
      i64.load offset=24
      local.tee 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=32
      local.tee 2
      i64.const 0
      i64.ne
      local.get 0
      i64.load offset=40
      local.tee 3
      i64.const 0
      i64.gt_s
      local.get 3
      i64.eqz
      select
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=48
      local.tee 5
      local.get 2
      i64.lt_u
      local.get 0
      i64.load offset=56
      local.tee 2
      local.get 3
      i64.lt_s
      local.get 2
      local.get 3
      i64.eq
      select
      local.get 4
      local.get 5
      i64.lt_u
      local.get 1
      local.get 2
      i64.lt_s
      local.get 1
      local.get 2
      i64.eq
      select
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=136
      i32.const 10001
      i32.sub
      i32.const -10000
      i32.lt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=140
      i32.const 500
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=104
      i64.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=72
      local.tee 1
      local.get 0
      i64.load offset=80
      local.tee 3
      call 81
      br_if 0 (;@1;)
      local.get 0
      i32.const 8
      i32.add
      i32.const 0
      local.get 0
      i32.load
      select
      local.tee 0
      local.get 1
      call 82
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      call 82
      br_if 0 (;@1;)
      return
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 12884901891
    call 54
    unreachable
  )
  (func (;81;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.eqz
  )
  (func (;82;) (type 31) (param i32 i64) (result i32)
    local.get 0
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    i64.load
    local.get 1
    call 81
  )
  (func (;83;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 560
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 51
    local.get 2
    i32.const 160
    i32.add
    call 50
    local.get 2
    i32.const 3
    i32.store offset=544
    local.get 2
    local.get 1
    i64.store offset=552
    local.get 2
    i32.const 432
    i32.add
    local.get 2
    i32.const 544
    i32.add
    call 36
    block ;; label = @1
      local.get 2
      i32.load offset=432
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 2
        i32.const 336
        i32.add
        local.get 2
        i32.const 448
        i32.add
        call 136
        drop
        br 1 (;@1;)
      end
      call 12
      local.set 1
      local.get 2
      i32.const 336
      i32.add
      i32.const 80
      call 138
      drop
      local.get 2
      local.get 1
      i64.store offset=416
    end
    local.get 0
    local.get 2
    local.get 2
    i64.load offset=224
    local.get 2
    i64.load offset=232
    local.get 2
    i32.const 336
    i32.add
    call 73
    local.get 2
    i32.const 560
    i32.add
    global.set 0
  )
  (func (;84;) (type 9) (param i32 i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 50
    call 12
    local.set 4
    local.get 0
    local.get 2
    i32.load offset=164
    local.tee 3
    i32.const -1
    local.get 0
    i32.const 50
    local.get 1
    local.get 1
    i32.const 50
    i32.ge_u
    select
    i32.add
    local.tee 1
    local.get 0
    local.get 1
    i32.gt_u
    select
    local.tee 1
    local.get 1
    local.get 3
    i32.gt_u
    select
    local.tee 1
    local.get 0
    local.get 1
    i32.gt_u
    select
    local.set 1
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 5
            i32.store offset=176
            local.get 2
            local.get 0
            i32.store offset=180
            local.get 2
            i32.const 176
            i32.add
            call 35
            local.tee 5
            i64.const 1
            call 37
            i32.eqz
            br_if 2 (;@2;)
            local.get 5
            i64.const 1
            call 1
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 1 (;@3;)
            unreachable
          end
          local.get 2
          i32.const 192
          i32.add
          global.set 0
          local.get 4
          return
        end
        local.get 4
        local.get 5
        call 13
        local.set 4
      end
      local.get 0
      i32.const 1
      i32.add
      local.set 0
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;85;) (type 6) (param i32) (result i64)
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
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;86;) (type 4) (param i32 i64)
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
  (func (;87;) (type 4) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;88;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=64
    local.get 1
    i64.load offset=72
    call 89
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 1
      i64.load offset=80
      local.set 5
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 89
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 89
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 89
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 89
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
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
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 1048860
      i32.const 6
      local.get 2
      i32.const 6
      call 90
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
  (func (;89;) (type 8) (param i32 i64 i64)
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
      call 26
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
  (func (;90;) (type 15) (param i32 i32 i32 i32) (result i64)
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
  (func (;91;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 89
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
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 89
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=64
      call 87
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 89
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 89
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
      i32.const 1049120
      i32.const 5
      local.get 3
      i32.const 5
      call 90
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
  (func (;92;) (type 16) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 133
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
  (func (;93;) (type 8) (param i32 i64 i64)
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
  (func (;94;) (type 5) (param i32 i32)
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
      call 4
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
  (func (;95;) (type 32) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 16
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
        local.get 16
        local.get 3
        call 52
        local.get 16
        i64.load
        local.tee 3
        i64.const 2
        i64.eq
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=8
        local.set 18
        local.get 16
        local.get 5
        call 39
        local.get 16
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=24
        local.set 5
        local.get 16
        i64.load offset=16
        local.set 19
        local.get 16
        local.get 6
        call 39
        local.get 16
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=24
        local.set 6
        local.get 16
        i64.load offset=16
        local.set 20
        local.get 16
        local.get 7
        call 39
        local.get 16
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=24
        local.set 7
        local.get 16
        i64.load offset=16
        local.set 21
        local.get 16
        local.get 8
        call 53
        local.get 16
        i64.load
        i64.const 1
        i64.eq
        local.get 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=8
        local.set 8
        local.get 16
        local.get 10
        call 53
        local.get 16
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=8
        local.set 10
        local.get 16
        local.get 11
        call 53
        local.get 16
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=8
        local.set 11
        local.get 16
        local.get 12
        call 53
        local.get 16
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 13
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 17
        select
        local.get 17
        i32.const 1
        i32.eq
        select
        local.tee 17
        i32.const 2
        i32.eq
        local.get 14
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=8
        local.set 12
        local.get 16
        local.get 15
        call 52
        local.get 16
        i64.load
        local.tee 13
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 16
        i64.load offset=8
        local.set 15
        i32.const 1048760
        call 35
        i64.const 2
        call 37
        br_if 1 (;@1;)
        local.get 16
        local.get 21
        i64.store offset=224
        local.get 16
        local.get 20
        i64.store offset=208
        local.get 16
        local.get 19
        i64.store offset=192
        local.get 16
        local.get 2
        i64.store offset=256
        local.get 16
        local.get 1
        i64.store offset=248
        local.get 16
        local.get 0
        i64.store offset=240
        local.get 16
        local.get 18
        i64.store offset=184
        local.get 16
        local.get 3
        i64.store offset=176
        local.get 16
        local.get 8
        i64.store offset=272
        local.get 16
        local.get 17
        i32.store8 offset=320
        local.get 16
        local.get 12
        i64.store offset=296
        local.get 16
        local.get 11
        i64.store offset=288
        local.get 16
        local.get 10
        i64.store offset=280
        local.get 16
        local.get 7
        i64.store offset=232
        local.get 16
        local.get 6
        i64.store offset=216
        local.get 16
        local.get 5
        i64.store offset=200
        local.get 16
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=312
        local.get 16
        local.get 14
        i64.const 32
        i64.shr_u
        i64.store32 offset=316
        local.get 16
        local.get 4
        i64.store offset=264
        local.get 16
        local.get 15
        local.get 4
        local.get 13
        i32.wrap_i64
        i32.const 1
        i32.and
        select
        i64.store offset=304
        local.get 16
        i32.const 176
        i32.add
        local.tee 17
        call 80
        local.get 17
        call 41
        i32.const 0
        call 43
        local.get 16
        i32.const 168
        call 138
        local.tee 16
        call 55
        call 62
        local.get 16
        i32.const 176
        i32.add
        call 61
        local.get 16
        i32.const 336
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 4294967299
    call 54
    unreachable
  )
  (func (;96;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 672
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
          i32.const 464
          i32.add
          local.get 1
          call 39
          local.get 2
          i64.load offset=464
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=488
          local.set 1
          local.get 2
          i64.load offset=480
          local.set 7
          local.get 0
          call 9
          drop
          local.get 2
          i32.const 96
          i32.add
          call 51
          call 62
          call 69
          local.get 7
          local.get 1
          call 68
          call 74
          local.get 2
          i64.load offset=192
          i64.ge_u
          br_if 1 (;@2;)
          local.get 2
          i32.load8_u offset=240
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          call 49
          br_if 2 (;@1;)
          i32.const 1048730
          i32.load8_u
          drop
          i64.const 21474836483
          call 54
          unreachable
        end
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 38654705667
      call 54
      unreachable
    end
    local.get 2
    i32.const 256
    i32.add
    local.get 0
    call 63
    local.get 2
    i64.load offset=264
    local.set 12
    block ;; label = @1
      local.get 2
      i64.load offset=256
      local.tee 13
      i32.wrap_i64
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=344
        i64.store offset=440
        local.get 2
        local.get 2
        i64.load offset=336
        i64.store offset=432
        local.get 2
        local.get 2
        i64.load offset=328
        i64.store offset=424
        local.get 2
        local.get 2
        i64.load offset=320
        i64.store offset=416
        local.get 2
        local.get 2
        i64.load offset=312
        i64.store offset=408
        local.get 2
        local.get 2
        i64.load offset=304
        i64.store offset=400
        local.get 2
        local.get 2
        i64.load offset=296
        i64.store offset=392
        local.get 2
        local.get 2
        i64.load offset=288
        i64.store offset=384
        local.get 2
        local.get 2
        i64.load offset=280
        local.tee 4
        i64.store offset=376
        local.get 2
        local.get 2
        i64.load offset=272
        local.tee 5
        i64.store offset=368
        local.get 2
        i64.load offset=352
        local.set 8
        br 1 (;@1;)
      end
      call 12
      local.set 8
      local.get 2
      i32.const 368
      i32.add
      i32.const 80
      call 138
      drop
    end
    local.get 2
    local.get 8
    i64.store offset=448
    block ;; label = @1
      local.get 1
      local.get 4
      i64.xor
      i64.const -1
      i64.xor
      local.get 4
      local.get 5
      local.get 7
      i64.add
      local.tee 8
      local.get 5
      i64.lt_u
      i64.extend_i32_u
      local.get 1
      local.get 4
      i64.add
      i64.add
      local.tee 5
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 8
              local.get 2
              i64.load offset=128
              i64.lt_u
              local.get 5
              local.get 2
              i64.load offset=136
              local.tee 4
              i64.lt_s
              local.get 4
              local.get 5
              i64.eq
              select
              i32.eqz
              if ;; label = @6
                local.get 8
                local.get 2
                i64.load offset=144
                i64.gt_u
                local.get 5
                local.get 2
                i64.load offset=152
                local.tee 4
                i64.gt_s
                local.get 4
                local.get 5
                i64.eq
                select
                br_if 1 (;@5;)
                local.get 2
                i32.const 464
                i32.add
                call 50
                local.get 2
                i64.load offset=472
                local.tee 4
                local.get 1
                i64.xor
                i64.const -1
                i64.xor
                local.get 4
                local.get 2
                i64.load offset=464
                local.tee 6
                local.get 7
                i64.add
                local.tee 9
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                local.get 1
                local.get 4
                i64.add
                i64.add
                local.tee 6
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 9
                local.get 2
                i64.load offset=112
                i64.gt_u
                local.get 6
                local.get 2
                i64.load offset=120
                local.tee 4
                i64.gt_s
                local.get 4
                local.get 6
                i64.eq
                select
                br_if 2 (;@4;)
                local.get 2
                i32.const 640
                i32.add
                local.get 7
                local.get 1
                local.get 2
                i32.load offset=236
                call 72
                local.get 2
                i64.load offset=176
                local.tee 10
                local.get 0
                local.get 2
                i64.load offset=184
                local.tee 14
                local.get 7
                local.get 1
                call 45
                local.get 2
                i64.load offset=640
                local.tee 11
                i64.const 0
                i64.ne
                local.get 2
                i64.load offset=648
                local.tee 4
                i64.const 0
                i64.gt_s
                local.get 4
                i64.eqz
                select
                br_if 3 (;@3;)
                br 4 (;@2;)
              end
              i32.const 1048730
              i32.load8_u
              drop
              i64.const 25769803779
              call 54
              unreachable
            end
            i32.const 1048730
            i32.load8_u
            drop
            i64.const 30064771075
            call 54
            unreachable
          end
          i32.const 1048730
          i32.load8_u
          drop
          i64.const 34359738371
          call 54
          unreachable
        end
        local.get 10
        local.get 0
        local.get 2
        i64.load offset=224
        local.get 11
        local.get 4
        call 45
      end
      local.get 2
      i64.load offset=168
      local.get 2
      local.get 7
      local.get 1
      call 46
      i64.store offset=664
      local.get 2
      local.get 0
      i64.store offset=656
      loop ;; label = @2
        local.get 3
        i32.const 16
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
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 3
          i32.add
          local.get 2
          i32.const 656
          i32.add
          local.get 3
          i32.add
          i64.load
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      i64.const 3404527886
      local.get 2
      i32.const 2
      call 47
      call 48
      local.get 2
      local.get 5
      i64.store offset=376
      local.get 2
      local.get 8
      i64.store offset=368
      local.get 0
      local.get 2
      i32.const 368
      i32.add
      call 65
      local.get 2
      local.get 6
      i64.store offset=472
      local.get 2
      local.get 9
      i64.store offset=464
      local.get 2
      i64.load offset=488
      local.tee 6
      local.get 4
      i64.xor
      i64.const -1
      i64.xor
      local.get 6
      local.get 2
      i64.load offset=480
      local.tee 9
      local.get 11
      i64.add
      local.tee 10
      local.get 9
      i64.lt_u
      i64.extend_i32_u
      local.get 4
      local.get 6
      i64.add
      i64.add
      local.tee 9
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 2
      local.get 10
      i64.store offset=480
      local.get 2
      local.get 9
      i64.store offset=488
      local.get 12
      local.get 13
      i64.or
      i64.eqz
      if ;; label = @2
        local.get 2
        i32.load offset=624
        local.tee 3
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=624
      end
      local.get 2
      i32.const 464
      i32.add
      call 55
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      i64.load offset=224
      local.set 6
      i32.const 1049040
      local.get 0
      call 78
      local.get 7
      local.get 1
      call 46
      local.set 1
      local.get 11
      local.get 4
      call 46
      local.set 7
      local.get 8
      local.get 5
      call 46
      local.set 5
      local.get 2
      local.get 14
      i64.store offset=32
      local.get 2
      local.get 5
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 7
      i64.store offset=8
      local.get 2
      local.get 1
      i64.store
      i32.const 1048996
      i32.const 5
      local.get 2
      i32.const 5
      call 97
      call 11
      drop
      local.get 2
      local.get 2
      i32.const 368
      i32.add
      call 136
      local.tee 2
      call 66
      local.get 2
      i32.const 672
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;97;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 29
  )
  (func (;98;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          if ;; label = @4
            local.get 0
            call 9
            drop
            local.get 1
            call 51
            call 62
            call 69
            local.get 1
            i32.const 256
            i32.add
            local.tee 2
            local.get 0
            call 63
            local.get 1
            i32.load offset=256
            i32.const 1
            i32.and
            i32.eqz
            br_if 3 (;@1;)
            local.get 1
            i32.const 160
            i32.add
            local.tee 3
            local.get 1
            i32.const 272
            i32.add
            call 136
            drop
            local.get 2
            call 50
            local.get 1
            i32.const 432
            i32.add
            local.tee 4
            local.get 1
            local.get 3
            call 74
            call 71
            local.get 1
            i64.load offset=312
            local.tee 6
            local.get 1
            i64.load offset=440
            local.tee 7
            i64.xor
            i64.const -1
            i64.xor
            local.get 6
            local.get 1
            i64.load offset=304
            local.tee 9
            local.get 1
            i64.load offset=432
            i64.add
            local.tee 8
            local.get 9
            i64.lt_u
            i64.extend_i32_u
            local.get 6
            local.get 7
            i64.add
            i64.add
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 1
            local.get 8
            i64.store offset=304
            local.get 1
            local.get 7
            i64.store offset=312
            local.get 1
            i64.load offset=200
            local.tee 9
            local.get 1
            i64.load offset=216
            local.tee 10
            i64.xor
            local.get 9
            local.get 9
            local.get 10
            i64.sub
            local.get 1
            i64.load offset=192
            local.tee 13
            local.get 1
            i64.load offset=208
            local.tee 11
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 6
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 13
            local.get 11
            i64.sub
            local.tee 7
            i64.eqz
            local.get 6
            i64.const 0
            i64.lt_s
            local.get 6
            i64.eqz
            select
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=320
            local.tee 12
            i64.eqz
            local.get 1
            i64.load offset=328
            local.tee 8
            i64.const 0
            i64.lt_s
            local.get 8
            i64.eqz
            select
            br_if 2 (;@2;)
            local.get 10
            local.get 6
            local.get 8
            local.get 7
            local.get 12
            i64.lt_u
            local.get 6
            local.get 8
            i64.lt_u
            local.get 6
            local.get 8
            i64.eq
            select
            local.tee 5
            select
            local.tee 6
            i64.xor
            i64.const -1
            i64.xor
            local.get 10
            local.get 11
            local.get 11
            local.get 7
            local.get 12
            local.get 5
            select
            local.tee 7
            i64.add
            local.tee 14
            i64.gt_u
            i64.extend_i32_u
            local.get 6
            local.get 10
            i64.add
            i64.add
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 1
            local.get 14
            i64.store offset=208
            local.get 1
            local.get 12
            local.get 7
            i64.sub
            i64.store offset=320
            local.get 1
            local.get 11
            i64.store offset=216
            local.get 1
            local.get 8
            local.get 6
            i64.sub
            local.get 7
            local.get 12
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            i64.store offset=328
            local.get 1
            i64.load offset=360
            local.tee 8
            local.get 6
            i64.xor
            i64.const -1
            i64.xor
            local.get 8
            local.get 1
            i64.load offset=352
            local.tee 10
            local.get 7
            i64.add
            local.tee 12
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            local.get 6
            local.get 8
            i64.add
            i64.add
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 1
            local.get 12
            i64.store offset=352
            local.get 1
            local.get 10
            i64.store offset=360
            local.get 0
            call 79
            local.get 0
            local.get 3
            call 65
            local.get 2
            call 55
            local.get 1
            i64.load offset=80
            call 16
            local.get 0
            local.get 7
            local.get 6
            call 45
            local.get 9
            local.get 11
            i64.xor
            local.get 9
            local.get 9
            local.get 11
            i64.sub
            local.get 13
            local.get 14
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 8
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            i32.const 1048618
            i32.load8_u
            drop
            local.get 1
            i32.const 1049280
            i32.const 13
            call 77
            i64.store offset=432
            local.get 4
            local.get 0
            call 78
            local.get 7
            local.get 6
            call 46
            local.set 9
            local.get 1
            local.get 13
            local.get 14
            i64.sub
            local.get 8
            call 46
            i64.store offset=440
            local.get 1
            local.get 9
            i64.store offset=432
            i32.const 1049264
            i32.const 2
            local.get 4
            i32.const 2
            call 97
            call 11
            drop
            local.get 7
            local.get 6
            call 46
            local.get 1
            i32.const 448
            i32.add
            global.set 0
            return
          end
          unreachable
        end
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 51539607555
      call 54
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 47244640259
    call 54
    unreachable
  )
  (func (;99;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 544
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
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 0 (;@9;)
                      local.get 2
                      i32.const 160
                      i32.add
                      local.tee 3
                      local.get 1
                      call 39
                      local.get 2
                      i64.load offset=160
                      i64.const 1
                      i64.eq
                      br_if 0 (;@9;)
                      local.get 2
                      i64.load offset=184
                      local.set 1
                      local.get 2
                      i64.load offset=176
                      local.set 7
                      local.get 0
                      call 9
                      drop
                      local.get 2
                      call 51
                      call 62
                      call 69
                      local.get 7
                      local.get 1
                      call 68
                      call 74
                      local.get 2
                      i64.load offset=120
                      i64.lt_u
                      br_if 1 (;@8;)
                      local.get 2
                      i32.load
                      i32.eqz
                      br_if 2 (;@7;)
                      local.get 2
                      i64.load offset=8
                      local.set 15
                      local.get 3
                      call 50
                      local.get 7
                      local.get 2
                      i64.load offset=272
                      local.tee 14
                      i64.gt_u
                      local.get 1
                      local.get 2
                      i64.load offset=280
                      local.tee 10
                      i64.gt_s
                      local.get 1
                      local.get 10
                      i64.eq
                      select
                      br_if 3 (;@6;)
                      local.get 2
                      i64.load offset=72
                      local.set 8
                      local.get 2
                      local.get 0
                      i64.store offset=432
                      local.get 2
                      i32.const 432
                      i32.add
                      local.tee 3
                      local.get 8
                      i64.const 696753673873934
                      local.get 3
                      i32.const 1
                      call 47
                      call 100
                      local.get 2
                      i64.load offset=440
                      local.set 6
                      local.get 2
                      i64.load offset=432
                      local.set 9
                      local.get 3
                      local.get 0
                      call 63
                      block ;; label = @10
                        local.get 2
                        i32.load offset=432
                        i32.const 1
                        i32.and
                        if ;; label = @11
                          local.get 2
                          i32.const 336
                          i32.add
                          local.get 2
                          i32.const 448
                          i32.add
                          call 136
                          drop
                          br 1 (;@10;)
                        end
                        call 12
                        local.set 5
                        local.get 2
                        i32.const 336
                        i32.add
                        i32.const 80
                        call 138
                        drop
                        local.get 2
                        local.get 5
                        i64.store offset=416
                      end
                      local.get 1
                      local.get 6
                      local.get 1
                      local.get 7
                      local.get 9
                      i64.gt_u
                      local.get 1
                      local.get 6
                      i64.gt_s
                      local.get 1
                      local.get 6
                      i64.eq
                      select
                      local.tee 3
                      select
                      local.tee 5
                      i64.xor
                      local.get 1
                      local.get 1
                      local.get 5
                      i64.sub
                      local.get 7
                      local.get 9
                      local.get 7
                      local.get 3
                      select
                      local.tee 11
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 6
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 7 (;@2;)
                      local.get 7
                      local.get 11
                      i64.sub
                      local.tee 9
                      local.get 2
                      i64.load offset=352
                      i64.gt_u
                      local.get 6
                      local.get 2
                      i64.load offset=360
                      local.tee 12
                      i64.gt_s
                      local.get 6
                      local.get 12
                      i64.eq
                      select
                      br_if 4 (;@5;)
                      local.get 2
                      i32.const 432
                      i32.add
                      local.get 2
                      local.get 2
                      i32.const 336
                      i32.add
                      call 74
                      call 71
                      local.get 2
                      i64.load offset=216
                      local.tee 12
                      local.get 2
                      i64.load offset=440
                      local.tee 13
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 12
                      local.get 2
                      i64.load offset=208
                      local.tee 16
                      local.get 2
                      i64.load offset=432
                      i64.add
                      local.tee 17
                      local.get 16
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 12
                      local.get 13
                      i64.add
                      i64.add
                      local.tee 13
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 17
                      i64.store offset=208
                      local.get 2
                      local.get 13
                      i64.store offset=216
                      local.get 11
                      i64.const 0
                      i64.ne
                      local.get 5
                      i64.const 0
                      i64.gt_s
                      local.get 5
                      i64.eqz
                      select
                      br_if 5 (;@4;)
                      br 6 (;@3;)
                    end
                    unreachable
                  end
                  i32.const 1048730
                  i32.load8_u
                  drop
                  i64.const 60129542147
                  call 54
                  unreachable
                end
                i32.const 1048730
                i32.load8_u
                drop
                i64.const 68719476739
                call 54
                unreachable
              end
              i32.const 1048730
              i32.load8_u
              drop
              i64.const 64424509443
              call 54
              unreachable
            end
            i32.const 1048730
            i32.load8_u
            drop
            i64.const 73014444035
            call 54
            unreachable
          end
          local.get 8
          local.get 0
          local.get 11
          local.get 5
          call 101
        end
        local.get 9
        i64.const 0
        i64.ne
        local.get 6
        i64.const 0
        i64.gt_s
        local.get 6
        i64.eqz
        select
        if ;; label = @3
          local.get 2
          i32.const 336
          i32.add
          local.get 9
          local.get 6
          call 57
          local.get 2
          i64.load offset=200
          local.tee 5
          local.get 6
          i64.xor
          local.get 5
          local.get 5
          local.get 6
          i64.sub
          local.get 2
          i64.load offset=192
          local.tee 11
          local.get 9
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 2
          local.get 11
          local.get 9
          i64.sub
          i64.store offset=192
          local.get 2
          local.get 12
          i64.store offset=200
          local.get 8
          call 16
          local.get 9
          local.get 6
          call 101
        end
        local.get 2
        i64.load offset=408
        local.tee 5
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 2
        i64.load offset=400
        local.tee 8
        local.get 7
        i64.add
        local.tee 11
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 5
        i64.add
        i64.add
        local.tee 8
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 11
        i64.store offset=400
        local.get 2
        local.get 8
        i64.store offset=408
        local.get 1
        local.get 10
        i64.xor
        local.get 10
        local.get 10
        local.get 1
        i64.sub
        local.get 7
        local.get 14
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 14
        local.get 7
        i64.sub
        i64.store offset=272
        local.get 2
        local.get 5
        i64.store offset=280
        local.get 2
        i64.load offset=312
        local.tee 10
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 10
        local.get 2
        i64.load offset=304
        local.tee 5
        local.get 7
        i64.add
        local.tee 8
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 10
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 8
    i64.store offset=304
    local.get 2
    local.get 5
    i64.store offset=312
    local.get 0
    local.get 2
    i32.const 336
    i32.add
    local.tee 4
    call 65
    local.get 2
    i32.const 160
    i32.add
    call 55
    local.get 15
    call 16
    local.get 0
    local.get 7
    local.get 1
    call 45
    i32.const 1048702
    i32.load8_u
    drop
    i32.const 1049384
    local.get 0
    call 78
    local.get 7
    local.get 1
    call 46
    local.set 1
    local.get 2
    local.get 9
    local.get 6
    call 46
    i64.store offset=440
    local.get 2
    local.get 1
    i64.store offset=432
    i32.const 1049368
    i32.const 2
    local.get 2
    i32.const 432
    i32.add
    local.tee 3
    i32.const 2
    call 97
    call 11
    drop
    local.get 3
    local.get 4
    call 136
    drop
    local.get 3
    call 66
    local.get 2
    i32.const 544
    i32.add
    global.set 0
  )
  (func (;100;) (type 17) (param i32 i64 i64 i64)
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
    call 21
    call 39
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
  (func (;101;) (type 33) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    local.get 3
    call 46
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 4
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 16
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
        i64.const 2678977294
        local.get 5
        i32.const 16
        i32.add
        i32.const 2
        call 47
        call 48
        local.get 5
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 5
        i32.const 16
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
  (func (;102;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 352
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
          i32.const 160
          i32.add
          local.tee 3
          local.get 1
          call 39
          local.get 2
          i64.load offset=160
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=184
          local.set 1
          local.get 2
          i64.load offset=176
          local.set 5
          local.get 0
          call 9
          drop
          local.get 2
          call 51
          call 62
          local.get 5
          local.get 1
          call 68
          local.get 2
          i64.load
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
          local.get 0
          call 16
          local.get 5
          local.get 1
          call 45
          local.get 3
          call 50
          local.get 2
          i64.load offset=280
          local.tee 6
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 2
          i64.load offset=272
          local.tee 4
          local.get 5
          i64.add
          local.tee 7
          local.get 4
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 6
          i64.add
          i64.add
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 2
          local.get 7
          i64.store offset=272
          local.get 2
          local.get 4
          i64.store offset=280
          local.get 2
          i64.load offset=296
          local.tee 6
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 2
          i64.load offset=288
          local.tee 4
          local.get 5
          i64.add
          local.tee 7
          local.get 4
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 6
          i64.add
          i64.add
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 2
          local.get 7
          i64.store offset=288
          local.get 2
          local.get 4
          i64.store offset=296
          local.get 3
          call 55
          i32.const 1048688
          i32.load8_u
          drop
          local.get 2
          i32.const 1049348
          i32.const 10
          call 77
          i64.store offset=344
          local.get 2
          i32.const 344
          i32.add
          local.tee 3
          local.get 0
          call 78
          local.get 2
          local.get 5
          local.get 1
          call 46
          i64.store offset=344
          i32.const 1049328
          i32.const 1
          local.get 3
          i32.const 1
          call 97
          call 11
          drop
          local.get 2
          i32.const 352
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 68719476739
      call 54
      unreachable
    end
    unreachable
  )
  (func (;103;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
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
        local.get 2
        i32.const 160
        i32.add
        local.tee 3
        local.get 1
        call 39
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 1
        local.get 2
        i64.load offset=176
        local.set 5
        local.get 0
        call 9
        drop
        local.get 2
        call 51
        call 62
        local.get 5
        local.get 1
        call 68
        local.get 2
        i64.load offset=80
        local.get 0
        call 16
        local.get 5
        local.get 1
        call 45
        local.get 3
        call 50
        local.get 1
        local.get 2
        i64.load offset=232
        local.tee 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 5
        local.get 2
        i64.load offset=224
        local.tee 4
        i64.add
        local.tee 7
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 6
        i64.add
        i64.add
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 2
        local.get 7
        i64.store offset=224
        local.get 2
        local.get 4
        i64.store offset=232
        local.get 2
        i64.load offset=248
        local.tee 6
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 2
        i64.load offset=240
        local.tee 4
        local.get 5
        i64.add
        local.tee 7
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 6
        i64.add
        i64.add
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 2
        local.get 7
        i64.store offset=240
        local.get 2
        local.get 4
        i64.store offset=248
        local.get 3
        call 55
        i32.const 1048674
        i32.load8_u
        drop
        local.get 2
        i32.const 1049336
        i32.const 12
        call 77
        i64.store offset=344
        local.get 2
        i32.const 344
        i32.add
        local.tee 3
        local.get 0
        call 78
        local.get 2
        local.get 5
        local.get 1
        call 46
        i64.store offset=344
        i32.const 1049328
        i32.const 1
        local.get 3
        i32.const 1
        call 97
        call 11
        drop
        local.get 2
        i32.const 352
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;104;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 51
    local.get 0
    call 42
    local.get 0
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;105;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 51
    local.get 0
    i64.load32_u offset=140
    local.get 0
    i32.const 160
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;106;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 84
      return
    end
    unreachable
  )
  (func (;107;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 496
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
      i32.const 112
      i32.add
      local.tee 3
      call 51
      local.get 1
      i32.const 3
      i32.store offset=384
      local.get 1
      local.get 0
      i64.store offset=392
      local.get 1
      i32.const 272
      i32.add
      local.get 1
      i32.const 384
      i32.add
      call 36
      local.get 1
      i32.load offset=272
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const 400
        i32.add
        local.tee 2
        local.get 1
        i32.const 288
        i32.add
        call 136
        drop
        local.get 1
        local.get 3
        local.get 2
        call 74
        call 71
        local.get 1
        i32.const 16
        i32.add
        local.get 2
        call 136
        local.set 2
        local.get 1
        i64.const 0
        i64.store offset=8
        local.get 1
        i64.const 1
        i64.store
        local.get 3
        local.get 2
        call 88
        local.get 1
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=120
      else
        i64.const 2
      end
      local.get 1
      i32.const 496
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;108;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 51
    local.get 0
    i64.load offset=128
    local.get 0
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;109;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 544
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      i32.const 16
      i32.add
      call 51
      call 74
      local.set 15
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 84
      local.tee 0
      call 3
      local.set 1
      local.get 2
      i32.const 0
      i32.store offset=184
      local.get 2
      local.get 0
      i64.store offset=176
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=188
      local.get 2
      i32.const 224
      i32.add
      local.set 5
      local.get 2
      i32.load offset=152
      local.set 6
      local.get 2
      i64.load offset=128
      local.set 16
      local.get 2
      i64.load offset=120
      local.set 17
      i64.const 0
      local.set 1
      i64.const 0
      local.set 0
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 208
          i32.add
          local.tee 3
          local.get 2
          i32.const 176
          i32.add
          call 94
          local.get 2
          i32.const 192
          i32.add
          local.get 2
          i64.load offset=208
          local.get 2
          i64.load offset=216
          call 33
          local.get 2
          i64.load offset=192
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=200
          local.set 9
          local.get 2
          i32.const 3
          i32.store offset=320
          local.get 2
          local.get 9
          i64.store offset=328
          local.get 3
          local.get 2
          i32.const 320
          i32.add
          call 36
          local.get 2
          i32.load offset=208
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          i32.const 336
          i32.add
          local.tee 3
          local.get 5
          call 136
          drop
          local.get 2
          i32.const 496
          i32.add
          local.get 2
          i32.const 16
          i32.add
          local.get 3
          local.get 15
          call 71
          block ;; label = @4
            local.get 4
            i32.const -1
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            local.get 2
            i64.load offset=360
            local.tee 10
            i64.xor
            i64.const -1
            i64.xor
            local.get 0
            local.get 7
            local.get 2
            i64.load offset=352
            i64.add
            local.tee 9
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 10
            i64.add
            i64.add
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=376
            local.tee 0
            local.get 2
            i64.load offset=392
            local.tee 7
            i64.xor
            local.get 0
            local.get 0
            local.get 7
            i64.sub
            local.get 2
            i64.load offset=368
            local.tee 11
            local.get 2
            i64.load offset=384
            local.tee 12
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 1
            local.get 7
            i64.xor
            i64.const -1
            i64.xor
            local.get 1
            local.get 13
            local.get 13
            local.get 11
            local.get 12
            i64.sub
            i64.add
            local.tee 13
            i64.gt_u
            i64.extend_i32_u
            local.get 1
            local.get 7
            i64.add
            i64.add
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            local.get 2
            i64.load offset=416
            local.tee 0
            call 3
            local.set 1
            local.get 2
            i32.const 0
            i32.store offset=440
            local.get 2
            local.get 0
            i64.store offset=432
            local.get 2
            local.get 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=444
            i64.const 0
            local.set 7
            i64.const 0
            local.set 0
            loop ;; label = @5
              block ;; label = @6
                local.get 2
                i32.const 496
                i32.add
                local.tee 3
                local.get 2
                i32.const 432
                i32.add
                call 75
                local.get 2
                i32.const 448
                i32.add
                local.get 3
                call 32
                local.get 2
                i32.load offset=448
                i32.const 1
                i32.and
                i32.eqz
                br_if 0 (;@6;)
                local.get 2
                local.get 2
                i64.load32_u offset=488
                i64.const 1
                i64.add
                local.get 17
                i64.const 0
                call 135
                local.get 2
                i64.load offset=8
                i64.const 0
                i64.ne
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=480
                local.tee 1
                local.get 2
                i64.load
                i64.add
                local.tee 12
                local.get 1
                i64.lt_u
                br_if 2 (;@4;)
                local.get 12
                local.get 16
                i64.gt_u
                br_if 1 (;@5;)
                local.get 3
                local.get 6
                local.get 2
                i64.load offset=464
                local.get 2
                i64.load offset=472
                call 67
                local.get 0
                local.get 2
                i64.load offset=504
                local.tee 1
                i64.xor
                i64.const -1
                i64.xor
                local.get 0
                local.get 7
                local.get 7
                local.get 2
                i64.load offset=496
                i64.add
                local.tee 7
                i64.gt_u
                i64.extend_i32_u
                local.get 0
                local.get 1
                i64.add
                i64.add
                local.tee 1
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 1
                local.set 0
                br 1 (;@5;)
              end
            end
            local.get 0
            local.get 8
            i64.xor
            i64.const -1
            i64.xor
            local.get 8
            local.get 14
            local.get 7
            local.get 14
            i64.add
            local.tee 14
            i64.gt_u
            i64.extend_i32_u
            local.get 0
            local.get 8
            i64.add
            i64.add
            local.tee 0
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 0
            local.set 8
            local.get 11
            local.set 1
            local.get 9
            local.set 7
            local.get 10
            local.set 0
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 2
      i32.const 208
      i32.add
      local.tee 3
      local.get 14
      local.get 8
      call 89
      local.get 2
      i32.load offset=208
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=216
      local.set 8
      local.get 3
      local.get 13
      local.get 1
      call 89
      local.get 2
      i32.load offset=208
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=216
      local.set 1
      local.get 3
      local.get 7
      local.get 0
      call 89
      local.get 2
      i64.load offset=208
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=216
      i64.store offset=40
      local.get 2
      local.get 1
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      i32.const 1049208
      i32.const 4
      local.get 2
      i32.const 16
      i32.add
      i32.const 4
      call 90
      local.get 2
      i32.const 544
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;110;) (type 0) (param i64) (result i64)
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
      call 83
      local.get 1
      i32.const 80
      i32.add
      local.get 1
      call 91
      local.get 1
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=88
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;111;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 608
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      call 51
      local.get 2
      i32.const 160
      i32.add
      call 50
      call 12
      local.set 5
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 84
      local.tee 0
      call 3
      local.set 1
      local.get 2
      i32.const 0
      i32.store offset=344
      local.get 2
      local.get 0
      i64.store offset=336
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=348
      local.get 2
      i32.const 480
      i32.add
      local.set 4
      local.get 2
      i64.load offset=232
      local.set 1
      local.get 2
      i64.load offset=224
      local.set 6
      loop ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 464
          i32.add
          local.tee 3
          local.get 2
          i32.const 336
          i32.add
          call 94
          local.get 2
          i32.const 352
          i32.add
          local.get 2
          i64.load offset=464
          local.get 2
          i64.load offset=472
          call 33
          local.get 2
          i64.load offset=352
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=360
          local.set 0
          local.get 2
          i32.const 3
          i32.store offset=592
          local.get 2
          local.get 0
          i64.store offset=600
          local.get 3
          local.get 2
          i32.const 592
          i32.add
          call 36
          block ;; label = @4
            local.get 2
            i32.load offset=464
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 2
              i32.const 368
              i32.add
              local.get 4
              call 136
              drop
              br 1 (;@4;)
            end
            call 12
            local.set 7
            local.get 2
            i32.const 368
            i32.add
            i32.const 80
            call 138
            drop
            local.get 2
            local.get 7
            i64.store offset=448
          end
          local.get 2
          i32.const 464
          i32.add
          local.tee 3
          local.get 2
          local.get 6
          local.get 1
          local.get 2
          i32.const 368
          i32.add
          call 73
          local.get 2
          local.get 0
          i64.store offset=544
          local.get 2
          i32.const 592
          i32.add
          local.get 3
          call 91
          local.get 2
          i64.load offset=592
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=600
          i64.store offset=584
          local.get 2
          local.get 0
          i64.store offset=576
          local.get 5
          i32.const 1049172
          i32.const 2
          local.get 2
          i32.const 576
          i32.add
          i32.const 2
          call 90
          call 13
          local.set 5
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 608
      i32.add
      global.set 0
      local.get 5
      return
    end
    unreachable
  )
  (func (;112;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 51
    local.get 0
    call 50
    local.get 0
    call 56
    local.get 0
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;113;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 51
    local.get 0
    call 50
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 46
    local.get 0
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;114;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 49
    i64.extend_i32_u
  )
  (func (;115;) (type 2) (result i64)
    call 70
    i64.extend_i32_u
  )
  (func (;116;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
    call 83
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 46
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;117;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 39
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 2
          local.get 1
          call 51
          local.get 1
          i32.const 160
          i32.add
          local.get 2
          local.get 0
          local.get 1
          i32.load offset=140
          call 72
          local.get 0
          local.get 1
          i64.load offset=168
          local.tee 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 0
          local.get 2
          local.get 2
          local.get 1
          i64.load offset=160
          local.tee 4
          i64.add
          local.tee 5
          i64.gt_u
          i64.extend_i32_u
          local.get 0
          local.get 3
          i64.add
          i64.add
          local.tee 2
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 1
          local.get 4
          local.get 3
          call 89
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 0
          local.get 1
          local.get 5
          local.get 2
          call 89
          local.get 1
          i64.load
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    i64.store offset=168
    local.get 1
    local.get 0
    i64.store offset=160
    local.get 1
    i32.const 160
    i32.add
    i32.const 2
    call 47
    local.get 1
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;118;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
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
      local.get 3
      call 64
      local.get 0
      local.get 2
      i32.const 1
      i32.and
      call 76
      local.get 3
      i32.const 160
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;119;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 3
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      call 64
      local.get 0
      call 3
      local.set 1
      local.get 2
      i32.const 0
      i32.store offset=168
      local.get 2
      local.get 0
      i64.store offset=160
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=172
      local.get 3
      i32.const 1
      i32.and
      local.set 3
      loop ;; label = @2
        local.get 2
        local.get 2
        i32.const 160
        i32.add
        call 94
        local.get 2
        i32.const 176
        i32.add
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        call 33
        local.get 2
        i64.load offset=176
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i64.load offset=184
          local.get 3
          call 76
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 192
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;120;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
    call 64
    local.get 0
    call 9
    drop
    local.get 1
    local.get 0
    i64.store offset=64
    local.get 1
    call 60
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;121;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 336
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
        local.get 1
        call 64
        local.get 1
        i32.const 160
        i32.add
        call 50
        local.get 1
        i64.load offset=288
        i64.const 0
        i64.ne
        local.get 1
        i64.load offset=296
        local.tee 2
        i64.const 0
        i64.gt_s
        local.get 2
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=72
        call 81
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=80
        call 81
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        i64.const 1
        i64.store
        local.get 1
        call 60
        local.get 1
        i32.const 336
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 12884901891
    call 54
    unreachable
  )
  (func (;122;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 53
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
    call 64
    local.get 1
    local.get 0
    i64.store offset=120
    local.get 1
    call 60
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;123;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        local.get 1
        call 64
        local.get 0
        i64.const 2151778615296
        i64.ge_u
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=140
        local.get 1
        call 60
        local.get 1
        i32.const 160
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 12884901891
    call 54
    unreachable
  )
  (func (;124;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
    call 64
    local.get 1
    local.get 0
    i64.store offset=128
    local.get 1
    call 60
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;125;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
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
    local.get 2
    call 64
    local.get 1
    call 43
    i32.const 1048632
    i32.load8_u
    drop
    i32.const 1049296
    call 85
    local.get 1
    i64.extend_i32_u
    call 11
    drop
    local.get 2
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;126;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 53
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
    call 64
    local.get 1
    local.get 0
    i64.store offset=96
    local.get 1
    call 80
    local.get 1
    call 60
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;127;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
    call 64
    local.get 1
    local.get 0
    i64.store offset=88
    local.get 1
    call 60
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;128;) (type 0) (param i64) (result i64)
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
    call 64
    local.get 1
    local.get 2
    i32.store8 offset=144
    local.get 1
    call 60
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;129;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 608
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
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i32.const 176
                i32.add
                local.tee 3
                local.get 1
                call 39
                local.get 2
                i64.load offset=176
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=200
                local.set 1
                local.get 2
                i64.load offset=192
                local.set 8
                local.get 0
                call 9
                drop
                local.get 2
                i32.const 16
                i32.add
                call 51
                call 62
                call 69
                local.get 8
                local.get 1
                call 68
                call 74
                local.tee 6
                local.get 2
                i64.load offset=128
                i64.ge_u
                br_if 1 (;@5;)
                local.get 3
                call 50
                local.get 2
                i32.const 448
                i32.add
                local.get 0
                call 63
                block ;; label = @7
                  local.get 2
                  i32.load offset=448
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 2
                    i32.const 352
                    i32.add
                    local.get 2
                    i32.const 464
                    i32.add
                    call 136
                    drop
                    br 1 (;@7;)
                  end
                  call 12
                  local.set 7
                  local.get 2
                  i32.const 352
                  i32.add
                  i32.const 80
                  call 138
                  drop
                  local.get 2
                  local.get 7
                  i64.store offset=432
                end
                local.get 2
                i32.const 448
                i32.add
                local.tee 3
                local.get 2
                i32.const 16
                i32.add
                local.get 2
                i32.const 352
                i32.add
                local.get 6
                call 71
                local.get 2
                i64.load offset=232
                local.tee 7
                local.get 2
                i64.load offset=456
                local.tee 5
                i64.xor
                i64.const -1
                i64.xor
                local.get 7
                local.get 2
                i64.load offset=224
                local.tee 9
                local.get 2
                i64.load offset=448
                i64.add
                local.tee 10
                local.get 9
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                local.get 7
                i64.add
                i64.add
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 2
                local.get 10
                i64.store offset=224
                local.get 2
                local.get 5
                i64.store offset=232
                block ;; label = @7
                  local.get 2
                  i64.load offset=432
                  local.tee 7
                  call 3
                  local.tee 5
                  i64.const 4294967296
                  i64.ge_u
                  if ;; label = @8
                    local.get 3
                    local.get 7
                    local.get 5
                    i64.const -4294967296
                    i64.and
                    i64.const 4294967292
                    i64.sub
                    local.tee 9
                    call 4
                    call 58
                    local.get 2
                    i32.load offset=448
                    i32.const 1
                    i32.and
                    br_if 2 (;@6;)
                    local.get 2
                    local.get 2
                    i64.load offset=488
                    i64.store offset=584
                    local.get 2
                    local.get 2
                    i64.load offset=480
                    local.tee 10
                    i64.store offset=576
                    local.get 2
                    local.get 2
                    i64.load offset=472
                    i64.store offset=568
                    local.get 2
                    local.get 2
                    i64.load offset=464
                    i64.store offset=560
                    local.get 6
                    local.get 10
                    i64.eq
                    br_if 1 (;@7;)
                    local.get 5
                    i64.const 171798691839
                    i64.gt_u
                    br_if 4 (;@4;)
                  end
                  local.get 2
                  local.get 8
                  i64.store offset=448
                  local.get 2
                  i32.const 0
                  i32.store offset=472
                  local.get 2
                  local.get 6
                  i64.store offset=464
                  local.get 2
                  local.get 1
                  i64.store offset=456
                  local.get 2
                  local.get 7
                  local.get 2
                  i32.const 448
                  i32.add
                  call 59
                  call 13
                  i64.store offset=432
                  br 4 (;@3;)
                end
                local.get 2
                i64.load offset=568
                local.tee 6
                local.get 1
                i64.xor
                i64.const -1
                i64.xor
                local.get 6
                local.get 2
                i64.load offset=560
                local.tee 5
                local.get 8
                i64.add
                local.tee 10
                local.get 5
                i64.lt_u
                i64.extend_i32_u
                local.get 1
                local.get 6
                i64.add
                i64.add
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 2
                local.get 10
                i64.store offset=560
                local.get 2
                local.get 5
                i64.store offset=568
                local.get 2
                local.get 7
                local.get 9
                local.get 2
                i32.const 560
                i32.add
                call 59
                call 7
                i64.store offset=432
                br 3 (;@3;)
              end
              unreachable
            end
            i32.const 1048730
            i32.load8_u
            drop
            i64.const 81604378627
            call 54
            unreachable
          end
          i32.const 1048730
          i32.load8_u
          drop
          i64.const 77309411331
          call 54
          unreachable
        end
        local.get 2
        i64.load offset=88
        local.get 0
        call 16
        local.get 8
        local.get 1
        call 45
        local.get 2
        i32.const 6
        i32.store offset=592
        local.get 2
        local.get 0
        i64.store offset=600
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i32.const 592
        i32.add
        call 40
        block ;; label = @3
          local.get 2
          i32.load offset=8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=12
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=340
          local.set 3
          local.get 2
          i32.const 592
          i32.add
          call 35
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 1
          call 2
          drop
          local.get 2
          i32.const 5
          i32.store offset=448
          local.get 2
          local.get 3
          i32.store offset=452
          local.get 2
          i32.const 448
          i32.add
          call 35
          local.get 0
          i64.const 1
          call 2
          drop
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 3
          i32.const 1
          i32.add
          i32.store offset=340
        end
        local.get 2
        i32.const 592
        i32.add
        call 34
        local.get 2
        i32.const 5
        i32.store offset=448
        local.get 2
        local.get 3
        i32.store offset=452
        local.get 2
        i32.const 448
        i32.add
        call 34
        local.get 2
        i64.load offset=376
        local.tee 6
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 2
        i64.load offset=368
        local.tee 5
        local.get 8
        i64.add
        local.tee 7
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 6
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 7
        i64.store offset=368
        local.get 2
        local.get 5
        i64.store offset=376
        local.get 2
        i64.load offset=216
        local.tee 6
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 2
        i64.load offset=208
        local.tee 9
        local.get 8
        i64.add
        local.tee 10
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 6
        i64.add
        i64.add
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 10
    i64.store offset=208
    local.get 2
    local.get 9
    i64.store offset=216
    local.get 0
    local.get 2
    i32.const 352
    i32.add
    local.tee 4
    call 65
    local.get 2
    i32.const 176
    i32.add
    call 55
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1049064
    local.get 0
    call 78
    local.get 8
    local.get 1
    call 46
    local.set 1
    local.get 2
    local.get 7
    local.get 5
    call 46
    i64.store offset=456
    local.get 2
    local.get 1
    i64.store offset=448
    i32.const 1049048
    i32.const 2
    local.get 2
    i32.const 448
    i32.add
    local.tee 3
    i32.const 2
    call 97
    call 11
    drop
    local.get 3
    local.get 4
    call 136
    drop
    local.get 3
    call 66
    local.get 2
    i32.const 608
    i32.add
    global.set 0
  )
  (func (;130;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 528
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
          i32.const 352
          i32.add
          local.tee 4
          local.get 1
          call 39
          local.get 2
          i64.load offset=352
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=376
          local.set 1
          local.get 2
          i64.load offset=368
          local.set 7
          local.get 0
          call 9
          drop
          local.get 2
          i32.const 96
          i32.add
          local.tee 5
          call 51
          call 62
          local.get 7
          local.get 1
          call 68
          local.get 4
          local.get 0
          call 63
          local.get 2
          i32.load offset=352
          i32.const 1
          i32.and
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i32.const 256
          i32.add
          local.tee 3
          local.get 2
          i32.const 368
          i32.add
          call 136
          drop
          local.get 7
          local.get 2
          i64.load offset=272
          i64.gt_u
          local.get 1
          local.get 2
          i64.load offset=280
          local.tee 6
          i64.gt_s
          local.get 1
          local.get 6
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 4
          call 50
          local.get 2
          local.get 5
          local.get 3
          call 74
          call 71
          local.get 2
          i64.load offset=408
          local.tee 6
          local.get 2
          i64.load offset=8
          local.tee 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 2
          i64.load offset=400
          local.tee 9
          local.get 2
          i64.load
          i64.add
          local.tee 10
          local.get 9
          i64.lt_u
          i64.extend_i32_u
          local.get 6
          local.get 8
          i64.add
          i64.add
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 2
          local.get 10
          i64.store offset=400
          local.get 2
          local.get 8
          i64.store offset=408
          local.get 3
          local.get 7
          local.get 1
          call 57
          local.get 2
          i64.load offset=392
          local.tee 6
          local.get 1
          i64.xor
          local.get 6
          local.get 6
          local.get 1
          i64.sub
          local.get 2
          i64.load offset=384
          local.tee 8
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 2
          local.get 8
          local.get 7
          i64.sub
          i64.store offset=384
          local.get 2
          local.get 9
          i64.store offset=392
          local.get 0
          call 79
          local.get 0
          local.get 3
          call 65
          local.get 4
          call 55
          local.get 2
          i64.load offset=168
          call 16
          local.get 0
          local.get 7
          local.get 1
          call 45
          i32.const 1048604
          i32.load8_u
          drop
          local.get 2
          i64.load offset=280
          local.set 6
          local.get 2
          i64.load offset=272
          local.set 8
          i32.const 1049240
          local.get 0
          call 78
          local.get 7
          local.get 1
          call 46
          local.set 1
          local.get 2
          local.get 8
          local.get 6
          call 46
          i64.store offset=8
          local.get 2
          local.get 1
          i64.store
          i32.const 1049048
          i32.const 2
          local.get 2
          i32.const 2
          call 97
          call 11
          drop
          local.get 2
          local.get 3
          call 136
          local.tee 2
          call 66
          local.get 2
          i32.const 528
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 55834574851
    call 54
    unreachable
  )
  (func (;131;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
        call 17
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    call 64
    local.get 0
    call 18
    drop
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049320
    call 85
    local.get 0
    call 11
    drop
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;132;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 160
    i32.add
    local.tee 2
    local.get 0
    call 39
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=160
          i64.const 1
          i64.ne
          if ;; label = @4
            local.get 1
            i64.load offset=184
            local.set 0
            local.get 1
            i64.load offset=176
            local.set 3
            local.get 1
            call 64
            local.get 3
            local.get 0
            call 68
            local.get 1
            i64.load
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=8
            local.get 2
            local.get 1
            i64.load offset=72
            i32.const 1048792
            i32.const 12
            call 77
            call 12
            call 100
            local.get 1
            i64.load offset=168
            local.set 6
            local.get 1
            i64.load offset=160
            local.set 8
            local.get 2
            call 50
            local.get 1
            i64.load offset=280
            local.tee 4
            local.get 0
            i64.xor
            local.get 4
            local.get 4
            local.get 0
            i64.sub
            local.get 1
            i64.load offset=272
            local.tee 9
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 9
            local.get 3
            i64.sub
            local.tee 4
            local.get 8
            i64.lt_u
            local.get 5
            local.get 6
            i64.lt_s
            local.get 5
            local.get 6
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 1
            local.get 4
            i64.store offset=272
            local.get 1
            local.get 5
            i64.store offset=280
            local.get 1
            i64.load offset=296
            local.tee 5
            local.get 0
            i64.xor
            local.get 5
            local.get 5
            local.get 0
            i64.sub
            local.get 1
            i64.load offset=288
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
            br_if 3 (;@1;)
            local.get 1
            local.get 6
            local.get 3
            i64.sub
            i64.store offset=288
            local.get 1
            local.get 4
            i64.store offset=296
            local.get 2
            call 55
            call 16
            local.get 1
            i64.load offset=88
            local.get 3
            local.get 0
            call 45
            local.get 1
            i32.const 336
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1048730
        i32.load8_u
        drop
        i64.const 68719476739
        call 54
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 64424509443
      call 54
      unreachable
    end
    unreachable
  )
  (func (;133;) (type 16) (param i32 i32 i32)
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
      call 25
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;134;) (type 8) (param i32 i64 i64)
    (local i64 i64 i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 7
    select
    local.set 3
    global.get 0
    i32.const 176
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i64.const 0
            local.get 2
            local.get 1
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 2
            local.get 7
            select
            local.tee 1
            i64.clz
            local.get 3
            i64.clz
            i64.const -64
            i64.sub
            local.get 1
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            local.tee 8
            i32.const 114
            i32.lt_u
            if ;; label = @5
              local.get 8
              i32.const 63
              i32.gt_u
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 3
            i64.const 10000
            i64.lt_u
            local.tee 8
            local.get 1
            i64.eqz
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 3
          local.get 3
          i64.const 10000
          i64.div_u
          local.tee 4
          i64.const 10000
          i64.mul
          i64.sub
          local.set 3
          i64.const 0
          local.set 1
          br 2 (;@1;)
        end
        local.get 3
        i64.const 32
        i64.shr_u
        local.tee 2
        local.get 1
        local.get 1
        i64.const 10000
        i64.div_u
        local.tee 5
        i64.const 10000
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        i64.const 10000
        i64.div_u
        local.tee 1
        i64.const 32
        i64.shl
        local.get 3
        i64.const 4294967295
        i64.and
        local.get 2
        local.get 1
        i64.const 10000
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        local.tee 2
        i64.const 10000
        i64.div_u
        local.tee 3
        i64.or
        local.set 4
        local.get 2
        local.get 3
        i64.const 10000
        i64.mul
        i64.sub
        local.set 3
        local.get 1
        i64.const 32
        i64.shr_u
        local.get 5
        i64.or
        local.set 5
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 8
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 3
      i64.const 10000
      i64.sub
      local.set 3
      i64.const 1
      local.set 4
    end
    local.get 6
    local.get 3
    i64.store offset=16
    local.get 6
    local.get 4
    i64.store
    local.get 6
    local.get 1
    i64.store offset=24
    local.get 6
    local.get 5
    i64.store offset=8
    local.get 9
    i32.const 176
    i32.add
    global.set 0
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 2
    i64.sub
    local.get 2
    local.get 7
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
    local.get 7
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;135;) (type 17) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 4
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 5
    i64.mul
    local.tee 6
    local.get 5
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 7
    i64.mul
    local.tee 5
    local.get 4
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    i64.add
    local.tee 2
    i64.const 32
    i64.shl
    i64.add
    local.tee 4
    i64.store
    local.get 0
    local.get 4
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 7
    local.get 8
    i64.mul
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;136;) (type 18) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 6
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 4
      local.get 6
      if ;; label = @2
        local.get 6
        local.set 9
        loop ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 9
          i32.const 1
          i32.sub
          local.tee 9
          br_if 0 (;@3;)
        end
      end
      local.get 6
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 4
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 4
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 4
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 4
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 4
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        local.get 4
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 5
    i32.const 96
    local.get 6
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 6
      i32.add
      local.tee 6
      i32.const 3
      i32.and
      local.tee 8
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 6
        local.set 3
        loop ;; label = @3
          local.get 5
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.const 0
      i32.store offset=12
      local.get 7
      i32.const 12
      i32.add
      local.get 8
      i32.or
      local.set 1
      i32.const 4
      local.get 8
      i32.sub
      local.tee 4
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 6
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 4
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.add
        local.get 3
        local.get 6
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 6
      local.get 8
      i32.sub
      local.set 4
      local.get 8
      i32.const 3
      i32.shl
      local.set 10
      local.get 7
      i32.load offset=12
      local.set 9
      local.get 2
      local.get 5
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        local.set 3
        loop ;; label = @3
          local.get 5
          local.tee 1
          local.get 9
          local.get 10
          i32.shr_u
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          i32.load
          local.tee 9
          local.get 3
          i32.shl
          i32.or
          i32.store
          local.get 5
          i32.const 4
          i32.add
          local.set 5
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
      local.get 7
      i32.const 0
      i32.store8 offset=8
      local.get 7
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 7
          i32.const 8
          i32.add
          local.set 1
          i32.const 0
          br 1 (;@2;)
        end
        local.get 7
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 3
        i32.store8 offset=8
        i32.const 2
        local.set 13
        local.get 7
        i32.const 6
        i32.add
        local.set 1
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 8
      local.get 5
      local.get 6
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 1
        local.get 4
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
        local.get 8
        i32.or
        local.set 8
        local.get 7
        i32.load8_u offset=8
      else
        local.get 3
      end
      i32.const 255
      i32.and
      local.get 8
      i32.add
      i32.const 0
      local.get 10
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 9
      local.get 10
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 6
    local.get 12
    i32.add
    local.set 3
    block ;; label = @1
      local.get 2
      local.get 11
      i32.const 3
      i32.and
      local.tee 1
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      local.tee 4
      if ;; label = @2
        loop ;; label = @3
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
          local.get 4
          i32.const 1
          i32.sub
          local.tee 4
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
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;137;) (type 34) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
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
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 8
          local.get 3
          i64.const 0
          call 135
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          local.get 3
          i64.const 0
          call 135
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        local.get 8
        local.get 1
        call 135
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;138;) (type 18) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
    block ;; label = @1
      local.get 1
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
        local.tee 4
        i32.add
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 5
          loop ;; label = @4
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
          local.get 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 3
      local.get 1
      local.get 4
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 2
      local.get 3
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.const 0
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.tee 3
          local.get 2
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
      local.get 2
      local.get 1
      local.get 2
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 3
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store8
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
      local.get 1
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
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\ca\cb|\a5\b0\b2LASpEcV1\f2\e1\061\17\b4\fb\8dSpEcV1\89Z\88\e8\0c:\e8eSpEcV1\8a\f6B\09\fe\08A^SpEcV1\e9\d6V8X\f2\91\f4SpEcV1d\c9\ca\92\92\e0\b1\c4SpEcV15\97\04\95\c0\0c\b5\92SpEcV1\f5\99.\1d~5\b8^SpEcV1t0\82\f8\b0\da\12tSpEcV1\c1\fdM0[@f\d9SpEcV1]I\ba\dd0FG\87SpEcV1\b2fg+4\ea\81\c8\01")
  (data (;1;) (i32.const 1048776) "\02")
  (data (;2;) (i32.const 1048792) "total_supplyconvertedlockspurchasedrewards_accruedrewards_paidstaked\e4\00\10\00\09\00\00\00\ed\00\10\00\05\00\00\00\f2\00\10\00\09\00\00\00\fb\00\10\00\0f\00\00\00\0a\01\10\00\0c\00\00\00\16\01\10\00\06\00\00\00ConfigStatsPausedInvestorAccreditedHolderHolderIndexamountfeeliquidity_wallettreasury\00\00\00\80\01\10\00\06\00\00\00\86\01\10\00\03\00\00\00\89\01\10\00\10\00\00\00\f2\00\10\00\09\00\00\00\99\01\10\00\08\00\00\00\00\00\00\00\0e\be~\02\00\00\00\00\80\01\10\00\06\00\00\00\16\01\10\00\06\00\00\00\0e*l\e68\00\00\00claimablenext_payout_amountnext_payout_atowed\00\00\00\f0\01\10\00\09\00\00\00\f9\01\10\00\12\00\00\00\0b\02\10\00\0e\00\00\00\19\02\10\00\04\00\00\00\16\01\10\00\06\00\00\00holderpayoutH\02\10\00\06\00\00\00N\02\10\00\06\00\00\00holdersnext_quarter\00d\02\10\00\07\00\00\00k\02\10\00\0c\00\00\00\19\02\10\00\04\00\00\00\16\01\10\00\06\00\00\00\0e*l\e6\f8\ac\03\00paidstill_owed\00\00\a0\02\10\00\04\00\00\00\a4\02\10\00\0a\00\00\00claim_rewards\00\00\00\0e\a9\8a\ebf\0d\00\00accreditation\00\00\00\0ejj\del\ad\03\00\80\01\10\00\06\00\00\00fund_rewardsfund_bcoalfrom_stake\80\01\10\00\06\00\00\00\0e\03\10\00\0a\00\00\00\0e\f9\ad\ee3\8d\02\00config_updatedbcoal_reserveholder_countinvestor_countreward_pooltotal_bcoal_fundedtotal_convertedtotal_feestotal_rewards_creditedtotal_rewards_fundedtotal_rewards_paidtotal_soldtotal_staked\00\00\00>\03\10\00\0d\00\00\00K\03\10\00\0c\00\00\00W\03\10\00\0e\00\00\00e\03\10\00\0b\00\00\00p\03\10\00\12\00\00\00\82\03\10\00\0f\00\00\00\91\03\10\00\0a\00\00\00\9b\03\10\00\16\00\00\00\b1\03\10\00\14\00\00\00\c5\03\10\00\12\00\00\00\d7\03\10\00\0a\00\00\00\e1\03\10\00\0c\00\00\00locked_atquarters_credited\00\00\80\01\10\00\06\00\00\00P\04\10\00\09\00\00\00Y\04\10\00\11\00\00\00adminbcoal_tokenconversion_opensfee_bpsico_tokenmax_per_investormin_purchaseoffering_capquarter_rate_bpsquarter_secondsrewards_endsale_endusdc_tokenwhitelist_required\00\00\84\04\10\00\05\00\00\00\89\04\10\00\0b\00\00\00\94\04\10\00\10\00\00\00\a4\04\10\00\07\00\00\00\ab\04\10\00\09\00\00\00\89\01\10\00\10\00\00\00\b4\04\10\00\10\00\00\00\c4\04\10\00\0c\00\00\00\d0\04\10\00\0c\00\00\00\dc\04\10\00\10\00\00\00\ec\04\10\00\0f\00\00\00\fb\04\10\00\0b\00\00\00\06\05\10\00\08\00\00\00\99\01\10\00\08\00\00\00\0e\05\10\00\0a\00\00\00\18\05\10\00\12")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\003One lock of iBCOAL, counted from its own lock time.\00\00\00\00\00\00\00\00\04Lock\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09locked_at\00\00\00\00\00\00\06\00\00\00@Full quarters already credited to rewards_accrued for this lock.\00\00\00\11quarters_credited\00\00\00\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\13\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\04\00\00\00\00\00\00\00\0dNotAccredited\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0cBelowMinimum\00\00\00\06\00\00\00\00\00\00\00\0cAboveMaximum\00\00\00\07\00\00\00\00\00\00\00\13OfferingCapExceeded\00\00\00\00\08\00\00\00\00\00\00\00\0aSaleClosed\00\00\00\00\00\09\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0eNothingToClaim\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fRewardPoolEmpty\00\00\00\00\0c\00\00\00\00\00\00\00\11InsufficientStake\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\11ConversionNotOpen\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\11InsufficientBcoal\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\10BcoalTokenNotSet\00\00\00\10\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\11\00\00\00\00\00\00\00\0cTooManyLocks\00\00\00\12\00\00\00\00\00\00\00\0cRewardsEnded\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Stats\00\00\00\00\00\00\0c\00\00\005BCOAL deposited for conversion and not yet converted.\00\00\00\00\00\00\0dbcoal_reserve\00\00\00\00\00\00\0b\00\00\00@Wallets that have ever locked iBCOAL (size of the holder index).\00\00\00\0cholder_count\00\00\00\04\00\00\00\00\00\00\00\0einvestor_count\00\00\00\00\00\04\00\00\00-USDC in the reward pool available for claims.\00\00\00\00\00\00\0breward_pool\00\00\00\00\0b\00\00\00\00\00\00\00\12total_bcoal_funded\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ftotal_converted\00\00\00\00\0b\00\00\009Cumulative buy fees in USDC sent to the liquidity wallet.\00\00\00\00\00\00\0atotal_fees\00\00\00\00\00\0b\00\00\00\9cInterest recorded on-chain so far. Holders not touched since a quarter completed\0aare added when they next act; get_owed_page projects the exact live figure.\00\00\00\16total_rewards_credited\00\00\00\00\00\0b\00\00\00\00\00\00\00\14total_rewards_funded\00\00\00\0b\00\00\00\00\00\00\00\12total_rewards_paid\00\00\00\00\00\0b\00\00\00?Cumulative iBCOAL sold, equal to the USDC sent to the treasury.\00\00\00\00\0atotal_sold\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ctotal_staked\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\10\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00DBCOAL Stellar Asset Contract. Can be set later with set_bcoal_token.\00\00\00\0bbcoal_token\00\00\00\03\e8\00\00\00\13\00\00\00/Conversion to BCOAL is accepted from this time.\00\00\00\00\10conversion_opens\00\00\00\06\00\00\00RBuy fee in basis points (200 = 2%), paid by the buyer on top of the iBCOAL amount.\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\09ico_token\00\00\00\00\00\00\13\00\00\00\98Wallet that receives the buy fee in USDC. Used to seed the BCOAL/USDC liquidity pool\0aat conversion. Defaults to the treasury when none is given at init.\00\00\00\10liquidity_wallet\00\00\00\13\00\00\00\00\00\00\00\10max_per_investor\00\00\00\0b\00\00\00\00\00\00\00\0cmin_purchase\00\00\00\0b\00\00\00\00\00\00\00\0coffering_cap\00\00\00\0b\00\00\005Interest per full quarter in basis points (200 = 2%).\00\00\00\00\00\00\10quarter_rate_bps\00\00\00\04\00\00\00ALength of one interest quarter in seconds (7,884,000 on Mainnet).\00\00\00\00\00\00\0fquarter_seconds\00\00\00\00\06\00\00\00:Interest stops accruing at this time (principal maturity).\00\00\00\00\00\0brewards_end\00\00\00\00\06\00\00\00<Purchases are accepted while ledger time is before sale_end.\00\00\00\08sale_end\00\00\00\06\00\00\009Wallet that receives the USDC of every purchase directly.\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\0ausdc_token\00\00\00\00\00\13\00\00\00\00\00\00\00\12whitelist_required\00\00\00\00\00\01\00\00\00\01\00\00\00;Interest position of one holder at the current ledger time.\00\00\00\00\00\00\00\00\06Payout\00\00\00\00\00\05\00\00\00BWhat a claim would pay right now (owed capped by the reward pool).\00\00\00\00\00\09claimable\00\00\00\00\00\00\0b\00\00\00-Interest that becomes owed at next_payout_at.\00\00\00\00\00\00\12next_payout_amount\00\00\00\00\00\0b\00\00\00zNext quarter completion across the holder's locks (0 when nothing is locked or\0athe next quarter would end after maturity).\00\00\00\00\00\0enext_payout_at\00\00\00\00\00\06\00\00\00\18Earned and not yet paid.\00\00\00\04owed\00\00\00\0b\00\00\00\00\00\00\00\06staked\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Investor\00\00\00\06\00\00\00\00\00\00\00\09converted\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05locks\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Lock\00\00\00(Cumulative iBCOAL bought by this wallet.\00\00\00\09purchased\00\00\00\00\00\00\0b\00\00\007Interest earned so far, including amounts not yet paid.\00\00\00\00\0frewards_accrued\00\00\00\00\0b\00\00\00\00\00\00\00\0crewards_paid\00\00\00\0b\00\00\00\00\00\00\00\06staked\00\00\00\00\00\0b\00\00\00\01\00\00\00(Totals for one page of the holder index.\00\00\00\00\00\00\00\08OwedPage\00\00\00\04\00\00\00\00\00\00\00\07holders\00\00\00\00\04\00\00\00IInterest that becomes owed at the next quarter of each lock in this page.\00\00\00\00\00\00\0cnext_quarter\00\00\00\0b\00\00\00\00\00\00\00\04owed\00\00\00\0b\00\00\00\00\00\00\00\06staked\00\00\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08BuyEvent\00\00\00\01\00\00\00\03buy\00\00\00\00\06\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\01\00\00\00@iBCOAL bought, equal to the principal USDC sent to the treasury.\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00-Buy fee in USDC sent to the liquidity wallet.\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09purchased\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\10liquidity_wallet\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aClaimEvent\00\00\00\00\00\01\00\00\00\0dclaim_rewards\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04paid\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0astill_owed\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aStakeEvent\00\00\00\00\00\01\00\00\00\05stake\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06staked\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bPausedEvent\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cHolderPayout\00\00\00\02\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\00\00\00\00\06payout\00\00\00\00\07\d0\00\00\00\06Payout\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cConvertEvent\00\00\00\01\00\00\00\07convert\00\00\00\00\03\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0afrom_stake\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cUnstakeEvent\00\00\00\01\00\00\00\07unstake\00\00\00\00\03\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06staked\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cUpgradeEvent\00\00\00\01\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eFundBcoalEvent\00\00\00\00\00\01\00\00\00\0afund_bcoal\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10FundRewardsEvent\00\00\00\01\00\00\00\0cfund_rewards\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12AccreditationEvent\00\00\00\00\00\01\00\00\00\0daccreditation\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12ConfigUpdatedEvent\00\00\00\00\00\01\00\00\00\0econfig_updated\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01IBuys usdc_amount of iBCOAL (1 USDC = 1 iBCOAL). The buyer pays usdc_amount to the\0atreasury wallet plus the buy fee (fee_for, 2% rounded up) to the liquidity wallet, both\0astraight from the buyer in this transaction, and the iBCOAL is minted to the buyer.\0aThe minimum, maximum and offering cap apply to usdc_amount, not to the fee.\00\00\00\00\00\00\03buy\00\00\00\00\02\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0busdc_amount\00\00\00\00\0b\00\00\00\01\00\00\07\d0\00\00\00\08Investor\00\00\00\00\00\00\00OLocks iBCOAL in the contract. The lock earns 2% at every full quarter from now.\00\00\00\00\05stake\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\07\d0\00\00\00\08Investor\00\00\00\00\00\00\00\bdConverts iBCOAL to BCOAL 1:1 and burns the iBCOAL. Wallet balance is used first and\0aany shortfall is taken from the holder's locks, newest first (interest is credited\0afirst and stays owed).\00\00\00\00\00\00\07convert\00\00\00\00\02\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\07\d0\00\00\00\08Investor\00\00\00\00\00\00\00fUnlocks iBCOAL back to the holder, newest locks first. Earned interest stays owed.\0aWorks while paused.\00\00\00\00\00\07unstake\00\00\00\00\02\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\07\d0\00\00\00\08Investor\00\00\00\00\00\00\00KReplaces the contract code. Storage and the contract address are preserved.\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_stats\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Stats\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00EExact cost of buying amount iBCOAL: (fee, total USDC the buyer pays).\00\00\00\00\00\00\09quote_buy\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00GTransfers administration. Both the current and the new admin must sign.\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00GDeposits BCOAL for conversion through the BCOAL Stellar Asset Contract.\00\00\00\00\0afund_bcoal\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00JInterest owed, claimable now, and the next quarterly payout of one holder.\00\00\00\00\00\0aget_payout\00\00\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\06Payout\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\18Buy fee in basis points.\00\00\00\0bget_fee_bps\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\005Holders that have ever locked iBCOAL, in index order.\00\00\00\00\00\00\0bget_holders\00\00\00\00\02\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\002Payout positions for one page of the holder index.\00\00\00\00\00\0bget_payouts\00\00\00\00\02\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\0cHolderPayout\00\00\00\00\00\00\00gChanges the buy fee in basis points. Capped at MAX_FEE_BPS (500 = 5%). Applies to\0alater purchases only.\00\00\00\00\0bset_fee_bps\00\00\00\00\01\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00HDeposits USDC into the reward pool. Usually the admin, once per quarter.\00\00\00\0cfund_rewards\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00EInvestor record with interest credited up to the current ledger time.\00\00\00\00\00\00\0cget_investor\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\08Investor\00\00\00\00\00\00\00\00\00\00\00\0cset_sale_end\00\00\00\01\00\00\00\00\00\00\00\08sale_end\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00/Changes the wallet that receives purchase USDC.\00\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\10\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09ico_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ausdc_token\00\00\00\00\00\13\00\00\00\00\00\00\00\0bbcoal_token\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\0coffering_cap\00\00\00\0b\00\00\00\00\00\00\00\0cmin_purchase\00\00\00\0b\00\00\00\00\00\00\00\10max_per_investor\00\00\00\0b\00\00\00\00\00\00\00\08sale_end\00\00\00\06\00\00\00\00\00\00\00\10quarter_rate_bps\00\00\00\04\00\00\00\00\00\00\00\0fquarter_seconds\00\00\00\00\06\00\00\00\00\00\00\00\0brewards_end\00\00\00\00\06\00\00\00\00\00\00\00\10conversion_opens\00\00\00\06\00\00\00\00\00\00\00\12whitelist_required\00\00\00\00\00\01\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\10liquidity_wallet\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\a8Pays earned interest in USDC. Pays everything owed, or the whole pool when the pool\0ais short; the remainder stays owed. Fails when nothing is owed or the pool is empty.\00\00\00\0dclaim_rewards\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00LLive totals for one page of the holder index: locked, owed and next quarter.\00\00\00\0dget_owed_page\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\08OwedPage\00\00\00\00\00\00\00\00\00\00\00\0dis_accredited\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00+Total buy fees collected in USDC (stroops).\00\00\00\00\0eget_total_fees\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0eset_accredited\00\00\00\00\00\02\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00!Interest earned and not yet paid.\00\00\00\00\00\00\0fpending_rewards\00\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00RSets the BCOAL Stellar Asset Contract. Allowed only before any BCOAL is deposited.\00\00\00\00\00\0fset_bcoal_token\00\00\00\00\01\00\00\00\00\00\00\00\0bbcoal_token\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00!Wallet that receives the buy fee.\00\00\00\00\00\00\14get_liquidity_wallet\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\14set_accredited_batch\00\00\00\02\00\00\00\00\00\00\00\09investors\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14set_conversion_opens\00\00\00\01\00\00\00\00\00\00\00\10conversion_opens\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00-Changes the wallet that receives the buy fee.\00\00\00\00\00\00\14set_liquidity_wallet\00\00\00\01\00\00\00\00\00\00\00\10liquidity_wallet\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00LReturns BCOAL above what outstanding iBCOAL can still claim to the treasury.\00\00\00\15withdraw_excess_bcoal\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16set_whitelist_required\00\00\00\00\00\01\00\00\00\00\00\00\00\08required\00\00\00\01\00\00\00\00")
)
