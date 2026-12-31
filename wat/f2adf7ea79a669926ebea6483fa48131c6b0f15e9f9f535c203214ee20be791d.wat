(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64)))
  (type (;8;) (func (param i64) (result i32)))
  (type (;9;) (func (param i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i32 i64 i64 i64 i64)))
  (type (;12;) (func (param i64 i64 i64 i64)))
  (type (;13;) (func (result i32)))
  (type (;14;) (func (param i32) (result i64)))
  (type (;15;) (func (param i32 i64 i64 i32)))
  (type (;16;) (func))
  (type (;17;) (func (param i64)))
  (type (;18;) (func (param i64 i64) (result i32)))
  (type (;19;) (func (param i32 i64 i64 i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64)))
  (type (;22;) (func (param i64 i32)))
  (type (;23;) (func (param i64 i64 i64)))
  (type (;24;) (func (param i32 i32) (result i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;26;) (func (param i32 i32 i32)))
  (type (;27;) (func (param i64 i32 i32 i32 i32)))
  (type (;28;) (func (param i32 i64 i64 i64 i64 i64 i64 i32)))
  (type (;29;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;30;) (func (param i64 i64 i64 i64 i64 i32) (result i32)))
  (type (;31;) (func (param i64 i64 i64 i64 i32) (result i32)))
  (type (;32;) (func (param i64 i64 i64 i64 i64) (result i32)))
  (type (;33;) (func (param i64 i64 i64 i64 i64 i64 i64)))
  (type (;34;) (func (param i32 i64 i64 i32 i64 i64)))
  (type (;35;) (func (param i32) (result i32)))
  (type (;36;) (func (param i64 i64 i64 i64 i32)))
  (type (;37;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;38;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;39;) (func (param i64 i32 i64 i64 i64 i64 i64)))
  (type (;40;) (func (param i32 i32 i64 i64)))
  (type (;41;) (func (param i32 i64 i32 i32)))
  (type (;42;) (func (param i64 i32 i32 i32) (result i64)))
  (import "l" "7" (func (;0;) (type 6)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 9)))
  (import "i" "x" (func (;3;) (type 1)))
  (import "i" "v" (func (;4;) (type 1)))
  (import "i" "y" (func (;5;) (type 1)))
  (import "i" "z" (func (;6;) (type 1)))
  (import "i" "w" (func (;7;) (type 1)))
  (import "x" "7" (func (;8;) (type 0)))
  (import "d" "_" (func (;9;) (type 9)))
  (import "x" "1" (func (;10;) (type 1)))
  (import "v" "_" (func (;11;) (type 0)))
  (import "i" "0" (func (;12;) (type 2)))
  (import "a" "0" (func (;13;) (type 2)))
  (import "d" "0" (func (;14;) (type 9)))
  (import "v" "g" (func (;15;) (type 1)))
  (import "b" "3" (func (;16;) (type 1)))
  (import "i" "8" (func (;17;) (type 2)))
  (import "i" "7" (func (;18;) (type 2)))
  (import "i" "6" (func (;19;) (type 1)))
  (import "i" "_" (func (;20;) (type 2)))
  (import "b" "j" (func (;21;) (type 1)))
  (import "i" "i" (func (;22;) (type 2)))
  (import "b" "f" (func (;23;) (type 9)))
  (import "b" "8" (func (;24;) (type 2)))
  (import "b" "b" (func (;25;) (type 2)))
  (import "b" "e" (func (;26;) (type 1)))
  (import "i" "h" (func (;27;) (type 2)))
  (import "x" "3" (func (;28;) (type 0)))
  (import "x" "4" (func (;29;) (type 0)))
  (import "l" "0" (func (;30;) (type 1)))
  (import "x" "0" (func (;31;) (type 1)))
  (import "x" "5" (func (;32;) (type 2)))
  (import "l" "2" (func (;33;) (type 1)))
  (import "m" "9" (func (;34;) (type 9)))
  (import "m" "a" (func (;35;) (type 6)))
  (import "x" "8" (func (;36;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050240)
  (global (;2;) i32 i32.const 1050704)
  (global (;3;) i32 i32.const 1050704)
  (export "memory" (memory 0))
  (export "__constructor" (func 158))
  (export "allowance" (func 165))
  (export "approve" (func 166))
  (export "available_liquidation" (func 169))
  (export "balance" (func 170))
  (export "borrow" (func 172))
  (export "cancel_oracle_update" (func 174))
  (export "collect_fees" (func 175))
  (export "convert_to_assets" (func 176))
  (export "convert_to_shares" (func 177))
  (export "decimals" (func 178))
  (export "deposit" (func 179))
  (export "execute_oracle_update" (func 181))
  (export "flash_loan" (func 182))
  (export "get_borrow_capacity" (func 185))
  (export "get_borrowed_amount" (func 186))
  (export "get_borrowed_value" (func 187))
  (export "get_collateral_amount" (func 188))
  (export "get_collateral_asset" (func 189))
  (export "get_collateral_vault" (func 190))
  (export "get_irm_config" (func 191))
  (export "get_irm_price" (func 192))
  (export "get_irm_rate" (func 193))
  (export "get_last_debt_assets" (func 194))
  (export "get_last_total_assets" (func 195))
  (export "get_market_config" (func 196))
  (export "get_oracle" (func 198))
  (export "get_pending_oracle_update" (func 199))
  (export "get_total_debt_assets" (func 200))
  (export "get_total_debt_shares" (func 201))
  (export "get_unpaid_fee_shares" (func 202))
  (export "get_utilization_rate" (func 203))
  (export "is_healthy" (func 204))
  (export "liquidate" (func 205))
  (export "max_allocation_rate" (func 206))
  (export "max_deposit" (func 207))
  (export "max_withdraw" (func 208))
  (export "mint" (func 209))
  (export "name" (func 210))
  (export "pause_contract" (func 212))
  (export "preview_deposit" (func 177))
  (export "preview_mint" (func 176))
  (export "preview_redeem" (func 213))
  (export "preview_withdraw" (func 214))
  (export "query_asset" (func 215))
  (export "recallable" (func 216))
  (export "redeem" (func 217))
  (export "repay" (func 219))
  (export "set_collateral_vault" (func 220))
  (export "set_delegate_enabled" (func 222))
  (export "set_fee_beneficiary" (func 223))
  (export "set_irm_config" (func 224))
  (export "set_market_config" (func 225))
  (export "set_oracle" (func 226))
  (export "supply_collateral" (func 227))
  (export "symbol" (func 228))
  (export "total_assets" (func 229))
  (export "total_supply" (func 230))
  (export "transfer" (func 231))
  (export "transfer_from" (func 234))
  (export "unpause_contract" (func 236))
  (export "validate_allocate" (func 237))
  (export "validate_unallocate" (func 238))
  (export "withdraw" (func 239))
  (export "withdraw_collateral" (func 240))
  (export "_" (global 1))
  (export "max_redeem" (func 170))
  (export "max_mint" (func 207))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;37;) (type 15) (param i32 i64 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      if ;; label = @2
        i64.const 1
        local.set 5
        block ;; label = @3
          loop ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 1
              i32.and
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              i32.const 0
              i32.store offset=60
              local.get 4
              i32.const 32
              i32.add
              local.get 5
              local.get 6
              local.get 1
              local.get 2
              local.get 4
              i32.const 60
              i32.add
              call 258
              local.get 4
              i32.load offset=60
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=40
              local.set 6
              local.get 4
              i64.load offset=32
              local.set 5
              local.get 3
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 0
              i64.const 0
              i64.store offset=8
              local.get 0
              i64.const 1
              i64.store
              local.get 0
              local.get 5
              i64.store offset=16
              local.get 0
              local.get 6
              i64.store offset=24
              br 4 (;@1;)
            end
            local.get 4
            i32.const 0
            i32.store offset=28
            local.get 4
            local.get 1
            local.get 2
            local.get 1
            local.get 2
            local.get 4
            i32.const 28
            i32.add
            call 258
            local.get 4
            i32.load offset=28
            i32.eqz
            if ;; label = @5
              local.get 4
              i64.load offset=8
              local.set 2
              local.get 4
              i64.load
              local.set 1
              local.get 3
              i32.const 1
              i32.shr_u
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=24
      local.get 0
      i64.const 1
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;38;) (type 5) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    i32.const 2
    call 37
    local.get 0
    local.get 3
    i64.load offset=24
    i64.const 9223372036854775807
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=8
    local.get 0
    local.get 3
    i64.load offset=16
    i64.const -1
    local.get 4
    select
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;39;) (type 10) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        i64.const 1
        local.set 3
        br 1 (;@1;)
      end
      i64.const 10
      local.set 4
      i64.const 1
      local.set 3
      loop ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.const 0
            i32.store offset=60
            local.get 2
            i32.const 32
            i32.add
            local.get 3
            local.get 5
            local.get 4
            local.get 6
            local.get 2
            i32.const 60
            i32.add
            call 258
            local.get 2
            i32.load offset=60
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            local.set 5
            local.get 2
            i64.load offset=32
            local.set 3
            local.get 1
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
          end
          local.get 2
          i32.const 0
          i32.store offset=28
          local.get 2
          local.get 4
          local.get 6
          local.get 4
          local.get 6
          local.get 2
          i32.const 28
          i32.add
          call 258
          local.get 2
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 6
          local.get 2
          i64.load
          local.set 4
          local.get 1
          i32.const 1
          i32.shr_u
          local.set 1
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 3
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;40;) (type 1) (param i64 i64) (result i64)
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
                                                            block ;; label = @29
                                                              block ;; label = @30
                                                                local.get 0
                                                                i32.wrap_i64
                                                                i32.const 3
                                                                i32.sub
                                                                br_table 1 (;@29;) 2 (;@28;) 3 (;@27;) 4 (;@26;) 5 (;@25;) 6 (;@24;) 7 (;@23;) 8 (;@22;) 9 (;@21;) 10 (;@20;) 11 (;@19;) 12 (;@18;) 13 (;@17;) 14 (;@16;) 15 (;@15;) 16 (;@14;) 17 (;@13;) 18 (;@12;) 19 (;@11;) 20 (;@10;) 21 (;@9;) 22 (;@8;) 23 (;@7;) 24 (;@6;) 25 (;@5;) 26 (;@4;) 0 (;@30;)
                                                              end
                                                              local.get 2
                                                              i32.const 1048876
                                                              i32.const 15
                                                              call 149
                                                              local.get 2
                                                              i32.load
                                                              br_if 27 (;@2;)
                                                              local.get 2
                                                              local.get 2
                                                              i64.load offset=8
                                                              call 155
                                                              br 26 (;@3;)
                                                            end
                                                            local.get 2
                                                            i32.const 1048891
                                                            i32.const 15
                                                            call 149
                                                            local.get 2
                                                            i32.load
                                                            br_if 26 (;@2;)
                                                            local.get 2
                                                            local.get 2
                                                            i64.load offset=8
                                                            call 155
                                                            br 25 (;@3;)
                                                          end
                                                          local.get 2
                                                          i32.const 1048906
                                                          i32.const 6
                                                          call 149
                                                          local.get 2
                                                          i32.load
                                                          br_if 25 (;@2;)
                                                          local.get 2
                                                          local.get 2
                                                          i64.load offset=8
                                                          call 155
                                                          br 24 (;@3;)
                                                        end
                                                        local.get 2
                                                        i32.const 1048912
                                                        i32.const 17
                                                        call 149
                                                        local.get 2
                                                        i32.load
                                                        br_if 24 (;@2;)
                                                        local.get 2
                                                        local.get 2
                                                        i64.load offset=8
                                                        call 155
                                                        br 23 (;@3;)
                                                      end
                                                      local.get 2
                                                      i32.const 1048929
                                                      i32.const 20
                                                      call 149
                                                      local.get 2
                                                      i32.load
                                                      br_if 23 (;@2;)
                                                      local.get 2
                                                      local.get 2
                                                      i64.load offset=8
                                                      call 155
                                                      br 22 (;@3;)
                                                    end
                                                    local.get 2
                                                    i32.const 1048949
                                                    i32.const 19
                                                    call 149
                                                    local.get 2
                                                    i32.load
                                                    br_if 22 (;@2;)
                                                    local.get 2
                                                    local.get 2
                                                    i64.load offset=8
                                                    call 155
                                                    br 21 (;@3;)
                                                  end
                                                  local.get 2
                                                  i32.const 1048968
                                                  i32.const 20
                                                  call 149
                                                  local.get 2
                                                  i32.load
                                                  br_if 21 (;@2;)
                                                  local.get 2
                                                  local.get 2
                                                  i64.load offset=8
                                                  call 155
                                                  br 20 (;@3;)
                                                end
                                                local.get 2
                                                i32.const 1048988
                                                i32.const 8
                                                call 149
                                                local.get 2
                                                i32.load
                                                br_if 20 (;@2;)
                                                local.get 2
                                                local.get 2
                                                i64.load offset=8
                                                local.get 1
                                                call 150
                                                br 19 (;@3;)
                                              end
                                              local.get 2
                                              i32.const 1048996
                                              i32.const 10
                                              call 149
                                              local.get 2
                                              i32.load
                                              br_if 19 (;@2;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              local.get 1
                                              call 150
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1049006
                                            i32.const 8
                                            call 149
                                            local.get 2
                                            i32.load
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 155
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1049014
                                          i32.const 15
                                          call 149
                                          local.get 2
                                          i32.load
                                          br_if 17 (;@2;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 155
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1049029
                                        i32.const 13
                                        call 149
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 155
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1049042
                                      i32.const 14
                                      call 149
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 155
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1049056
                                    i32.const 20
                                    call 149
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 155
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1049076
                                  i32.const 15
                                  call 149
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 155
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049091
                                i32.const 14
                                call 149
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 155
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049105
                              i32.const 13
                              call 149
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 155
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049118
                            i32.const 12
                            call 149
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 155
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049130
                          i32.const 15
                          call 149
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 155
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049145
                        i32.const 6
                        call 149
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 155
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049151
                      i32.const 2
                      call 149
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 155
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049153
                    i32.const 5
                    call 149
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 155
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049158
                  i32.const 22
                  call 149
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 155
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049180
                i32.const 14
                call 149
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 155
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049194
              i32.const 13
              call 149
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 155
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049207
            i32.const 21
            call 149
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 155
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049228
          i32.const 14
          call 149
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 155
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
  (func (;41;) (type 5) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      call 40
      local.tee 1
      i64.const 1
      call 42
      if ;; label = @2
        local.get 3
        local.get 1
        i64.const 1
        call 1
        call 43
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        i64.const 1
        local.set 4
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;42;) (type 18) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.const 1
    i64.eq
  )
  (func (;43;) (type 3) (param i32 i64)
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
          call 17
          local.set 3
          local.get 1
          call 18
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
  (func (;44;) (type 12) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 1
    call 45
  )
  (func (;45;) (type 21) (param i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 40
    local.get 2
    local.get 3
    call 46
    local.get 4
    call 2
    drop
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
    call 93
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
  (func (;47;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 40
      local.tee 1
      i64.const 2
      call 42
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 48
        i64.const 1
        local.set 3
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
      local.get 3
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 3) (param i32 i64)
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
      call 12
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;49;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 40
      local.tee 1
      i64.const 2
      call 42
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 43
        i64.const 1
        local.set 3
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;50;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 40
      local.tee 1
      i64.const 2
      call 42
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
  (func (;51;) (type 8) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 0
      call 40
      local.tee 0
      i64.const 2
      call 42
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 2
          call 1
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
  )
  (func (;52;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 21
      i64.const 0
      call 40
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 1
        local.get 3
        i64.const 2
        call 1
        call 53
        local.get 1
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        i32.const 16
        i32.add
        local.get 1
        i32.const 16
        i32.add
        call 264
        i64.const 1
        local.set 2
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 1
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 80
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
    block (result i64) ;; label = @1
      i64.const 1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 1
      i32.const 1048624
      i32.const 10
      local.get 2
      i32.const 10
      call 61
      local.get 2
      i32.const 80
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 43
      i64.const 1
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=104
      local.set 1
      local.get 2
      i64.load offset=96
      local.set 4
      local.get 3
      local.get 2
      i64.load offset=8
      call 43
      block ;; label = @2
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=104
        local.set 5
        local.get 2
        i64.load offset=96
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=16
        call 43
        i64.const 1
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=104
        local.set 7
        local.get 2
        i64.load offset=96
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=24
        call 43
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=104
        local.set 9
        local.get 2
        i64.load offset=96
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=32
        call 43
        i64.const 1
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=104
        local.set 11
        local.get 2
        i64.load offset=96
        local.set 12
        local.get 3
        local.get 2
        i64.load offset=40
        call 43
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=104
        local.set 13
        local.get 2
        i64.load offset=96
        local.set 14
        local.get 3
        local.get 2
        i64.load offset=48
        call 43
        i64.const 1
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=104
        local.set 15
        local.get 2
        i64.load offset=96
        local.set 16
        local.get 3
        local.get 2
        i64.load offset=56
        call 43
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=104
        local.set 17
        local.get 2
        i64.load offset=96
        local.set 18
        local.get 3
        local.get 2
        i64.load offset=64
        call 43
        i64.const 1
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=104
        local.set 19
        local.get 2
        i64.load offset=96
        local.set 20
        local.get 3
        local.get 2
        i64.load offset=72
        call 43
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=96
        local.set 21
        local.get 2
        i64.load offset=104
        local.set 22
        local.get 0
        local.get 15
        i64.store offset=168
        local.get 0
        local.get 16
        i64.store offset=160
        local.get 0
        local.get 13
        i64.store offset=152
        local.get 0
        local.get 14
        i64.store offset=144
        local.get 0
        local.get 1
        i64.store offset=136
        local.get 0
        local.get 4
        i64.store offset=128
        local.get 0
        local.get 9
        i64.store offset=120
        local.get 0
        local.get 10
        i64.store offset=112
        local.get 0
        local.get 11
        i64.store offset=104
        local.get 0
        local.get 12
        i64.store offset=96
        local.get 0
        local.get 5
        i64.store offset=88
        local.get 0
        local.get 6
        i64.store offset=80
        local.get 0
        local.get 7
        i64.store offset=72
        local.get 0
        local.get 8
        i64.store offset=64
        local.get 0
        local.get 19
        i64.store offset=56
        local.get 0
        local.get 20
        i64.store offset=48
        local.get 0
        local.get 17
        i64.store offset=40
        local.get 0
        local.get 18
        i64.store offset=32
        local.get 0
        local.get 22
        i64.store offset=24
        local.get 0
        local.get 21
        i64.store offset=16
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 1
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;54;) (type 8) (param i64) (result i32)
    local.get 0
    local.get 0
    call 40
    i64.const 2
    call 42
  )
  (func (;55;) (type 22) (param i64 i32)
    local.get 0
    local.get 0
    call 40
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 2
    drop
  )
  (func (;56;) (type 22) (param i64 i32)
    local.get 0
    local.get 0
    call 40
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 2
    drop
  )
  (func (;57;) (type 23) (param i64 i64 i64)
    local.get 0
    local.get 2
    local.get 1
    local.get 2
    i64.const 2
    call 45
  )
  (func (;58;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    call 40
    local.get 1
    call 59
    i64.const 2
    call 2
    drop
  )
  (func (;59;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 241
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
  (func (;60;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    call 40
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;61;) (type 27) (param i64 i32 i32 i32 i32)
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
  (func (;62;) (type 8) (param i64) (result i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 63
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    i64.load
    local.set 4
    local.get 1
    local.get 0
    call 64
    block (result i32) ;; label = @1
      local.get 1
      i64.load
      local.tee 5
      i64.eqz
      local.get 1
      i64.load offset=8
      local.tee 0
      i64.const 0
      i64.lt_s
      local.get 0
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 4
        local.get 3
        i64.const 10000
        i64.const 0
        local.get 5
        local.get 0
        i32.const 1
        call 65
        local.get 1
        i64.load offset=8
        local.set 0
        local.get 1
        i64.load
        i64.const 6
        call 267
        i64.extend_i32_u
        i64.le_u
        local.get 0
        i64.const 0
        i64.le_s
        local.get 0
        i64.eqz
        select
        br 1 (;@1;)
      end
      local.get 4
      i64.eqz
      local.get 3
      i64.const 0
      i64.lt_s
      local.get 3
      i64.eqz
      select
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 118
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 3
      i64.eqz
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 2
        call 122
        local.get 0
        local.get 3
        local.get 1
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        i64.const 10000000
        i64.const 0
        i32.const 1
        call 65
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 123
    local.get 2
    i32.const 48
    i32.add
    local.get 2
    call 124
    local.get 2
    i64.load offset=48
    local.set 1
    local.get 0
    local.get 2
    i64.load offset=56
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;65;) (type 28) (param i32 i64 i64 i64 i64 i64 i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i32.const 0
    i32.store offset=92
    local.get 8
    i32.const -64
    i32.sub
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 8
    i32.const 92
    i32.add
    call 258
    local.get 8
    i32.load offset=92
    i32.const 0
    i32.ne
    local.set 9
    local.get 8
    i64.load offset=72
    local.set 10
    local.get 8
    i64.load offset=64
    local.set 11
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 7
            if ;; label = @5
              local.get 9
              i32.eqz
              if ;; label = @6
                local.get 11
                i64.eqz
                local.get 10
                i64.const 0
                i64.lt_s
                local.get 10
                i64.eqz
                select
                i32.eqz
                local.get 6
                i64.const 0
                i64.ge_s
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 5
                  local.get 6
                  i64.or
                  i64.eqz
                  local.get 11
                  local.get 10
                  i64.const -9223372036854775808
                  i64.xor
                  i64.or
                  i64.eqz
                  local.get 5
                  local.get 6
                  i64.and
                  i64.const -1
                  i64.eq
                  i32.and
                  i32.or
                  br_if 6 (;@1;)
                  local.get 8
                  local.get 11
                  local.get 10
                  local.get 5
                  local.get 6
                  call 262
                  local.get 8
                  i64.load offset=8
                  local.set 1
                  local.get 8
                  i64.load
                  local.set 6
                  br 5 (;@2;)
                end
                local.get 8
                i32.const 96
                i32.add
                local.get 11
                local.get 10
                local.get 5
                local.get 6
                call 248
                local.get 8
                i32.load offset=96
                i32.const 1
                i32.and
                i32.eqz
                br_if 5 (;@1;)
                local.get 5
                local.get 6
                i64.or
                i64.eqz
                br_if 2 (;@4;)
                local.get 8
                i64.load offset=120
                local.set 1
                local.get 8
                i64.load offset=112
                local.set 3
                local.get 8
                i32.const 16
                i32.add
                local.get 11
                local.get 10
                local.get 5
                local.get 6
                call 260
                local.get 8
                i64.load offset=24
                local.tee 2
                i64.const -1
                i64.xor
                local.get 2
                local.get 2
                local.get 8
                i64.load offset=16
                local.tee 4
                local.get 3
                i64.const 0
                i64.ne
                local.get 1
                i64.const 0
                i64.gt_s
                local.get 1
                i64.eqz
                select
                i64.extend_i32_u
                i64.add
                local.tee 6
                local.get 4
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 1
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                br_if 4 (;@2;)
                br 5 (;@1;)
              end
              local.get 1
              local.get 2
              call 82
              local.get 3
              local.get 4
              call 82
              local.get 5
              local.get 6
              call 82
              local.set 1
              call 3
              local.set 2
              local.get 1
              call 247
              br_if 4 (;@1;)
              local.get 8
              i32.const 96
              i32.add
              block (result i64) ;; label = @6
                block ;; label = @7
                  local.get 1
                  call 249
                  br_if 0 (;@7;)
                  local.get 2
                  call 246
                  i32.extend8_s
                  i32.const 0
                  i32.le_s
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 1
                  call 6
                  local.set 3
                  local.get 2
                  local.get 1
                  call 5
                  i64.const 269
                  i64.const 13
                  local.get 3
                  call 250
                  select
                  call 4
                  br 1 (;@6;)
                end
                local.get 2
                local.get 1
                call 5
              end
              call 83
              local.get 8
              i32.load offset=96
              i32.const 1
              i32.and
              br_if 2 (;@3;)
              i64.const 6451040878595
              call 99
              unreachable
            end
            local.get 9
            i32.eqz
            if ;; label = @5
              block ;; label = @6
                local.get 10
                local.get 11
                i64.or
                i64.eqz
                local.get 6
                i64.const 0
                i64.ge_s
                i32.or
                local.get 10
                i64.const 0
                i64.ge_s
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 8
                  i32.const 96
                  i32.add
                  local.get 11
                  local.get 10
                  local.get 5
                  local.get 6
                  call 248
                  local.get 8
                  i32.load offset=96
                  i32.const 1
                  i32.and
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 6
                i64.or
                i64.eqz
                br_if 5 (;@1;)
                local.get 8
                i32.const 48
                i32.add
                local.get 11
                local.get 10
                local.get 5
                local.get 6
                call 262
                local.get 8
                i64.load offset=56
                local.set 1
                local.get 8
                i64.load offset=48
                local.set 6
                br 4 (;@2;)
              end
              local.get 5
              local.get 6
              i64.or
              i64.eqz
              br_if 1 (;@4;)
              local.get 8
              i64.load offset=120
              local.set 1
              local.get 8
              i64.load offset=112
              local.set 3
              local.get 11
              local.get 10
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              local.get 5
              local.get 6
              i64.and
              i64.const -1
              i64.eq
              i32.and
              br_if 1 (;@4;)
              local.get 8
              i32.const 32
              i32.add
              local.get 11
              local.get 10
              local.get 5
              local.get 6
              call 262
              local.get 8
              i64.load offset=40
              local.tee 2
              local.get 2
              local.get 2
              local.get 8
              i64.load offset=32
              local.tee 4
              local.get 3
              i64.const 0
              i64.ne
              local.get 1
              i64.const 0
              i64.gt_s
              local.get 1
              i64.eqz
              select
              i64.extend_i32_u
              local.tee 3
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 4
              local.get 3
              i64.sub
              local.set 6
              br 3 (;@2;)
            end
            local.get 1
            local.get 2
            call 82
            local.get 3
            local.get 4
            call 82
            local.get 5
            local.get 6
            call 82
            local.set 1
            call 3
            local.set 2
            local.get 1
            call 247
            br_if 3 (;@1;)
            local.get 8
            i32.const 96
            i32.add
            block (result i64) ;; label = @5
              block ;; label = @6
                local.get 2
                call 249
                br_if 0 (;@6;)
                local.get 2
                call 250
                if ;; label = @7
                  local.get 1
                  call 249
                  br_if 1 (;@6;)
                end
                local.get 2
                local.get 1
                call 5
                br 1 (;@5;)
              end
              local.get 2
              local.get 1
              call 6
              local.set 3
              local.get 2
              local.get 1
              call 5
              i64.const 269
              i64.const 13
              local.get 3
              call 250
              select
              call 7
            end
            call 83
            local.get 8
            i32.load offset=96
            i32.const 1
            i32.and
            br_if 1 (;@3;)
            i64.const 6451040878595
            call 99
            unreachable
          end
          unreachable
        end
        local.get 8
        i64.load offset=120
        local.set 1
        local.get 8
        i64.load offset=112
        local.set 6
      end
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 8
      i32.const 128
      i32.add
      global.set 0
      return
    end
    i64.const 6442450944003
    call 99
    unreachable
  )
  (func (;66;) (type 7) (param i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 67
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i64.load
    local.get 0
    local.get 1
    call 68
    local.get 3
    local.get 0
    local.get 1
    call 69
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 4) (param i32)
    local.get 0
    i64.const 8
    call 268
  )
  (func (;68;) (type 7) (param i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 67
    local.get 2
    i64.load offset=8
    local.tee 3
    local.get 1
    i64.xor
    local.get 3
    local.get 3
    local.get 1
    i64.sub
    local.get 2
    i64.load
    local.tee 1
    local.get 0
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 4
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i64.const 3865470566403
      call 99
      unreachable
    end
    i64.const 8
    local.get 1
    local.get 0
    i64.sub
    local.get 4
    call 57
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 12) (param i64 i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        call 82
        local.set 5
        i64.const 0
        i64.const 0
        call 90
        local.set 6
        local.get 1
        local.get 3
        i64.xor
        local.get 1
        local.get 1
        local.get 3
        i64.sub
        local.get 0
        local.get 2
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 4
        local.get 6
        local.get 0
        local.get 2
        i64.sub
        local.get 3
        call 82
        call 3
        local.get 5
        call 4
        i64.const 1
        i64.const 0
        call 82
        call 7
        local.get 5
        call 5
        call 91
        local.get 4
        i64.load offset=24
        local.set 0
        local.get 4
        i64.load offset=16
        local.get 4
        i64.load
        local.get 4
        i64.load offset=8
        call 97
        local.get 0
        call 96
      end
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 16)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    call 71
    block ;; label = @1
      local.get 0
      i64.load offset=16
      local.tee 7
      local.get 0
      i64.load offset=24
      local.tee 3
      i64.or
      i64.eqz
      if ;; label = @2
        local.get 1
        call 72
        i64.const 16
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 57
        i64.const 15
        call 73
        call 58
        br 1 (;@1;)
      end
      local.get 0
      call 72
      i64.const 13
      call 267
      if ;; label = @2
        local.get 0
        i32.const 16
        i32.add
        local.tee 1
        local.get 0
        i64.load
        local.tee 8
        local.get 0
        i64.load offset=8
        local.tee 4
        call 74
        local.get 0
        i64.load offset=40
        local.set 10
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        local.set 9
        local.get 1
        call 75
        local.get 0
        i64.load offset=16
        local.tee 6
        i64.add
        local.tee 12
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 9
        local.get 0
        i64.load offset=24
        local.tee 5
        i64.add
        i64.add
        local.tee 6
        i64.const 63
        i64.shr_s
        local.tee 13
        local.get 12
        local.get 5
        local.get 9
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.get 13
        i64.const -9223372036854775808
        i64.xor
        local.get 6
        local.get 2
        select
        call 76
        local.get 10
        call 77
        i64.const 15
        block (result i64) ;; label = @3
          local.get 7
          local.get 8
          i64.lt_u
          local.get 3
          local.get 4
          i64.lt_s
          local.get 3
          local.get 4
          i64.eq
          local.tee 2
          select
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.const 15
            call 47
            local.get 0
            i64.load offset=24
            i64.const 0
            local.get 0
            i32.load offset=16
            select
            br 1 (;@3;)
          end
          call 73
        end
        call 58
        i64.const 16
        local.get 7
        local.get 8
        local.get 7
        local.get 8
        i64.gt_u
        local.get 3
        local.get 4
        i64.gt_s
        local.get 2
        select
        local.tee 1
        select
        local.get 3
        local.get 4
        local.get 1
        select
        call 57
        br 1 (;@1;)
      end
      i64.const 16
      local.get 0
      i64.load
      local.get 0
      i64.load offset=8
      call 57
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;71;) (type 4) (param i32)
    local.get 0
    i64.const 16
    call 268
  )
  (func (;72;) (type 4) (param i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 89
    local.get 1
    i64.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    call 112
    local.get 3
    local.get 1
    i64.load offset=8
    local.tee 4
    i64.xor
    i64.const -1
    i64.xor
    local.get 3
    local.get 2
    local.get 2
    local.get 1
    i64.load
    i64.add
    local.tee 5
    i64.gt_u
    i64.extend_i32_u
    local.get 3
    local.get 4
    i64.add
    i64.add
    local.tee 2
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i64.const 3865470566403
      call 99
      unreachable
    end
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 0) (result i64)
    (local i64 i32)
    call 29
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
        call 12
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;74;) (type 5) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 71
    local.get 3
    i64.load offset=8
    local.set 6
    local.get 3
    i64.load
    local.set 7
    local.get 3
    i64.const 19
    call 49
    local.get 3
    i64.load offset=24
    i64.const 0
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 4
    select
    local.set 8
    local.get 3
    i64.load offset=16
    i64.const 0
    local.get 4
    select
    local.set 9
    block ;; label = @1
      block ;; label = @2
        local.get 6
        local.get 7
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block (result i64) ;; label = @4
            i64.const 13
            call 267
            local.tee 4
            i32.eqz
            if ;; label = @5
              i64.const 0
              local.set 6
              i64.const 0
              br 1 (;@4;)
            end
            local.get 3
            i64.const 0
            local.get 1
            local.get 7
            i64.sub
            local.get 2
            local.get 6
            i64.xor
            local.get 2
            local.get 2
            local.get 6
            i64.sub
            local.get 1
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 6
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            local.tee 5
            select
            local.tee 7
            i64.const 0
            i64.const 0
            local.get 6
            local.get 5
            select
            local.tee 6
            i64.const 0
            i64.ge_s
            select
            local.get 6
            i64.const 0
            local.get 6
            i64.const 0
            i64.gt_s
            local.tee 5
            select
            call 82
            local.get 4
            i64.extend_i32_u
            i64.const 0
            call 82
            call 3
            local.get 9
            i64.const 0
            local.get 7
            i64.const 0
            i64.ne
            local.get 5
            local.get 6
            i64.eqz
            select
            local.tee 4
            select
            local.get 8
            i64.const 0
            local.get 4
            select
            call 82
            call 4
            local.tee 6
            i64.const 10000
            i64.const 0
            call 82
            local.tee 7
            call 5
            call 83
            local.get 3
            i64.load offset=24
            local.get 3
            i64.load offset=16
            local.set 11
            local.get 3
            i64.load
            local.set 13
            local.get 3
            local.get 6
            local.get 7
            call 6
            call 83
            local.get 3
            i64.load offset=24
            i64.const 0
            local.get 3
            i32.load
            i32.const 1
            i32.and
            local.tee 5
            select
            local.tee 6
            i64.const 0
            local.get 8
            local.get 4
            select
            local.tee 8
            i64.xor
            i64.const -1
            i64.xor
            local.get 6
            local.get 3
            i64.load offset=16
            i64.const 0
            local.get 5
            select
            local.tee 7
            i64.const 0
            local.get 9
            local.get 4
            select
            i64.add
            local.tee 9
            local.get 7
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
            br_if 1 (;@3;)
            i64.const 9223372036854775807
            local.get 13
            i32.wrap_i64
            i32.const 1
            i32.and
            local.tee 4
            select
            local.set 6
            local.get 11
            i64.const -1
            local.get 4
            select
          end
          local.set 10
          local.get 3
          call 78
          local.get 1
          local.get 10
          i64.le_u
          local.get 2
          local.get 6
          i64.le_s
          local.get 2
          local.get 6
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 3
          i64.load
          local.tee 11
          i64.eqz
          local.get 3
          i64.load offset=8
          local.tee 7
          i64.const 0
          i64.lt_s
          local.get 7
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 2
          local.get 6
          i64.sub
          local.get 1
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 12
          i64.const 63
          i64.shr_s
          local.tee 13
          local.get 1
          local.get 10
          i64.sub
          local.get 2
          local.get 6
          i64.xor
          local.get 2
          local.get 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.tee 4
          select
          local.get 13
          i64.const -9223372036854775808
          i64.xor
          local.get 12
          local.get 4
          select
          call 82
          local.set 1
          local.get 3
          local.get 11
          local.get 7
          call 82
          local.get 10
          local.get 6
          call 82
          call 3
          local.tee 6
          local.get 1
          call 5
          call 83
          block ;; label = @4
            local.get 3
            i32.load
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 7
              local.get 3
              i64.load offset=24
              local.tee 2
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 11
              local.get 3
              i64.load offset=16
              local.tee 12
              i64.add
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              local.get 2
              local.get 7
              i64.add
              i64.add
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              br_if 1 (;@4;)
            end
            i64.const 0
            local.set 12
            br 2 (;@2;)
          end
          local.get 3
          local.get 6
          local.get 1
          call 6
          i64.const 10000
          i64.const 0
          call 82
          call 3
          local.get 11
          local.get 7
          call 82
          call 5
          call 83
          local.get 8
          local.get 3
          i64.load offset=24
          i64.const 9223372036854775807
          local.get 3
          i32.load
          i32.const 1
          i32.and
          local.tee 4
          select
          local.tee 6
          i64.add
          local.get 9
          local.get 9
          local.get 3
          i64.load offset=16
          i64.const -1
          local.get 4
          select
          i64.add
          local.tee 7
          i64.gt_u
          i64.extend_i32_u
          i64.add
          local.tee 1
          i64.const 63
          i64.shr_s
          local.tee 9
          i64.const -9223372036854775808
          i64.xor
          local.get 1
          local.get 6
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 1
          local.get 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.tee 4
          select
          local.set 8
          local.get 9
          local.get 7
          local.get 4
          select
          local.set 9
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 9
    i64.store offset=16
    local.get 0
    local.get 12
    i64.store
    local.get 0
    local.get 8
    i64.store offset=24
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;75;) (type 4) (param i32)
    local.get 0
    i64.const 20
    call 268
  )
  (func (;76;) (type 7) (param i64 i64)
    i64.const 20
    local.get 0
    local.get 1
    call 57
  )
  (func (;77;) (type 7) (param i64 i64)
    i64.const 19
    local.get 0
    local.get 1
    call 57
  )
  (func (;78;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 79
    local.get 1
    i64.load
    local.set 3
    local.get 1
    i64.load offset=8
    local.set 4
    local.get 1
    call 75
    local.get 0
    local.get 3
    local.get 1
    i64.load
    i64.add
    local.tee 5
    local.get 3
    i64.lt_u
    i64.extend_i32_u
    local.get 4
    local.get 1
    i64.load offset=8
    local.tee 6
    i64.add
    i64.add
    local.tee 3
    i64.const 63
    i64.shr_s
    local.tee 7
    i64.const -9223372036854775808
    i64.xor
    local.get 3
    local.get 4
    local.get 6
    i64.xor
    i64.const -1
    i64.xor
    local.get 3
    local.get 4
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    local.get 7
    local.get 5
    local.get 2
    select
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;79;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1050528
      call 254
      local.tee 2
      i64.const 2
      call 42
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 43
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;80;) (type 10) (param i32 i32)
    local.get 0
    call 75
    i64.const 0
    i64.const 0
    call 76
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 81
  )
  (func (;81;) (type 5) (param i32 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    i32.const 0
    local.get 0
    local.get 1
    local.get 2
    call 232
    local.get 4
    local.get 0
    i64.load
    i64.store offset=8
    local.get 4
    i64.const 3404527886
    i64.store
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.get 3
            i32.add
            local.get 3
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 4
        i32.const 16
        i32.add
        local.tee 0
        i32.const 2
        call 115
        local.get 4
        local.get 1
        local.get 2
        call 46
        i64.store offset=16
        i32.const 1050640
        i32.const 1
        local.get 0
        i32.const 1
        call 94
        call 10
        drop
        local.get 4
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 4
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
        br 1 (;@1;)
      end
    end
  )
  (func (;82;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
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
    i64.store offset=8
    local.get 2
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
    i64.store
    local.get 2
    call 242
    local.set 0
    i32.const 1050256
    i32.const 1050240
    local.get 1
    i64.const 0
    i64.lt_s
    select
    call 242
    local.get 0
    call 26
    call 27
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 3) (param i32 i64)
    (local i64 i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 15
    i32.add
    local.tee 6
    local.get 1
    call 22
    local.tee 1
    i64.const 4
    i64.const 68719476740
    call 23
    call 244
    block ;; label = @1
      local.get 5
      i32.load8_u offset=15
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24 align=1
      local.set 3
      local.get 5
      i64.load offset=16 align=1
      local.set 4
      local.get 6
      local.get 1
      i64.const 68719476740
      i64.const 137438953476
      call 23
      call 244
      local.get 5
      i32.load8_u offset=15
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24 align=1
      local.set 1
      block (result i64) ;; label = @2
        local.get 5
        i64.load offset=16 align=1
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
        local.tee 2
        i64.const 0
        i64.ge_s
        local.tee 6
        local.get 3
        local.get 4
        i64.or
        i64.eqz
        i32.and
        i32.eqz
        if ;; label = @3
          i64.const 0
          local.get 6
          local.get 3
          local.get 4
          i64.and
          i64.const -1
          i64.ne
          i32.or
          br_if 1 (;@2;)
          drop
        end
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
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=24
        i64.const 1
      end
      local.set 1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;84;) (type 4) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 1104
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 896
    i32.add
    local.tee 2
    call 85
    local.get 1
    i64.load offset=896
    local.set 11
    local.get 1
    i64.load offset=904
    local.set 5
    local.get 2
    call 86
    local.get 1
    i64.load offset=904
    local.set 4
    local.get 1
    i64.load offset=896
    local.set 10
    local.get 1
    i32.const 0
    i32.store offset=892
    local.get 1
    i32.const 864
    i32.add
    local.get 1
    i64.load offset=944
    local.get 1
    i64.load offset=952
    local.tee 7
    local.get 5
    local.get 4
    i64.sub
    local.get 10
    local.get 11
    i64.gt_u
    i64.extend_i32_u
    i64.sub
    local.tee 6
    i64.const 63
    i64.shr_s
    local.tee 8
    local.get 11
    local.get 10
    i64.sub
    local.get 4
    local.get 5
    i64.xor
    local.get 5
    local.get 6
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 2
    select
    local.get 8
    i64.const -9223372036854775808
    i64.xor
    local.get 6
    local.get 2
    select
    local.tee 4
    local.get 1
    i32.const 892
    i32.add
    call 258
    local.get 1
    i32.const 848
    i32.add
    block (result i64) ;; label = @1
      local.get 1
      i32.load offset=892
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=872
        local.set 18
        local.get 1
        i64.load offset=864
        br 1 (;@1;)
      end
      local.get 4
      local.get 7
      i64.xor
      i64.const 63
      i64.shr_s
      local.tee 4
      i64.const 9223372036854775807
      i64.xor
      local.set 18
      local.get 4
      i64.const -1
      i64.xor
    end
    local.tee 20
    local.get 18
    i64.const 1000000000000000000
    i64.const 0
    call 262
    call 73
    local.set 4
    i64.const 24
    call 269
    local.set 10
    local.get 1
    i32.const 1072
    i32.add
    call 87
    local.get 1
    i32.const 1056
    i32.add
    call 88
    local.get 4
    local.get 10
    i64.sub
    local.tee 10
    i64.const 0
    local.get 4
    local.get 10
    i64.ge_u
    select
    local.set 17
    local.get 1
    i64.load offset=856
    local.set 19
    local.get 1
    i64.load offset=848
    local.set 10
    block (result i64) ;; label = @1
      local.get 11
      local.get 1
      i64.load offset=912
      local.tee 6
      i64.gt_u
      local.get 5
      local.get 1
      i64.load offset=920
      local.tee 4
      i64.gt_s
      local.get 4
      local.get 5
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=936
        local.set 4
        local.get 1
        i64.load offset=928
        local.set 6
        local.get 1
        i32.const 0
        i32.store offset=844
        local.get 1
        i32.const 816
        i32.add
        local.get 1
        i64.load offset=976
        local.get 1
        i64.load offset=984
        local.tee 8
        local.get 5
        local.get 4
        i64.sub
        local.get 6
        local.get 11
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.const 63
        i64.shr_s
        local.tee 12
        local.get 11
        local.get 6
        i64.sub
        local.get 4
        local.get 5
        i64.xor
        local.get 5
        local.get 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.get 12
        i64.const -9223372036854775808
        i64.xor
        local.get 7
        local.get 2
        select
        local.tee 4
        local.get 1
        i32.const 844
        i32.add
        call 258
        local.get 1
        i32.const 800
        i32.add
        block (result i64) ;; label = @3
          local.get 1
          i32.load offset=844
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=824
            local.set 4
            local.get 1
            i64.load offset=816
            br 1 (;@3;)
          end
          local.get 4
          local.get 8
          i64.xor
          i64.const 63
          i64.shr_s
          local.tee 6
          i64.const 9223372036854775807
          i64.xor
          local.set 4
          local.get 6
          i64.const -1
          i64.xor
        end
        local.get 4
        i64.const 1000000000000000000
        i64.const 0
        call 262
        local.get 1
        i32.const 0
        i32.store offset=796
        local.get 1
        i32.const 768
        i32.add
        local.get 1
        i64.load offset=1008
        local.get 1
        i64.load offset=1016
        local.tee 6
        local.get 17
        i64.const 0
        local.get 1
        i32.const 796
        i32.add
        call 258
        local.get 1
        i64.load offset=808
        local.tee 8
        i64.const 63
        i64.shr_s
        local.set 4
        local.get 1
        i64.load offset=800
        local.set 9
        block (result i64) ;; label = @3
          local.get 1
          i32.load offset=796
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=776
            local.set 7
            local.get 1
            i64.load offset=768
            br 1 (;@3;)
          end
          local.get 6
          i64.const 63
          i64.shr_s
          local.tee 6
          i64.const 9223372036854775807
          i64.xor
          local.set 7
          local.get 6
          i64.const -1
          i64.xor
        end
        local.set 12
        local.get 4
        local.get 8
        i64.and
        local.set 6
        local.get 4
        local.get 9
        i64.and
        local.set 8
        local.get 1
        i64.load offset=1064
        local.tee 4
        local.get 7
        i64.sub
        local.get 1
        i64.load offset=1056
        local.tee 13
        local.get 12
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 9
        i64.const 63
        i64.shr_s
        local.tee 15
        i64.const -9223372036854775808
        i64.xor
        local.get 9
        local.get 4
        local.get 7
        i64.xor
        local.get 4
        local.get 9
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.tee 4
        i64.const 0
        local.get 4
        i64.const 0
        i64.gt_s
        select
        local.set 24
        local.get 15
        local.get 13
        local.get 12
        i64.sub
        local.get 2
        select
        i64.const 0
        local.get 4
        i64.const 0
        i64.ge_s
        select
        local.set 25
        local.get 10
        local.set 4
        local.get 19
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=1064
      local.set 12
      local.get 1
      i64.load offset=1056
      local.set 9
      local.get 1
      i32.const 0
      i32.store offset=764
      local.get 1
      i32.const 736
      i32.add
      local.get 1
      i64.load offset=960
      local.tee 15
      local.get 1
      i64.load offset=968
      local.tee 7
      i64.const -1
      local.get 9
      i64.const 1000000000000000000
      i64.add
      local.tee 8
      local.get 12
      i64.const -1
      i64.xor
      local.get 12
      local.get 12
      local.get 8
      local.get 9
      i64.lt_u
      i64.extend_i32_u
      i64.add
      local.tee 8
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 2
      select
      i64.const 9223372036854775807
      local.get 8
      local.get 2
      select
      local.tee 8
      local.get 1
      i32.const 764
      i32.add
      call 258
      local.get 1
      i32.const 720
      i32.add
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=764
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=744
          local.set 8
          local.get 1
          i64.load offset=736
          br 1 (;@2;)
        end
        local.get 7
        local.get 8
        i64.xor
        i64.const 63
        i64.shr_s
        local.tee 13
        i64.const 9223372036854775807
        i64.xor
        local.set 8
        local.get 13
        i64.const -1
        i64.xor
      end
      local.get 8
      i64.const 1000000000000000000
      i64.const 0
      call 262
      local.get 1
      i32.const 0
      i32.store offset=716
      local.get 1
      i32.const 688
      i32.add
      local.get 1
      i64.load offset=720
      local.get 1
      i64.load offset=728
      local.tee 14
      local.get 5
      local.get 4
      i64.sub
      local.get 6
      local.get 11
      i64.gt_u
      i64.extend_i32_u
      i64.sub
      local.tee 8
      i64.const 63
      i64.shr_s
      local.tee 13
      local.get 11
      local.get 6
      i64.sub
      local.get 4
      local.get 5
      i64.xor
      local.get 5
      local.get 8
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 2
      select
      local.tee 16
      local.get 13
      i64.const -9223372036854775808
      i64.xor
      local.get 8
      local.get 2
      select
      local.tee 13
      local.get 1
      i32.const 716
      i32.add
      call 258
      local.get 1
      i32.const 672
      i32.add
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=716
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=696
          local.set 6
          local.get 1
          i64.load offset=688
          br 1 (;@2;)
        end
        local.get 13
        local.get 14
        i64.xor
        i64.const 63
        i64.shr_s
        local.tee 4
        i64.const 9223372036854775807
        i64.xor
        local.set 6
        local.get 4
        i64.const -1
        i64.xor
      end
      local.get 6
      i64.const 1000000000000000000
      i64.const 0
      call 262
      local.get 1
      i32.const 0
      i32.store offset=668
      local.get 1
      i32.const 640
      i32.add
      local.get 15
      local.get 7
      local.get 1
      i64.load offset=1008
      local.tee 14
      local.get 1
      i64.load offset=1016
      local.tee 15
      local.get 1
      i32.const 668
      i32.add
      call 258
      local.get 1
      i64.load offset=680
      local.set 6
      local.get 1
      i64.load offset=672
      local.set 8
      local.get 1
      i32.const 624
      i32.add
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=668
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=648
          local.set 4
          local.get 1
          i64.load offset=640
          br 1 (;@2;)
        end
        local.get 7
        local.get 15
        i64.xor
        i64.const 63
        i64.shr_s
        local.tee 7
        i64.const 9223372036854775807
        i64.xor
        local.set 4
        local.get 7
        i64.const -1
        i64.xor
      end
      local.get 4
      i64.const 1000000000000000000
      i64.const 0
      call 262
      local.get 1
      i32.const 0
      i32.store offset=620
      local.get 1
      i32.const 592
      i32.add
      local.get 1
      i64.load offset=624
      local.get 1
      i64.load offset=632
      local.tee 4
      local.get 16
      local.get 13
      local.get 1
      i32.const 620
      i32.add
      call 258
      local.get 1
      i32.const 576
      i32.add
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=620
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=600
          local.set 7
          local.get 1
          i64.load offset=592
          br 1 (;@2;)
        end
        local.get 4
        local.get 13
        i64.xor
        i64.const 63
        i64.shr_s
        local.tee 4
        i64.const 9223372036854775807
        i64.xor
        local.set 7
        local.get 4
        i64.const -1
        i64.xor
      end
      local.get 7
      i64.const 1000000000000000000
      i64.const 0
      call 262
      local.get 1
      i32.const 0
      i32.store offset=572
      local.get 1
      i32.const 544
      i32.add
      local.get 14
      local.get 15
      local.get 17
      i64.const 0
      local.get 1
      i32.const 572
      i32.add
      call 258
      local.get 1
      i64.load offset=584
      local.get 19
      i64.add
      local.get 1
      i64.load offset=576
      local.tee 7
      local.get 10
      i64.add
      local.tee 4
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      local.get 9
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=572
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=552
          local.set 7
          local.get 1
          i64.load offset=544
          br 1 (;@2;)
        end
        local.get 15
        i64.const 63
        i64.shr_s
        local.tee 15
        i64.const 9223372036854775807
        i64.xor
        local.set 7
        local.get 15
        i64.const -1
        i64.xor
      end
      local.get 9
      i64.add
      local.tee 15
      i64.gt_u
      i64.extend_i32_u
      local.get 7
      local.get 12
      i64.add
      i64.add
      local.tee 9
      i64.const 63
      i64.shr_s
      local.tee 16
      i64.const -9223372036854775808
      i64.xor
      local.get 9
      local.get 7
      local.get 12
      i64.xor
      i64.const -1
      i64.xor
      local.get 9
      local.get 12
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 2
      select
      local.set 24
      local.get 16
      local.get 15
      local.get 2
      select
      local.set 25
      i64.add
    end
    local.set 13
    local.get 1
    i32.const 0
    i32.store offset=540
    local.get 1
    i32.const 512
    i32.add
    local.get 1
    i64.load offset=992
    local.get 1
    i64.load offset=1000
    local.tee 7
    local.get 11
    local.get 5
    local.get 1
    i32.const 540
    i32.add
    call 258
    local.get 1
    i32.const 496
    i32.add
    block (result i64) ;; label = @1
      local.get 1
      i32.load offset=540
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=520
        local.set 7
        local.get 1
        i64.load offset=512
        br 1 (;@1;)
      end
      local.get 5
      local.get 7
      i64.xor
      i64.const 63
      i64.shr_s
      local.tee 5
      i64.const 9223372036854775807
      i64.xor
      local.set 7
      local.get 5
      i64.const -1
      i64.xor
    end
    local.tee 21
    local.get 7
    i64.const 1000000000000000000
    i64.const 0
    call 262
    local.get 1
    i32.const 0
    i32.store offset=492
    local.get 1
    i32.const 464
    i32.add
    local.get 4
    local.get 13
    local.get 17
    i64.const 0
    local.get 1
    i32.const 492
    i32.add
    call 258
    local.get 1
    i64.load offset=504
    local.tee 11
    local.get 1
    i64.load offset=1080
    local.tee 5
    local.get 1
    i64.load offset=496
    local.tee 12
    local.get 1
    i64.load offset=1072
    local.tee 9
    i64.gt_u
    local.get 5
    local.get 11
    i64.lt_s
    local.get 5
    local.get 11
    i64.eq
    select
    local.tee 2
    select
    local.tee 15
    local.get 6
    i64.add
    local.get 12
    local.get 9
    local.get 2
    select
    local.tee 23
    local.get 8
    i64.add
    local.tee 9
    local.get 23
    i64.lt_u
    i64.extend_i32_u
    i64.add
    local.tee 5
    i64.const 63
    i64.shr_s
    local.tee 14
    i64.const -9223372036854775808
    i64.xor
    local.get 5
    local.get 6
    local.get 15
    i64.xor
    i64.const -1
    i64.xor
    local.get 5
    local.get 15
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 2
    select
    local.set 8
    local.get 14
    local.get 9
    local.get 2
    select
    local.tee 14
    block (result i64) ;; label = @1
      local.get 1
      i32.load offset=492
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=472
        local.set 5
        local.get 1
        i64.load offset=464
        br 1 (;@1;)
      end
      local.get 13
      i64.const 63
      i64.shr_s
      local.tee 6
      i64.const 9223372036854775807
      i64.xor
      local.set 5
      local.get 6
      i64.const -1
      i64.xor
    end
    local.get 14
    i64.add
    local.tee 16
    i64.gt_u
    i64.extend_i32_u
    local.get 5
    local.get 8
    i64.add
    i64.add
    local.tee 6
    i64.const 63
    i64.shr_s
    local.tee 22
    i64.const -9223372036854775808
    i64.xor
    local.get 6
    local.get 5
    local.get 8
    i64.xor
    i64.const -1
    i64.xor
    local.get 6
    local.get 8
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 2
    select
    local.set 9
    local.get 22
    local.get 16
    local.get 2
    select
    local.set 16
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 416
          i32.add
          block (result i64) ;; label = @4
            block ;; label = @5
              local.get 12
              local.get 14
              i64.gt_u
              local.tee 2
              local.get 8
              local.get 11
              i64.lt_s
              local.get 8
              local.get 11
              i64.eq
              select
              i32.eqz
              if ;; label = @6
                local.get 12
                local.get 16
                i64.gt_u
                local.get 9
                local.get 11
                i64.lt_s
                local.get 9
                local.get 11
                i64.eq
                select
                br_if 3 (;@3;)
                local.get 1
                i32.const 0
                i32.store offset=460
                local.get 1
                i32.const 432
                i32.add
                local.get 14
                local.get 16
                i64.add
                local.tee 5
                local.get 14
                i64.lt_u
                i64.extend_i32_u
                local.get 8
                local.get 9
                i64.add
                i64.add
                local.tee 4
                i64.const 63
                i64.shr_s
                local.tee 6
                local.get 5
                local.get 8
                local.get 9
                i64.xor
                i64.const -1
                i64.xor
                local.get 4
                local.get 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                local.tee 2
                select
                local.get 6
                i64.const -9223372036854775808
                i64.xor
                local.get 4
                local.get 2
                select
                local.tee 4
                local.get 17
                i64.const 0
                local.get 1
                i32.const 460
                i32.add
                call 258
                local.get 1
                i32.load offset=460
                br_if 1 (;@5;)
                local.get 1
                i64.load offset=440
                local.set 5
                local.get 1
                i64.load offset=432
                br 2 (;@4;)
              end
              local.get 1
              i32.const 0
              i32.store offset=348
              local.get 1
              i32.const 320
              i32.add
              local.get 12
              local.get 11
              local.get 17
              i64.const 0
              local.get 1
              i32.const 348
              i32.add
              call 258
              local.get 1
              i32.load offset=348
              i32.const 0
              i32.ne
              local.set 2
              local.get 1
              i64.load offset=328
              local.set 5
              local.get 1
              i64.load offset=320
              local.set 6
              local.get 12
              local.get 16
              i64.le_u
              local.get 9
              local.get 11
              i64.ge_s
              local.get 9
              local.get 11
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 2
              i32.eqz
              br_if 4 (;@1;)
              i64.const 9223372036854775807
              i64.const -9223372036854775808
              local.get 21
              i64.const -1000000000000000000
              i64.gt_u
              local.get 7
              i64.const 0
              i64.ge_s
              local.get 7
              i64.const -1
              i64.eq
              select
              local.tee 2
              select
              local.set 5
              i64.const -1
              i64.const 0
              local.get 2
              select
              local.set 6
              br 4 (;@1;)
            end
            local.get 4
            i64.const 63
            i64.shr_s
            local.tee 4
            i64.const 9223372036854775807
            i64.xor
            local.set 5
            local.get 4
            i64.const -1
            i64.xor
          end
          local.get 5
          i64.const 2
          i64.const 0
          call 262
          local.get 1
          i64.load offset=424
          local.set 5
          local.get 1
          i64.load offset=416
          local.set 6
          br 2 (;@1;)
        end
        local.get 1
        i32.const 0
        i32.store offset=412
        local.get 1
        i32.const 384
        i32.add
        local.get 12
        local.get 11
        local.get 17
        i64.const 0
        local.get 1
        i32.const 412
        i32.add
        call 258
        block (result i64) ;; label = @3
          local.get 1
          i32.load offset=412
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=392
            local.set 5
            local.get 1
            i64.load offset=384
            br 1 (;@3;)
          end
          i64.const 9223372036854775807
          i64.const -9223372036854775808
          local.get 21
          i64.const -1000000000000000000
          i64.gt_u
          local.get 7
          i64.const 0
          i64.ge_s
          local.get 7
          i64.const -1
          i64.eq
          select
          local.tee 3
          select
          local.set 5
          i64.const -1
          i64.const 0
          local.get 3
          select
        end
        local.set 6
        local.get 1
        i32.const 1088
        i32.add
        local.get 8
        local.get 11
        i64.sub
        local.get 2
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.const 63
        i64.shr_s
        local.tee 9
        local.get 14
        local.get 12
        i64.sub
        local.get 8
        local.get 11
        i64.xor
        local.get 7
        local.get 8
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.get 9
        i64.const -9223372036854775808
        i64.xor
        local.get 7
        local.get 2
        select
        call 38
        local.get 4
        local.get 13
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.const 368
        i32.add
        local.get 1
        i64.load offset=1088
        local.get 1
        i64.load offset=1096
        i64.const 2
        i64.const 0
        call 262
        local.get 1
        i32.const 352
        i32.add
        local.get 1
        i64.load offset=368
        local.get 1
        i64.load offset=376
        local.get 4
        local.get 13
        call 262
        local.get 5
        local.get 1
        i64.load offset=360
        local.tee 7
        i64.sub
        local.get 6
        local.get 1
        i64.load offset=352
        local.tee 8
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.const 63
        i64.shr_s
        local.tee 9
        i64.const -9223372036854775808
        i64.xor
        local.get 4
        local.get 5
        local.get 7
        i64.xor
        local.get 4
        local.get 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.set 5
        local.get 9
        local.get 6
        local.get 8
        i64.sub
        local.get 2
        select
        local.set 6
        br 1 (;@1;)
      end
      local.get 2
      if ;; label = @2
        i64.const 9223372036854775807
        i64.const -9223372036854775808
        local.get 21
        i64.const -1000000000000000000
        i64.gt_u
        local.get 7
        i64.const 0
        i64.ge_s
        local.get 7
        i64.const -1
        i64.eq
        select
        local.tee 2
        select
        local.set 5
        i64.const -1
        i64.const 0
        local.get 2
        select
        local.set 6
      end
      local.get 1
      i32.const 1088
      i32.add
      local.get 9
      local.get 11
      i64.sub
      local.get 12
      local.get 16
      i64.gt_u
      i64.extend_i32_u
      i64.sub
      local.tee 7
      i64.const 63
      i64.shr_s
      local.tee 8
      local.get 16
      local.get 12
      i64.sub
      local.get 9
      local.get 11
      i64.xor
      local.get 7
      local.get 9
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 2
      select
      local.get 8
      i64.const -9223372036854775808
      i64.xor
      local.get 7
      local.get 2
      select
      call 38
      local.get 4
      local.get 13
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 304
      i32.add
      local.get 1
      i64.load offset=1088
      local.get 1
      i64.load offset=1096
      i64.const 2
      i64.const 0
      call 262
      local.get 1
      i32.const 288
      i32.add
      local.get 1
      i64.load offset=304
      local.get 1
      i64.load offset=312
      local.get 4
      local.get 13
      call 262
      local.get 6
      local.get 6
      local.get 1
      i64.load offset=288
      i64.add
      local.tee 7
      i64.gt_u
      i64.extend_i32_u
      local.get 5
      local.get 1
      i64.load offset=296
      local.tee 6
      i64.add
      i64.add
      local.tee 4
      i64.const 63
      i64.shr_s
      local.tee 8
      i64.const -9223372036854775808
      i64.xor
      local.get 4
      local.get 5
      local.get 6
      i64.xor
      i64.const -1
      i64.xor
      local.get 4
      local.get 5
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 2
      select
      local.set 5
      local.get 8
      local.get 7
      local.get 2
      select
      local.set 6
    end
    local.get 1
    i32.const 0
    i32.store offset=284
    local.get 1
    i32.const 256
    i32.add
    local.get 10
    local.get 19
    local.get 17
    i64.const 0
    local.get 1
    i32.const 284
    i32.add
    call 258
    block (result i64) ;; label = @1
      local.get 1
      i32.load offset=284
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=264
        local.set 13
        local.get 1
        i64.load offset=256
        br 1 (;@1;)
      end
      i64.const 9223372036854775807
      i64.const -9223372036854775808
      local.get 20
      i64.const -1000000000000000000
      i64.gt_u
      local.get 18
      i64.const 0
      i64.ge_s
      local.get 18
      i64.const -1
      i64.eq
      select
      local.tee 2
      select
      local.set 13
      i64.const -1
      i64.const 0
      local.get 2
      select
    end
    local.set 21
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 5
          local.get 5
          local.get 5
          local.get 6
          i64.const 346573590279972654
          i64.sub
          local.tee 7
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          i64.add
          i64.const 1
          i64.sub
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 5
        i64.const -1
        i64.xor
        local.get 5
        local.get 5
        local.get 6
        i64.const 346573590279972654
        i64.add
        local.tee 7
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 8
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
      end
      local.get 1
      i32.const 240
      i32.add
      local.get 7
      local.get 8
      i64.const 693147180559945309
      i64.const 0
      call 262
      local.get 1
      i32.const 224
      i32.add
      local.get 1
      i64.load offset=240
      local.tee 16
      local.get 1
      i64.load offset=248
      i64.const 693147180559945309
      i64.const 0
      call 265
      local.get 5
      local.get 1
      i64.load offset=232
      local.tee 4
      i64.xor
      local.get 5
      local.get 5
      local.get 4
      i64.sub
      local.get 6
      local.get 1
      i64.load offset=224
      local.tee 4
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 10
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 1
      i32.const 0
      i32.store offset=220
      local.get 1
      i32.const 192
      i32.add
      local.get 6
      local.get 4
      i64.sub
      local.tee 4
      local.get 10
      local.get 4
      local.get 10
      local.get 1
      i32.const 220
      i32.add
      call 258
      local.get 1
      i32.const 176
      i32.add
      local.get 1
      i64.load offset=192
      local.get 1
      i64.load offset=200
      i64.const 1000000000000000000
      i64.const 0
      call 262
      local.get 1
      i32.const 0
      i32.store offset=172
      local.get 1
      i32.const 144
      i32.add
      i64.const 4120486797083267187
      local.get 1
      i64.load offset=176
      local.get 1
      i32.load offset=220
      local.tee 2
      select
      local.tee 19
      i64.const 9
      local.get 1
      i64.load offset=184
      local.get 2
      select
      local.tee 14
      local.get 4
      local.get 10
      local.get 1
      i32.const 172
      i32.add
      call 258
      local.get 1
      i32.const 128
      i32.add
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=172
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=152
          local.set 6
          local.get 1
          i64.load offset=144
          br 1 (;@2;)
        end
        local.get 10
        local.get 14
        i64.xor
        i64.const 63
        i64.shr_s
        local.tee 5
        i64.const 9223372036854775807
        i64.xor
        local.set 6
        local.get 5
        i64.const -1
        i64.xor
      end
      local.get 6
      i64.const 1000000000000000000
      i64.const 0
      call 262
      local.get 1
      i32.const 0
      i32.store offset=124
      local.get 1
      i32.const 96
      i32.add
      local.get 4
      local.get 10
      i64.const 60
      i64.const 0
      local.get 1
      i32.const 124
      i32.add
      call 258
      local.get 1
      i32.load offset=124
      local.tee 2
      i32.const 0
      i32.ne
      local.set 3
      local.get 1
      i64.load offset=104
      local.set 5
      local.get 1
      i64.load offset=96
      local.set 6
      block (result i64) ;; label = @2
        local.get 2
        i32.eqz
        if ;; label = @3
          local.get 5
          local.set 4
          local.get 6
          br 1 (;@2;)
        end
        local.get 10
        i64.const 63
        i64.shr_s
        local.tee 9
        i64.const 9223372036854775807
        i64.xor
        local.set 4
        local.get 9
        i64.const -1
        i64.xor
      end
      local.set 18
      local.get 1
      i64.load offset=128
      local.set 9
      local.get 1
      i64.load offset=136
      local.set 17
      local.get 1
      i32.const 80
      i32.add
      local.get 19
      local.get 14
      i64.const 12
      i64.const 0
      call 265
      local.get 1
      i64.load offset=80
      local.set 19
      block (result i64) ;; label = @2
        local.get 3
        if ;; label = @3
          local.get 10
          i64.const 63
          i64.shr_s
          local.tee 6
          i64.const 9223372036854775807
          i64.xor
          local.set 5
          local.get 6
          i64.const -1
          i64.xor
          local.set 6
        end
        local.get 1
        i64.load offset=88
        local.tee 14
        i64.const 9223372036854775807
        i64.const 6
        local.get 5
        local.get 6
        i64.const -9127208515966861312
        i64.gt_u
        i64.extend_i32_u
        i64.add
        i64.sub
        local.tee 20
        local.get 5
        i64.const 6
        i64.xor
        local.get 20
        i64.const 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.tee 5
        i64.add
        i64.const -1
        i64.const -9127208515966861312
        local.get 6
        i64.sub
        local.get 2
        select
        local.tee 6
        local.get 19
        i64.add
        local.tee 20
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 6
        i64.const 63
        i64.shr_s
        local.tee 22
        local.get 20
        local.get 5
        local.get 14
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.tee 5
        local.get 9
        i64.xor
        local.get 22
        i64.const -9223372036854775808
        i64.xor
        local.get 6
        local.get 2
        select
        local.tee 6
        local.get 17
        i64.xor
        local.tee 20
        i64.or
        i64.eqz
        if ;; label = @3
          i64.const 9223372036854775807
          i64.const 0
          local.get 10
          i64.const 0
          i64.ge_s
          select
          local.set 5
          local.get 10
          i64.const 63
          i64.shr_s
          i64.const -1
          i64.xor
          br 1 (;@2;)
        end
        local.get 6
        local.get 17
        i64.sub
        local.get 5
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 10
        i64.const 63
        i64.shr_s
        local.tee 22
        i64.const -9223372036854775808
        i64.xor
        local.get 10
        local.get 20
        local.get 6
        local.get 10
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.set 10
        local.get 22
        local.get 5
        local.get 9
        i64.sub
        local.get 2
        select
        local.set 6
        local.get 1
        i32.const 0
        i32.store offset=76
        local.get 1
        i32.const 48
        i32.add
        i64.const 9223372036854775807
        local.get 4
        local.get 18
        i64.const 9127208515966861312
        i64.sub
        local.tee 5
        local.get 18
        i64.lt_u
        i64.extend_i32_u
        i64.add
        i64.const 6
        i64.add
        local.tee 18
        local.get 4
        i64.const -7
        i64.xor
        local.get 4
        local.get 18
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.tee 4
        local.get 14
        i64.add
        i64.const -1
        local.get 5
        local.get 2
        select
        local.tee 5
        local.get 19
        i64.add
        local.tee 18
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 5
        i64.const 63
        i64.shr_s
        local.tee 19
        i64.const -9223372036854775808
        i64.xor
        local.get 5
        local.get 4
        local.get 14
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.tee 4
        local.get 17
        i64.add
        local.get 19
        local.get 18
        local.get 2
        select
        local.tee 5
        local.get 9
        i64.add
        local.tee 9
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 5
        i64.const 63
        i64.shr_s
        local.tee 14
        local.get 9
        local.get 4
        local.get 17
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 2
        select
        local.get 14
        i64.const -9223372036854775808
        i64.xor
        local.get 5
        local.get 2
        select
        local.tee 9
        i64.const 1000000000000000000
        i64.const 0
        local.get 1
        i32.const 76
        i32.add
        call 258
        block ;; label = @3
          local.get 1
          i32.load offset=76
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=56
            local.set 5
            local.get 1
            i64.load offset=48
            local.set 4
            br 1 (;@3;)
          end
          local.get 9
          i64.const 63
          i64.shr_s
          local.tee 4
          i64.const 9223372036854775807
          i64.xor
          local.set 5
          local.get 4
          i64.const -1
          i64.xor
          local.set 4
          local.get 9
          i64.const 0
          i64.ge_s
          br_if 0 (;@3;)
          local.get 6
          local.get 10
          i64.and
          i64.const -1
          i64.eq
          br_if 2 (;@1;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.get 4
        local.get 5
        local.get 6
        local.get 10
        call 262
        local.get 7
        i64.const 5388489866737560616
        i64.gt_u
        local.get 8
        i64.const 2
        i64.gt_s
        local.get 8
        i64.const 2
        i64.eq
        select
        if ;; label = @3
          i64.const 9223372036854775807
          local.set 5
          i64.const -1
          br 1 (;@2;)
        end
        i64.const 0
        local.set 5
        i64.const 0
        local.get 7
        i64.const -5388489866737560616
        i64.lt_u
        local.get 8
        i64.const -3
        i64.lt_s
        local.get 8
        i64.const -3
        i64.eq
        select
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 1
        i64.load offset=32
        local.set 5
        local.get 7
        i64.const -693147180559945308
        i64.lt_u
        local.get 8
        i64.const -1
        i64.lt_s
        local.get 8
        i64.const -1
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 5
          local.get 4
          local.get 16
          i32.wrap_i64
          call 261
          local.get 1
          i64.load offset=8
          local.set 5
          local.get 1
          i64.load
          br 1 (;@2;)
        end
        local.get 1
        i32.const 16
        i32.add
        local.set 3
        block (result i64) ;; label = @3
          block ;; label = @4
            i32.const 0
            local.get 16
            i32.wrap_i64
            i32.sub
            local.tee 2
            i32.const 64
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 2
              br_if 1 (;@4;)
              local.get 4
              br 2 (;@3;)
            end
            local.get 4
            local.get 2
            i64.extend_i32_u
            i64.shr_s
            local.set 5
            local.get 4
            i64.const 63
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 4
          i32.const 0
          local.get 2
          i32.sub
          i64.extend_i32_u
          i64.shl
          local.get 5
          local.get 2
          i64.extend_i32_u
          local.tee 10
          i64.shr_u
          i64.or
          local.set 5
          local.get 4
          local.get 10
          i64.shr_s
        end
        local.set 4
        local.get 3
        local.get 5
        i64.store
        local.get 3
        local.get 4
        i64.store offset=8
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 1
        i64.load offset=16
      end
      local.set 4
      local.get 0
      local.get 25
      i64.store offset=32
      local.get 0
      local.get 24
      i64.store offset=40
      local.get 0
      local.get 11
      local.get 21
      local.get 23
      i64.add
      local.tee 6
      local.get 23
      i64.lt_u
      i64.extend_i32_u
      local.get 13
      local.get 15
      i64.add
      i64.add
      local.tee 10
      i64.const 63
      i64.shr_s
      local.tee 7
      i64.const -9223372036854775808
      i64.xor
      local.get 10
      local.get 13
      local.get 15
      i64.xor
      i64.const -1
      i64.xor
      local.get 10
      local.get 15
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 2
      select
      local.tee 10
      local.get 12
      local.get 7
      local.get 6
      local.get 2
      select
      local.tee 6
      i64.gt_u
      local.get 10
      local.get 11
      i64.lt_s
      local.get 10
      local.get 11
      i64.eq
      select
      local.tee 2
      select
      i64.store offset=24
      local.get 0
      local.get 12
      local.get 6
      local.get 2
      select
      i64.store offset=16
      local.get 0
      i64.const -9223372036854775808
      local.get 5
      local.get 4
      i64.const 1000000000000000000
      i64.sub
      local.tee 10
      local.get 4
      i64.lt_u
      i64.extend_i32_u
      i64.add
      i64.const 1
      i64.sub
      local.tee 4
      local.get 5
      local.get 4
      local.get 5
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 2
      select
      local.tee 4
      i64.const 0
      local.get 4
      i64.const 0
      i64.gt_s
      select
      i64.store offset=8
      local.get 0
      i64.const 0
      local.get 10
      local.get 2
      select
      i64.const 0
      local.get 4
      i64.const 0
      i64.ge_s
      select
      i64.store
      local.get 1
      i32.const 1104
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 4) (param i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 71
    local.get 1
    i64.load offset=8
    local.set 4
    local.get 1
    i64.load
    local.set 5
    local.get 1
    call 95
    local.get 0
    block (result i64) ;; label = @1
      local.get 4
      local.get 5
      i64.or
      i64.eqz
      if ;; label = @2
        i64.const 0
        local.set 4
        i64.const 0
        br 1 (;@1;)
      end
      local.get 1
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 82
      i64.const 1000000000000000000
      i64.const 0
      call 82
      call 3
      local.get 5
      local.get 4
      call 82
      call 5
      call 83
      local.get 1
      i64.load offset=24
      local.tee 4
      i64.const 0
      local.get 1
      i64.load offset=16
      local.tee 5
      i64.const 1000000000000000000
      i64.lt_u
      local.get 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      local.tee 2
      select
      i64.const 0
      local.get 1
      i32.load
      i32.const 1
      i32.and
      local.tee 3
      select
      local.set 4
      local.get 5
      i64.const 1000000000000000000
      local.get 2
      select
      i64.const 1000000000000000000
      local.get 3
      select
    end
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;86;) (type 4) (param i32)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    call 52
    block ;; label = @1
      i32.const 0
      local.get 4
      i32.const 176
      i32.add
      local.tee 6
      local.tee 1
      i32.sub
      i32.const 3
      i32.and
      local.tee 2
      local.get 1
      i32.add
      local.tee 3
      local.get 1
      i32.le_u
      br_if 0 (;@1;)
      local.get 2
      if ;; label = @2
        local.get 2
        local.set 5
        loop ;; label = @3
          local.get 1
          i32.const 0
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 5
          i32.const 1
          i32.sub
          local.tee 5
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
    i32.const 160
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
      local.tee 5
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
    local.get 4
    i32.const 16
    i32.add
    local.get 6
    local.get 4
    i32.load
    i32.const 1
    i32.and
    select
    call 264
    local.get 4
    i32.const 336
    i32.add
    global.set 0
  )
  (func (;87;) (type 4) (param i32)
    local.get 0
    i64.const 22
    call 268
  )
  (func (;88;) (type 4) (param i32)
    local.get 0
    i64.const 23
    call 268
  )
  (func (;89;) (type 4) (param i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 67
    block ;; label = @1
      local.get 1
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
      if ;; label = @2
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      i64.const 0
      local.set 2
      local.get 1
      i64.const 25
      call 51
      i32.const 253
      i32.and
      i32.const 1
      i32.eq
      if (result i64) ;; label = @2
        local.get 1
        call 84
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
      else
        i64.const 0
      end
      local.get 2
      call 90
      call 91
      local.get 1
      i64.load offset=8
      local.tee 4
      i64.const -1
      i64.xor
      local.get 4
      local.get 4
      local.get 1
      i64.load
      local.tee 2
      local.get 1
      i64.load offset=16
      i64.const 0
      i64.ne
      local.get 1
      i64.load offset=24
      local.tee 3
      i64.const 0
      i64.gt_s
      local.get 3
      i64.eqz
      select
      i64.extend_i32_u
      i64.add
      local.tee 3
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      i64.add
      local.tee 2
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;90;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 95
    local.get 2
    i64.load
    local.get 2
    i64.load offset=8
    call 82
    i64.const -1
    local.get 0
    i64.const 1000000000000000000
    i64.add
    local.tee 4
    local.get 1
    i64.const -1
    i64.xor
    local.get 1
    local.get 1
    local.get 0
    local.get 4
    i64.gt_u
    i64.extend_i32_u
    i64.add
    local.tee 0
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 3
    select
    i64.const 9223372036854775807
    local.get 0
    local.get 3
    select
    call 82
    call 3
    local.get 2
    i64.const 18
    call 49
    local.get 2
    i64.load offset=16
    i64.const 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 3
    select
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 3
    select
    call 82
    call 4
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;91;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.const 1000000000000000000
    i64.const 0
    call 82
    local.tee 3
    call 5
    call 83
    local.get 2
    i32.const 32
    i32.add
    local.get 1
    local.get 3
    call 6
    call 83
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
      end
      i64.const 3865470566403
      call 99
      unreachable
    end
    local.get 0
    local.get 2
    i64.load offset=56
    i64.store offset=24
    local.get 0
    local.get 2
    i64.load offset=48
    i64.store offset=16
    local.get 0
    local.get 2
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 2
    i64.load offset=16
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;92;) (type 10) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=112
    local.get 1
    i64.load offset=120
    call 93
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
      i64.load offset=64
      local.get 1
      i64.load offset=72
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=96
      local.get 1
      i64.load offset=104
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=80
      local.get 1
      i64.load offset=88
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=128
      local.get 1
      i64.load offset=136
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=144
      local.get 1
      i64.load offset=152
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 11
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 12
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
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
      i32.const 1048624
      i32.const 10
      local.get 2
      i32.const 10
      call 94
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;93;) (type 5) (param i32 i64 i64)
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
      call 19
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
  (func (;94;) (type 29) (param i32 i32 i32 i32) (result i64)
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
    call 34
  )
  (func (;95;) (type 4) (param i32)
    local.get 0
    i64.const 17
    call 268
  )
  (func (;96;) (type 7) (param i64 i64)
    i64.const 18
    local.get 0
    local.get 1
    call 57
  )
  (func (;97;) (type 7) (param i64 i64)
    i64.const 17
    local.get 0
    local.get 1
    call 57
  )
  (func (;98;) (type 17) (param i64)
    i64.const 24
    local.get 0
    call 58
  )
  (func (;99;) (type 17) (param i64)
    local.get 0
    call 32
    drop
  )
  (func (;100;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 25
      call 51
      i32.const 253
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 10000000
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 67
      local.get 1
      i64.load
      local.tee 2
      local.get 1
      i64.load offset=8
      local.tee 3
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 1
        call 84
        local.get 1
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        call 90
        call 91
        local.get 0
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        i64.const 10000000
        i64.const 0
        local.get 2
        local.get 3
        i32.const 0
        call 65
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 10000000
      i64.store
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;101;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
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
        local.tee 6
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
        br_if 0 (;@2;)
        local.get 3
        local.get 4
        i64.or
        i64.eqz
        local.get 1
        local.get 1
        local.get 1
        local.get 6
        i64.eqz
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i64.const 1
        i64.sub
        local.tee 1
        local.get 2
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        local.get 3
        local.get 4
        i64.and
        i64.const -1
        i64.ne
        i32.or
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 262
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 5
    i64.load
    i64.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;102;) (type 17) (param i64)
    local.get 0
    call 103
    if ;; label = @1
      return
    end
    i64.const 858993459203
    call 99
    unreachable
  )
  (func (;103;) (type 8) (param i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 166013416206
    i64.store offset=24
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i64.const 1
    i64.store offset=8
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 162
    local.get 1
    i32.load
    local.tee 3
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 2
      call 163
      i64.const 1
      i64.const 6605316103864324
      i64.const 6679533138739204
      call 0
      drop
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;104;) (type 30) (param i64 i64 i64 i64 i64 i32) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    i32.const 48
    i32.add
    local.tee 7
    local.get 0
    call 105
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i64.load offset=56
        local.tee 0
        local.get 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 0
        local.get 1
        local.get 6
        i64.load offset=48
        local.tee 8
        i64.add
        local.tee 1
        local.get 8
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
        if ;; label = @3
          local.get 7
          call 106
          local.get 6
          i32.const 0
          i32.store offset=44
          local.get 6
          i32.const 16
          i32.add
          local.get 1
          local.get 2
          local.get 6
          i64.load offset=48
          local.get 6
          i64.load offset=56
          local.get 6
          i32.const 44
          i32.add
          call 258
          local.get 6
          i32.load offset=44
          br_if 1 (;@2;)
          local.get 6
          i64.load offset=24
          local.set 0
          local.get 6
          i64.load offset=16
          local.set 1
          local.get 7
          call 107
          call 39
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=56
          local.tee 8
          i64.or
          i64.eqz
          local.get 1
          local.get 0
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          local.get 2
          local.get 8
          i64.and
          i64.const -1
          i64.eq
          i32.and
          i32.or
          br_if 2 (;@1;)
          local.get 6
          local.get 1
          local.get 0
          local.get 2
          local.get 8
          call 262
          local.get 3
          local.get 4
          local.get 6
          i64.load
          local.get 6
          i64.load offset=8
          local.get 5
          call 108
          local.get 6
          i32.const -64
          i32.sub
          global.set 0
          return
        end
        i64.const 3865470566403
        call 99
        unreachable
      end
      i64.const 3865470566403
      call 99
      unreachable
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;105;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 10
    call 270
  )
  (func (;106;) (type 4) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    call 142
    call 143
    local.set 8
    call 148
    local.set 4
    call 73
    local.set 7
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    i32.const 1050203
    i32.const 7
    call 149
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load offset=16
                br_if 0 (;@6;)
                local.get 2
                local.get 1
                i64.load offset=24
                local.get 4
                call 150
                local.get 1
                i64.load offset=16
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 1
                local.get 1
                i64.load offset=24
                local.tee 6
                i64.store
                i32.const 0
                local.set 2
                i64.const 2
                local.set 4
                loop ;; label = @7
                  local.get 4
                  local.set 5
                  local.get 2
                  i32.const 1
                  i32.and
                  local.get 6
                  local.set 4
                  i32.const 1
                  local.set 2
                  i32.eqz
                  br_if 0 (;@7;)
                end
                local.get 1
                local.get 5
                i64.store offset=16
                local.get 8
                i64.const 3574607366150826510
                local.get 1
                i32.const 16
                i32.add
                i32.const 1
                call 115
                call 9
                local.tee 4
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                i32.const 0
                local.set 2
                loop ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 1
                    local.get 2
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 2
                    i32.const 8
                    i32.add
                    local.set 2
                    br 1 (;@7;)
                  end
                end
                local.get 4
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 1 (;@5;)
                local.get 4
                i32.const 1050224
                i32.const 2
                local.get 1
                i32.const 2
                call 61
                local.get 1
                i32.const 16
                i32.add
                local.get 1
                i64.load
                call 43
                local.get 1
                i64.load offset=16
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                local.get 1
                i64.load offset=40
                local.set 4
                local.get 1
                i64.load offset=32
                local.set 6
                block (result i64) ;; label = @7
                  local.get 1
                  i64.load offset=8
                  local.tee 5
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 2
                  i32.const 64
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 6
                    i32.ne
                    br_if 3 (;@5;)
                    local.get 5
                    i64.const 8
                    i64.shr_u
                    br 1 (;@7;)
                  end
                  local.get 5
                  call 12
                end
                local.set 5
                local.get 0
                local.get 6
                i64.store
                local.get 0
                local.get 4
                i64.store offset=8
                local.get 5
                local.get 7
                i64.gt_u
                br_if 2 (;@4;)
                local.get 7
                local.get 5
                i64.sub
                i64.const 3600
                i64.gt_u
                br_if 4 (;@2;)
                local.get 6
                i64.eqz
                local.get 4
                i64.const 0
                i64.lt_s
                local.get 4
                i64.eqz
                select
                i32.eqz
                br_if 5 (;@1;)
                i64.const 3019362009091
                call 99
              end
              unreachable
            end
            unreachable
          end
          i64.const 3015067041795
          call 99
          unreachable
        end
        i64.const 3027951943683
        call 99
        unreachable
      end
      i64.const 3023656976387
      call 99
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;107;) (type 13) (result i32)
    call 142
    call 143
    call 11
    call 144
  )
  (func (;108;) (type 31) (param i64 i64 i64 i64 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 2
      i64.eqz
      local.get 3
      i64.const 0
      i64.lt_s
      local.get 3
      i64.eqz
      select
      if (result i32) ;; label = @2
        i32.const 0
      else
        local.get 5
        i32.const 0
        i32.store offset=28
        local.get 5
        local.get 0
        local.get 1
        i64.const 10000
        i64.const 0
        local.get 5
        i32.const 28
        i32.add
        call 258
        local.get 5
        i32.load offset=28
        br_if 1 (;@1;)
        local.get 5
        i32.const 32
        i32.add
        local.get 5
        i64.load
        local.get 5
        i64.load offset=8
        local.get 2
        local.get 3
        call 101
        local.get 5
        i64.load offset=32
        local.get 4
        i64.extend_i32_u
        i64.le_u
        local.get 5
        i64.load offset=40
        local.tee 0
        i64.const 0
        i64.le_s
        local.get 0
        i64.eqz
        select
      end
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;109;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 110
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 2
    i64.load
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;110;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    call 113
    local.set 4
    call 8
    local.set 5
    i32.const 1050135
    i32.const 13
    call 114
    local.set 6
    local.get 2
    local.get 5
    i64.store offset=16
    local.get 2
    local.get 1
    i64.store offset=8
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 32
              i32.add
              local.get 3
              i32.add
              local.get 2
              i32.const 8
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
          local.get 4
          local.get 6
          local.get 2
          i32.const 32
          i32.add
          i32.const 2
          call 115
          call 9
          local.set 1
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 24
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1050024
          i32.const 3
          local.get 2
          i32.const 8
          i32.add
          i32.const 3
          call 61
          local.get 2
          i32.const 32
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=8
          call 43
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 1
          local.get 2
          i64.load offset=48
          local.set 4
          local.get 3
          local.get 2
          i64.load offset=16
          call 43
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 5
          local.get 2
          i64.load offset=48
          local.set 6
          local.get 3
          local.get 2
          i64.load offset=24
          call 48
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 7
          local.get 0
          local.get 4
          i64.store offset=16
          local.get 0
          local.get 6
          i64.store
          local.get 0
          local.get 7
          i64.store offset=32
          local.get 0
          local.get 1
          i64.store offset=24
          local.get 0
          local.get 5
          i64.store offset=8
          local.get 2
          i32.const -64
          i32.sub
          global.set 0
          return
        end
      else
        local.get 2
        i32.const 32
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
    unreachable
  )
  (func (;111;) (type 32) (param i64 i64 i64 i64 i64) (result i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    i32.const 0
    i32.store offset=60
    local.get 5
    i32.const 32
    i32.add
    local.get 0
    local.get 1
    i64.const 10000
    i64.const 0
    local.get 5
    i32.const 60
    i32.add
    call 258
    local.get 5
    i32.load offset=60
    i32.eqz
    if ;; label = @1
      local.get 5
      i64.load offset=40
      local.set 1
      local.get 5
      i64.load offset=32
      local.set 6
      local.get 5
      i32.const 0
      i32.store offset=28
      local.get 5
      local.get 2
      i64.const 0
      local.get 3
      local.get 4
      local.get 5
      i32.const 28
      i32.add
      call 258
      block (result i64) ;; label = @2
        local.get 5
        i32.load offset=28
        i32.eqz
        if ;; label = @3
          local.get 5
          i64.load offset=8
          local.set 0
          local.get 5
          i64.load
          br 1 (;@2;)
        end
        local.get 4
        i64.const 63
        i64.shr_s
        local.tee 2
        i64.const 9223372036854775807
        i64.xor
        local.set 0
        local.get 2
        i64.const -1
        i64.xor
      end
      local.get 5
      i32.const -64
      i32.sub
      global.set 0
      local.get 6
      i64.ge_u
      local.get 0
      local.get 1
      i64.ge_s
      local.get 0
      local.get 1
      i64.eq
      select
      return
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;112;) (type 4) (param i32)
    local.get 0
    call 128
    call 8
    call 129
  )
  (func (;113;) (type 0) (result i64)
    i64.const 3
    i64.const 2
    call 271
  )
  (func (;114;) (type 24) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 243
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
  (func (;115;) (type 24) (param i32 i32) (result i64)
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
  (func (;116;) (type 5) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      call 117
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 118
      local.get 3
      i64.load
      i64.eqz
      local.get 3
      i64.load offset=8
      local.tee 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      br_if 0 (;@1;)
      i64.const 2147483648003
      call 99
      unreachable
    end
    block ;; label = @1
      block ;; label = @2
        i64.const 2
        call 54
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        call 113
        call 119
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        call 63
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;117;) (type 13) (result i32)
    i64.const 11
    call 51
    i32.const 253
    i32.and
  )
  (func (;118;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 9
    call 270
  )
  (func (;119;) (type 18) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 154
    i32.const 1
    i32.xor
  )
  (func (;120;) (type 16)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i64.const 25
      call 51
      i32.const 253
      i32.and
      i32.eqz
      if ;; label = @2
        i64.const 25
        call 51
        i32.const 253
        i32.and
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        i64.const 25
        i32.const 1
        call 56
        call 73
        call 98
      end
      local.get 0
      call 84
      local.get 0
      i64.load offset=8
      local.set 1
      local.get 0
      i64.load
      local.set 2
      local.get 0
      i64.load offset=40
      local.set 3
      local.get 0
      i64.load offset=32
      local.set 4
      i64.const 22
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=24
      call 57
      i64.const 23
      local.get 4
      local.get 3
      call 57
      call 73
      call 98
      local.get 0
      call 67
      block (result i64) ;; label = @2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        i64.or
        i64.eqz
        if ;; label = @3
          i64.const 0
          local.set 1
          i64.const 0
          local.set 2
          i64.const 0
          local.set 3
          i64.const 0
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        local.get 1
        call 90
        call 91
        local.get 0
        i64.load offset=24
        local.set 3
        local.get 0
        i64.load offset=16
        local.set 2
        local.get 0
        i64.load offset=8
        local.set 1
        local.get 0
        i64.load
      end
      local.get 1
      call 97
      local.get 2
      local.get 3
      call 96
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;121;) (type 19) (param i32 i64 i64 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.eqz
          local.get 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          if ;; label = @4
            i64.const 0
            local.set 3
            br 1 (;@3;)
          end
          local.get 4
          i32.const 0
          i32.store offset=44
          local.get 4
          i32.const 16
          i32.add
          local.get 2
          local.get 3
          i64.const 28
          call 267
          i64.extend_i32_u
          i64.const 0
          local.get 4
          i32.const 44
          i32.add
          call 258
          local.get 4
          i32.load offset=44
          br_if 1 (;@2;)
          local.get 4
          local.get 4
          i64.load offset=16
          local.get 4
          i64.load offset=24
          i64.const 10000
          i64.const 0
          call 262
          local.get 4
          i32.const 48
          i32.add
          local.get 1
          call 63
          i64.const 0
          local.set 3
          local.get 4
          i64.load offset=48
          local.tee 5
          local.get 4
          i64.load
          local.tee 6
          i64.ge_u
          local.get 4
          i64.load offset=56
          local.tee 2
          local.get 4
          i64.load offset=8
          local.tee 1
          i64.ge_s
          local.get 1
          local.get 2
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 1
          local.get 2
          i64.xor
          local.get 1
          local.get 1
          local.get 2
          i64.sub
          local.get 5
          local.get 6
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 3
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 6
          local.get 5
          i64.sub
          local.set 7
        end
        local.get 0
        local.get 7
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      i64.const 3865470566403
      call 99
      unreachable
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;122;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 67
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 3
      i64.const 0
      i64.ne
      local.get 1
      i64.load offset=8
      local.tee 2
      i64.const 0
      i64.gt_s
      local.get 2
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 10000000
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 89
      local.get 0
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      i64.const 10000000
      i64.const 0
      local.get 3
      local.get 2
      i32.const 1
      call 65
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;123;) (type 3) (param i32 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 105
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i64.load
    local.set 4
    local.get 0
    call 130
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 110
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      i64.load
      local.set 6
      local.get 2
      i64.load offset=24
      local.set 7
      local.get 2
      i64.load offset=16
    else
      i64.const 0
    end
    i64.store offset=32
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 7
    i64.store offset=40
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;124;) (type 10) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=16
    local.tee 7
    local.get 1
    i64.load offset=24
    local.tee 8
    local.get 1
    i64.load
    local.tee 10
    local.get 1
    i64.load offset=8
    local.tee 5
    call 131
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i64.load offset=16
      local.tee 9
      i64.eqz
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 0
      i64.lt_s
      local.get 6
      i64.eqz
      select
      if ;; label = @2
        i64.const 0
        local.set 6
        i64.const 0
        local.set 5
        i64.const 0
        br 1 (;@1;)
      end
      local.get 2
      call 106
      call 107
      local.set 3
      local.get 2
      i32.const 16
      i32.add
      local.tee 4
      local.get 2
      i64.load
      local.tee 11
      local.get 2
      i64.load offset=8
      local.tee 12
      local.get 3
      local.get 9
      local.get 6
      call 132
      local.get 2
      i64.load offset=24
      local.set 6
      local.get 2
      i64.load offset=16
      local.set 13
      local.get 4
      local.get 7
      local.get 8
      local.get 5
      local.get 1
      i64.load offset=40
      local.tee 8
      i64.sub
      local.get 10
      local.get 1
      i64.load offset=32
      local.tee 9
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 7
      i64.const 63
      i64.shr_s
      local.tee 14
      local.get 10
      local.get 9
      i64.sub
      local.get 5
      local.get 8
      i64.xor
      local.get 5
      local.get 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 1
      select
      i64.const 0
      local.get 14
      i64.const -9223372036854775808
      i64.xor
      local.get 7
      local.get 1
      select
      local.tee 5
      i64.const 0
      i64.ge_s
      select
      local.get 5
      i64.const 0
      local.get 5
      i64.const 0
      i64.gt_s
      select
      call 131
      local.get 4
      local.get 11
      local.get 12
      local.get 3
      local.get 2
      i64.load offset=16
      local.get 2
      i64.load offset=24
      call 132
      local.get 2
      i64.load offset=24
      local.set 5
      local.get 2
      i64.load offset=16
    end
    i64.store offset=16
    local.get 0
    local.get 13
    i64.store
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;125;) (type 0) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i64.const 6
    call 267
    local.tee 1
    if (result i64) ;; label = @1
      local.get 0
      i32.const 16
      i32.add
      i64.const 7
      call 267
      i64.extend_i32_u
      local.tee 2
      i64.const 10000
      i64.add
      local.tee 3
      local.get 2
      local.get 3
      i64.gt_u
      i64.extend_i32_u
      local.get 1
      i64.extend_i32_u
      i64.const 0
      call 265
      local.get 0
      i64.const 1000000000000
      i64.const 0
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=24
      call 260
      i64.const 0
      local.get 0
      i64.load
      local.tee 2
      i64.const 10000
      i64.sub
      local.tee 3
      local.get 2
      local.get 3
      i64.lt_u
      local.get 0
      i64.load offset=8
      local.tee 3
      local.get 2
      i64.const 10000
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.get 3
      i64.gt_u
      local.get 2
      i64.const 9999
      i64.gt_u
      select
      select
    else
      i64.const 0
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;126;) (type 33) (param i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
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
        i32.eqz
        if ;; label = @3
          call 113
          i32.const 1050164
          i32.const 19
          call 114
          local.get 7
          local.get 0
          i64.store offset=8
          i64.const 2
          local.set 10
          loop ;; label = @4
            local.get 10
            local.set 13
            local.get 8
            i32.const 1
            i32.and
            local.get 0
            local.set 10
            i32.const 1
            local.set 8
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 7
          local.get 13
          i64.store offset=32
          local.get 7
          i32.const 32
          i32.add
          i32.const 1
          call 115
          call 9
          local.set 0
          i32.const 0
          local.set 8
          loop ;; label = @4
            local.get 8
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const 1050100
          i32.const 3
          local.get 7
          i32.const 8
          i32.add
          i32.const 3
          call 61
          local.get 7
          i64.load8_u offset=8
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 7
          i32.const 32
          i32.add
          local.tee 8
          local.get 7
          i64.load offset=16
          call 48
          local.get 7
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 7
          i64.load offset=40
          local.set 0
          local.get 8
          local.get 7
          i64.load offset=24
          call 43
          local.get 7
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          local.get 7
          i64.load offset=48
          i64.lt_u
          local.get 6
          local.get 7
          i64.load offset=56
          local.tee 10
          i64.lt_s
          local.get 6
          local.get 10
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 1
          local.get 2
          local.get 0
          local.get 6
          local.get 4
          i64.sub
          local.get 3
          local.get 5
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 0
          i64.const 63
          i64.shr_s
          local.tee 10
          local.get 5
          local.get 3
          i64.sub
          local.get 4
          local.get 6
          i64.xor
          local.get 0
          local.get 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.tee 8
          select
          i64.const 0
          local.get 10
          i64.const -9223372036854775808
          i64.xor
          local.get 0
          local.get 8
          select
          local.tee 0
          i64.const 0
          i64.ge_s
          select
          local.tee 3
          local.get 0
          i64.const 0
          local.get 0
          i64.const 0
          i64.gt_s
          select
          local.tee 0
          call 111
          i32.eqz
          br_if 2 (;@1;)
          local.get 1
          local.get 2
          local.get 3
          local.get 0
          call 127
        end
        local.get 7
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    i64.const 455266533379
    call 99
    unreachable
  )
  (func (;127;) (type 12) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 125
    local.get 2
    local.get 3
    call 111
    i32.eqz
    if ;; label = @1
      i64.const 455266533379
      call 99
      unreachable
    end
  )
  (func (;128;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 0
      call 160
      local.tee 0
      i64.const 2
      call 42
      if ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      i64.const 1717986918403
      call 99
      unreachable
    end
    local.get 0
  )
  (func (;129;) (type 5) (param i32 i64 i64)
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
    call 115
    call 221
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;130;) (type 13) (result i32)
    i64.const 12
    call 51
    i32.const 253
    i32.and
  )
  (func (;131;) (type 11) (param i32 i64 i64 i64 i64)
    local.get 2
    local.get 4
    i64.xor
    i64.const -1
    i64.xor
    local.get 4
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
    local.tee 2
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i64.const 3865470566403
      call 99
      unreachable
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;132;) (type 34) (param i32 i64 i64 i32 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    i32.const 0
    i32.store offset=44
    local.get 6
    i32.const 16
    i32.add
    local.get 4
    local.get 5
    local.get 1
    local.get 2
    local.get 6
    i32.const 44
    i32.add
    call 258
    block ;; label = @1
      local.get 6
      i32.load offset=44
      i32.eqz
      if ;; label = @2
        local.get 6
        i64.load offset=24
        local.set 1
        local.get 6
        i64.load offset=16
        local.set 2
        local.get 6
        i32.const 48
        i32.add
        local.get 3
        call 39
        local.get 6
        i64.load offset=48
        local.tee 4
        local.get 6
        i64.load offset=56
        local.tee 5
        i64.or
        i64.eqz
        local.get 2
        local.get 1
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 4
        local.get 5
        i64.and
        i64.const -1
        i64.eq
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 6
        local.get 2
        local.get 1
        local.get 4
        local.get 5
        call 262
        local.get 0
        local.get 6
        i64.load offset=8
        i64.store offset=8
        local.get 0
        local.get 6
        i64.load
        i64.store
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      i64.const 3865470566403
      call 99
      unreachable
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;133;) (type 7) (param i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049736
    i32.const 19
    call 114
    call 134
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    i32.const 1049720
    i32.const 2
    local.get 2
    i32.const 2
    call 94
    call 10
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;134;) (type 2) (param i64) (result i64)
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
    call 115
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;135;) (type 25) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 0
          i64.ge_s
          if ;; label = @4
            block ;; label = @5
              local.get 1
              local.get 2
              i64.or
              i64.eqz
              if ;; label = @6
                local.get 0
                i64.const 0
                i64.store offset=8
                local.get 0
                i64.const 0
                i64.store
                br 1 (;@5;)
              end
              call 136
              local.set 7
              local.get 6
              call 72
              local.get 6
              i64.load offset=8
              local.tee 8
              i64.const -1
              i64.xor
              local.get 8
              local.get 8
              local.get 6
              i64.load
              i64.const 1
              i64.add
              local.tee 9
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 6
              i64.const 10
              i64.const 0
              local.get 7
              call 37
              local.get 6
              i32.load
              i32.const 1
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              local.get 4
              local.get 6
              i64.load offset=24
              local.tee 8
              i64.xor
              i64.const -1
              i64.xor
              local.get 4
              local.get 3
              local.get 3
              local.get 6
              i64.load offset=16
              i64.add
              local.tee 11
              i64.gt_u
              i64.extend_i32_u
              local.get 4
              local.get 8
              i64.add
              i64.add
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 0
              local.get 1
              local.get 2
              local.get 9
              local.get 10
              local.get 11
              local.get 3
              local.get 5
              call 65
            end
            local.get 6
            i32.const 32
            i32.add
            global.set 0
            return
          end
          i64.const 1735166787587
          call 99
          unreachable
        end
        i64.const 1760936591363
        call 99
        unreachable
      end
      i64.const 1760936591363
      call 99
      unreachable
    end
    i64.const 1760936591363
    call 99
    unreachable
  )
  (func (;136;) (type 13) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 1
      call 160
      local.tee 0
      i64.const 2
      call 42
      if (result i32) ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
      else
        i32.const 0
      end
      return
    end
    unreachable
  )
  (func (;137;) (type 15) (param i32 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    call 78
    local.get 0
    local.get 1
    local.get 2
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    local.get 3
    call 135
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;138;) (type 15) (param i32 i64 i64 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 0
          i64.ge_s
          if ;; label = @4
            block ;; label = @5
              local.get 1
              local.get 2
              i64.or
              i64.eqz
              if ;; label = @6
                local.get 0
                i64.const 0
                i64.store offset=8
                local.get 0
                i64.const 0
                i64.store
                br 1 (;@5;)
              end
              local.get 4
              i64.const 10
              i64.const 0
              call 136
              call 37
              local.get 4
              i32.load
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=24
              local.set 5
              local.get 4
              i64.load offset=16
              local.set 7
              local.get 4
              call 78
              local.get 5
              local.get 4
              i64.load offset=8
              local.tee 6
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 7
              local.get 4
              i64.load
              local.tee 8
              i64.add
              local.tee 7
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              local.get 5
              local.get 6
              i64.add
              i64.add
              local.tee 8
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              call 72
              local.get 4
              i64.load offset=8
              local.tee 5
              i64.const -1
              i64.xor
              local.get 5
              local.get 5
              local.get 4
              i64.load
              i64.const 1
              i64.add
              local.tee 6
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 0
              local.get 1
              local.get 2
              local.get 7
              local.get 8
              local.get 6
              local.get 9
              local.get 3
              call 65
            end
            local.get 4
            i32.const 32
            i32.add
            global.set 0
            return
          end
          i64.const 1730871820291
          call 99
          unreachable
        end
        i64.const 1760936591363
        call 99
        unreachable
      end
      i64.const 1760936591363
      call 99
      unreachable
    end
    i64.const 1760936591363
    call 99
    unreachable
  )
  (func (;139;) (type 12) (param i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    local.get 1
    call 140
    local.get 4
    i64.load
    local.get 2
    i64.lt_u
    local.get 4
    i64.load offset=8
    local.tee 0
    local.get 3
    i64.lt_s
    local.get 0
    local.get 3
    i64.eq
    select
    i32.eqz
    if ;; label = @1
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i64.const 433791696899
    call 99
    unreachable
  )
  (func (;140;) (type 5) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 251
    local.get 3
    i64.load
    local.set 1
    local.get 0
    i64.const 0
    local.get 3
    i64.load offset=8
    local.get 3
    i32.load offset=16
    call 245
    i32.lt_u
    local.tee 4
    select
    i64.store offset=8
    local.get 0
    i64.const 0
    local.get 1
    local.get 4
    select
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;141;) (type 16)
    call 117
    i32.eqz
    if ;; label = @1
      return
    end
    i64.const 2147483648003
    call 99
    unreachable
  )
  (func (;142;) (type 16)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 145
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      i64.const 27
      call 269
      local.set 2
      call 73
      local.get 2
      i64.lt_u
      br_if 0 (;@1;)
      call 146
      call 147
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;143;) (type 0) (result i64)
    i64.const 8589934595
    i64.const 4
    call 271
  )
  (func (;144;) (type 18) (param i64 i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    local.get 1
    call 9
    local.tee 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;145;) (type 4) (param i32)
    local.get 0
    i64.const 26
    call 50
  )
  (func (;146;) (type 17) (param i64)
    i64.const 4
    local.get 0
    call 60
  )
  (func (;147;) (type 16)
    i64.const 26
    i64.const 0
    call 40
    call 153
    i64.const 27
    i64.const 0
    call 40
    call 153
  )
  (func (;148;) (type 0) (result i64)
    i64.const 4294967299
    i64.const 3
    call 271
  )
  (func (;149;) (type 26) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 243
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
  (func (;150;) (type 5) (param i32 i64 i64)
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
    call 115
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
  (func (;151;) (type 4) (param i32)
    i64.const 11
    local.get 0
    call 56
  )
  (func (;152;) (type 0) (result i64)
    i64.const 12884901891
    i64.const 14
    call 271
  )
  (func (;153;) (type 17) (param i64)
    local.get 0
    i64.const 2
    call 33
    drop
  )
  (func (;154;) (type 18) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 31
    i64.eqz
  )
  (func (;155;) (type 3) (param i32 i64)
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
    call 115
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
  (func (;156;) (type 5) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i32.const 1
    call 137
  )
  (func (;157;) (type 5) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i32.const 0
    call 138
  )
  (func (;158;) (type 20) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              local.get 1
              call 154
              i32.eqz
              if ;; label = @6
                i32.const 0
                call 159
                br_if 3 (;@3;)
                i32.const 0
                call 160
                local.get 0
                i64.const 2
                call 2
                drop
                i32.const 1
                call 159
                br_if 2 (;@4;)
                i32.const 1
                call 160
                i64.const 4
                i64.const 2
                call 2
                drop
                call 161
                local.set 6
                local.get 5
                local.get 4
                i64.store offset=72
                local.get 5
                local.get 3
                i64.store offset=64
                local.get 5
                local.get 6
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=56
                i64.const 27311646515383310
                i32.const 1050560
                i32.const 3
                local.get 5
                i32.const 56
                i32.add
                i32.const 3
                call 94
                i64.const 2
                call 2
                drop
                i64.const 3
                local.get 1
                call 60
                local.get 2
                call 103
                i32.eqz
                br_if 1 (;@5;)
                i64.const 863288426499
                call 99
                unreachable
              end
              i64.const 17179869187
              call 99
              unreachable
            end
            local.get 2
            call 103
            br_if 3 (;@1;)
            local.get 5
            i64.const 2
            i64.store offset=8
            local.get 5
            i64.const 166013416206
            i64.store offset=16
            local.get 5
            local.get 5
            i32.const 8
            i32.add
            local.tee 8
            call 162
            local.get 5
            i32.load offset=4
            local.set 7
            local.get 5
            i32.load
            local.set 9
            local.get 5
            i64.const 166013416206
            i64.store offset=40
            local.get 5
            i64.const 0
            i64.store offset=32
            i32.const 0
            local.set 6
            local.get 5
            local.get 7
            i32.const 0
            local.get 9
            i32.const 1
            i32.and
            select
            local.tee 7
            i32.store offset=48
            local.get 5
            i32.const 32
            i32.add
            call 163
            local.get 2
            i64.const 1
            call 2
            drop
            local.get 5
            i64.const 166013416206
            i64.store offset=72
            local.get 5
            local.get 2
            i64.store offset=64
            local.get 5
            i64.const 1
            i64.store offset=56
            local.get 5
            i32.const 56
            i32.add
            local.get 7
            call 164
            local.get 7
            i32.const -1
            i32.ne
            if ;; label = @5
              local.get 8
              local.get 7
              i32.const 1
              i32.add
              call 164
              i32.const 1050416
              i32.const 12
              call 114
              local.set 0
              local.get 5
              local.get 2
              i64.store offset=48
              local.get 5
              i64.const 166013416206
              i64.store offset=40
              local.get 5
              local.get 0
              i64.store offset=32
              loop ;; label = @6
                local.get 6
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 6
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 5
                      i32.const 56
                      i32.add
                      local.get 6
                      i32.add
                      local.get 5
                      i32.const 32
                      i32.add
                      local.get 6
                      i32.add
                      i64.load
                      i64.store
                      local.get 6
                      i32.const 8
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                  end
                  local.get 5
                  i32.const 56
                  i32.add
                  local.tee 6
                  i32.const 3
                  call 115
                  local.get 5
                  local.get 2
                  i64.store offset=56
                  i32.const 1050408
                  i32.const 1
                  local.get 6
                  i32.const 1
                  call 94
                  call 10
                  drop
                  br 6 (;@1;)
                else
                  local.get 5
                  i32.const 56
                  i32.add
                  local.get 6
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          i64.const 1726576852995
          call 99
          unreachable
        end
        i64.const 1722281885699
        call 99
        unreachable
      end
      unreachable
    end
    i32.const 1050288
    call 163
    i64.const 2
    call 42
    i32.eqz
    if ;; label = @1
      i32.const 1050288
      call 163
      local.get 2
      i64.const 2
      call 2
      drop
      i64.const 8
      i64.const 0
      i64.const 0
      call 57
      i64.const 0
      i64.const 0
      call 77
      i64.const 0
      i64.const 0
      call 76
      i32.const 0
      call 151
      local.get 5
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i64.const 8615704395779
    call 99
    unreachable
  )
  (func (;159;) (type 35) (param i32) (result i32)
    local.get 0
    call 160
    i64.const 2
    call 42
  )
  (func (;160;) (type 14) (param i32) (result i64)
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
        i32.const 1050502
        i32.const 21
        call 149
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1050490
      i32.const 12
      call 149
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 155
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
  (func (;161;) (type 13) (result i32)
    (local i32 i32)
    call 128
    call 11
    call 144
    call 136
    local.tee 0
    i32.add
    local.tee 1
    local.get 0
    i32.lt_u
    if ;; label = @1
      i64.const 1760936591363
      call 99
      unreachable
    end
    local.get 1
  )
  (func (;162;) (type 10) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 163
      local.tee 2
      i64.const 1
      call 42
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
  (func (;163;) (type 14) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.load
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1050340
                    i32.const 12
                    call 149
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=16
                    local.set 3
                    local.get 0
                    i64.load32_u offset=16
                    local.set 4
                    local.get 1
                    local.get 0
                    i64.load offset=8
                    i64.store offset=16
                    local.get 1
                    local.get 4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=8
                    local.get 2
                    local.get 3
                    i32.const 1050324
                    i32.const 2
                    local.get 2
                    i32.const 2
                    call 94
                    call 150
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1050352
                  i32.const 7
                  call 149
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=16
                  local.set 3
                  local.get 0
                  i64.load offset=8
                  local.set 4
                  local.get 1
                  local.get 0
                  i64.load offset=16
                  i64.store offset=24
                  local.get 1
                  local.get 4
                  i64.store offset=16
                  local.get 1
                  local.get 3
                  i64.store offset=8
                  local.get 2
                  i32.const 3
                  call 115
                  local.set 3
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1050359
                i32.const 17
                call 149
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 150
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1050376
              i32.const 9
              call 149
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 150
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1050385
            i32.const 5
            call 149
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 155
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1050390
          i32.const 12
          call 149
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 155
        end
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;164;) (type 10) (param i32 i32)
    local.get 0
    call 163
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 2
    drop
  )
  (func (;165;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      call 140
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 46
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;166;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i64)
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
      call 43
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
      local.set 5
      local.get 0
      call 13
      drop
      local.get 0
      local.get 1
      local.get 5
      local.get 2
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 167
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store
      local.get 4
      i32.const 1050696
      i32.store offset=8
      local.get 4
      call 168
      local.get 5
      local.get 2
      call 46
      local.set 1
      local.get 4
      local.get 3
      i64.const -4294967292
      i64.and
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      i32.const 1050624
      i32.const 2
      local.get 4
      i32.const 2
      call 94
      call 10
      drop
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;167;) (type 36) (param i64 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.const 0
        i64.ge_s
        if ;; label = @3
          call 245
          local.set 6
          local.get 4
          call 36
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.gt_u
          br_if 2 (;@1;)
          local.get 4
          local.get 6
          i32.lt_u
          local.tee 7
          local.get 2
          local.get 3
          i64.or
          local.tee 9
          i64.eqz
          i32.eqz
          i32.and
          br_if 2 (;@1;)
          local.get 5
          local.get 1
          i64.store offset=24
          local.get 5
          local.get 0
          i64.store offset=16
          local.get 5
          i64.const 2
          i64.store offset=8
          local.get 5
          i32.const 8
          i32.add
          local.tee 8
          call 254
          local.get 5
          i32.const 48
          i32.add
          local.get 2
          local.get 3
          call 93
          local.get 5
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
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
          i32.const 1050624
          i32.const 2
          local.get 5
          i32.const 32
          i32.add
          i32.const 2
          call 94
          i64.const 0
          call 2
          drop
          block ;; label = @4
            local.get 9
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 7
              br_if 1 (;@4;)
              local.get 8
              i64.const 0
              local.get 4
              local.get 6
              i32.sub
              local.tee 4
              local.get 4
              call 255
            end
            local.get 5
            i32.const -64
            i32.sub
            global.set 0
            return
          end
          unreachable
        end
        i64.const 442381631491
        call 99
      end
      unreachable
    end
    i64.const 438086664195
    call 99
    unreachable
  )
  (func (;168;) (type 14) (param i32) (result i64)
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
        call 115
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
  (func (;169;) (type 2) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
      call 63
      local.get 1
      i32.const 16
      i32.add
      local.tee 2
      local.get 0
      call 64
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=16
        local.tee 3
        i64.eqz
        local.get 1
        i64.load offset=24
        local.tee 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 1
          i64.load
          local.tee 4
          local.get 1
          i64.load offset=8
          local.tee 5
          i64.const 10000
          i64.const 0
          local.get 3
          local.get 0
          i32.const 1
          call 65
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 5
          i64.const 0
          local.get 1
          i64.load offset=16
          i64.const 6
          call 267
          i64.extend_i32_u
          i64.gt_u
          local.get 0
          i64.const 0
          i64.gt_s
          local.get 0
          i64.eqz
          select
          local.tee 2
          select
          local.set 0
          local.get 4
          i64.const 0
          local.get 2
          select
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 0
        local.get 3
        i64.const 0
        i64.gt_s
        select
        local.set 0
        local.get 1
        i64.load
        i64.const 0
        local.get 3
        i64.const 0
        i64.ge_s
        select
      end
      local.get 0
      call 46
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;170;) (type 2) (param i64) (result i64)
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
    call 171
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;171;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 1
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    i64.const 0
    local.set 1
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      call 254
      local.tee 4
      i64.const 1
      call 42
      if ;; label = @2
        local.get 2
        i32.const 32
        i32.add
        local.get 4
        i64.const 1
        call 1
        call 43
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 2
        i64.load offset=48
        local.set 1
        local.get 3
        i64.const 1
        i32.const 501120
        i32.const 518400
        call 255
      end
      local.get 0
      local.get 1
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;172;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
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
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 32
                  i32.add
                  local.tee 4
                  local.get 1
                  call 43
                  local.get 2
                  i64.load offset=32
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 2
                  i64.load offset=48
                  local.set 6
                  local.get 2
                  i64.load offset=56
                  local.set 1
                  local.get 0
                  call 13
                  drop
                  call 141
                  local.get 6
                  i64.eqz
                  local.get 1
                  i64.const 0
                  i64.lt_s
                  local.get 1
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                  call 120
                  call 70
                  local.get 4
                  local.get 0
                  call 123
                  local.get 2
                  i32.const 80
                  i32.add
                  local.tee 3
                  local.get 4
                  call 124
                  local.get 2
                  i64.load offset=88
                  local.set 14
                  local.get 2
                  i64.load offset=80
                  local.set 15
                  local.get 3
                  local.get 0
                  local.get 2
                  i64.load offset=96
                  local.get 2
                  i64.load offset=104
                  call 121
                  local.get 6
                  local.get 2
                  i64.load offset=80
                  i64.gt_u
                  local.get 1
                  local.get 2
                  i64.load offset=88
                  local.tee 5
                  i64.gt_s
                  local.get 1
                  local.get 5
                  i64.eq
                  select
                  br_if 2 (;@5;)
                  local.get 0
                  local.get 2
                  i64.load offset=48
                  local.get 2
                  i64.load offset=56
                  local.get 2
                  i64.load offset=64
                  local.get 2
                  i64.load offset=72
                  local.get 2
                  i64.load offset=32
                  local.get 2
                  i64.load offset=40
                  call 126
                  local.get 3
                  call 112
                  local.get 6
                  local.get 2
                  i64.load offset=80
                  i64.gt_u
                  local.get 1
                  local.get 2
                  i64.load offset=88
                  local.tee 5
                  i64.gt_s
                  local.get 1
                  local.get 5
                  i64.eq
                  select
                  br_if 3 (;@4;)
                  local.get 3
                  local.get 0
                  call 118
                  local.get 2
                  i64.load offset=88
                  local.set 7
                  local.get 2
                  i64.load offset=80
                  local.set 9
                  local.get 3
                  call 95
                  local.get 2
                  i64.load offset=80
                  local.tee 5
                  local.get 6
                  i64.add
                  local.tee 13
                  local.get 5
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 2
                  i64.load offset=88
                  local.tee 5
                  local.get 1
                  i64.add
                  i64.add
                  local.tee 11
                  i64.const 63
                  i64.shr_s
                  local.tee 8
                  local.get 13
                  local.get 5
                  local.get 11
                  i64.xor
                  local.tee 16
                  local.get 1
                  local.get 5
                  i64.xor
                  local.tee 17
                  i64.const -1
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  local.tee 4
                  select
                  i64.const 4120486797083267187
                  i64.gt_u
                  local.get 8
                  i64.const -9223372036854775808
                  i64.xor
                  local.get 11
                  local.get 4
                  select
                  local.tee 5
                  i64.const 9
                  i64.gt_s
                  local.get 5
                  i64.const 9
                  i64.eq
                  select
                  br_if 4 (;@3;)
                  local.get 2
                  i32.const 0
                  i32.store offset=28
                  local.get 2
                  local.get 6
                  local.get 1
                  i64.const 10000000
                  i64.const 0
                  local.get 2
                  i32.const 28
                  i32.add
                  call 258
                  local.get 2
                  i32.load offset=28
                  local.get 3
                  call 100
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 2
                  i64.load
                  local.get 2
                  i64.load offset=8
                  local.get 2
                  i64.load offset=80
                  local.get 2
                  i64.load offset=88
                  call 101
                  local.get 2
                  i64.load offset=80
                  local.set 8
                  local.get 2
                  i64.load offset=88
                  local.set 5
                  local.get 3
                  call 67
                  local.get 5
                  local.get 2
                  i64.load offset=88
                  local.tee 10
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 10
                  local.get 8
                  local.get 2
                  i64.load offset=80
                  local.tee 12
                  i64.add
                  local.tee 18
                  local.get 12
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 5
                  local.get 10
                  i64.add
                  i64.add
                  local.tee 12
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  i64.const 8
                  local.get 18
                  local.get 12
                  call 57
                  call 128
                  call 8
                  local.get 0
                  local.get 6
                  local.get 1
                  call 173
                  local.get 5
                  local.get 7
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 7
                  local.get 9
                  local.get 8
                  local.get 9
                  i64.add
                  local.tee 10
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 5
                  local.get 7
                  i64.add
                  i64.add
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  i64.const 9
                  local.get 0
                  local.get 10
                  local.get 9
                  call 44
                  local.get 17
                  i64.const -1
                  i64.xor
                  local.get 16
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  i64.const 17
                  local.get 13
                  local.get 11
                  call 57
                  local.get 3
                  local.get 0
                  call 63
                  local.get 2
                  i64.load offset=80
                  local.get 2
                  i64.load offset=88
                  local.get 15
                  local.get 14
                  i64.const 6
                  call 267
                  call 108
                  i32.eqz
                  br_if 5 (;@2;)
                  i32.const 1049364
                  i32.const 12
                  call 114
                  call 134
                  local.get 6
                  local.get 1
                  call 46
                  local.set 1
                  local.get 2
                  local.get 8
                  local.get 5
                  call 46
                  i64.store offset=96
                  local.get 2
                  local.get 0
                  i64.store offset=88
                  local.get 2
                  local.get 1
                  i64.store offset=80
                  i32.const 1049340
                  i32.const 3
                  local.get 3
                  i32.const 3
                  call 94
                  call 10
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
              i64.const 442381631491
              call 99
              unreachable
            end
            i64.const 429496729603
            call 99
            unreachable
          end
          i64.const 468151435267
          call 99
          unreachable
        end
        i64.const 472446402563
        call 99
        unreachable
      end
      i64.const 433791696899
      call 99
      unreachable
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;173;) (type 21) (param i64 i64 i64 i64 i64)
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
        call 115
        call 183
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
  (func (;174;) (type 2) (param i64) (result i64)
    (local i32)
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
        local.get 0
        call 13
        drop
        local.get 0
        call 102
        local.get 1
        call 145
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        call 147
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 3010772074499
    call 99
    unreachable
  )
  (func (;175;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 152
    i64.store offset=24
    local.get 0
    local.get 0
    i32.const 24
    i32.add
    call 80
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;176;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 156
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;177;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 157
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;178;) (type 0) (result i64)
    call 161
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;179;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    local.get 0
    call 43
    block ;; label = @1
      local.get 4
      i64.load offset=16
      i64.const 1
      i64.eq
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
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=40
        local.set 0
        local.get 4
        i64.load offset=32
        local.set 6
        local.get 4
        local.get 1
        i64.store offset=56
        local.get 3
        call 13
        drop
        call 141
        call 120
        call 70
        local.get 4
        local.get 6
        local.get 0
        call 157
        local.get 6
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        local.get 4
        i64.load
        local.tee 1
        local.get 4
        i64.load offset=8
        local.tee 7
        i64.or
        i64.eqz
        i32.and
        br_if 1 (;@1;)
        local.get 4
        i32.const 56
        i32.add
        local.get 6
        local.get 0
        local.get 1
        local.get 7
        local.get 2
        local.get 3
        call 180
        local.get 5
        call 72
        i64.const 16
        local.get 4
        i64.load offset=16
        local.get 4
        i64.load offset=24
        call 57
        local.get 1
        local.get 7
        call 46
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    i64.const 1735166787587
    call 99
    unreachable
  )
  (func (;180;) (type 37) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    call 128
    local.set 9
    local.get 6
    local.get 5
    call 154
    local.set 8
    call 8
    local.set 10
    block ;; label = @1
      local.get 8
      i32.eqz
      if ;; label = @2
        local.get 9
        local.get 6
        local.get 5
        local.get 10
        local.get 1
        local.get 2
        call 184
        br 1 (;@1;)
      end
      local.get 7
      local.get 1
      local.get 2
      call 46
      i64.store offset=24
      local.get 7
      local.get 10
      i64.store offset=16
      local.get 7
      local.get 5
      i64.store offset=8
      i32.const 0
      local.set 8
      loop ;; label = @2
        local.get 8
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 8
          loop ;; label = @4
            local.get 8
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 7
              i32.const 32
              i32.add
              local.get 8
              i32.add
              local.get 7
              i32.const 8
              i32.add
              local.get 8
              i32.add
              i64.load
              i64.store
              local.get 8
              i32.const 8
              i32.add
              local.set 8
              br 1 (;@4;)
            end
          end
          local.get 9
          i64.const 65154533130155790
          local.get 7
          i32.const 32
          i32.add
          i32.const 3
          call 115
          call 183
        else
          local.get 7
          i32.const 32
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
    end
    local.get 0
    local.get 3
    local.get 4
    call 81
    local.get 7
    local.get 0
    i64.load
    i64.store offset=56
    local.get 7
    local.get 5
    i64.store offset=40
    local.get 7
    local.get 6
    i64.store offset=32
    local.get 7
    i32.const 1050680
    i32.store offset=48
    local.get 7
    i32.const 32
    i32.add
    local.tee 0
    call 257
    local.get 1
    local.get 2
    call 46
    local.set 1
    local.get 7
    local.get 3
    local.get 4
    call 46
    i64.store offset=40
    local.get 7
    local.get 1
    i64.store offset=32
    i32.const 1050660
    i32.const 2
    local.get 0
    i32.const 2
    call 94
    call 10
    drop
    local.get 7
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;181;) (type 2) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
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
          drop
          local.get 0
          call 102
          local.get 1
          call 145
          local.get 1
          i64.load
          i64.eqz
          br_if 1 (;@2;)
          i64.const 27
          call 269
          local.set 2
          call 73
          local.get 2
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.tee 2
          call 146
          call 147
          local.get 0
          local.get 2
          call 133
          local.get 1
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 3010772074499
      call 99
      unreachable
    end
    i64.const 3006477107203
    call 99
    unreachable
  )
  (func (;182;) (type 20) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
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
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          i32.const 32
          i32.add
          local.tee 6
          local.get 3
          call 43
          local.get 5
          i64.load offset=32
          i64.const 1
          i64.eq
          local.get 4
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=56
          local.set 3
          local.get 5
          i64.load offset=48
          local.set 7
          local.get 0
          call 13
          drop
          call 141
          local.get 7
          i64.eqz
          local.get 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 2
            call 128
            call 119
            br_if 3 (;@1;)
            local.get 6
            local.get 2
            call 8
            local.tee 8
            call 129
            local.get 5
            i64.load offset=40
            local.set 11
            local.get 5
            i64.load offset=32
            local.set 12
            local.get 2
            local.get 8
            local.get 1
            local.get 7
            local.get 3
            call 173
            i32.const 1049484
            i32.const 16
            call 114
            call 134
            local.get 7
            local.get 3
            call 46
            local.set 10
            local.get 5
            local.get 2
            i64.store offset=56
            local.get 5
            local.get 1
            i64.store offset=48
            local.get 5
            local.get 0
            i64.store offset=40
            local.get 5
            local.get 10
            i64.store offset=32
            i32.const 1049452
            i32.const 4
            local.get 6
            i32.const 4
            call 94
            call 10
            drop
            i32.const 1049242
            i32.const 13
            call 114
            local.set 9
            local.get 7
            local.get 3
            call 46
            local.set 10
            local.get 5
            local.get 4
            i64.store offset=24
            local.get 5
            local.get 10
            i64.store offset=16
            local.get 5
            local.get 2
            i64.store offset=8
            local.get 5
            local.get 0
            i64.store
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 32
                    i32.add
                    local.get 6
                    i32.add
                    local.get 5
                    local.get 6
                    i32.add
                    i64.load
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 1
                local.get 9
                local.get 5
                i32.const 32
                i32.add
                local.tee 6
                i32.const 4
                call 115
                call 183
                local.get 2
                local.get 8
                local.get 1
                local.get 8
                local.get 7
                local.get 3
                call 184
                local.get 6
                local.get 2
                local.get 8
                call 129
                local.get 5
                i64.load offset=32
                local.get 12
                i64.lt_u
                local.get 5
                i64.load offset=40
                local.tee 0
                local.get 11
                i64.lt_s
                local.get 0
                local.get 11
                i64.eq
                select
                br_if 4 (;@2;)
                local.get 5
                i32.const -64
                i32.sub
                global.set 0
                i64.const 2
                return
              else
                local.get 5
                i32.const 32
                i32.add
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
              unreachable
            end
            unreachable
          end
          i64.const 3435973836803
          call 99
          unreachable
        end
        unreachable
      end
      i64.const 3440268804099
      call 99
      unreachable
    end
    i64.const 3444563771395
    call 99
    unreachable
  )
  (func (;183;) (type 23) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 9
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;184;) (type 38) (param i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    i32.const 1050272
    i32.const 13
    call 114
    local.set 8
    local.get 6
    local.get 4
    local.get 5
    call 46
    i64.store offset=24
    local.get 6
    local.get 3
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 7
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 7
        loop ;; label = @3
          local.get 7
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
            i32.add
            local.get 7
            i32.add
            local.get 6
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 7
            i32.const 8
            i32.add
            local.set 7
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 8
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 115
        call 183
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
        i32.const 32
        i32.add
        local.get 7
        i32.add
        i64.const 2
        i64.store
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        br 1 (;@1;)
      end
    end
  )
  (func (;185;) (type 2) (param i64) (result i64)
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
    call 123
    local.get 1
    i32.const 48
    i32.add
    local.get 1
    call 124
    local.get 1
    local.get 0
    local.get 1
    i64.load offset=64
    local.get 1
    i64.load offset=72
    call 121
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;186;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
    i64.const 9
    local.get 0
    call 41
    local.get 1
    i64.load offset=16
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 2
    select
    call 46
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;187;) (type 2) (param i64) (result i64)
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
    call 63
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;188;) (type 2) (param i64) (result i64)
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
    call 105
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;189;) (type 0) (result i64)
    call 148
  )
  (func (;190;) (type 0) (result i64)
    call 113
  )
  (func (;191;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 52
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 0
        i32.const 176
        i32.add
        local.get 0
        i32.const 16
        i32.add
        call 92
        local.get 0
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=184
      else
        i64.const 2
      end
      local.get 0
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;192;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 100
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;193;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 528
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 336
    i32.add
    call 86
    local.get 0
    i32.const 512
    i32.add
    local.tee 1
    call 85
    local.get 0
    i64.load offset=512
    local.set 5
    local.get 0
    i64.load offset=520
    local.set 4
    local.get 0
    i32.const 496
    i32.add
    call 87
    call 73
    local.set 2
    i64.const 24
    call 269
    local.set 6
    local.get 1
    call 88
    local.get 2
    local.get 6
    i64.sub
    local.tee 6
    i64.const 0
    local.get 2
    local.get 6
    i64.ge_u
    select
    local.set 9
    block (result i64) ;; label = @1
      local.get 5
      local.get 0
      i64.load offset=352
      local.tee 7
      i64.gt_u
      local.get 4
      local.get 0
      i64.load offset=360
      local.tee 6
      i64.gt_s
      local.get 4
      local.get 6
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=376
        local.set 2
        local.get 0
        i64.load offset=368
        local.set 6
        local.get 0
        i32.const 0
        i32.store offset=332
        local.get 0
        i32.const 304
        i32.add
        local.get 0
        i64.load offset=416
        local.get 0
        i64.load offset=424
        local.tee 7
        local.get 4
        local.get 2
        i64.sub
        local.get 5
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 3
        i64.const 63
        i64.shr_s
        local.tee 8
        local.get 5
        local.get 6
        i64.sub
        local.get 2
        local.get 4
        i64.xor
        local.get 3
        local.get 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 1
        select
        local.get 8
        i64.const -9223372036854775808
        i64.xor
        local.get 3
        local.get 1
        select
        local.tee 2
        local.get 0
        i32.const 332
        i32.add
        call 258
        local.get 0
        i32.const 288
        i32.add
        block (result i64) ;; label = @3
          local.get 0
          i32.load offset=332
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.load offset=312
            local.set 2
            local.get 0
            i64.load offset=304
            br 1 (;@3;)
          end
          local.get 2
          local.get 7
          i64.xor
          i64.const 63
          i64.shr_s
          local.tee 6
          i64.const 9223372036854775807
          i64.xor
          local.set 2
          local.get 6
          i64.const -1
          i64.xor
        end
        local.get 2
        i64.const 1000000000000000000
        i64.const 0
        call 262
        local.get 0
        i64.load offset=296
        local.tee 2
        i64.const 63
        i64.shr_s
        local.tee 3
        local.get 2
        i64.and
        local.set 6
        local.get 3
        local.get 0
        i64.load offset=288
        i64.and
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=520
      local.set 2
      local.get 0
      i64.load offset=512
      local.set 3
      local.get 0
      i32.const 0
      i32.store offset=284
      local.get 0
      i32.const 256
      i32.add
      local.get 0
      i64.load offset=448
      local.get 0
      i64.load offset=456
      local.tee 10
      local.get 9
      i64.const 0
      local.get 0
      i32.const 284
      i32.add
      call 258
      i64.const 9223372036854775807
      local.get 2
      local.get 3
      i64.const 1000000000000000000
      i64.add
      local.tee 8
      local.get 3
      i64.lt_u
      i64.extend_i32_u
      i64.add
      local.tee 3
      local.get 2
      i64.const -1
      i64.xor
      local.get 2
      local.get 3
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 1
      select
      local.set 3
      i64.const -1
      local.get 8
      local.get 1
      select
      local.set 8
      local.get 0
      i64.load offset=408
      local.set 12
      local.get 0
      i64.load offset=400
      local.set 11
      block (result i64) ;; label = @2
        local.get 0
        i32.load offset=284
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=264
          local.set 2
          local.get 0
          i64.load offset=256
          br 1 (;@2;)
        end
        local.get 10
        i64.const 63
        i64.shr_s
        local.tee 10
        i64.const 9223372036854775807
        i64.xor
        local.set 2
        local.get 10
        i64.const -1
        i64.xor
      end
      local.set 10
      local.get 0
      i32.const 0
      i32.store offset=252
      local.get 0
      i32.const 224
      i32.add
      local.get 11
      local.get 12
      local.get 8
      local.get 10
      i64.add
      local.tee 10
      local.get 8
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 3
      i64.add
      i64.add
      local.tee 8
      i64.const 63
      i64.shr_s
      local.tee 11
      local.get 10
      local.get 2
      local.get 3
      i64.xor
      i64.const -1
      i64.xor
      local.get 3
      local.get 8
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 1
      select
      local.get 11
      i64.const -9223372036854775808
      i64.xor
      local.get 8
      local.get 1
      select
      local.tee 2
      local.get 0
      i32.const 252
      i32.add
      call 258
      local.get 0
      i32.const 208
      i32.add
      block (result i64) ;; label = @2
        local.get 0
        i32.load offset=252
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=232
          local.set 2
          local.get 0
          i64.load offset=224
          br 1 (;@2;)
        end
        local.get 2
        local.get 12
        i64.xor
        i64.const 63
        i64.shr_s
        local.tee 3
        i64.const 9223372036854775807
        i64.xor
        local.set 2
        local.get 3
        i64.const -1
        i64.xor
      end
      local.get 2
      i64.const 1000000000000000000
      i64.const 0
      call 262
      local.get 0
      i32.const 0
      i32.store offset=204
      local.get 0
      i32.const 176
      i32.add
      local.get 0
      i64.load offset=208
      local.get 0
      i64.load offset=216
      local.tee 3
      local.get 4
      local.get 6
      i64.sub
      local.get 5
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 2
      i64.const 63
      i64.shr_s
      local.tee 8
      local.get 5
      local.get 7
      i64.sub
      local.get 4
      local.get 6
      i64.xor
      local.get 2
      local.get 4
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      local.tee 1
      select
      local.get 8
      i64.const -9223372036854775808
      i64.xor
      local.get 2
      local.get 1
      select
      local.tee 2
      local.get 0
      i32.const 204
      i32.add
      call 258
      local.get 0
      i32.const 160
      i32.add
      block (result i64) ;; label = @2
        local.get 0
        i32.load offset=204
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=184
          local.set 2
          local.get 0
          i64.load offset=176
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        i64.xor
        i64.const 63
        i64.shr_s
        local.tee 6
        i64.const 9223372036854775807
        i64.xor
        local.set 2
        local.get 6
        i64.const -1
        i64.xor
      end
      local.get 2
      i64.const 1000000000000000000
      i64.const 0
      call 262
      local.get 0
      i64.load offset=168
      local.set 6
      local.get 0
      i64.load offset=160
    end
    local.set 12
    local.get 0
    i32.const 0
    i32.store offset=156
    local.get 0
    i32.const 128
    i32.add
    local.get 0
    i64.load offset=432
    local.get 0
    i64.load offset=440
    local.tee 2
    local.get 5
    local.get 4
    local.get 0
    i32.const 156
    i32.add
    call 258
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=156
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=136
        local.set 2
        local.get 0
        i64.load offset=128
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.xor
      i64.const 63
      i64.shr_s
      local.tee 3
      i64.const 9223372036854775807
      i64.xor
      local.set 2
      local.get 3
      i64.const -1
      i64.xor
    end
    local.set 10
    local.get 0
    i64.load offset=344
    local.set 3
    local.get 0
    i64.load offset=336
    local.set 7
    local.get 0
    i32.const 0
    i32.store offset=124
    local.get 0
    i32.const 96
    i32.add
    local.get 0
    i64.load offset=384
    local.get 0
    i64.load offset=392
    local.tee 11
    local.get 4
    local.get 3
    i64.sub
    local.get 5
    local.get 7
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 8
    i64.const 63
    i64.shr_s
    local.tee 13
    local.get 5
    local.get 7
    i64.sub
    local.get 3
    local.get 4
    i64.xor
    local.get 4
    local.get 8
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 1
    select
    local.get 13
    i64.const -9223372036854775808
    i64.xor
    local.get 8
    local.get 1
    select
    local.tee 4
    local.get 0
    i32.const 124
    i32.add
    call 258
    local.get 0
    i64.load offset=504
    local.set 5
    local.get 0
    i64.load offset=496
    local.set 7
    local.get 0
    i32.const 80
    i32.add
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=124
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=104
        local.set 4
        local.get 0
        i64.load offset=96
        br 1 (;@1;)
      end
      local.get 4
      local.get 11
      i64.xor
      i64.const 63
      i64.shr_s
      local.tee 3
      i64.const 9223372036854775807
      i64.xor
      local.set 4
      local.get 3
      i64.const -1
      i64.xor
    end
    local.tee 3
    local.get 4
    i64.const 1000000000000000000
    i64.const 0
    call 262
    local.get 0
    i32.const 0
    i32.store offset=76
    local.get 0
    i32.const 48
    i32.add
    local.get 0
    i64.load offset=80
    local.get 0
    i64.load offset=88
    local.get 9
    i64.const 0
    local.get 0
    i32.const 76
    i32.add
    call 258
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=76
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=56
        local.set 3
        local.get 0
        i64.load offset=48
        br 1 (;@1;)
      end
      i64.const 9223372036854775807
      i64.const -9223372036854775808
      local.get 3
      i64.const -1000000000000000000
      i64.gt_u
      local.get 4
      i64.const 0
      i64.ge_s
      local.get 4
      i64.const -1
      i64.eq
      select
      local.tee 1
      select
      local.set 3
      i64.const -1
      i64.const 0
      local.get 1
      select
    end
    local.set 9
    local.get 0
    i32.const 32
    i32.add
    local.get 10
    local.get 2
    i64.const 1000000000000000000
    i64.const 0
    call 262
    local.get 0
    i32.const 0
    i32.store offset=28
    local.get 0
    local.get 0
    i64.load offset=32
    local.tee 4
    local.get 0
    i64.load offset=40
    local.tee 2
    local.get 2
    local.get 5
    local.get 4
    local.get 7
    i64.gt_u
    local.get 2
    local.get 5
    i64.gt_s
    local.get 2
    local.get 5
    i64.eq
    select
    local.tee 1
    select
    local.tee 5
    local.get 3
    i64.add
    local.get 9
    local.get 4
    local.get 7
    local.get 1
    select
    local.tee 7
    i64.add
    local.tee 8
    local.get 7
    i64.lt_u
    i64.extend_i32_u
    i64.add
    local.tee 9
    i64.const 63
    i64.shr_s
    local.tee 7
    i64.const -9223372036854775808
    i64.xor
    local.get 9
    local.get 3
    local.get 5
    i64.xor
    i64.const -1
    i64.xor
    local.get 5
    local.get 9
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 1
    select
    local.tee 5
    local.get 4
    local.get 7
    local.get 8
    local.get 1
    select
    local.tee 3
    i64.gt_u
    local.get 2
    local.get 5
    i64.gt_s
    local.get 2
    local.get 5
    i64.eq
    select
    local.tee 1
    select
    local.tee 5
    local.get 6
    i64.add
    local.get 12
    local.get 4
    local.get 3
    local.get 1
    select
    local.tee 3
    i64.add
    local.tee 9
    local.get 3
    i64.lt_u
    i64.extend_i32_u
    i64.add
    local.tee 3
    i64.const 63
    i64.shr_s
    local.tee 7
    local.get 9
    local.get 5
    local.get 6
    i64.xor
    i64.const -1
    i64.xor
    local.get 3
    local.get 5
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 1
    select
    local.tee 5
    local.get 4
    local.get 5
    i64.gt_u
    local.get 2
    local.get 7
    i64.const -9223372036854775808
    i64.xor
    local.get 3
    local.get 1
    select
    local.tee 4
    i64.gt_s
    local.get 2
    local.get 4
    i64.eq
    select
    local.tee 1
    select
    local.get 2
    local.get 4
    local.get 1
    select
    i64.const 31536000
    i64.const 0
    local.get 0
    i32.const 28
    i32.add
    call 258
    i64.const -1
    local.get 0
    i64.load
    local.get 0
    i32.load offset=28
    local.tee 1
    select
    i64.const 9223372036854775807
    local.get 0
    i64.load offset=8
    local.get 1
    select
    call 46
    local.get 0
    i32.const 528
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
    call 95
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;195;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 71
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;196;) (type 0) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    i64.const 2
    local.set 7
    i64.const 6
    call 267
    local.set 1
    i64.const 7
    call 267
    local.set 2
    i64.const 13
    call 267
    local.set 3
    i64.const 28
    call 267
    local.set 4
    call 125
    local.set 8
    call 117
    local.set 5
    call 130
    local.set 6
    i64.const 14
    call 54
    if ;; label = @1
      call 152
      local.set 7
    end
    local.get 0
    i32.const -64
    i32.sub
    local.get 8
    call 197
    local.get 0
    i64.load offset=64
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=72
    i64.store offset=56
    local.get 0
    local.get 7
    i64.store offset=16
    local.get 0
    local.get 5
    i64.extend_i32_u
    i64.store offset=32
    local.get 0
    local.get 6
    i64.extend_i32_u
    i64.store offset=8
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 0
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    local.get 0
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 0
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048812
    i32.const 8
    local.get 0
    i32.const 8
    call 94
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;197;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 241
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 0
    local.get 2
    i64.load
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;198;) (type 0) (result i64)
    call 143
  )
  (func (;199;) (type 0) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    call 145
    local.get 0
    i64.load offset=24
    local.set 2
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 1
    i64.const 27
    call 269
    call 197
    local.get 0
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 2
    i64.const 2
    local.get 3
    i32.wrap_i64
    select
    i64.store
    local.get 0
    i32.const 2
    call 115
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;200;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 89
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;201;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 67
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;202;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 75
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;203;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 32
    i32.add
    local.tee 1
    call 89
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=32
        local.tee 2
        local.get 0
        i64.load offset=40
        local.tee 3
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 1
        call 72
        local.get 0
        i64.load offset=32
        local.tee 4
        local.get 0
        i64.load offset=40
        local.tee 5
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 0
        i32.const 0
        i32.store offset=28
        local.get 0
        local.get 2
        local.get 3
        i64.const 10000
        i64.const 0
        local.get 0
        i32.const 28
        i32.add
        call 258
        local.get 0
        i32.load offset=28
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 0
          i64.load
          local.get 0
          i64.load offset=8
          local.get 4
          local.get 5
          call 101
          local.get 0
          i64.load offset=32
          local.set 2
          local.get 0
          i64.load offset=40
          br 2 (;@1;)
        end
        i64.const 3865470566403
        call 99
        unreachable
      end
      i64.const 0
      local.set 2
      i64.const 0
    end
    local.set 3
    local.get 2
    local.get 3
    call 46
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;204;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 62
    i64.extend_i32_u
  )
  (func (;205;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 4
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
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 4
              i32.const 176
              i32.add
              local.tee 5
              local.get 2
              call 43
              local.get 4
              i64.load offset=176
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=200
              local.set 11
              local.get 4
              i64.load offset=192
              local.set 12
              local.get 5
              local.get 3
              call 43
              local.get 4
              i64.load offset=176
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=200
              local.set 2
              local.get 4
              i64.load offset=192
              local.set 3
              local.get 0
              call 13
              drop
              call 141
              local.get 4
              local.get 11
              i64.store offset=168
              local.get 4
              local.get 12
              i64.store offset=160
              call 120
              call 70
              local.get 1
              call 62
              br_if 3 (;@2;)
              local.get 5
              call 106
              local.get 4
              i64.load offset=184
              local.set 15
              local.get 4
              i64.load offset=176
              local.set 16
              call 107
              local.set 6
              i64.const 7
              call 267
              local.set 7
              local.get 12
              i64.eqz
              local.get 11
              i64.const 0
              i64.lt_s
              local.get 11
              i64.eqz
              select
              local.tee 8
              i32.eqz
              if ;; label = @6
                local.get 5
                call 122
                local.get 5
                local.get 12
                local.get 11
                local.get 4
                i64.load offset=176
                local.get 4
                i64.load offset=184
                i64.const 10000000
                i64.const 0
                i32.const 1
                call 65
                local.get 4
                i32.const 0
                i32.store offset=156
                local.get 4
                i32.const 128
                i32.add
                local.get 4
                i64.load offset=176
                local.tee 18
                local.get 4
                i64.load offset=184
                local.tee 17
                local.get 7
                i64.extend_i32_u
                local.tee 2
                i64.const 10000
                i64.add
                local.tee 3
                local.get 2
                local.get 3
                i64.gt_u
                i64.extend_i32_u
                local.get 4
                i32.const 156
                i32.add
                call 258
                local.get 4
                i32.load offset=156
                br_if 5 (;@1;)
                local.get 4
                i32.const 112
                i32.add
                local.get 4
                i64.load offset=128
                local.get 4
                i64.load offset=136
                i64.const 10000
                i64.const 0
                call 262
                local.get 5
                local.get 6
                call 39
                local.get 4
                i32.const 0
                i32.store offset=108
                local.get 4
                i32.const 80
                i32.add
                local.get 4
                i64.load offset=112
                local.get 4
                i64.load offset=120
                local.get 4
                i64.load offset=176
                local.get 4
                i64.load offset=184
                local.get 4
                i32.const 108
                i32.add
                call 258
                local.get 4
                i32.load offset=108
                local.get 15
                local.get 16
                i64.or
                i64.eqz
                i32.or
                br_if 5 (;@1;)
                local.get 4
                i64.load offset=80
                local.tee 2
                local.get 4
                i64.load offset=88
                local.tee 3
                i64.const -9223372036854775808
                i64.xor
                i64.or
                i64.eqz
                local.get 15
                local.get 16
                i64.and
                i64.const -1
                i64.eq
                i32.and
                br_if 5 (;@1;)
                local.get 4
                i32.const -64
                i32.sub
                local.get 2
                local.get 3
                local.get 16
                local.get 15
                call 262
                local.get 4
                i64.load offset=72
                local.set 2
                local.get 4
                i64.load offset=64
                local.set 3
                br 3 (;@3;)
              end
              local.get 4
              i32.const 176
              i32.add
              local.tee 5
              local.get 6
              call 39
              local.get 4
              i32.const 0
              i32.store offset=60
              local.get 4
              i32.const 32
              i32.add
              local.get 3
              local.get 2
              local.get 16
              local.get 15
              local.get 4
              i32.const 60
              i32.add
              call 258
              local.get 4
              i32.load offset=60
              br_if 4 (;@1;)
              local.get 5
              local.get 4
              i64.load offset=32
              local.get 4
              i64.load offset=40
              local.get 4
              i64.load offset=176
              local.get 4
              i64.load offset=184
              call 101
              local.get 4
              i32.const 0
              i32.store offset=28
              local.get 4
              local.get 4
              i64.load offset=176
              local.get 4
              i64.load offset=184
              i64.const 10000
              i64.const 0
              local.get 4
              i32.const 28
              i32.add
              call 258
              local.get 4
              i32.load offset=28
              br_if 4 (;@1;)
              local.get 5
              local.get 4
              i64.load
              local.get 4
              i64.load offset=8
              local.get 7
              i64.extend_i32_u
              local.tee 11
              i64.const 10000
              i64.add
              local.tee 9
              local.get 9
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              call 101
              local.get 4
              i64.load offset=184
              local.set 17
              local.get 4
              i64.load offset=176
              local.set 18
              local.get 5
              call 67
              local.get 4
              i64.load offset=184
              local.set 11
              local.get 4
              i64.load offset=176
              local.set 9
              local.get 5
              call 89
              local.get 4
              i32.const 160
              i32.add
              local.get 18
              local.get 17
              local.get 9
              local.get 11
              local.get 4
              i64.load offset=176
              local.get 4
              i64.load offset=184
              i32.const 0
              call 65
              local.get 4
              i64.load offset=168
              local.set 9
              local.get 4
              i64.load offset=160
              local.set 12
              local.get 3
              i64.eqz
              local.get 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              br_if 1 (;@4;)
              i64.const 0
              local.set 11
              local.get 9
              local.get 12
              i64.or
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 5
              call 122
              local.get 5
              local.get 4
              i64.load offset=176
              local.get 4
              i64.load offset=184
              i64.const 10000000
              i64.const 0
              call 101
              local.get 4
              i64.load offset=184
              local.tee 9
              local.get 17
              local.get 4
              i64.load offset=176
              local.tee 13
              local.get 18
              i64.gt_u
              local.get 9
              local.get 17
              i64.gt_s
              local.get 9
              local.get 17
              i64.eq
              select
              local.tee 5
              select
              local.set 17
              local.get 13
              local.get 18
              local.get 5
              select
              local.set 18
              i64.const 1
              local.set 12
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 9
          local.set 11
        end
        local.get 4
        i32.const 176
        i32.add
        local.tee 5
        local.get 1
        call 105
        local.get 4
        i64.load offset=184
        local.set 9
        local.get 4
        i64.load offset=176
        local.set 13
        call 130
        if ;; label = @3
          local.get 5
          local.get 1
          call 109
          local.get 4
          i64.load offset=176
          local.set 20
          local.get 4
          i64.load offset=184
          local.set 19
        end
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 9
              local.get 19
              i64.xor
              i64.const -1
              i64.xor
              local.get 9
              local.get 13
              local.get 20
              i64.add
              local.tee 14
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              local.get 9
              local.get 19
              i64.add
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              if ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    local.get 14
                    i64.gt_u
                    local.get 2
                    local.get 10
                    i64.gt_s
                    local.get 2
                    local.get 10
                    i64.eq
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 4
                      i32.const 176
                      i32.add
                      local.get 1
                      call 118
                      local.get 8
                      local.get 12
                      local.get 4
                      i64.load offset=176
                      local.tee 14
                      i64.ge_u
                      local.get 11
                      local.get 4
                      i64.load offset=184
                      local.tee 10
                      i64.ge_s
                      local.get 10
                      local.get 11
                      i64.eq
                      local.tee 5
                      select
                      i32.and
                      br_if 1 (;@8;)
                      local.get 12
                      local.get 14
                      i64.gt_u
                      local.get 10
                      local.get 11
                      i64.lt_s
                      local.get 5
                      select
                      i32.eqz
                      br_if 2 (;@7;)
                      i64.const 463856467971
                      call 99
                      unreachable
                    end
                    i64.const 459561500675
                    call 99
                    unreachable
                  end
                  local.get 4
                  i32.const 176
                  i32.add
                  local.tee 5
                  local.get 1
                  call 63
                  local.get 5
                  local.get 4
                  i64.load offset=176
                  local.tee 18
                  local.get 4
                  i64.load offset=184
                  local.tee 17
                  local.get 7
                  i64.extend_i32_u
                  local.tee 11
                  i64.const 10000
                  i64.add
                  local.tee 12
                  local.get 11
                  local.get 12
                  i64.gt_u
                  i64.extend_i32_u
                  i64.const 10000
                  i64.const 0
                  i32.const 1
                  call 65
                  local.get 4
                  i64.load offset=184
                  local.set 11
                  local.get 4
                  i64.load offset=176
                  local.set 12
                  local.get 5
                  local.get 6
                  call 39
                  local.get 5
                  local.get 12
                  local.get 11
                  local.get 4
                  i64.load offset=176
                  local.get 4
                  i64.load offset=184
                  local.get 16
                  local.get 15
                  i32.const 1
                  call 65
                  local.get 14
                  local.set 12
                  local.get 10
                  local.set 11
                  local.get 3
                  local.get 4
                  i64.load offset=176
                  i64.le_u
                  local.get 2
                  local.get 4
                  i64.load offset=184
                  local.tee 10
                  i64.le_s
                  local.get 2
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  br_if 2 (;@5;)
                end
                call 128
                local.get 0
                call 8
                local.tee 21
                local.get 18
                local.get 17
                call 173
                local.get 12
                local.get 11
                call 66
                local.get 4
                i32.const 176
                i32.add
                local.get 1
                call 118
                local.get 4
                i64.load offset=184
                local.tee 10
                local.get 11
                i64.xor
                local.get 10
                local.get 10
                local.get 11
                i64.sub
                local.get 4
                i64.load offset=176
                local.tee 14
                local.get 12
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 15
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                i64.const 9
                local.get 1
                local.get 14
                local.get 12
                i64.sub
                local.tee 16
                local.get 15
                call 44
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      local.get 13
                      i64.gt_u
                      local.tee 5
                      local.get 2
                      local.get 9
                      i64.gt_s
                      local.get 2
                      local.get 9
                      i64.eq
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 2
                        local.get 9
                        i64.xor
                        local.get 9
                        local.get 9
                        local.get 2
                        i64.sub
                        local.get 5
                        i64.extend_i32_u
                        i64.sub
                        local.tee 10
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 9 (;@1;)
                        i64.const 10
                        local.get 1
                        local.get 13
                        local.get 3
                        i64.sub
                        local.tee 9
                        local.get 10
                        call 44
                        i64.const 0
                        local.set 14
                        local.get 9
                        local.get 10
                        i64.or
                        i64.eqz
                        br_if 1 (;@9;)
                        i64.const 0
                        local.set 10
                        br 7 (;@3;)
                      end
                      local.get 2
                      local.get 9
                      i64.xor
                      local.get 2
                      local.get 2
                      local.get 9
                      i64.sub
                      local.get 3
                      local.get 13
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 10
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      i64.const 10
                      local.get 1
                      i64.const 0
                      i64.const 0
                      call 44
                      local.get 3
                      local.get 13
                      i64.sub
                      local.tee 14
                      local.get 20
                      i64.xor
                      local.get 10
                      local.get 19
                      i64.xor
                      i64.or
                      i64.eqz
                      i32.eqz
                      br_if 2 (;@7;)
                      local.get 20
                      local.set 14
                      local.get 13
                      local.set 3
                      local.get 9
                      local.set 2
                      br 1 (;@8;)
                    end
                    i64.const 2
                    call 54
                    i32.eqz
                    if ;; label = @9
                      i64.const 0
                      local.set 19
                      br 1 (;@8;)
                    end
                    local.get 4
                    i32.const 176
                    i32.add
                    local.get 1
                    call 109
                    i64.const 0
                    local.set 19
                    i64.const 0
                    local.set 10
                    local.get 4
                    i64.load offset=176
                    local.get 4
                    i64.load offset=184
                    i64.or
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                  end
                  local.get 15
                  local.get 16
                  i64.or
                  i64.eqz
                  br_if 3 (;@4;)
                  local.get 4
                  i32.const 176
                  i32.add
                  local.tee 5
                  call 95
                  local.get 4
                  i64.load offset=176
                  local.set 13
                  local.get 4
                  i64.load offset=184
                  local.set 9
                  local.get 16
                  local.get 15
                  call 66
                  i64.const 9
                  local.get 1
                  i64.const 0
                  i64.const 0
                  call 44
                  local.get 5
                  call 95
                  local.get 9
                  local.get 4
                  i64.load offset=184
                  local.tee 10
                  i64.xor
                  local.get 9
                  local.get 9
                  local.get 10
                  i64.sub
                  local.get 13
                  local.get 4
                  i64.load offset=176
                  local.tee 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 20
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  if ;; label = @8
                    i32.const 1049376
                    i32.const 14
                    call 114
                    call 134
                    local.get 13
                    local.get 10
                    i64.sub
                    local.get 20
                    call 46
                    local.set 13
                    local.get 4
                    local.get 16
                    local.get 15
                    call 46
                    i64.store offset=192
                    local.get 4
                    local.get 1
                    i64.store offset=184
                    local.get 4
                    local.get 13
                    i64.store offset=176
                    i32.const 1049340
                    i32.const 3
                    local.get 5
                    i32.const 3
                    call 94
                    call 10
                    drop
                    br 4 (;@4;)
                  end
                  unreachable
                end
                local.get 13
                local.set 3
                local.get 9
                local.set 2
                br 3 (;@3;)
              end
              br 4 (;@1;)
            end
            i64.const 463856467971
            call 99
            unreachable
          end
          local.get 19
          local.set 10
        end
        local.get 2
        local.get 3
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          call 148
          local.get 21
          local.get 0
          local.get 3
          local.get 2
          call 173
        end
        local.get 14
        i64.eqz
        local.get 10
        i64.const 0
        i64.lt_s
        local.get 10
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          call 113
          local.set 9
          i32.const 1050148
          i32.const 16
          call 114
          local.set 13
          local.get 4
          local.get 14
          local.get 10
          call 46
          i64.store offset=248
          local.get 4
          local.get 1
          i64.store offset=240
          local.get 4
          local.get 0
          i64.store offset=232
          local.get 4
          local.get 21
          i64.store offset=224
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 176
                  i32.add
                  local.get 5
                  i32.add
                  local.get 4
                  i32.const 224
                  i32.add
                  local.get 5
                  i32.add
                  i64.load
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 9
              local.get 13
              local.get 4
              i32.const 176
              i32.add
              i32.const 4
              call 115
              call 183
            else
              local.get 4
              i32.const 176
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
        end
        i32.const 1049648
        i32.const 17
        call 114
        call 134
        local.get 3
        local.get 2
        call 46
        local.set 2
        local.get 12
        local.get 11
        call 46
        local.set 3
        local.get 14
        local.get 10
        call 46
        local.set 11
        local.get 4
        local.get 18
        local.get 17
        call 46
        i64.store offset=216
        local.get 4
        local.get 0
        i64.store offset=208
        local.get 4
        local.get 11
        i64.store offset=200
        local.get 4
        local.get 3
        i64.store offset=192
        local.get 4
        local.get 2
        i64.store offset=184
        local.get 4
        local.get 1
        i64.store offset=176
        i32.const 1049600
        i32.const 6
        local.get 4
        i32.const 176
        i32.add
        local.tee 5
        i32.const 6
        call 94
        call 10
        drop
        local.get 5
        call 72
        i64.const 16
        local.get 4
        i64.load offset=176
        local.get 4
        i64.load offset=184
        call 57
      end
      local.get 4
      i32.const 256
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;206;) (type 0) (result i64)
    call 125
    call 59
  )
  (func (;207;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const -1
    i64.const 9223372036854775807
    call 46
  )
  (func (;208;) (type 2) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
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
    call 78
    local.get 1
    i64.load
    local.set 4
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    call 72
    local.get 1
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 74
    local.get 1
    i64.load
    local.set 5
    local.get 1
    i64.load offset=8
    local.set 6
    local.get 1
    local.get 0
    call 171
    local.get 1
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 4
    local.get 4
    local.get 5
    i64.add
    local.tee 5
    i64.gt_u
    i64.extend_i32_u
    local.get 3
    local.get 6
    i64.add
    i64.add
    local.tee 0
    i64.const 63
    i64.shr_s
    local.tee 4
    local.get 5
    local.get 3
    local.get 6
    i64.xor
    i64.const -1
    i64.xor
    local.get 0
    local.get 3
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 2
    select
    local.get 4
    i64.const -9223372036854775808
    i64.xor
    local.get 0
    local.get 2
    select
    i32.const 0
    call 135
    local.get 1
    i64.load
    local.set 3
    local.get 1
    i64.load offset=8
    local.set 0
    local.get 1
    call 112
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
    call 46
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;209;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    local.get 0
    call 43
    local.get 4
    i64.load offset=16
    i64.const 1
    i64.eq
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
    i32.eqz
    if ;; label = @1
      local.get 4
      i64.load offset=40
      local.set 0
      local.get 4
      i64.load offset=32
      local.set 6
      local.get 4
      local.get 1
      i64.store offset=56
      local.get 3
      call 13
      drop
      call 141
      call 120
      call 70
      local.get 4
      local.get 6
      local.get 0
      call 156
      local.get 4
      i32.const 56
      i32.add
      local.get 4
      i64.load
      local.tee 1
      local.get 4
      i64.load offset=8
      local.tee 7
      local.get 6
      local.get 0
      local.get 2
      local.get 3
      call 180
      local.get 5
      call 72
      i64.const 16
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      call 57
      local.get 1
      local.get 7
      call 46
      local.get 4
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;210;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 211
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;211;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 27311646515383310
      i64.const 2
      call 42
      if ;; label = @2
        i64.const 27311646515383310
        i64.const 2
        call 1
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
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1050560
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 61
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 73
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 450971566083
      call 99
      unreachable
    end
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=16
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;212;) (type 2) (param i64) (result i64)
    local.get 0
    i32.const 11
    i32.const 1049255
    i32.const 1
    call 266
  )
  (func (;213;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    i32.const 0
    call 137
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;214;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    i32.const 1
    call 138
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;215;) (type 0) (result i64)
    call 128
  )
  (func (;216;) (type 9) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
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
      local.get 2
      call 43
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
      local.set 6
      local.get 3
      local.get 0
      local.get 1
      call 116
      local.get 3
      i64.load
      local.tee 5
      i64.eqz
      local.get 3
      i64.load offset=8
      local.tee 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      if (result i64) ;; label = @2
        local.get 6
      else
        local.get 3
        local.get 5
        local.get 1
        i64.const 10000
        i64.const 0
        i64.const 28
        call 267
        i64.extend_i32_u
        i64.const 0
        i32.const 1
        call 65
        local.get 3
        i64.load offset=8
        local.set 1
        local.get 3
        i64.load
        local.set 5
        local.get 3
        call 107
        call 39
        local.get 3
        i64.load offset=8
        local.set 7
        local.get 3
        i64.load
        local.set 8
        local.get 3
        call 106
        local.get 3
        local.get 5
        local.get 1
        local.get 8
        local.get 7
        local.get 3
        i64.load
        local.get 3
        i64.load offset=8
        i32.const 1
        call 65
        local.get 3
        i64.load
        local.set 5
        local.get 3
        i64.load offset=8
        local.set 1
        local.get 3
        local.get 0
        call 105
        i64.const -9223372036854775808
        local.get 2
        local.get 1
        local.get 3
        i64.load offset=8
        local.tee 7
        i64.sub
        local.get 5
        local.get 3
        i64.load
        local.tee 8
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 0
        i64.const 63
        i64.shr_s
        local.tee 9
        i64.const -9223372036854775808
        i64.xor
        local.get 0
        local.get 1
        local.get 7
        i64.xor
        local.get 0
        local.get 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 4
        select
        local.tee 0
        i64.const 0
        local.get 0
        i64.const 0
        i64.gt_s
        select
        local.tee 1
        i64.sub
        local.get 6
        local.get 9
        local.get 5
        local.get 8
        i64.sub
        local.get 4
        select
        i64.const 0
        local.get 0
        i64.const 0
        i64.ge_s
        select
        local.tee 5
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 0
        local.get 1
        local.get 2
        i64.xor
        local.get 0
        local.get 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 4
        select
        local.tee 0
        i64.const 0
        local.get 0
        i64.const 0
        i64.gt_s
        select
        local.set 2
        i64.const 0
        local.get 6
        local.get 5
        i64.sub
        local.get 4
        select
        i64.const 0
        local.get 0
        i64.const 0
        i64.ge_s
        select
      end
      local.get 2
      call 46
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;217;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.get 0
    call 43
    local.get 4
    i64.load offset=16
    i64.const 1
    i64.eq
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
    i32.eqz
    if ;; label = @1
      local.get 4
      i64.load offset=40
      local.set 0
      local.get 4
      i64.load offset=32
      local.set 5
      local.get 4
      local.get 2
      i64.store offset=56
      local.get 3
      call 13
      drop
      call 141
      call 120
      call 70
      local.get 4
      local.get 5
      local.get 0
      i32.const 0
      call 137
      local.get 3
      local.get 2
      call 119
      if ;; label = @2
        local.get 2
        local.get 3
        local.get 5
        local.get 0
        call 139
      end
      local.get 1
      local.get 4
      i32.const 56
      i32.add
      local.get 4
      i64.load
      local.tee 1
      local.get 4
      i64.load offset=8
      local.tee 2
      local.get 5
      local.get 0
      local.get 3
      call 218
      local.get 4
      i32.const 16
      i32.add
      call 72
      i64.const 16
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      call 57
      local.get 1
      local.get 2
      call 46
      local.get 4
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;218;) (type 39) (param i64 i32 i64 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    local.get 6
    local.get 1
    i64.load
    local.tee 8
    call 154
    i32.eqz
    if ;; label = @1
      local.get 8
      local.get 6
      local.get 4
      local.get 5
      call 235
    end
    local.get 1
    i32.const 0
    local.get 4
    local.get 5
    call 232
    call 128
    call 8
    local.get 0
    local.get 2
    local.get 3
    call 173
    local.get 7
    local.get 8
    i64.store offset=24
    local.get 7
    local.get 0
    i64.store offset=8
    local.get 7
    local.get 6
    i64.store
    local.get 7
    i32.const 1050688
    i32.store offset=16
    local.get 7
    call 257
    local.get 2
    local.get 3
    call 46
    local.set 2
    local.get 7
    local.get 4
    local.get 5
    call 46
    i64.store offset=8
    local.get 7
    local.get 2
    i64.store
    i32.const 1050660
    i32.const 2
    local.get 7
    i32.const 2
    call 94
    call 10
    drop
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;219;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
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
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          call 43
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.set 4
          local.get 2
          i64.load offset=24
          local.set 7
          local.get 0
          call 13
          drop
          local.get 4
          i64.eqz
          local.get 7
          i64.const 0
          i64.lt_s
          local.get 7
          i64.eqz
          select
          br_if 1 (;@2;)
          call 120
          call 70
          local.get 2
          local.get 0
          call 118
          local.get 2
          i64.load offset=8
          local.set 5
          local.get 2
          i64.load
          local.set 8
          local.get 2
          call 89
          local.get 2
          i64.load offset=8
          local.set 13
          local.get 2
          i64.load
          local.set 14
          local.get 2
          call 67
          local.get 2
          i64.load offset=8
          local.set 11
          local.get 2
          i64.load
          local.set 12
          local.get 2
          call 122
          local.get 2
          i32.const 32
          i32.add
          local.get 8
          local.get 5
          local.get 2
          i64.load
          local.get 2
          i64.load offset=8
          i64.const 10000000
          i64.const 0
          i32.const 1
          call 65
          local.get 8
          local.set 9
          local.get 5
          local.set 10
          local.get 4
          local.get 2
          i64.load offset=32
          local.tee 1
          i64.lt_u
          local.get 7
          local.get 2
          i64.load offset=40
          local.tee 6
          i64.lt_s
          local.get 6
          local.get 7
          i64.eq
          select
          if ;; label = @4
            local.get 2
            local.get 4
            local.get 7
            local.get 12
            local.get 11
            local.get 14
            local.get 13
            i32.const 0
            call 65
            local.get 5
            local.get 2
            i64.load offset=8
            local.tee 6
            local.get 8
            local.get 2
            i64.load
            local.tee 1
            i64.lt_u
            local.get 5
            local.get 6
            i64.lt_s
            local.get 5
            local.get 6
            i64.eq
            select
            local.tee 3
            select
            local.set 10
            local.get 8
            local.get 1
            local.get 3
            select
            local.set 9
            local.get 7
            local.set 6
            local.get 4
            local.set 1
          end
          call 128
          local.get 0
          call 8
          local.get 1
          local.get 6
          call 173
          local.get 9
          local.get 10
          call 68
          local.get 5
          local.get 10
          i64.xor
          local.get 5
          local.get 5
          local.get 10
          i64.sub
          local.get 8
          local.get 9
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 9
          local.get 0
          local.get 8
          local.get 9
          i64.sub
          local.get 4
          call 44
          local.get 12
          local.get 11
          local.get 9
          local.get 10
          call 69
          i32.const 1049316
          i32.const 11
          call 114
          call 134
          local.get 1
          local.get 6
          call 46
          local.set 1
          local.get 2
          local.get 9
          local.get 10
          call 46
          i64.store offset=16
          local.get 2
          local.get 0
          i64.store offset=8
          local.get 2
          local.get 1
          i64.store
          i32.const 1049292
          i32.const 3
          local.get 2
          i32.const 3
          call 94
          call 10
          drop
          local.get 2
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 438086664195
      call 99
      unreachable
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;220;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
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
      i32.eqz
      if ;; label = @2
        local.get 0
        call 13
        drop
        local.get 0
        call 102
        call 8
        local.set 6
        i64.const 2
        call 54
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        call 67
        local.get 2
        i64.load
        i64.eqz
        local.get 2
        i64.load offset=8
        local.tee 5
        i64.const 0
        i64.lt_s
        local.get 5
        i64.eqz
        select
        br_if 1 (;@1;)
        call 113
        local.tee 7
        local.get 1
        call 119
        i32.eqz
        br_if 1 (;@1;)
        i32.const 1050183
        i32.const 20
        call 114
        local.set 9
        local.get 2
        local.get 6
        i64.store offset=32
        i64.const 2
        local.set 5
        loop ;; label = @3
          local.get 5
          local.set 8
          local.get 3
          local.get 6
          local.set 5
          i32.const 1
          local.set 3
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 2
        local.get 8
        i64.store offset=40
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 7
              local.get 9
              local.get 2
              i32.const 40
              i32.add
              i32.const 1
              call 115
              call 14
              local.tee 5
              i64.const 255
              i64.and
              i64.const 3
              i64.eq
              if ;; label = @6
                local.get 2
                local.get 5
                i64.store offset=16
                br 1 (;@5;)
              end
              local.get 2
              local.get 5
              call 43
              local.get 2
              i64.load
              local.tee 5
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 5
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.eqz
              br_if 1 (;@4;)
            end
            call 117
            br_if 3 (;@1;)
            br 1 (;@3;)
          end
          local.get 2
          i64.load offset=16
          i64.eqz
          local.get 2
          i64.load offset=24
          local.tee 5
          i64.const 0
          i64.lt_s
          local.get 5
          i64.eqz
          select
          br_if 2 (;@1;)
        end
        i64.const 481036337155
        call 99
        unreachable
      end
      unreachable
    end
    i32.const 1050183
    i32.const 20
    call 114
    local.set 7
    local.get 2
    local.get 6
    i64.store offset=40
    i32.const 0
    local.set 3
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 8
      local.get 3
      local.get 6
      local.set 5
      i32.const 1
      local.set 3
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 8
    i64.store
    local.get 2
    local.get 1
    local.get 7
    local.get 2
    i32.const 1
    call 115
    call 221
    local.get 1
    i32.const 1050124
    i32.const 11
    call 114
    call 11
    call 9
    local.tee 5
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 5
      call 148
      call 119
      if ;; label = @2
        i64.const 17179869187
        call 99
        unreachable
      end
      i64.const 2
      local.get 1
      call 60
      i32.const 1049984
      i32.const 29
      call 114
      call 134
      local.get 2
      local.get 1
      i64.store offset=8
      local.get 2
      local.get 0
      i64.store
      i32.const 1049968
      i32.const 2
      local.get 2
      i32.const 2
      call 94
      call 10
      drop
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;221;) (type 19) (param i32 i64 i64 i64)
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
    call 9
    call 43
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
  (func (;222;) (type 1) (param i64 i64) (result i64)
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
      call 13
      drop
      local.get 0
      call 102
      i64.const 12
      local.get 2
      call 56
      i64.const 2
      return
    end
    unreachable
  )
  (func (;223;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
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
      local.get 0
      call 13
      drop
      local.get 0
      call 102
      i64.const 14
      call 54
      if ;; label = @2
        call 120
        call 70
        local.get 2
        call 152
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 8
        i32.add
        call 80
      end
      i64.const 14
      local.get 1
      call 60
      i32.const 1049932
      i32.const 28
      call 114
      call 134
      local.get 2
      local.get 0
      i64.store offset=24
      local.get 2
      local.get 1
      i64.store offset=16
      i32.const 1049916
      i32.const 2
      local.get 2
      i32.const 16
      i32.add
      i32.const 2
      call 94
      call 10
      drop
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;224;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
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
            local.get 2
            local.get 1
            call 53
            local.get 2
            i32.load
            i32.const 1
            i32.and
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=168
            local.set 9
            local.get 2
            i64.load offset=160
            local.set 11
            local.get 2
            i64.load offset=152
            local.set 10
            local.get 2
            i64.load offset=144
            local.set 12
            local.get 2
            i64.load offset=136
            local.set 13
            local.get 2
            i64.load offset=128
            local.set 18
            local.get 2
            i64.load offset=120
            local.set 14
            local.get 2
            i64.load offset=112
            local.set 19
            local.get 2
            i64.load offset=104
            local.set 15
            local.get 2
            i64.load offset=96
            local.set 20
            local.get 2
            i64.load offset=88
            local.set 16
            local.get 2
            i64.load offset=80
            local.set 21
            local.get 2
            i64.load offset=72
            local.set 17
            local.get 2
            i64.load offset=64
            local.set 22
            local.get 2
            i64.load offset=56
            local.set 5
            local.get 2
            i64.load offset=48
            local.set 6
            local.get 2
            i64.load offset=40
            local.set 7
            local.get 2
            i64.load offset=32
            local.set 8
            local.get 2
            i64.load offset=24
            local.set 1
            local.get 2
            i64.load offset=16
            local.set 4
            local.get 0
            call 13
            drop
            local.get 0
            call 102
            i64.const 21
            call 54
            br_if 2 (;@2;)
            local.get 5
            local.get 6
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 6
              i64.const 10000000000000000
              i64.sub
              local.tee 3
              i64.const 990000000000000000
              i64.gt_u
              local.get 5
              local.get 3
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              i64.add
              i64.const 1
              i64.sub
              local.tee 3
              i64.const 0
              i64.ne
              local.get 3
              i64.eqz
              select
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 4
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 4
              i64.const 10000000000000000
              i64.sub
              local.tee 3
              i64.const 990000000000000001
              i64.lt_u
              local.get 1
              local.get 3
              local.get 4
              i64.lt_u
              i64.extend_i32_u
              i64.add
              i64.const 1
              i64.eq
              i32.and
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 4
            local.get 6
            i64.ge_u
            local.get 1
            local.get 5
            i64.ge_s
            local.get 1
            local.get 5
            i64.eq
            select
            local.get 4
            local.get 8
            i64.le_u
            local.get 1
            local.get 7
            i64.le_s
            local.get 1
            local.get 7
            i64.eq
            select
            i32.and
            local.get 7
            local.get 8
            i64.or
            i64.eqz
            local.get 8
            i64.const 10000000000000000
            i64.sub
            local.tee 3
            i64.const 990000000000000001
            i64.lt_u
            local.get 7
            local.get 3
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.const 1
            i64.eq
            i32.and
            i32.or
            i32.and
            i32.eqz
            local.get 19
            i64.const 100000000000
            i64.gt_u
            local.get 14
            i64.const 0
            i64.ne
            local.get 14
            i64.eqz
            select
            i32.or
            local.get 12
            i64.const 100000000000
            i64.gt_u
            local.get 10
            i64.const 0
            i64.ne
            local.get 10
            i64.eqz
            select
            local.get 21
            i64.const 2000000000000
            i64.gt_u
            local.get 16
            i64.const 0
            i64.ne
            local.get 16
            i64.eqz
            select
            i32.or
            i32.or
            local.get 20
            i64.const 30000000000000
            i64.gt_u
            local.get 15
            i64.const 0
            i64.ne
            local.get 15
            i64.eqz
            select
            local.get 22
            i64.const 1000000
            i64.gt_u
            local.get 17
            i64.const 0
            i64.ne
            local.get 17
            i64.eqz
            select
            i32.or
            local.get 18
            i64.const 200000000000000
            i64.gt_u
            local.get 13
            i64.const 0
            i64.ne
            local.get 13
            i64.eqz
            select
            local.get 11
            i64.const -8446744073709551616
            i64.gt_u
            local.get 9
            i64.const 0
            i64.ne
            local.get 9
            i64.eqz
            select
            i32.or
            i32.or
            i32.or
            br_if 1 (;@3;)
            local.get 2
            local.get 11
            i64.store offset=144
            local.get 2
            local.get 12
            i64.store offset=128
            local.get 2
            local.get 18
            i64.store offset=112
            local.get 2
            local.get 19
            i64.store offset=96
            local.get 2
            local.get 20
            i64.store offset=80
            local.get 2
            local.get 21
            i64.store offset=64
            local.get 2
            local.get 22
            i64.store offset=48
            local.get 2
            local.get 6
            i64.store offset=32
            local.get 2
            local.get 8
            i64.store offset=16
            local.get 2
            local.get 4
            i64.store
            local.get 2
            local.get 9
            i64.store offset=152
            local.get 2
            local.get 10
            i64.store offset=136
            local.get 2
            local.get 13
            i64.store offset=120
            local.get 2
            local.get 14
            i64.store offset=104
            local.get 2
            local.get 15
            i64.store offset=88
            local.get 2
            local.get 16
            i64.store offset=72
            local.get 2
            local.get 17
            i64.store offset=56
            local.get 2
            local.get 5
            i64.store offset=40
            local.get 2
            local.get 7
            i64.store offset=24
            local.get 2
            local.get 1
            i64.store offset=8
            i64.const 21
            local.get 1
            call 40
            local.set 1
            local.get 2
            i32.const 176
            i32.add
            local.get 2
            call 92
            local.get 2
            i64.load offset=176
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
          end
          unreachable
        end
        i64.const 489626271747
        call 99
        unreachable
      end
      i64.const 2576980377603
      call 99
      unreachable
    end
    local.get 1
    local.get 2
    i64.load offset=184
    i64.const 2
    call 2
    drop
    i64.const 22
    local.get 12
    local.get 10
    call 57
    i64.const 23
    local.get 11
    local.get 9
    call 57
    i32.const 1049800
    i32.const 23
    call 114
    call 134
    local.get 2
    local.get 0
    i64.store
    i32.const 1050408
    i32.const 1
    local.get 2
    i32.const 1
    call 94
    call 10
    drop
    local.get 2
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;225;) (type 20) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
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
        i64.const 4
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 0
          call 13
          drop
          local.get 0
          call 102
          i64.const 6
          call 54
          br_if 1 (;@2;)
          local.get 1
          i64.const 32
          i64.shr_u
          local.tee 7
          i32.wrap_i64
          local.tee 6
          i32.const 10000
          i32.sub
          i32.const -9999
          i32.lt_u
          br_if 2 (;@1;)
          local.get 5
          local.get 3
          i64.const 32
          i64.shr_u
          local.tee 9
          i64.const 10000
          i64.add
          i64.const 0
          local.get 7
          i64.const 0
          call 265
          local.get 4
          i64.const 42953967927295
          i64.gt_u
          br_if 2 (;@1;)
          local.get 5
          i64.load
          i64.const 100000000
          i64.gt_u
          local.get 5
          i64.load offset=8
          local.tee 8
          i64.const 0
          i64.ne
          local.get 8
          i64.eqz
          select
          br_if 2 (;@1;)
          local.get 2
          i64.const 32
          i64.shr_u
          local.tee 8
          i64.eqz
          local.get 7
          local.get 8
          i64.le_u
          i32.or
          br_if 2 (;@1;)
          i64.const 6
          local.get 6
          call 55
          i64.const 7
          local.get 9
          i32.wrap_i64
          call 55
          i64.const 13
          local.get 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 55
          i64.const 28
          local.get 8
          i32.wrap_i64
          call 55
          i32.const 1049780
          i32.const 20
          call 114
          call 134
          local.get 5
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=24
          local.get 5
          local.get 0
          i64.store offset=16
          i32.const 1049764
          i32.const 2
          local.get 5
          i32.const 16
          i32.add
          local.tee 6
          i32.const 2
          call 94
          call 10
          drop
          i32.const 1049528
          i32.const 16
          call 114
          call 134
          local.get 5
          local.get 0
          i64.store offset=24
          local.get 5
          local.get 3
          i64.const -4294967292
          i64.and
          i64.store offset=16
          i32.const 1049512
          i32.const 2
          local.get 6
          i32.const 2
          call 94
          call 10
          drop
          i32.const 1049420
          i32.const 16
          call 114
          call 134
          local.get 5
          local.get 4
          i64.const 70364449210372
          i64.and
          i64.store offset=24
          local.get 5
          local.get 0
          i64.store offset=16
          i32.const 1049404
          i32.const 2
          local.get 6
          i32.const 2
          call 94
          call 10
          drop
          i32.const 1049692
          i32.const 19
          call 114
          call 134
          local.get 5
          local.get 2
          i64.const -4294967292
          i64.and
          i64.store offset=24
          local.get 5
          local.get 0
          i64.store offset=16
          i32.const 1049676
          i32.const 2
          local.get 6
          i32.const 2
          call 94
          call 10
          drop
          local.get 5
          i32.const 32
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 2581275344899
      call 99
      unreachable
    end
    i64.const 485331304451
    call 99
    unreachable
  )
  (func (;226;) (type 1) (param i64 i64) (result i64)
    (local i64)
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
      i32.eqz
      if ;; label = @2
        local.get 0
        call 13
        drop
        local.get 0
        call 102
        block ;; label = @3
          i64.const 4
          call 54
          i32.eqz
          if ;; label = @4
            local.get 1
            call 146
            br 1 (;@3;)
          end
          call 73
          local.tee 2
          i64.const -172801
          i64.gt_u
          br_if 2 (;@1;)
          i64.const 26
          local.get 1
          call 60
          i64.const 27
          local.get 2
          i64.const 172800
          i64.add
          call 58
        end
        local.get 0
        local.get 1
        call 133
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;227;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64)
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
      call 43
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 3
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 0
      call 13
      drop
      block ;; label = @2
        local.get 3
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          call 148
          local.get 0
          call 8
          local.get 3
          local.get 1
          call 173
          local.get 2
          local.get 0
          call 105
          local.get 2
          i64.load offset=8
          local.tee 4
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 4
          local.get 2
          i64.load
          local.tee 5
          local.get 3
          i64.add
          local.tee 6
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
          i64.ge_s
          br_if 1 (;@2;)
          i64.const 3865470566403
          call 99
          unreachable
        end
        i64.const 446676598787
        call 99
        unreachable
      end
      i64.const 10
      local.get 0
      local.get 6
      local.get 5
      call 44
      i32.const 1049856
      i32.const 23
      call 114
      call 134
      local.get 3
      local.get 1
      call 46
      local.set 1
      local.get 2
      local.get 6
      local.get 5
      call 46
      i64.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      local.get 1
      i64.store
      i32.const 1049832
      i32.const 3
      local.get 2
      i32.const 3
      call 94
      call 10
      drop
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;228;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 211
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;229;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 72
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;230;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 78
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;231;) (type 9) (param i64 i64 i64) (result i64)
    (local i32 i64)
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
      local.get 2
      call 43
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
      local.set 4
      local.get 3
      local.get 1
      i64.store
      local.get 3
      local.get 0
      i64.store offset=40
      local.get 0
      call 13
      drop
      local.get 3
      i32.const 40
      i32.add
      local.get 3
      local.get 4
      local.get 2
      call 232
      local.get 0
      local.get 1
      local.get 4
      local.get 2
      call 233
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;232;) (type 40) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64)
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
            i64.load
            local.tee 6
            call 171
            local.get 4
            i64.load
            local.tee 7
            local.get 2
            i64.lt_u
            local.tee 0
            local.get 4
            i64.load offset=8
            local.tee 5
            local.get 3
            i64.lt_s
            local.get 3
            local.get 5
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 4
            i64.const 1
            i64.store offset=16
            local.get 4
            local.get 6
            i64.store offset=24
            local.get 4
            i32.const 16
            i32.add
            local.get 7
            local.get 2
            i64.sub
            local.get 5
            local.get 3
            i64.sub
            local.get 0
            i64.extend_i32_u
            i64.sub
            call 252
            br 3 (;@1;)
          end
          local.get 4
          i32.const 16
          i32.add
          call 79
          local.get 4
          i64.load offset=24
          local.tee 5
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 4
          i64.load offset=16
          local.tee 6
          local.get 2
          i64.add
          local.tee 7
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 5
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 7
            local.get 6
            call 253
            br 3 (;@1;)
          end
          i64.const 446676598787
          call 99
          unreachable
        end
        i64.const 442381631491
        call 99
        unreachable
      end
      i64.const 429496729603
      call 99
      unreachable
    end
    block ;; label = @1
      block ;; label = @2
        local.get 1
        if ;; label = @3
          local.get 4
          i32.const 16
          i32.add
          local.tee 0
          local.get 1
          i64.load
          local.tee 6
          call 171
          local.get 4
          i64.load offset=24
          local.tee 5
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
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
          local.get 5
          i64.add
          i64.add
          local.tee 3
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 4
          i64.const 1
          i64.store offset=16
          local.get 4
          local.get 6
          i64.store offset=24
          local.get 0
          local.get 2
          local.get 3
          call 252
          br 2 (;@1;)
        end
        local.get 4
        i32.const 16
        i32.add
        call 79
        local.get 4
        i64.load offset=24
        local.tee 5
        local.get 3
        i64.xor
        local.get 5
        local.get 5
        local.get 3
        i64.sub
        local.get 4
        i64.load offset=16
        local.tee 3
        local.get 2
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.sub
        local.get 6
        call 253
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;233;) (type 12) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=24
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 1050432
    i32.store offset=16
    local.get 4
    i32.const 8
    i32.add
    local.tee 5
    call 168
    local.get 4
    local.get 2
    local.get 3
    call 46
    i64.store offset=8
    i32.const 1050640
    i32.const 1
    local.get 5
    i32.const 1
    call 94
    call 10
    drop
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;234;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      local.get 3
      call 43
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 3
      local.get 4
      i64.load offset=16
      local.set 5
      local.get 4
      local.get 2
      i64.store
      local.get 4
      local.get 1
      i64.store offset=40
      local.get 1
      local.get 0
      local.get 5
      local.get 3
      call 139
      local.get 0
      call 13
      drop
      local.get 1
      local.get 0
      local.get 5
      local.get 3
      call 235
      local.get 4
      i32.const 40
      i32.add
      local.get 4
      local.get 5
      local.get 3
      call 232
      local.get 1
      local.get 2
      local.get 5
      local.get 3
      call 233
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;235;) (type 12) (param i64 i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 4
        local.get 0
        local.get 1
        call 251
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
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 1
          local.get 7
          local.get 2
          i64.sub
          local.get 6
          local.get 3
          i64.sub
          local.get 5
          i64.extend_i32_u
          i64.sub
          local.get 4
          i32.load offset=16
          call 167
        end
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        return
      end
      i64.const 442381631491
      call 99
      unreachable
    end
    i64.const 433791696899
    call 99
    unreachable
  )
  (func (;236;) (type 2) (param i64) (result i64)
    local.get 0
    i32.const 13
    i32.const 1049390
    i32.const 0
    call 266
  )
  (func (;237;) (type 9) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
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
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            local.get 2
            call 43
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 2
            local.get 3
            i64.load offset=16
            local.set 5
            call 117
            br_if 1 (;@3;)
            i64.const 2
            call 54
            i32.eqz
            br_if 2 (;@2;)
            local.get 1
            call 113
            call 119
            br_if 2 (;@2;)
            local.get 3
            local.get 0
            call 105
            local.get 5
            local.get 2
            local.get 3
            i64.load
            local.get 3
            i64.load offset=8
            call 127
            local.get 3
            local.get 0
            call 63
            local.get 3
            i64.load offset=8
            local.set 1
            local.get 3
            i64.load
            local.set 6
            i64.const 6
            call 267
            local.set 4
            local.get 6
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 0
              local.get 5
              local.get 2
              local.get 6
              local.get 1
              local.get 4
              call 104
              i32.eqz
              br_if 4 (;@1;)
            end
            local.get 3
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i64.const 2147483648003
        call 99
        unreachable
      end
      i64.const 493921239043
      call 99
      unreachable
    end
    i64.const 433791696899
    call 99
    unreachable
  )
  (func (;238;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
        br_if 0 (;@2;)
        local.get 4
        local.get 2
        call 43
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 2
        local.get 4
        i64.load offset=16
        local.set 5
        local.get 4
        local.get 3
        call 43
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 3
        local.get 4
        i64.load offset=16
        local.set 6
        local.get 4
        local.get 0
        local.get 1
        call 116
        block (result i64) ;; label = @3
          i64.const 1
          local.get 4
          i64.load
          local.tee 7
          i64.eqz
          local.get 4
          i64.load offset=8
          local.tee 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 0 (;@3;)
          drop
          local.get 2
          local.get 3
          i64.xor
          local.get 2
          local.get 2
          local.get 3
          i64.sub
          local.get 5
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 3
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 0
          local.get 0
          local.get 5
          local.get 6
          i64.sub
          local.tee 2
          local.get 3
          local.get 7
          local.get 1
          i64.const 28
          call 267
          call 104
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 4
          local.get 0
          call 105
          local.get 2
          local.get 3
          local.get 4
          i64.load
          local.get 4
          i64.load offset=8
          call 127
          i64.const 1
        end
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i64.const 3865470566403
    call 99
    unreachable
  )
  (func (;239;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.get 0
    call 43
    local.get 4
    i64.load offset=16
    i64.const 1
    i64.eq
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
    i32.eqz
    if ;; label = @1
      local.get 4
      i64.load offset=40
      local.set 7
      local.get 4
      i64.load offset=32
      local.set 8
      local.get 4
      local.get 2
      i64.store offset=56
      local.get 3
      call 13
      drop
      call 141
      call 120
      call 70
      local.get 4
      local.get 8
      local.get 7
      i32.const 1
      call 138
      local.get 3
      local.get 2
      call 119
      local.get 4
      i64.load offset=8
      local.set 0
      local.get 4
      i64.load
      local.set 6
      if ;; label = @2
        local.get 2
        local.get 3
        local.get 6
        local.get 0
        call 139
      end
      local.get 1
      local.get 4
      i32.const 56
      i32.add
      local.get 8
      local.get 7
      local.get 6
      local.get 0
      local.get 3
      call 218
      local.get 4
      i32.const 16
      i32.add
      call 72
      i64.const 16
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      call 57
      local.get 6
      local.get 0
      call 46
      local.get 4
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;240;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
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
                i32.const 32
                i32.add
                local.tee 3
                local.get 1
                call 43
                local.get 2
                i64.load offset=32
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=48
                local.set 7
                local.get 2
                i64.load offset=56
                local.set 1
                local.get 0
                call 13
                drop
                call 141
                local.get 3
                local.get 0
                call 105
                local.get 7
                i64.eqz
                local.get 1
                i64.const 0
                i64.lt_s
                local.get 1
                i64.eqz
                select
                br_if 1 (;@5;)
                local.get 7
                local.get 2
                i64.load offset=32
                local.tee 10
                i64.le_u
                local.get 1
                local.get 2
                i64.load offset=40
                local.tee 5
                i64.le_s
                local.get 1
                local.get 5
                i64.eq
                select
                i32.eqz
                br_if 1 (;@5;)
                local.get 1
                local.get 5
                i64.xor
                local.get 5
                local.get 5
                local.get 1
                i64.sub
                local.get 7
                local.get 10
                i64.gt_u
                i64.extend_i32_u
                i64.sub
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 3
                local.get 0
                call 63
                local.get 2
                i64.load offset=32
                local.set 12
                local.get 2
                i64.load offset=40
                local.set 5
                local.get 3
                local.get 0
                call 123
                local.get 12
                i64.const 0
                i64.ne
                local.get 5
                i64.const 0
                i64.gt_s
                local.get 5
                i64.eqz
                select
                i32.eqz
                br_if 5 (;@1;)
                local.get 2
                i32.const 80
                i32.add
                local.tee 4
                local.get 3
                call 124
                local.get 2
                i64.load offset=104
                local.set 6
                local.get 2
                i64.load offset=96
                local.set 13
                local.get 4
                call 106
                local.get 2
                i64.load offset=88
                local.set 9
                local.get 2
                i64.load offset=80
                local.set 11
                local.get 4
                call 107
                call 39
                local.get 2
                i32.const 0
                i32.store offset=28
                local.get 2
                local.get 7
                local.get 1
                local.get 11
                local.get 9
                local.get 2
                i32.const 28
                i32.add
                call 258
                local.get 2
                i32.load offset=28
                br_if 3 (;@3;)
                local.get 4
                local.get 2
                i64.load
                local.get 2
                i64.load offset=8
                local.get 2
                i64.load offset=80
                local.get 2
                i64.load offset=88
                call 101
                local.get 6
                local.get 2
                i64.load offset=88
                local.tee 9
                i64.xor
                local.get 6
                local.get 6
                local.get 9
                i64.sub
                local.get 13
                local.get 2
                i64.load offset=80
                local.tee 9
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 11
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 12
                local.get 5
                local.get 13
                local.get 9
                i64.sub
                local.get 11
                i64.const 28
                call 267
                call 108
                br_if 5 (;@1;)
                i64.const 433791696899
                call 99
                unreachable
              end
              unreachable
            end
            i64.const 450971566083
            call 99
            unreachable
          end
          i64.const 3865470566403
          call 99
          unreachable
        end
        i64.const 3865470566403
        call 99
        unreachable
      end
      i64.const 3865470566403
      call 99
      unreachable
    end
    local.get 10
    local.get 7
    i64.sub
    local.tee 5
    local.get 2
    i64.load offset=64
    local.tee 10
    i64.lt_u
    local.get 8
    local.get 2
    i64.load offset=72
    local.tee 6
    i64.lt_s
    local.get 6
    local.get 8
    i64.eq
    select
    if ;; label = @1
      i64.const 498216206339
      call 99
      unreachable
    end
    local.get 0
    local.get 2
    i64.load offset=48
    local.get 2
    i64.load offset=56
    local.get 10
    local.get 6
    local.get 5
    local.get 8
    call 126
    call 148
    call 8
    local.get 0
    local.get 7
    local.get 1
    call 173
    i64.const 10
    local.get 0
    local.get 5
    local.get 8
    call 44
    i32.const 1049879
    i32.const 25
    call 114
    call 134
    local.get 7
    local.get 1
    call 46
    local.set 1
    local.get 2
    local.get 5
    local.get 8
    call 46
    i64.store offset=96
    local.get 2
    local.get 0
    i64.store offset=88
    local.get 2
    local.get 1
    i64.store offset=80
    i32.const 1049832
    i32.const 3
    local.get 2
    i32.const 80
    i32.add
    i32.const 3
    call 94
    call 10
    drop
    local.get 2
    i32.const 112
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;241;) (type 3) (param i32 i64)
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
      call 20
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;242;) (type 14) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 68719476740
    call 16
  )
  (func (;243;) (type 26) (param i32 i32 i32)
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
  (func (;244;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64)
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      call 24
      i64.const -4294967296
      i64.and
      i64.const 68719476736
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 0
      i64.store offset=9 align=1
      local.get 0
      i64.const 0
      i64.store offset=1 align=1
      local.get 0
      i32.const 1
      i32.add
      local.set 4
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 1
        call 24
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 1
        call 25
        local.set 5
        local.get 1
        i64.const 4294967300
        local.get 1
        call 24
        i64.const -4294967296
        i64.and
        i64.const 4
        i64.or
        call 23
        local.set 1
        local.get 2
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 4
          i32.add
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 3
    i32.store8
  )
  (func (;245;) (type 13) (result i32)
    call 28
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;246;) (type 8) (param i64) (result i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 13
    i64.ne
    if ;; label = @1
      local.get 0
      i64.const 13
      call 31
      local.tee 0
      i64.const 0
      i64.gt_s
      local.get 0
      i64.const 0
      i64.lt_s
      i32.sub
      return
    end
    local.get 0
    i64.const 8
    i64.shr_s
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;247;) (type 8) (param i64) (result i32)
    local.get 0
    call 246
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;248;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    block (result i64) ;; label = @1
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      local.get 1
      local.get 2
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
      i32.eqz
      if ;; label = @2
        global.get 0
        i32.const 32
        i32.sub
        local.tee 5
        global.set 0
        local.get 5
        i64.const 0
        local.get 1
        i64.sub
        local.get 1
        local.get 2
        i64.const 0
        i64.lt_s
        local.tee 7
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
        local.get 7
        select
        i64.const 0
        local.get 3
        i64.sub
        local.get 3
        local.get 4
        i64.const 0
        i64.lt_s
        local.tee 8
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
        local.get 8
        select
        call 259
        local.get 5
        i64.load offset=24
        local.set 1
        local.get 6
        i64.const 0
        local.get 5
        i64.load offset=16
        local.tee 2
        i64.sub
        local.get 2
        local.get 7
        select
        i64.store
        local.get 6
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
        local.get 5
        i32.const 32
        i32.add
        global.set 0
        local.get 6
        i64.load
        local.set 1
        block ;; label = @3
          local.get 6
          i64.load offset=8
          local.tee 2
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 1
            local.set 4
            br 1 (;@3;)
          end
          local.get 2
          i64.const 0
          local.get 4
          local.get 3
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 4
          local.get 4
          i64.const 0
          i64.lt_s
          local.tee 5
          select
          i64.add
          local.get 1
          i64.const 0
          local.get 3
          i64.sub
          local.get 3
          local.get 5
          select
          i64.add
          local.tee 4
          local.get 1
          i64.lt_u
          i64.extend_i32_u
          i64.add
          local.set 2
        end
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=24
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;249;) (type 8) (param i64) (result i32)
    local.get 0
    call 246
    i32.const 128
    i32.and
    i32.const 7
    i32.shr_u
  )
  (func (;250;) (type 8) (param i64) (result i32)
    local.get 0
    call 246
    i32.extend8_s
    i32.const 0
    i32.gt_s
  )
  (func (;251;) (type 5) (param i32 i64 i64)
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
    i64.const 2
    i64.store offset=8
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 254
      local.tee 1
      i64.const 0
      call 42
      if (result i64) ;; label = @2
        local.get 1
        i64.const 0
        call 1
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1050624
        i32.const 2
        local.get 3
        i32.const 32
        i32.add
        i32.const 2
        call 61
        local.get 3
        i32.const 48
        i32.add
        local.get 3
        i64.load offset=32
        call 43
        local.get 3
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=64
        local.set 2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 4
        local.get 3
        i64.load offset=72
      else
        i64.const 0
      end
      local.set 1
      local.get 0
      local.get 2
      i64.store
      local.get 0
      local.get 4
      i32.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;252;) (type 5) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 256
  )
  (func (;253;) (type 7) (param i64 i64)
    i32.const 1050528
    local.get 0
    local.get 1
    i64.const 2
    call 256
  )
  (func (;254;) (type 14) (param i32) (result i64)
    (local i32 i64 i64)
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
                local.get 0
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 1050445
              i32.const 11
              call 149
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 155
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1050483
            i32.const 7
            call 149
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 150
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1050584
          i32.const 9
          call 149
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 2
          local.get 0
          i64.load offset=8
          local.set 3
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=8
          local.get 1
          local.get 3
          i64.store
          local.get 1
          local.get 2
          i32.const 1050600
          i32.const 2
          local.get 1
          i32.const 2
          call 94
          call 150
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
  (func (;255;) (type 41) (param i32 i64 i32 i32)
    local.get 0
    call 254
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
    call 0
    drop
  )
  (func (;256;) (type 19) (param i32 i64 i64 i64)
    local.get 0
    call 254
    local.get 1
    local.get 2
    call 46
    local.get 3
    call 2
    drop
  )
  (func (;257;) (type 14) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=16
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 32
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 32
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
        i32.const 32
        i32.add
        i32.const 4
        call 115
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
      else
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
  )
  (func (;258;) (type 25) (param i32 i64 i64 i64 i64 i32)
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
            call 265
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
          call 265
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 265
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
          call 265
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 265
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
        call 265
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
  (func (;259;) (type 11) (param i32 i64 i64 i64 i64)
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
                    call 263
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
            call 263
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 263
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
            call 265
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 265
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
                call 263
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
                  call 263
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
                  call 265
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
                call 261
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 265
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 261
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
  (func (;260;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 259
    local.get 5
    i64.load
    local.set 1
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;261;) (type 15) (param i32 i64 i64 i32)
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
  (func (;262;) (type 11) (param i32 i64 i64 i64 i64)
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
    call 259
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
  (func (;263;) (type 15) (param i32 i64 i64 i32)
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
  (func (;264;) (type 10) (param i32 i32)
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
    i32.const 160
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
  (func (;265;) (type 11) (param i32 i64 i64 i64 i64)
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
  (func (;266;) (type 42) (param i64 i32 i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 13
    drop
    local.get 0
    call 102
    local.get 3
    call 151
    local.get 2
    local.get 1
    call 114
    call 134
    local.get 4
    local.get 0
    i64.store offset=8
    i32.const 1050408
    i32.const 1
    local.get 4
    i32.const 8
    i32.add
    i32.const 1
    call 94
    call 10
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;267;) (type 8) (param i64) (result i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        call 40
        local.tee 0
        i64.const 2
        call 42
        if (result i32) ;; label = @3
          local.get 0
          i64.const 2
          call 1
          local.tee 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 3
          i32.const 1
        else
          i32.const 0
        end
        local.set 4
        local.get 2
        local.get 3
        i32.store offset=4
        local.get 2
        local.get 4
        i32.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.load offset=8
    local.set 2
    local.get 1
    i32.load offset=12
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 2
    i32.const 1
    i32.and
    select
  )
  (func (;268;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 49
    local.get 2
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 3
    select
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 0
    local.get 3
    select
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;269;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 47
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 0
    local.get 2
    select
  )
  (func (;270;) (type 5) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 2
      local.get 1
      call 40
      i64.const 1
      call 42
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        call 40
        i64.const 1
        i64.const 519519244124164
        i64.const 2300728081121284
        call 0
        drop
        local.get 3
        local.get 2
        local.get 1
        call 41
        local.get 3
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 3
        i64.load offset=16
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;271;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 50
    local.get 2
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 0
      call 99
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "betak_critk_ik_link_lowr_it_critu_critu_lowu_opt\00\00\10\00\04\00\00\00\04\00\10\00\06\00\00\00\0a\00\10\00\03\00\00\00\0d\00\10\00\05\00\00\00\12\00\10\00\05\00\00\00\17\00\10\00\03\00\00\00\1a\00\10\00\06\00\00\00 \00\10\00\06\00\00\00&\00\10\00\05\00\00\00+\00\10\00\05\00\00\00borrow_limit_bpsdelegate_enabledfee_beneficiaryfee_bpsis_pausedliquidation_bonus_bpsliquidation_threshold\00\00\00\80\00\10\00\10\00\00\00\90\00\10\00\10\00\00\00\a0\00\10\00\0f\00\00\00\af\00\10\00\07\00\00\00\b6\00\10\00\09\00\00\00\bf\00\10\00\15\00\00\00\d4\00\10\00\15\00\00\00\d2\05\10\00\13\00\00\00CollateralVaultCollateralAssetOracleInterestRateModelLiquidationThresholdLiquidationBonusBpsDebtTokenTotalSupplyBorrowedCollateralIsPausedDelegateEnabledFeePercentBpsFeeBeneficiaryLastAccruedTimestampLastTotalAssetsLastDebtAssetsDebtRemainderFeeRemainderUnpaidFeeSharesConfigRiTcritIrmLastAccrueTimestampIrmInitializedPendingOracleOracleUpdateTimestampBorrowLimitBpson_flash_loanpause_eventborrowerdebt_shares_burned\f8\07\10\00\06\00\00\00\b2\02\10\00\08\00\00\00\ba\02\10\00\12\00\00\00repay_eventdebt_shares\00\00\f8\07\10\00\06\00\00\00\b2\02\10\00\08\00\00\00\ef\02\10\00\0b\00\00\00borrow_eventbad_debt_eventunpause_event\00\22\07\10\00\06\00\00\00\af\00\10\00\07\00\00\00fee_update_eventreceivertoken\00\00\00\f8\07\10\00\06\00\00\00\22\07\10\00\06\00\00\00\5c\03\10\00\08\00\00\00d\03\10\00\05\00\00\00flash_loan_eventbonus_bps\00\00\00\9c\03\10\00\09\00\00\00\22\07\10\00\06\00\00\00liq_bonus_updatecollateral_seizeddelegated_seizedliquidatorrepay_amount\00\b2\02\10\00\08\00\00\00\c8\03\10\00\11\00\00\00\ba\02\10\00\12\00\00\00\d9\03\10\00\10\00\00\00\e9\03\10\00\0a\00\00\00\f3\03\10\00\0c\00\00\00liquidation_eventlimit_bps\00\00\22\07\10\00\06\00\00\00A\04\10\00\09\00\00\00borrow_limit_updateoracle\00\00\00\22\07\10\00\06\00\00\00o\04\10\00\06\00\00\00oracle_update_eventthreshold\22\07\10\00\06\00\00\00\9b\04\10\00\09\00\00\00liq_threshold_updateirm_config_update_eventnew_total\f8\07\10\00\06\00\00\00\b2\02\10\00\08\00\00\00\df\04\10\00\09\00\00\00supply_collateral_eventwithdraw_collateral_eventbeneficiary\000\05\10\00\0b\00\00\00\22\07\10\00\06\00\00\00fee_beneficiary_update_eventvault\00\00\00\22\07\10\00\06\00\00\00h\05\10\00\05\00\00\00collateral_vault_update_eventaccrued_fee\9d\05\10\00\0b\00\00\00\f8\07\10\00\06\00\00\00g\06\10\00\09\00\00\00delegation_fee_bpsmax_allocation_ratemin_collateral\00\c0\05\10\00\12\00\00\00\d2\05\10\00\13\00\00\00\e5\05\10\00\0e\00\00\00query_assetget_allocatedseize_allocationget_receiver_configget_market_allocatedStellarpricetimestampb\06\10\00\05\00\00\00g\06\10\00\09")
  (data (;1;) (i32.const 1050256) "\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\fftransfer_from\00\00\00\04")
  (data (;2;) (i32.const 1050312) "indexrole\00\00\00\c8\06\10\00\05\00\00\00\cd\06\10\00\04\00\00\00RoleAccountsHasRoleRoleAccountsCountRoleAdminAdminPendingAdmincaller\22\07\10\00\06\00\00\00role_granted\00\00\00\00\0e\b7\ba\e2\b3y\e7\00ownerTotalSupplynamesymbollive_until_ledgerBalanceAssetAddressVirtualDecimalsOffset")
  (data (;3;) (i32.const 1050552) "decimals\b8\07\10\00\08\00\00\00X\07\10\00\04\00\00\00\5c\07\10\00\06\00\00\00AllowancespenderH\07\10\00\05\00\00\00\e1\07\10\00\07\00\00\00amount\00\00\f8\07\10\00\06\00\00\00b\07\10\00\11\00\00\00\f8\07\10\00\06\00\00\00assetsshares\18\08\10\00\06\00\00\00\1e\08\10\00\06\00\00\00\00\00\00\00\0e\b9\8b\d3\b5\9a\02\00\0e\bcy\a7m\ee\f2\00\0e\eaN\dfum\02")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\0a\00\00\00\00\00\00\00\04beta\00\00\00\0b\00\00\00\00\00\00\00\06k_crit\00\00\00\00\00\0b\00\00\00\00\00\00\00\03k_i\00\00\00\00\0b\00\00\00\00\00\00\00\05k_lin\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05k_low\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\03r_i\00\00\00\00\0b\00\00\00\00\00\00\00\06t_crit\00\00\00\00\00\0b\00\00\00\00\00\00\00\06u_crit\00\00\00\00\00\0b\00\00\00\00\00\00\00\05u_low\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05u_opt\00\00\00\00\00\00\0b\00\00\00\01\00\00\002Breakdown of a borrower's withdrawable collateral.\00\00\00\00\00\00\00\00\00\16WithdrawableCollateral\00\00\00\00\00\04\00\00\00/Collateral delegated from the collateral vault.\00\00\00\00\14delegated_collateral\00\00\00\0b\00\00\00.Collateral directly deposited by the borrower.\00\00\00\00\00\0eown_collateral\00\00\00\00\00\0b\00\00\00#Total collateral (own + delegated).\00\00\00\00\10total_collateral\00\00\00\0b\00\00\00qMaximum amount (in collateral token units) the borrower can withdraw\0awithout breaching the liquidation threshold.\00\00\00\00\00\00\0cwithdrawable\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12LendingMarketError\00\00\00\00\00$\00\00\00\00\00\00\00\15CollateralVaultNotSet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15CollateralAssetNotSet\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cOracleNotSet\00\00\00\02\00\00\00\00\00\00\00\14FeeBeneficiaryNotSet\00\00\00\03\00\00\00\00\00\00\00\16InvalidCollateralAsset\00\00\00\00\00\04\00\00\00\00\00\00\00\14ExceedBorrowCapacity\00\00\00d\00\00\00\00\00\00\00\13Undercollateralized\00\00\00\00e\00\00\00\00\00\00\00\12InvalidRepayAmount\00\00\00\00\00f\00\00\00\00\00\00\00\13InvalidBorrowAmount\00\00\00\00g\00\00\00\00\00\00\00\17InvalidCollateralAmount\00\00\00\00h\00\00\00\00\00\00\00\15InvalidWithdrawAmount\00\00\00\00\00\00i\00\00\00\00\00\00\00\10CollateralTooLow\00\00\00j\00\00\00\00\00\00\00\13NotEnoughCollateral\00\00\00\00k\00\00\00\00\00\00\00\15LiquidateMoreThanDebt\00\00\00\00\00\00l\00\00\00\00\00\00\00\15InsufficientLiquidity\00\00\00\00\00\00m\00\00\00\00\00\00\00\10DebtAboveMaximum\00\00\00n\00\00\00\00\00\00\00\14CollateralVaultInUse\00\00\00p\00\00\00\00\00\00\00\13InvalidMarketConfig\00\00\00\00q\00\00\00\00\00\00\00\10InvalidIrmConfig\00\00\00r\00\00\00\00\00\00\00\0eVaultNotLinked\00\00\00\00\00s\00\00\00\00\00\00\00\13DelegationFeeUnpaid\00\00\00\00t\00\00\00\00\00\00\00\09OnlyAdmin\00\00\00\00\00\00\c8\00\00\00\00\00\00\00\12RoleAlreadyGranted\00\00\00\00\00\c9\00\00\00\00\00\00\00\0eContractPaused\00\00\00\00\01\f4\00\00\00\00\00\00\00\13IrmConfigAlreadySet\00\00\00\02X\00\00\00\00\00\00\00\16MarketConfigAlreadySet\00\00\00\00\02Y\00\00\00\00\00\00\00\18OracleTimelockNotElapsed\00\00\02\bc\00\00\00\00\00\00\00\15NoPendingOracleUpdate\00\00\00\00\00\02\bd\00\00\00\00\00\00\00\14FuturePriceTimestamp\00\00\02\be\00\00\00\00\00\00\00\0cInvalidPrice\00\00\02\bf\00\00\00\00\00\00\00\0aStalePrice\00\00\00\00\02\c0\00\00\00\00\00\00\00\10PriceUnavailable\00\00\02\c1\00\00\00\00\00\00\00\13ZeroFlashLoanAmount\00\00\00\03 \00\00\00\00\00\00\00\12FlashLoanNotRepaid\00\00\00\00\03!\00\00\00\00\00\00\00\15FlashLoanInvalidToken\00\00\00\00\00\03\22\00\00\00\00\00\00\00\12ArithmeticOverflow\00\00\00\00\03\84\00\00\00\05\00\00\00\1fEmitted when contract is paused\00\00\00\00\00\00\00\00\0aPauseEvent\00\00\00\00\00\01\00\00\00\0bpause_event\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Emitted when a user repays borrowed assets\00\00\00\00\00\00\00\00\00\0aRepayEvent\00\00\00\00\00\01\00\00\00\0brepay_event\00\00\00\00\03\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\12debt_shares_burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\22Emitted when a user borrows assets\00\00\00\00\00\00\00\00\00\0bBorrowEvent\00\00\00\00\01\00\00\00\0cborrow_event\00\00\00\03\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bdebt_shares\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00=Emitted when a liquidation leaves debt without any collateral\00\00\00\00\00\00\00\00\00\00\0cBadDebtEvent\00\00\00\01\00\00\00\0ebad_debt_event\00\00\00\00\00\03\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\80What the lenders lose, in native units of the loan asset. `total_assets`\0arounds the debt up, so its fall can differ by one unit.\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bdebt_shares\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00!Emitted when contract is unpaused\00\00\00\00\00\00\00\00\00\00\0cUnpauseEvent\00\00\00\01\00\00\00\0dunpause_event\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\1bEmitted when fee is updated\00\00\00\00\00\00\00\00\0eFeeUpdateEvent\00\00\00\00\00\01\00\00\00\10fee_update_event\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Emitted when a flash loan is executed\00\00\00\00\00\00\00\00\00\00\0eFlashLoanEvent\00\00\00\00\00\01\00\00\00\10flash_loan_event\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00)Emitted when liquidation bonus is updated\00\00\00\00\00\00\00\00\00\00\0eLiqBonusUpdate\00\00\00\00\00\01\00\00\00\10liq_bonus_update\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09bonus_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00!Emitted when a liquidation occurs\00\00\00\00\00\00\00\00\00\00\10LiquidationEvent\00\00\00\01\00\00\00\11liquidation_event\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0aliquidator\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0crepay_amount\00\00\00\0b\00\00\00\00\00\00\00HDebt shares that the repayment burned. Shares written off are not in it.\00\00\00\12debt_shares_burned\00\00\00\00\00\0b\00\00\00\00\00\00\00!Posted units, paid by the market.\00\00\00\00\00\00\11collateral_seized\00\00\00\00\00\00\0b\00\00\00\00\00\00\006Delegated units, paid by the current collateral vault.\00\00\00\00\00\10delegated_seized\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00$Emitted when the borrow limit is set\00\00\00\00\00\00\00\11BorrowLimitUpdate\00\00\00\00\00\00\01\00\00\00\13borrow_limit_update\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09limit_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\1eEmitted when oracle is updated\00\00\00\00\00\00\00\00\00\11OracleUpdateEvent\00\00\00\00\00\00\01\00\00\00\13oracle_update_event\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00-Emitted when liquidation threshold is updated\00\00\00\00\00\00\00\00\00\00\12LiqThresholdUpdate\00\00\00\00\00\01\00\00\00\14liq_threshold_update\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\22Emitted when IRM config is updated\00\00\00\00\00\00\00\00\00\14IrmConfigUpdateEvent\00\00\00\01\00\00\00\17irm_config_update_event\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00#Emitted when collateral is supplied\00\00\00\00\00\00\00\00\15SupplyCollateralEvent\00\00\00\00\00\00\01\00\00\00\17supply_collateral_event\00\00\00\00\03\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09new_total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00$Emitted when collateral is withdrawn\00\00\00\00\00\00\00\17WithdrawCollateralEvent\00\00\00\00\01\00\00\00\19withdraw_collateral_event\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09new_total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00'Emitted when fee beneficiary is updated\00\00\00\00\00\00\00\00\19FeeBeneficiaryUpdateEvent\00\00\00\00\00\00\01\00\00\00\1cfee_beneficiary_update_event\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00(Emitted when collateral vault is updated\00\00\00\00\00\00\00\1aCollateralVaultUpdateEvent\00\00\00\00\00\01\00\00\00\1dcollateral_vault_update_event\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04mint\00\00\00\04\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00MWorks in a pause too: interest runs on, and a repayment only brings money in.\00\00\00\00\00\00\05repay\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00 What `get_market_config` returns\00\00\00\00\00\00\00\0cMarketConfig\00\00\00\08\00\00\00\00\00\00\00\10borrow_limit_bps\00\00\00\04\00\00\00\00\00\00\00\10delegate_enabled\00\00\00\01\00\00\00\00\00\00\00\0ffee_beneficiary\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\01\00\00\00\00\00\00\00\15liquidation_bonus_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\15liquidation_threshold\00\00\00\00\00\00\04\00\00\00DThe market's own limit on allocated to posted units, in basis points\00\00\00\13max_allocation_rate\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06borrow\00\00\00\00\00\02\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06redeem\00\00\00\00\00\04\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07deposit\00\00\00\00\04\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08max_mint\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08withdraw\00\00\00\04\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09allowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09liquidate\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0aliquidator\00\00\00\00\00\13\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\0drepaid_shares\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\11seized_collateral\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\04\00Execute a flash loan following the Morpho Blue pattern.\0a\0aFlash loans allow users to borrow any amount of available assets without collateral,\0aas long as the borrowed amount is returned within the same transaction.\0a\0a# Arguments\0a\0a* `caller` - The address initiating the flash loan (must authorize)\0a* `receiver` - The address of the contract that will receive the assets and callback\0a* `token` - The address of the token to borrow (must be the market's underlying asset)\0a* `amount` - The amount of assets to borrow\0a* `data` - Arbitrary data passed to the receiver's callback\0a\0a# Panics\0a\0a* `ZeroFlashLoanAmount` - If amount is zero or negative\0a* `FlashLoanNotRepaid` - If the receiver doesn't return the full amount\0a* `ContractPaused` - If the contract is paused\0a\0a# Example Flow\0a\0a1. Caller authorizes the flash loan\0a2. Market transfers `amount` of `token` to `receiver`\0a3. Market calls `receiver.on_flash_loan(caller, token, amount, data)`\0a4. Receiver performs operations (arbitrage, liquidation, etc.)\0a5. Receiver approves marke\00\00\00\0aflash_loan\00\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_oracle\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0ais_healthy\00\00\00\00\00\01\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0amax_redeem\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\11How many of the `allocated` units that the borrower has in `vault` can go\0awhile the rest still covers its debt at the borrow limit. All of them with\0ano debt, or in a vault that is not the current one. Asked by a vault in\0a`recall`; reverts in a pause while the borrower owes\00\00\00\00\00\00\0arecallable\00\00\00\00\00\03\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09allocated\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\a1Set or propose a new oracle address.\0a- If oracle is not set yet (initialization), sets it immediately.\0a- If oracle is already set (update), initiates a timelock.\00\00\00\00\00\00\0aset_oracle\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bmax_deposit\00\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bquery_asset\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\12Mints the fee shares that wait to the fee beneficiary, and returns how\0amany. Anyone may call it, also during a pause: it pays only the recorded\0abeneficiary and moves neither total shares nor total assets. It does not\0aaccrue, so it pays the fees up to the last call that did.\00\00\00\00\00\0ccollect_fees\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cget_irm_rate\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cmax_withdraw\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cpreview_mint\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctotal_assets\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00G`name` and `symbol` are those of the share token. No call changes them.\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dget_irm_price\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00.The rate model as it was set, None before that\00\00\00\00\00\0eget_irm_config\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\0epause_contract\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0epreview_redeem\00\00\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0eset_irm_config\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fpreview_deposit\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10preview_withdraw\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10unpause_contract\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11convert_to_assets\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11convert_to_shares\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00jThe settings of the market and its two switches, in one call. The numbers\0aare 0 before `set_market_config`\00\00\00\00\00\11get_market_config\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cMarketConfig\00\00\00\00\00\00\00\00\00\00\00\11set_market_config\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\15liquidation_threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10borrow_limit_bps\00\00\00\04\00\00\00\00\00\00\00\15liquidation_bonus_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00KWorks in a pause too, so that a borrower can keep its loan sound meanwhile.\00\00\00\00\11supply_collateral\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01\0aAsked by a vault before it raises the borrower's allocation to this market\0ato `allocated` in total. Reverts while the market is paused, unless\0a`vault` is its current vault, above `max_allocation_rate`, and if the\0aborrower's loan would not be healthy with these units\00\00\00\00\00\11validate_allocate\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09allocated\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00PReturns the actual asset value owed by the borrower (debt tokens * price / 10^7)\00\00\00\12get_borrowed_value\00\00\00\00\00\01\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13get_borrow_capacity\00\00\00\00\01\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13get_borrowed_amount\00\00\00\00\01\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\a2The highest rate of allocated to posted units that this market accepts,\0ain basis points, whatever a receiver's config allows. 0 while the market\0ais not configured\00\00\00\00\00\13max_allocation_rate\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\8eFees earned until this call go to the beneficiary it replaces, with the\0ainterest up to now. The first beneficiary gets what has waited so far.\00\00\00\00\00\13set_fee_beneficiary\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13validate_unallocate\00\00\00\00\04\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09allocated\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13withdraw_collateral\00\00\00\00\02\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\1fCancel a pending oracle update.\00\00\00\00\14cancel_oracle_update\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14get_collateral_asset\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\14get_collateral_vault\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\14get_last_debt_assets\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\14get_utilization_rate\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\88Sets the collateral vault. A vault already set can be replaced only\0awhile the market has no debt or that vault holds no allocation to this\0amarket: only the current vault's allocations count as collateral, so\0aborrowers backed by the old one would turn unhealthy and their debt\0acould be written off. While there is debt, a vault whose call fails can\0abe replaced only while the market is paused.\00\00\00\14set_collateral_vault\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14set_delegate_enabled\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15available_liquidation\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00?Execute a pending oracle update after the timelock has elapsed.\00\00\00\00\15execute_oracle_update\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15get_collateral_amount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\15get_last_total_assets\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\15get_total_debt_assets\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\15get_total_debt_shares\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00EFee shares that wait for `collect_fees`. `total_supply` includes them\00\00\00\00\00\00\15get_unpaid_fee_shares\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\006Get the pending oracle update and execution timestamp.\00\00\00\00\00\19get_pending_oracle_update\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\03\e8\00\00\00\13\00\00\00\06\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\17LendingMarketStorageKey\00\00\00\00\1d\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fCollateralVault\00\00\00\00\00\00\00\00\00\00\00\00\0fCollateralAsset\00\00\00\00\00\00\00\00\00\00\00\00\06Oracle\00\00\00\00\00\00\00\00\00\00\00\00\00\11InterestRateModel\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14LiquidationThreshold\00\00\00\00\00\00\00\00\00\00\00\13LiquidationBonusBps\00\00\00\00\00\00\00\00\00\00\00\00\14DebtTokenTotalSupply\00\00\00\01\00\00\00\00\00\00\00\08Borrowed\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aCollateral\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08IsPaused\00\00\00\00\00\00\00\00\00\00\00\0fDelegateEnabled\00\00\00\00\00\00\00\00\00\00\00\00\0dFeePercentBps\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eFeeBeneficiary\00\00\00\00\00\00\00\00\00\00\00\00\00\14LastAccruedTimestamp\00\00\00\00\00\00\00\00\00\00\00\0fLastTotalAssets\00\00\00\00\00\00\00\00\00\00\00\00\0eLastDebtAssets\00\00\00\00\00\00\00\00\00\00\00\00\00\0dDebtRemainder\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cFeeRemainder\00\00\00\00\00\00\00\00\00\00\00\0fUnpaidFeeShares\00\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\02Ri\00\00\00\00\00\00\00\00\00\00\00\00\00\05Tcrit\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16IrmLastAccrueTimestamp\00\00\00\00\00\00\00\00\00\00\00\00\00\0eIrmInitialized\00\00\00\00\00\00\00\00\00\00\00\00\00\0dPendingOracle\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15OracleUpdateTimestamp\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eBorrowLimitBps\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aAllocation\00\00\00\00\00\03\00\00\00\00\00\00\00\0baccrued_fee\00\00\00\00\0b\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eReceiverConfig\00\00\00\00\00\03\00\00\00\00\00\00\00\12delegation_fee_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\13max_allocation_rate\00\00\00\00\06\00\00\00\00\00\00\00\0emin_collateral\00\00\00\00\00\0b\00\00\00\02\00\00\00\0aAsset type\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00/Price data for an asset at a specific timestamp\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\03\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\05\00\00\00%Event emitted when a role is granted.\00\00\00\00\00\00\00\00\00\00\0bRoleGranted\00\00\00\00\01\00\00\00\0crole_granted\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a role is revoked.\00\00\00\00\00\00\00\00\00\00\0bRoleRevoked\00\00\00\00\01\00\00\00\0crole_revoked\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00/Event emitted when the admin role is renounced.\00\00\00\00\00\00\00\00\0eAdminRenounced\00\00\00\00\00\01\00\00\00\0fadmin_renounced\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00+Event emitted when a role admin is changed.\00\00\00\00\00\00\00\00\10RoleAdminChanged\00\00\00\01\00\00\00\12role_admin_changed\00\00\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\13previous_admin_role\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0enew_admin_role\00\00\00\00\00\11\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\09\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\01\00\00\001Storage key for enumeration of accounts per role.\00\00\00\00\00\00\00\00\00\00\0eRoleAccountKey\00\00\00\00\00\02\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\02\00\00\00<Storage keys for the data associated with the access control\00\00\00\00\00\00\00\17AccessControlStorageKey\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0cRoleAccounts\00\00\00\01\00\00\07\d0\00\00\00\0eRoleAccountKey\00\00\00\00\00\01\00\00\00\00\00\00\00\07HasRole\00\00\00\00\02\00\00\00\13\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\11RoleAccountsCount\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\09RoleAdmin\00\00\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cOwnableError\00\00\00\03\00\00\00\00\00\00\00\0bOwnerNotSet\00\00\00\084\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\085\00\00\00\00\00\00\00\0fOwnerAlreadySet\00\00\00\086\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when ownership is renounced.\00\00\00\00\00\00\00\00\00\12OwnershipRenounced\00\00\00\00\00\01\00\00\00\13ownership_renounced\00\00\00\00\01\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00#Storage keys for `Ownable` utility.\00\00\00\00\00\00\00\00\11OwnableStorageKey\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05Owner\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingOwner\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10UpgradeableError\00\00\00\01\00\00\00AWhen migration is attempted but not allowed due to upgrade state.\00\00\00\00\00\00\13MigrationNotAllowed\00\00\00\04L\00\00\00\05\00\00\00*Event emitted when the merkle root is set.\00\00\00\00\00\00\00\00\00\07SetRoot\00\00\00\00\01\00\00\00\08set_root\00\00\00\01\00\00\00\00\00\00\00\04root\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00'Event emitted when an index is claimed.\00\00\00\00\00\00\00\00\0aSetClaimed\00\00\00\00\00\01\00\00\00\0bset_claimed\00\00\00\00\01\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16MerkleDistributorError\00\00\00\00\00\03\00\00\00\1bThe merkle root is not set.\00\00\00\00\0aRootNotSet\00\00\00\00\05\14\00\00\00'The provided index was already claimed.\00\00\00\00\13IndexAlreadyClaimed\00\00\00\05\15\00\00\00\15The proof is invalid.\00\00\00\00\00\00\0cInvalidProof\00\00\05\16\00\00\00\02\00\00\00=Storage keys for the data associated with `MerkleDistributor`\00\00\00\00\00\00\00\00\00\00\1bMerkleDistributorStorageKey\00\00\00\00\02\00\00\00\00\00\00\00(The Merkle root of the distribution tree\00\00\00\04Root\00\00\00\01\00\00\00#Maps an index to its claimed status\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\04\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\08Rounding\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05Floor\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04Ceil\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16SorobanFixedPointError\00\00\00\00\00\03\00\00\002The operation failed because the denominator is 0.\00\00\00\00\00\0fZeroDenominator\00\00\00\05\dc\00\00\009The operation failed because a phantom overflow occurred.\00\00\00\00\00\00\0fPhantomOverflow\00\00\00\05\dd\00\00\00=The operation failed because the result does not fit in Self.\00\00\00\00\00\00\0eResultOverflow\00\00\00\00\05\de\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bCryptoError\00\00\00\00\03\00\00\00)The merkle proof length is out of bounds.\00\00\00\00\00\00\16MerkleProofOutOfBounds\00\00\00\00\05x\00\00\00'The index of the leaf is out of bounds.\00\00\00\00\16MerkleIndexOutOfBounds\00\00\00\00\05y\00\00\00\18No data in hasher state.\00\00\00\10HasherEmptyState\00\00\05z\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9\00\00\00\02\00\00\00\22Storage key for the pausable state\00\00\00\00\00\00\00\00\00\12PausableStorageKey\00\00\00\00\00\01\00\00\00\00\00\00\002Indicates whether the contract is in paused state.\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eOwnerTokensKey\00\00\00\00\00\02\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\02\00\00\00XStorage keys for the data associated with the enumerable extension of\0a`NonFungibleToken`\00\00\00\00\00\00\00\17NFTEnumerableStorageKey\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bTotalSupply\00\00\00\00\01\00\00\00\00\00\00\00\0bOwnerTokens\00\00\00\00\01\00\00\07\d0\00\00\00\0eOwnerTokensKey\00\00\00\00\00\01\00\00\00\00\00\00\00\10OwnerTokensIndex\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0cGlobalTokens\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\11GlobalTokensIndex\00\00\00\00\00\00\01\00\00\00\04\00\00\00\05\00\00\001Event emitted when consecutive tokens are minted.\00\00\00\00\00\00\00\00\00\00\0fConsecutiveMint\00\00\00\00\01\00\00\00\10consecutive_mint\00\00\00\03\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dfrom_token_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bto_token_id\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00YStorage keys for the data associated with the consecutive extension of\0a`NonFungibleToken`\00\00\00\00\00\00\00\00\00\00\18NFTConsecutiveStorageKey\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08Approval\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05Owner\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0fOwnershipBucket\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0bBurnedToken\00\00\00\00\01\00\00\00\04\00\00\00\05\00\00\00%Event emitted when a token is burned.\00\00\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00(Event emitted when token royalty is set.\00\00\00\00\00\00\00\0fSetTokenRoyalty\00\00\00\00\01\00\00\00\11set_token_royalty\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0cbasis_points\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when default royalty is set.\00\00\00\00\00\00\00\00\00\11SetDefaultRoyalty\00\00\00\00\00\00\01\00\00\00\13set_default_royalty\00\00\00\00\02\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cbasis_points\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when token royalty is removed.\00\00\00\00\00\00\00\12RemoveTokenRoyalty\00\00\00\00\00\01\00\00\00\14remove_token_royalty\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\01\00\00\00)Storage container for royalty information\00\00\00\00\00\00\00\00\00\00\0bRoyaltyInfo\00\00\00\00\02\00\00\00\00\00\00\00\0cbasis_points\00\00\00\04\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\02\00\00\00\1dStorage keys for royalty data\00\00\00\00\00\00\00\00\00\00\16NFTRoyaltiesStorageKey\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0eDefaultRoyalty\00\00\00\00\00\01\00\00\00\00\00\00\00\0cTokenRoyalty\00\00\00\01\00\00\00\04\00\00\00\05\00\00\00%Event emitted when a token is minted.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when an approval is granted.\00\00\00\00\00\00\00\00\00\07Approve\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when a token is transferred.\00\00\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when approval for all tokens is granted.\00\00\00\00\00\00\00\00\00\0dApproveForAll\00\00\00\00\00\00\01\00\00\00\0fapprove_for_all\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\15NonFungibleTokenError\00\00\00\00\00\00\0d\00\00\00$Indicates a non-existent `token_id`.\00\00\00\10NonExistentToken\00\00\00\c8\00\00\00WIndicates an error related to the ownership over a particular token.\0aUsed in transfers.\00\00\00\00\0eIncorrectOwner\00\00\00\00\00\c9\00\00\00EIndicates a failure with the `operator`s approval. Used in transfers.\00\00\00\00\00\00\14InsufficientApproval\00\00\00\ca\00\00\00UIndicates a failure with the `approver` of a token to be approved. Used\0ain approvals.\00\00\00\00\00\00\0fInvalidApprover\00\00\00\00\cb\00\00\00JIndicates an invalid value for `live_until_ledger` when setting\0aapprovals.\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\00\cc\00\00\00)Indicates overflow when adding two values\00\00\00\00\00\00\0cMathOverflow\00\00\00\cd\00\00\006Indicates all possible `token_id`s are already in use.\00\00\00\00\00\13TokenIDsAreDepleted\00\00\00\00\ce\00\00\00EIndicates an invalid amount to batch mint in `consecutive` extension.\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\cf\00\00\003Indicates the token does not exist in owner's list.\00\00\00\00\18TokenNotFoundInOwnerList\00\00\00\d0\00\00\002Indicates the token does not exist in global list.\00\00\00\00\00\19TokenNotFoundInGlobalList\00\00\00\00\00\00\d1\00\00\00#Indicates access to unset metadata.\00\00\00\00\0dUnsetMetadata\00\00\00\00\00\00\d2\00\00\00AIndicates the length of the base URI exceeds the maximum allowed.\00\00\00\00\00\00\15BaseUriMaxLenExceeded\00\00\00\00\00\00\d3\00\00\00GIndicates the royalty amount is higher than 10_000 (100%) basis points.\00\00\00\00\14InvalidRoyaltyAmount\00\00\00\d4\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\17NFTSequentialStorageKey\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eTokenIdCounter\00\00\00\00\00\01\00\00\00$Storage container for token metadata\00\00\00\00\00\00\00\08Metadata\00\00\00\03\00\00\00\00\00\00\00\08base_uri\00\00\00\10\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\01\00\00\00vStorage container for the token for which an approval is granted\0aand the ledger number at which this approval expires.\00\00\00\00\00\00\00\00\00\0cApprovalData\00\00\00\02\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\02\00\00\00<Storage keys for the data associated with `NonFungibleToken`\00\00\00\00\00\00\00\0dNFTStorageKey\00\00\00\00\00\00\05\00\00\00\01\00\00\00\00\00\00\00\05Owner\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07Balance\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08Approval\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0eApprovalForAll\00\00\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08Metadata\00\00\00\05\00\00\003Event emitted when a module is added to compliance.\00\00\00\00\00\00\00\00\0bModuleAdded\00\00\00\00\01\00\00\00\0cmodule_added\00\00\00\02\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\01\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\007Event emitted when a module is removed from compliance.\00\00\00\00\00\00\00\00\0dModuleRemoved\00\00\00\00\00\00\01\00\00\00\0emodule_removed\00\00\00\00\00\02\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\01\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\93Hook types for modular compliance system.\0a\0aEach hook type represents a specific event or validation point\0awhere compliance modules can be executed.\00\00\00\00\00\00\00\00\0eComplianceHook\00\00\00\00\00\05\00\00\00\00\00\00\00\9eCalled after tokens are successfully transferred from one wallet to\0aanother. Modules registered for this hook can update their state\0abased on transfer events.\00\00\00\00\00\0bTransferred\00\00\00\00\00\00\00\00\91Called after tokens are successfully created/minted to a wallet.\0aModules registered for this hook can update their state based on minting\0aevents.\00\00\00\00\00\00\07Created\00\00\00\00\00\00\00\00\95Called after tokens are successfully destroyed/burned from a wallet.\0aModules registered for this hook can update their state based on burning\0aevents.\00\00\00\00\00\00\09Destroyed\00\00\00\00\00\00\00\00\00\00\ccCalled during transfer validation to check if a transfer should be\0aallowed. Modules registered for this hook can implement transfer\0arestrictions. This is a READ-only operation and should not modify\0astate.\00\00\00\0bCanTransfer\00\00\00\00\00\00\00\00\ceCalled during mint validation to check if a mint operation should be\0aallowed. Modules registered for this hook can implement transfer\0arestrictions. This is a READ-only operation and should not modify\0astate.\00\00\00\00\00\09CanCreate\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fComplianceError\00\00\00\00\04\00\00\007Indicates a module is already registered for this hook.\00\00\00\00\17ModuleAlreadyRegistered\00\00\00\01h\00\00\003Indicates a module is not registered for this hook.\00\00\00\00\13ModuleNotRegistered\00\00\00\01i\00\00\00%Indicates a module bound is exceeded.\00\00\00\00\00\00\13ModuleBoundExceeded\00\00\00\01j\00\00\00;Indicates a token is not bound to this compliance contract.\00\00\00\00\0dTokenNotBound\00\00\00\00\00\01k\00\00\00\02\00\00\001Storage keys for the modular compliance contract.\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\01\00\00\00\01\00\00\00<Maps ComplianceHook -> `Vec<Address>` for registered modules\00\00\00\0bHookModules\00\00\00\00\01\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\04\00\00\00/Error codes for document management operations.\00\00\00\00\00\00\00\00\0dDocumentError\00\00\00\00\00\00\03\00\00\00%The specified document was not found.\00\00\00\00\00\00\10DocumentNotFound\00\00\01|\00\00\00-Maximum number of documents has been reached.\00\00\00\00\00\00\13MaxDocumentsReached\00\00\00\01}\00\00\00+The URI exceeds the maximum allowed length.\00\00\00\00\0aUriTooLong\00\00\00\00\01~\00\00\00\05\00\00\00)Event emitted when a document is removed.\00\00\00\00\00\00\00\00\00\00\0fDocumentRemoved\00\00\00\00\01\00\00\00\10document_removed\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\02\00\00\00\05\00\00\00=Event emitted when a document is updated (added or modified).\00\00\00\00\00\00\00\00\00\00\0fDocumentUpdated\00\00\00\00\01\00\00\00\10document_updated\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0ddocument_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00(Represents a document with its metadata.\00\00\00\00\00\00\00\08Document\00\00\00\03\00\00\00\22The hash of the document contents.\00\00\00\00\00\0ddocument_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00.Timestamp when the document was last modified.\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00+The URI where the document can be accessed.\00\00\00\00\03uri\00\00\00\00\10\00\00\00\02\00\00\00%Storage keys for document management.\00\00\00\00\00\00\00\00\00\00\12DocumentStorageKey\00\00\00\00\00\03\00\00\00\01\00\00\00'Maps document name to its global index.\00\00\00\00\05Index\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\009Maps bucket index to a vector of (name, document) tuples.\00\00\00\00\00\00\06Bucket\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\19Total count of documents.\00\00\00\00\00\00\05Count\00\00\00\00\00\00\05\00\00\00AEvent emitted when a key is allowed for a scheme and claim topic.\00\00\00\00\00\00\00\00\00\00\0aKeyAllowed\00\00\00\00\00\01\00\00\00\0bkey_allowed\00\00\00\00\04\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00BEvent emitted when a key is removed from a scheme and claim topic.\00\00\00\00\00\00\00\00\00\0aKeyRemoved\00\00\00\00\00\01\00\00\00\0bkey_removed\00\00\00\00\04\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00&Event emitted when a claim is revoked.\00\00\00\00\00\00\00\00\00\0cClaimRevoked\00\00\00\01\00\00\00\0dclaim_revoked\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07revoked\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\0aclaim_data\00\00\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10ClaimIssuerError\00\00\00\0a\00\00\009Signature data length does not match the expected scheme.\00\00\00\00\00\00\0fSigDataMismatch\00\00\00\01^\00\00\00\1aThe provided key is empty.\00\00\00\00\00\0aKeyIsEmpty\00\00\00\00\01_\00\00\003The key is already allowed for the specified topic.\00\00\00\00\11KeyAlreadyAllowed\00\00\00\00\00\01`\00\00\004The specified key was not found in the allowed keys.\00\00\00\0bKeyNotFound\00\00\00\01a\00\00\00OThe claim issuer is not allowed to sign claims about the specified\0aclaim topic.\00\00\00\00\0aNotAllowed\00\00\00\00\01b\00\00\00>Maximum limit exceeded (keys per topic or registries per key).\00\00\00\00\00\0dLimitExceeded\00\00\00\00\00\01c\00\00\004No signing keys found for the specified claim topic.\00\00\00\0eNoKeysForTopic\00\00\00\00\01d\00\00\00\1cInvalid claim data encoding.\00\00\00\1aInvalidClaimDataExpiration\00\00\00\00\01e\00\00\00,Recovery of the Secp256k1 public key failed.\00\00\00\17Secp256k1RecoveryFailed\00\00\00\01f\00\00\00*Indicates overflow when adding two values.\00\00\00\00\00\0cMathOverflow\00\00\01g\00\00\00\05\00\00\00NEvent emitted when claim signatures are invalidated by incrementing the\0anonce.\00\00\00\00\00\00\00\00\00\15SignaturesInvalidated\00\00\00\00\00\00\01\00\00\00\16signatures_invalidated\00\00\00\00\00\03\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aSigningKey\00\00\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\01\00\00\00\22Signature data for Ed25519 scheme.\00\00\00\00\00\00\00\00\00\14Ed25519SignatureData\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\02\00\00\00-Storage keys for claim issuer key management.\00\00\00\00\00\00\00\00\00\00\15ClaimIssuerStorageKey\00\00\00\00\00\00\04\00\00\00\01\00\00\00\1fMaps Topic -> `Vec<SigningKey>`\00\00\00\00\06Topics\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Maps SigningKey -> Vec<(Topic, Registry)>\00\00\00\00\00\00\05Pairs\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aSigningKey\00\00\00\00\00\01\00\00\000Tracks explicitly revoked claims by claim digest\00\00\00\0cRevokedClaim\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00=Tracks current nonce for a specific identity and claim topics\00\00\00\00\00\00\0aClaimNonce\00\00\00\00\00\02\00\00\00\13\00\00\00\04\00\00\00\01\00\00\00$Signature data for Secp256k1 scheme.\00\00\00\00\00\00\00\16Secp256k1SignatureData\00\00\00\00\00\03\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0brecovery_id\00\00\00\00\04\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\00$Signature data for Secp256r1 scheme.\00\00\00\00\00\00\00\16Secp256r1SignatureData\00\00\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\05\00\00\00$Event emitted when a claim is added.\00\00\00\00\00\00\00\0aClaimAdded\00\00\00\00\00\01\00\00\00\0bclaim_added\00\00\00\00\01\00\00\00\00\00\00\00\05claim\00\00\00\00\00\07\d0\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bClaimsError\00\00\00\00\02\00\00\00\19Claim  ID does not exist.\00\00\00\00\00\00\0dClaimNotFound\00\00\00\00\00\01T\00\00\00gClaim Issuer cannot validate the claim (revocation, signature mismatch,\0aunauthorized signing key, etc.)\00\00\00\00\0dClaimNotValid\00\00\00\00\00\01U\00\00\00\05\00\00\00&Event emitted when a claim is changed.\00\00\00\00\00\00\00\00\00\0cClaimChanged\00\00\00\01\00\00\00\0dclaim_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05claim\00\00\00\00\00\07\d0\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00&Event emitted when a claim is removed.\00\00\00\00\00\00\00\00\00\0cClaimRemoved\00\00\00\01\00\00\00\0dclaim_removed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05claim\00\00\00\00\00\07\d0\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\00\02\00\00\00\01\00\00\00#Represents a claim stored on-chain.\00\00\00\00\00\00\00\00\05Claim\00\00\00\00\00\00\06\00\00\00\0eThe claim data\00\00\00\00\00\04data\00\00\00\0e\00\00\00\1fThe address of the claim issuer\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\19The signature scheme used\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\1bThe cryptographic signature\00\00\00\00\09signature\00\00\00\00\00\00\0e\00\00\00$The claim topic (numeric identifier)\00\00\00\05topic\00\00\00\00\00\00\04\00\00\00'Optional URI for additional information\00\00\00\00\03uri\00\00\00\00\10\00\00\00\02\00\00\00:Storage keys for the data associated with Identity Claims.\00\00\00\00\00\00\00\00\00\10ClaimsStorageKey\00\00\00\02\00\00\00\01\00\00\00\1bMaps claim ID to claim data\00\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00!Maps topic to vector of claim IDs\00\00\00\00\00\00\0dClaimsByTopic\00\00\00\00\00\00\01\00\00\00\04\00\00\00\02\00\00\005Storage keys for the data associated with `RWA` token\00\00\00\00\00\00\00\00\00\00\1aIdentityVerifierStorageKey\00\00\00\00\00\02\00\00\00\00\00\00\00)Claim Topics and Issuers contract address\00\00\00\00\00\00\15ClaimTopicsAndIssuers\00\00\00\00\00\00\00\00\00\00*Identity Registry Storage contract address\00\00\00\00\00\17IdentityRegistryStorage\00\00\00\00\05\00\00\00%Event emitted when tokens are burned.\00\00\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when tokens are minted.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08RWAError\00\00\00\0e\00\00\00EIndicates an error related to insufficient balance for the operation.\00\00\00\00\00\00\13InsufficientBalance\00\00\00\01,\00\00\00.Indicates an error when an input must be >= 0.\00\00\00\00\00\0cLessThanZero\00\00\01-\00\00\00>Indicates the address is frozen and cannot perform operations.\00\00\00\00\00\0dAddressFrozen\00\00\00\00\00\01.\00\00\00=Indicates insufficient free tokens (due to partial freezing).\00\00\00\00\00\00\16InsufficientFreeTokens\00\00\00\00\01/\00\00\00)Indicates an identity cannot be verified.\00\00\00\00\00\00\1aIdentityVerificationFailed\00\00\00\00\010\00\00\00AIndicates the transfer does not comply with the compliance rules.\00\00\00\00\00\00\14TransferNotCompliant\00\00\011\00\00\00GIndicates the mint operation does not comply with the compliance rules.\00\00\00\00\10MintNotCompliant\00\00\012\00\00\00-Indicates the compliance contract is not set.\00\00\00\00\00\00\10ComplianceNotSet\00\00\013\00\00\00$Indicates the onchain ID is not set.\00\00\00\0fOnchainIdNotSet\00\00\00\014\00\00\00!Indicates the version is not set.\00\00\00\00\00\00\0dVersionNotSet\00\00\00\00\00\015\00\00\00;Indicates the claim topics and issuers contract is not set.\00\00\00\00\1bClaimTopicsAndIssuersNotSet\00\00\00\016\00\00\00<Indicates the identity registry storage contract is not set.\00\00\00\1dIdentityRegistryStorageNotSet\00\00\00\00\00\017\00\00\004Indicates the identity verifier contract is not set.\00\00\00\16IdentityVerifierNotSet\00\00\00\00\018\00\00\00DIndicates the old account and new account have different identities.\00\00\00\10IdentityMismatch\00\00\019\00\00\00\05\00\00\00*Event emitted when a claim topic is added.\00\00\00\00\00\00\00\00\00\0fClaimTopicAdded\00\00\00\00\01\00\00\00\11claim_topic_added\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00,Event emitted when a claim topic is removed.\00\00\00\00\00\00\00\11ClaimTopicRemoved\00\00\00\00\00\00\01\00\00\00\13claim_topic_removed\00\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00-Event emitted when a trusted issuer is added.\00\00\00\00\00\00\00\00\00\00\12TrustedIssuerAdded\00\00\00\00\00\01\00\00\00\14trusted_issuer_added\00\00\00\02\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cclaim_topics\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00-Event emitted when issuer topics are updated.\00\00\00\00\00\00\00\00\00\00\13IssuerTopicsUpdated\00\00\00\00\01\00\00\00\15issuer_topics_updated\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cclaim_topics\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00/Event emitted when a trusted issuer is removed.\00\00\00\00\00\00\00\00\14TrustedIssuerRemoved\00\00\00\01\00\00\00\16trusted_issuer_removed\00\00\00\00\00\01\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\1aClaimTopicsAndIssuersError\00\00\00\00\00\07\00\00\00%Indicates a non-existent claim topic.\00\00\00\00\00\00\16ClaimTopicDoesNotExist\00\00\00\00\01r\00\00\00(Indicates a non-existent trusted issuer.\00\00\00\12IssuerDoesNotExist\00\00\00\00\01s\00\00\00'Indicates a claim topic already exists.\00\00\00\00\17ClaimTopicAlreadyExists\00\00\00\01t\00\00\00*Indicates a trusted issuer already exists.\00\00\00\00\00\13IssuerAlreadyExists\00\00\00\01u\00\00\00,Indicates max claim topics limit is reached.\00\00\00\1aMaxClaimTopicsLimitReached\00\00\00\00\01v\00\00\00/Indicates max trusted issuers limit is reached.\00\00\00\00\16MaxIssuersLimitReached\00\00\00\00\01w\00\00\00CIndicates claim topics set provided for the issuer cannot be empty.\00\00\00\00\1bClaimTopicsSetCannotBeEmpty\00\00\00\01x\00\00\00\02\00\00\00PStorage keys for the data associated with the claim topics and issuers\0aextension\00\00\00\00\00\00\00\1fClaimTopicsAndIssuersStorageKey\00\00\00\00\04\00\00\00\00\00\00\00 Stores the claim topics registry\00\00\00\0bClaimTopics\00\00\00\00\00\00\00\00#Stores the trusted issuers registry\00\00\00\00\0eTrustedIssuers\00\00\00\00\00\01\00\00\00=Stores the claim topics allowed for a specific trusted issuer\00\00\00\00\00\00\11IssuerClaimTopics\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00=Stores the trusted issuers allowed for a specific claim topic\00\00\00\00\00\00\11ClaimTopicIssuers\00\00\00\00\00\00\01\00\00\00\04\00\00\00\04\00\00\005Error codes for the Identity Registry Storage system.\00\00\00\00\00\00\00\00\00\00\08IRSError\00\00\00\06\00\00\001An identity already exists for the given account.\00\00\00\00\00\00\11IdentityOverwrite\00\00\00\00\00\01@\00\00\00(No identity found for the given account.\00\00\00\10IdentityNotFound\00\00\01A\00\00\00.Country data not found at the specified index.\00\00\00\00\00\13CountryDataNotFound\00\00\00\01B\00\00\00/Identity can't be with empty country data list.\00\00\00\00\10EmptyCountryList\00\00\01C\00\00\007The maximum number of country entries has been reached.\00\00\00\00\18MaxCountryEntriesReached\00\00\01D\00\00\00.Account has been recovered and cannot be used.\00\00\00\00\00\10AccountRecovered\00\00\01E\00\00\00\05\00\00\008Event emitted when an identity is stored for an account.\00\00\00\00\00\00\00\0eIdentityStored\00\00\00\00\00\01\00\00\00\0fidentity_stored\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00*Event emitted for country data operations.\00\00\00\00\00\00\00\00\00\10CountryDataAdded\00\00\00\01\00\00\00\12country_data_added\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ccountry_data\00\00\07\d0\00\00\00\0bCountryData\00\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00:Event emitted when an identity is modified for an account.\00\00\00\00\00\00\00\00\00\10IdentityModified\00\00\00\01\00\00\00\11identity_modified\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0cold_identity\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cnew_identity\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00:Event emitted when an identity is removed from an account.\00\00\00\00\00\00\00\00\00\10IdentityUnstored\00\00\00\01\00\00\00\11identity_unstored\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00>Event emitted when an identity is recovered for a new account.\00\00\00\00\00\00\00\00\00\11IdentityRecovered\00\00\00\00\00\00\01\00\00\00\12identity_recovered\00\00\00\00\00\02\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bnew_account\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12CountryDataRemoved\00\00\00\00\00\01\00\00\00\14country_data_removed\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ccountry_data\00\00\07\d0\00\00\00\0bCountryData\00\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13CountryDataModified\00\00\00\00\01\00\00\00\15country_data_modified\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ccountry_data\00\00\07\d0\00\00\00\0bCountryData\00\00\00\00\01\00\00\00\02\00\00\00\01\00\00\00HA country data containing the country relationship and optional metadata\00\00\00\00\00\00\00\0bCountryData\00\00\00\00\02\00\00\00\1cType of country relationship\00\00\00\07country\00\00\00\07\d0\00\00\00\0fCountryRelation\00\00\00\004Optional metadata (e.g., visa type, validity period)\00\00\00\08metadata\00\00\03\e8\00\00\03\ec\00\00\00\11\00\00\00\10\00\00\00\02\00\00\00&Represents the type of identity holder\00\00\00\00\00\00\00\00\00\0cIdentityType\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aIndividual\00\00\00\00\00\00\00\00\00\00\00\00\00\0cOrganization\00\00\00\02\00\00\00DStorage keys for the data associated with Identity Storage Registry.\00\00\00\00\00\00\00\0dIRSStorageKey\00\00\00\00\00\00\03\00\00\00\01\00\00\00(Maps account address to identity address\00\00\00\08Identity\00\00\00\01\00\00\00\13\00\00\00\01\00\00\000Maps an account to its complete identity profile\00\00\00\0fIdentityProfile\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00.Maps old account to new account after recovery\00\00\00\00\00\0bRecoveredTo\00\00\00\00\01\00\00\00\13\00\00\00\02\00\00\00LUnified country relationship that can be either individual or organizational\00\00\00\00\00\00\00\0fCountryRelation\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\0aIndividual\00\00\00\00\00\01\00\00\07\d0\00\00\00\19IndividualCountryRelation\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cOrganization\00\00\00\01\00\00\07\d0\00\00\00\1bOrganizationCountryRelation\00\00\00\00\01\00\00\00CComplete identity profile containing identity type and country data\00\00\00\00\00\00\00\00\0fIdentityProfile\00\00\00\00\02\00\00\00\00\00\00\00\09countries\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0bCountryData\00\00\00\00\00\00\00\00\0didentity_type\00\00\00\00\00\07\d0\00\00\00\0cIdentityType\00\00\00\02\00\00\00cRepresents different types of country relationships for individuals\0aISO 3166-1 numeric country code\00\00\00\00\00\00\00\00\19IndividualCountryRelation\00\00\00\00\00\00\05\00\00\00\01\00\00\00\14Country of residence\00\00\00\09Residence\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\16Country of citizenship\00\00\00\00\00\0bCitizenship\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\1dCountry where funds originate\00\00\00\00\00\00\0dSourceOfFunds\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Tax residency (can differ from residence)\00\00\00\00\00\00\0cTaxResidency\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Custom country type for future extensions\00\00\00\00\00\00\06Custom\00\00\00\00\00\02\00\00\00\11\00\00\00\04\00\00\00\02\00\00\00ERepresents different types of country relationships for organizations\00\00\00\00\00\00\00\00\00\00\1bOrganizationCountryRelation\00\00\00\00\05\00\00\00\01\00\00\00%Country of incorporation/registration\00\00\00\00\00\00\0dIncorporation\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00%Countries where organization operates\00\00\00\00\00\00\15OperatingJurisdiction\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\10Tax jurisdiction\00\00\00\0fTaxJurisdiction\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\1dCountry where funds originate\00\00\00\00\00\00\0dSourceOfFunds\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00)Custom country type for future extensions\00\00\00\00\00\00\06Custom\00\00\00\00\00\02\00\00\00\11\00\00\00\04\00\00\00\05\00\00\00%Event emitted when tokens are frozen.\00\00\00\00\00\00\00\00\00\00\0cTokensFrozen\00\00\00\01\00\00\00\0dtokens_frozen\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\004Event emitted when an address is frozen or unfrozen.\00\00\00\00\00\00\00\0dAddressFrozen\00\00\00\00\00\00\01\00\00\00\0eaddress_frozen\00\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09is_frozen\00\00\00\00\00\00\01\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00.Event emitted when compliance contract is set.\00\00\00\00\00\00\00\00\00\0dComplianceSet\00\00\00\00\00\00\01\00\00\00\0ecompliance_set\00\00\00\00\00\01\00\00\00\00\00\00\00\0acompliance\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00'Event emitted when tokens are unfrozen.\00\00\00\00\00\00\00\00\0eTokensUnfrozen\00\00\00\00\00\01\00\00\00\0ftokens_unfrozen\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when a recovery is successful.\00\00\00\00\00\00\00\0fRecoverySuccess\00\00\00\00\01\00\00\00\10recovery_success\00\00\00\02\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bnew_account\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\005Event emitted when identity verifier contract is set.\00\00\00\00\00\00\00\00\00\00\13IdentityVerifierSet\00\00\00\00\01\00\00\00\15identity_verifier_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\11identity_verifier\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00/Event emitted when token onchain ID is updated.\00\00\00\00\00\00\00\00\15TokenOnchainIdUpdated\00\00\00\00\00\00\01\00\00\00\18token_onchain_id_updated\00\00\00\01\00\00\00\00\00\00\00\0aonchain_id\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00<Event emitted when claim topics and issuers contract is set.\00\00\00\00\00\00\00\18ClaimTopicsAndIssuersSet\00\00\00\01\00\00\00\1cclaim_topics_and_issuers_set\00\00\00\01\00\00\00\00\00\00\00\18claim_topics_and_issuers\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\004Event emitted when a token is bound to the contract.\00\00\00\00\00\00\00\0aTokenBound\00\00\00\00\00\01\00\00\00\0btoken_bound\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\008Event emitted when a token is unbound from the contract.\00\00\00\00\00\00\00\0cTokenUnbound\00\00\00\01\00\00\00\0dtoken_unbound\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00(Error codes for the Token Binder system.\00\00\00\00\00\00\00\10TokenBinderError\00\00\00\05\00\00\00;The specified token was not found in the bound tokens list.\00\00\00\00\0dTokenNotFound\00\00\00\00\00\01J\00\00\000Attempted to bind a token that is already bound.\00\00\00\11TokenAlreadyBound\00\00\00\00\00\01K\00\00\003Total token capacity (MAX_TOKENS) has been reached.\00\00\00\00\10MaxTokensReached\00\00\01L\00\00\00\19Batch bind size exceeded.\00\00\00\00\00\00\11BindBatchTooLarge\00\00\00\00\00\01M\00\00\00\1eThe batch contains duplicates.\00\00\00\00\00\13BindBatchDuplicates\00\00\00\01N\00\00\00\02\00\00\01\1cStorage keys for the token binder system.\0a\0a- Tokens are stored in buckets of 100 addresses each\0a- Each bucket is a `Vec<Address>` stored under its bucket index\0a- Total count is tracked separately\0a- When a token is unbound, the last token is moved to fill the gap\0a(swap-remove pattern)\00\00\00\00\00\00\00\15TokenBinderStorageKey\00\00\00\00\00\00\02\00\00\00\01\00\00\00EMaps bucket index to a vector of token addresses (max 100 per bucket)\00\00\00\00\00\00\0bTokenBucket\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\1bTotal count of bound tokens\00\00\00\00\0aTotalCount\00\00\00\00\00\02\00\00\005Storage keys for the data associated with `RWA` token\00\00\00\00\00\00\00\00\00\00\0dRWAStorageKey\00\00\00\00\00\00\06\00\00\00\01\00\00\00?Frozen status of an address (true = frozen, false = not frozen)\00\00\00\00\0dAddressFrozen\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00.Amount of tokens frozen for a specific address\00\00\00\00\00\0cFrozenTokens\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\1bCompliance contract address\00\00\00\00\0aCompliance\00\00\00\00\00\00\00\00\00\1aOnchainID contract address\00\00\00\00\00\09OnchainId\00\00\00\00\00\00\00\00\00\00\14Version of the token\00\00\00\07Version\00\00\00\00\00\00\00\00\22Identity Verifier contract address\00\00\00\00\00\10IdentityVerifier\00\00\00\05\00\00\00BEvent emitted when underlying assets are deposited into the vault.\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\05\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00CEvent emitted when shares are exchanged back for underlying assets.\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\01\00\00\00\08withdraw\00\00\00\05\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fVaultTokenError\00\00\00\00\0b\00\00\006Indicates access to uninitialized vault asset address.\00\00\00\00\00\17VaultAssetAddressNotSet\00\00\00\01\90\00\00\002Indicates that vault asset address is already set.\00\00\00\00\00\1bVaultAssetAddressAlreadySet\00\00\00\01\91\00\00\00<Indicates that vault virtual decimals offset is already set.\00\00\00$VaultVirtualDecimalsOffsetAlreadySet\00\00\01\92\00\00\007Indicates the amount is not a valid vault assets value.\00\00\00\00\18VaultInvalidAssetsAmount\00\00\01\93\00\00\007Indicates the amount is not a valid vault shares value.\00\00\00\00\18VaultInvalidSharesAmount\00\00\01\94\00\00\00AAttempted to deposit more assets than the max amount for address.\00\00\00\00\00\00\17VaultExceededMaxDeposit\00\00\00\01\95\00\00\00>Attempted to mint more shares than the max amount for address.\00\00\00\00\00\14VaultExceededMaxMint\00\00\01\96\00\00\00BAttempted to withdraw more assets than the max amount for address.\00\00\00\00\00\18VaultExceededMaxWithdraw\00\00\01\97\00\00\00@Attempted to redeem more shares than the max amount for address.\00\00\00\16VaultExceededMaxRedeem\00\00\00\00\01\98\00\00\00*Maximum number of decimals offset exceeded\00\00\00\00\00\1eVaultMaxDecimalsOffsetExceeded\00\00\00\00\01\99\00\00\001Indicates overflow due to mathematical operations\00\00\00\00\00\00\0cMathOverflow\00\00\01\9a\00\00\00\02\00\00\00=Storage keys for the data associated with the vault extension\00\00\00\00\00\00\00\00\00\00\0fVaultStorageKey\00\00\00\00\02\00\00\00\00\00\00\002Stores the address of the vault's underlying asset\00\00\00\00\00\0cAssetAddress\00\00\00\00\00\00\00/Stores the virtual decimals offset of the vault\00\00\00\00\15VirtualDecimalsOffset\00\00\00\00\00\00\05\00\00\008Event emitted when a user is allowed to transfer tokens.\00\00\00\00\00\00\00\0bUserAllowed\00\00\00\00\01\00\00\00\0cuser_allowed\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00AEvent emitted when a user is disallowed from transferring tokens.\00\00\00\00\00\00\00\00\00\00\0eUserDisallowed\00\00\00\00\00\01\00\00\00\0fuser_disallowed\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\02\00\00\00AStorage keys for the data associated with the allowlist extension\00\00\00\00\00\00\00\00\00\00\13AllowListStorageKey\00\00\00\00\01\00\00\00\01\00\00\00'Stores the allowed status of an account\00\00\00\00\07Allowed\00\00\00\00\01\00\00\00\13\00\00\00\05\00\00\00>Event emitted when a user is blocked from transferring tokens.\00\00\00\00\00\00\00\00\00\0bUserBlocked\00\00\00\00\01\00\00\00\0cuser_blocked\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00FEvent emitted when a user is unblocked and allowed to transfer tokens.\00\00\00\00\00\00\00\00\00\0dUserUnblocked\00\00\00\00\00\00\01\00\00\00\0euser_unblocked\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\02\00\00\00AStorage keys for the data associated with the blocklist extension\00\00\00\00\00\00\00\00\00\00\13BlockListStorageKey\00\00\00\00\01\00\00\00\01\00\00\00'Stores the blocked status of an account\00\00\00\00\07Blocked\00\00\00\00\01\00\00\00\13\00\00\00\05\00\00\00,Event emitted when an allowance is approved.\00\00\00\00\00\00\00\07Approve\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00<Event emitted when tokens are transferred between addresses.\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12FungibleTokenError\00\00\00\00\00\0f\00\00\00nIndicates an error related to the current balance of account from which\0atokens are expected to be transferred.\00\00\00\00\00\13InsufficientBalance\00\00\00\00d\00\00\00dIndicates a failure with the allowance mechanism when a given spender\0adoesn't have enough allowance.\00\00\00\15InsufficientAllowance\00\00\00\00\00\00e\00\00\00MIndicates an invalid value for `live_until_ledger` when setting an\0aallowance.\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\00f\00\00\002Indicates an error when an input that must be >= 0\00\00\00\00\00\0cLessThanZero\00\00\00g\00\00\00)Indicates overflow when adding two values\00\00\00\00\00\00\0cMathOverflow\00\00\00h\00\00\00*Indicates access to uninitialized metadata\00\00\00\00\00\0dUnsetMetadata\00\00\00\00\00\00i\00\00\00RIndicates that the operation would have caused `total_supply` to exceed\0athe `cap`.\00\00\00\00\00\0bExceededCap\00\00\00\00j\00\00\006Indicates the supplied `cap` is not a valid cap value.\00\00\00\00\00\0aInvalidCap\00\00\00\00\00k\00\00\00\1eIndicates the Cap was not set.\00\00\00\00\00\09CapNotSet\00\00\00\00\00\00l\00\00\00&Indicates the SAC address was not set.\00\00\00\00\00\09SACNotSet\00\00\00\00\00\00m\00\00\000Indicates a SAC address different than expected.\00\00\00\12SACAddressMismatch\00\00\00\00\00n\00\00\00CIndicates a missing function parameter in the SAC contract context.\00\00\00\00\11SACMissingFnParam\00\00\00\00\00\00o\00\00\00DIndicates an invalid function parameter in the SAC contract context.\00\00\00\11SACInvalidFnParam\00\00\00\00\00\00p\00\00\001The user is not allowed to perform this operation\00\00\00\00\00\00\0eUserNotAllowed\00\00\00\00\00q\00\00\005The user is blocked and cannot perform this operation\00\00\00\00\00\00\0bUserBlocked\00\00\00\00r\00\00\00\02\00\00\00)Storage key for accessing the SAC address\00\00\00\00\00\00\00\00\00\00\16SACAdminGenericDataKey\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Sac\00\00\00\00\02\00\00\00)Storage key for accessing the SAC address\00\00\00\00\00\00\00\00\00\00\16SACAdminWrapperDataKey\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Sac\00\00\00\00\01\00\00\00$Storage container for token metadata\00\00\00\00\00\00\00\08Metadata\00\00\00\03\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\02\00\00\009Storage keys for the data associated with `FungibleToken`\00\00\00\00\00\00\00\00\00\00\0aStorageKey\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bTotalSupply\00\00\00\00\01\00\00\00\00\00\00\00\07Balance\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09Allowance\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cAllowanceKey\00\00\00\01\00\00\00*Storage key that maps to [`AllowanceData`]\00\00\00\00\00\00\00\00\00\0cAllowanceKey\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\83Storage container for the amount of tokens for which an allowance is granted\0aand the ledger number at which this allowance expires.\00\00\00\00\00\00\00\00\0dAllowanceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.0.2#a97daf8b07cdf24e9bd45e344db51a21b9ea77d3\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
)
