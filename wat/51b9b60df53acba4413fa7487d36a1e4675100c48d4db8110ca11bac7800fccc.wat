(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i64 i64 i64)))
  (type (;11;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i64 i64 i32)))
  (type (;14;) (func (param i32 i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i64 i64 i64 i64 i64 i64 i32)))
  (type (;16;) (func (param i64 i32) (result i64)))
  (type (;17;) (func (param i32 i32 i64)))
  (type (;18;) (func (param i32 i32) (result i64)))
  (type (;19;) (func (param i64 i64 i64)))
  (type (;20;) (func (param i32 i32 i64 i64 i32)))
  (type (;21;) (func (param i32 i32 i64 i64 i64 i64)))
  (type (;22;) (func (param i32 i64 i32)))
  (type (;23;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;24;) (func (param i64 i64)))
  (type (;25;) (func (param i32 i32 i32)))
  (type (;26;) (func (param i64 i64 i64 i64 i64)))
  (type (;27;) (func (result i32)))
  (type (;28;) (func (param i32) (result i32)))
  (type (;29;) (func (param i32 i64) (result i64)))
  (type (;30;) (func (param i64 i64 i64) (result i32)))
  (type (;31;) (func (param i64 i32 i32 i32 i32)))
  (type (;32;) (func (param i32 i32 i64 i64)))
  (type (;33;) (func (param i32 i64) (result i32)))
  (type (;34;) (func (param i64 i32)))
  (type (;35;) (func (param i64) (result i32)))
  (type (;36;) (func))
  (type (;37;) (func (param i32 i32) (result i32)))
  (type (;38;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;39;) (func (param i32 i32 i32) (result i32)))
  (type (;40;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;41;) (func (param i64 i32 i32) (result i64)))
  (import "l" "7" (func (;0;) (type 9)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 7)))
  (import "v" "_" (func (;3;) (type 2)))
  (import "x" "7" (func (;4;) (type 2)))
  (import "x" "1" (func (;5;) (type 1)))
  (import "l" "2" (func (;6;) (type 1)))
  (import "d" "0" (func (;7;) (type 7)))
  (import "l" "8" (func (;8;) (type 1)))
  (import "v" "3" (func (;9;) (type 0)))
  (import "i" "0" (func (;10;) (type 0)))
  (import "i" "_" (func (;11;) (type 0)))
  (import "x" "0" (func (;12;) (type 1)))
  (import "a" "0" (func (;13;) (type 0)))
  (import "d" "_" (func (;14;) (type 7)))
  (import "b" "8" (func (;15;) (type 0)))
  (import "l" "6" (func (;16;) (type 0)))
  (import "v" "g" (func (;17;) (type 1)))
  (import "l" "0" (func (;18;) (type 1)))
  (import "i" "8" (func (;19;) (type 0)))
  (import "i" "7" (func (;20;) (type 0)))
  (import "x" "4" (func (;21;) (type 2)))
  (import "v" "1" (func (;22;) (type 1)))
  (import "b" "j" (func (;23;) (type 1)))
  (import "i" "6" (func (;24;) (type 1)))
  (import "m" "9" (func (;25;) (type 7)))
  (import "b" "m" (func (;26;) (type 7)))
  (import "m" "b" (func (;27;) (type 7)))
  (import "m" "c" (func (;28;) (type 9)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050968)
  (export "memory" (memory 0))
  (export "__constructor" (func 133))
  (export "accrue_premium" (func 134))
  (export "adapter" (func 135))
  (export "adapter_position" (func 136))
  (export "add_profit" (func 137))
  (export "balance" (func 138))
  (export "claim_fees" (func 139))
  (export "clear_breaker" (func 140))
  (export "close_line" (func 141))
  (export "collateral_config" (func 142))
  (export "collateral_exposure" (func 143))
  (export "collateral_paused" (func 144))
  (export "committed_total" (func 145))
  (export "config" (func 146))
  (export "convert_to_assets" (func 147))
  (export "convert_to_shares" (func 148))
  (export "create_line" (func 149))
  (export "deposit" (func 150))
  (export "execute" (func 151))
  (export "fees_accrued" (func 152))
  (export "fund_premium" (func 153))
  (export "harvest" (func 154))
  (export "junior_balance" (func 155))
  (export "junior_convert_to_assets" (func 156))
  (export "junior_convert_to_shares" (func 157))
  (export "junior_deposit" (func 158))
  (export "junior_max_withdraw" (func 159))
  (export "junior_mint" (func 160))
  (export "junior_redeem" (func 161))
  (export "junior_total_assets" (func 162))
  (export "junior_total_supply" (func 163))
  (export "junior_withdraw" (func 164))
  (export "line" (func 165))
  (export "max_withdraw" (func 166))
  (export "mint" (func 167))
  (export "obligations" (func 168))
  (export "oracle_price" (func 169))
  (export "paused" (func 170))
  (export "position" (func 171))
  (export "prepaid_total" (func 172))
  (export "preview_mint" (func 173))
  (export "preview_withdraw" (func 174))
  (export "recall_from_adapter" (func 175))
  (export "redeem" (func 176))
  (export "registry" (func 177))
  (export "set_adapter" (func 178))
  (export "set_admin" (func 179))
  (export "set_collateral" (func 180))
  (export "set_collateral_cap" (func 181))
  (export "set_config" (func 182))
  (export "set_guardian" (func 183))
  (export "set_oracles" (func 184))
  (export "set_paused" (func 185))
  (export "set_registry" (func 186))
  (export "supply_to_adapter" (func 187))
  (export "total_assets" (func 189))
  (export "total_supply" (func 190))
  (export "trip_deviation" (func 191))
  (export "trip_stale" (func 192))
  (export "update_line" (func 193))
  (export "upgrade" (func 194))
  (export "version" (func 195))
  (export "withdraw" (func 196))
  (export "write_down_adapter" (func 197))
  (export "_" (global 1))
  (export "preview_deposit" (func 148))
  (export "preview_redeem" (func 147))
  (func (;29;) (type 4) (param i32)
    local.get 0
    call 30
    i64.const 1
    i64.const 11132555231232004
    i64.const 13359066277478404
    call 0
    drop
  )
  (func (;30;) (type 6) (param i32) (result i64)
    (local i32 i32 i32 i64)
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
                                                local.get 0
                                                i32.load
                                                i32.const 1
                                                i32.sub
                                                br_table 1 (;@21;) 2 (;@20;) 3 (;@19;) 4 (;@18;) 5 (;@17;) 6 (;@16;) 7 (;@15;) 8 (;@14;) 9 (;@13;) 10 (;@12;) 11 (;@11;) 12 (;@10;) 13 (;@9;) 14 (;@8;) 15 (;@7;) 16 (;@6;) 17 (;@5;) 18 (;@4;) 0 (;@22;)
                                              end
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              local.tee 0
                                              i32.const 1049856
                                              i32.const 6
                                              call 105
                                              local.get 1
                                              i32.load offset=8
                                              br_if 19 (;@2;)
                                              local.get 0
                                              local.get 1
                                              i64.load offset=16
                                              call 126
                                              br 18 (;@3;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 2
                                            i32.const 1049862
                                            i32.const 7
                                            call 105
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 1
                                            i64.load offset=16
                                            i64.const 4294967300
                                            i64.const 4
                                            local.get 0
                                            i32.load offset=4
                                            select
                                            call 106
                                            br 17 (;@3;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 1049869
                                          i32.const 6
                                          call 105
                                          local.get 1
                                          i32.load offset=8
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 126
                                          br 16 (;@3;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 0
                                        i32.const 1049875
                                        i32.const 14
                                        call 105
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 0
                                        local.get 1
                                        i64.load offset=16
                                        call 126
                                        br 15 (;@3;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1049889
                                      i32.const 11
                                      call 105
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 126
                                      br 14 (;@3;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 0
                                    i32.const 1049900
                                    i32.const 7
                                    call 105
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 1
                                    i64.load offset=16
                                    call 126
                                    br 13 (;@3;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 0
                                  i32.const 1049907
                                  i32.const 7
                                  call 105
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 0
                                  local.get 1
                                  i64.load offset=16
                                  call 126
                                  br 12 (;@3;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 2
                                i32.const 1049914
                                i32.const 10
                                call 105
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 1
                                i64.load offset=16
                                local.get 0
                                i64.load offset=8
                                call 106
                                br 11 (;@3;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1049924
                              i32.const 16
                              call 105
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 1
                              i64.load offset=16
                              local.get 0
                              i64.load offset=8
                              call 106
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 0
                            i32.const 1049940
                            i32.const 8
                            call 105
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 0
                            local.get 1
                            i64.load offset=16
                            call 126
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 0
                          i32.const 1049948
                          i32.const 10
                          call 105
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 0
                          local.get 1
                          i64.load offset=16
                          call 126
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1049958
                        i32.const 4
                        call 105
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 1
                        i64.load offset=16
                        local.set 4
                        local.get 2
                        local.get 0
                        i64.load offset=8
                        call 129
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 4
                        local.get 1
                        i64.load offset=16
                        call 106
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049962
                      i32.const 12
                      call 105
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 126
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049974
                    i32.const 13
                    call 105
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=16
                    local.get 0
                    i64.load offset=8
                    call 106
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049987
                  i32.const 19
                  call 105
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load offset=8
                  call 106
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1050006
                i32.const 16
                call 105
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 126
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 0
              i32.const 1050022
              i32.const 16
              call 105
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 0
              local.get 1
              i64.load offset=16
              call 126
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1050038
            i32.const 4
            call 105
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 126
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1050042
          i32.const 8
          call 105
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 4
          local.get 0
          i32.load offset=4
          local.set 3
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=24
          local.get 1
          i64.const 4294967300
          i64.const 4
          local.get 3
          select
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 2
          i32.const 3
          call 42
          local.set 4
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=16
        local.set 4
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
    local.get 4
  )
  (func (;31;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 3) (param i32 i64)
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
          call 19
          local.set 3
          local.get 1
          call 20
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
  (func (;33;) (type 8) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 34
  )
  (func (;34;) (type 10) (param i32 i64 i64 i64)
    local.get 0
    call 30
    local.get 1
    local.get 2
    call 40
    local.get 3
    call 2
    drop
  )
  (func (;35;) (type 5) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 30
      local.tee 2
      i64.const 2
      call 31
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 1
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
  (func (;36;) (type 3) (param i32 i64)
    local.get 0
    call 30
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;37;) (type 5) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 38
  )
  (func (;38;) (type 17) (param i32 i32 i64)
    local.get 0
    call 30
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 2
    call 2
    drop
  )
  (func (;39;) (type 8) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 34
  )
  (func (;40;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 115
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
  (func (;41;) (type 26) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 40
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
        call 42
        call 43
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
  (func (;42;) (type 18) (param i32 i32) (result i64)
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
  (func (;43;) (type 19) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 14
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;44;) (type 20) (param i32 i32 i64 i64 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 4
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 4
        i32.sub
        local.tee 4
        i32.eqz
        if ;; label = @3
          i64.const 1
          local.set 6
          br 2 (;@1;)
        end
        i64.const 10
        local.set 7
        i64.const 1
        local.set 6
        loop ;; label = @3
          local.get 4
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 5
            i32.const 0
            i32.store offset=92
            local.get 5
            i32.const -64
            i32.sub
            local.get 6
            local.get 9
            local.get 7
            local.get 8
            local.get 5
            i32.const 92
            i32.add
            call 205
            local.get 5
            i32.load offset=92
            br_if 2 (;@2;)
            local.get 5
            i64.load offset=72
            local.set 9
            local.get 5
            i64.load offset=64
            local.set 6
            local.get 4
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
          end
          local.get 5
          i32.const 0
          i32.store offset=60
          local.get 5
          i32.const 32
          i32.add
          local.get 7
          local.get 8
          local.get 7
          local.get 8
          local.get 5
          i32.const 60
          i32.add
          call 205
          local.get 5
          i32.load offset=60
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=40
          local.set 8
          local.get 5
          i64.load offset=32
          local.set 7
          local.get 4
          i32.const 1
          i32.shr_u
          local.set 4
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    i32.const 0
    local.set 4
    local.get 5
    i32.const 0
    i32.store offset=28
    local.get 5
    local.get 2
    local.get 3
    local.get 6
    local.get 9
    local.get 5
    i32.const 28
    i32.add
    call 205
    block ;; label = @1
      local.get 5
      i32.load offset=28
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=8
        local.set 2
        local.get 0
        local.get 5
        i64.load
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=24
        br 1 (;@1;)
      end
      local.get 0
      i32.const 4
      i32.store offset=4
      i32.const 1
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;45;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 46
    local.get 0
    i64.load offset=48
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;46;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049024
      call 30
      local.tee 2
      i64.const 2
      call 31
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 119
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
    i32.const 128
    call 199
    drop
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;47;) (type 17) (param i32 i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    i32.const 18
    i32.store
    block ;; label = @1
      block ;; label = @2
        local.get 3
        call 30
        local.tee 2
        i64.const 1
        call 31
        local.tee 5
        if ;; label = @3
          local.get 2
          i64.const 1
          call 1
          local.set 2
          loop ;; label = @4
            local.get 4
            i32.const 40
            i32.ne
            if ;; label = @5
              local.get 3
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
              br 1 (;@4;)
            end
          end
          local.get 2
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i32.const 1049684
          i32.const 5
          local.get 3
          i32.const 16
          i32.add
          i32.const 5
          call 87
          local.get 3
          i64.load offset=16
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i32.const -64
          i32.sub
          local.tee 4
          local.get 3
          i64.load offset=24
          call 88
          local.get 3
          i32.load offset=64
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=72
          local.set 2
          local.get 4
          local.get 3
          i64.load offset=32
          call 32
          local.get 3
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=88
          local.set 9
          local.get 3
          i64.load offset=80
          local.set 10
          local.get 4
          local.get 3
          i64.load offset=40
          call 32
          local.get 3
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=88
          local.set 7
          local.get 3
          i64.load offset=80
          local.set 8
          local.get 4
          local.get 3
          i64.load offset=48
          call 88
          local.get 3
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 4
          local.get 3
          i64.load offset=72
          local.set 6
          local.get 3
          call 29
        end
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        call 54
        local.get 3
        i32.load offset=48
        local.set 1
        block ;; label = @3
          local.get 5
          if ;; label = @4
            local.get 1
            local.get 4
            i32.eq
            br_if 1 (;@3;)
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            local.get 8
            i64.store offset=16
            local.get 0
            local.get 6
            i64.store offset=40
            local.get 0
            local.get 2
            i64.store offset=32
            local.get 0
            local.get 1
            i32.store offset=48
            local.get 0
            local.get 7
            i64.store offset=24
            br 3 (;@1;)
          end
          local.get 0
          local.get 1
          i32.store offset=48
          local.get 0
          i32.const 48
          call 202
          br 2 (;@1;)
        end
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 10
        i64.store
        local.get 0
        local.get 4
        i32.store offset=48
        local.get 0
        local.get 6
        i64.store offset=40
        local.get 0
        local.get 2
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;48;) (type 2) (result i64)
    (local i64 i32)
    call 21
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
        call 10
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;49;) (type 20) (param i32 i32 i64 i64 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i64.const 0
              i64.ge_s
              if ;; label = @6
                local.get 5
                local.get 1
                call 54
                local.get 5
                i64.load offset=24
                local.set 6
                local.get 5
                i64.load offset=16
                local.set 7
                local.get 5
                i64.load offset=8
                local.set 8
                local.get 5
                i64.load
                local.set 9
                local.get 4
                i32.const 255
                i32.and
                i32.const 1
                i32.sub
                br_table 2 (;@4;) 3 (;@3;) 4 (;@2;) 1 (;@5;)
              end
              local.get 0
              i64.const 8589934593
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            local.get 2
            local.get 3
            local.get 9
            local.get 8
            local.get 7
            local.get 6
            call 69
            br 3 (;@1;)
          end
          local.get 0
          local.get 2
          local.get 3
          local.get 9
          local.get 8
          local.get 7
          local.get 6
          call 68
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        local.get 3
        local.get 9
        local.get 8
        local.get 7
        local.get 6
        call 60
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      local.get 3
      local.get 9
      local.get 8
      local.get 7
      local.get 6
      call 59
    end
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;50;) (type 4) (param i32)
    local.get 0
    call 45
    call 4
    call 57
  )
  (func (;51;) (type 4) (param i32)
    local.get 0
    i32.const 1049056
    call 35
  )
  (func (;52;) (type 18) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 198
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
  (func (;53;) (type 10) (param i32 i64 i64 i64)
    local.get 1
    local.get 2
    local.get 3
    call 7
    local.tee 1
    i64.const 255
    i64.and
    i64.const 3
    i64.ne
    if ;; label = @1
      local.get 0
      local.get 1
      call 32
      return
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    i64.const 2
    i64.store
  )
  (func (;54;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=8
    local.get 2
    local.get 1
    i32.store offset=12
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        call 30
        local.tee 3
        i64.const 2
        call 31
        if ;; label = @3
          local.get 3
          i64.const 2
          call 1
          local.set 3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 24
            i32.ne
            if ;; label = @5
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
          i32.const 1050876
          i32.const 3
          local.get 2
          i32.const 24
          i32.add
          i32.const 3
          call 87
          local.get 2
          i32.const 48
          i32.add
          local.tee 1
          local.get 2
          i64.load offset=24
          call 32
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.tee 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=72
          local.set 4
          local.get 2
          i64.load offset=64
          local.set 5
          local.get 1
          local.get 2
          i64.load offset=40
          call 32
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=64
          local.set 6
          local.get 0
          local.get 2
          i64.load offset=72
          i64.store offset=24
          local.get 0
          local.get 6
          i64.store offset=16
          local.get 0
          local.get 4
          i64.store offset=8
          local.get 0
          local.get 5
          i64.store
          local.get 0
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=32
          br 1 (;@2;)
        end
        local.get 0
        i32.const 36
        call 202
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 4) (param i32)
    local.get 0
    i32.const 1048944
    call 109
  )
  (func (;56;) (type 13) (param i32 i64 i64 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.extend_i32_u
    i64.const 0
    i64.const 10000
    i64.const 0
    i32.const 1
    call 81
  )
  (func (;57;) (type 8) (param i32 i64 i64)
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
    call 42
    call 188
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 21) (param i32 i32 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    call 46
    local.get 6
    i32.const 128
    i32.add
    local.get 1
    call 54
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.wrap_i64
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 4
                i64.eqz
                local.get 5
                i64.const 0
                i64.lt_s
                local.get 5
                i64.eqz
                select
                br_if 1 (;@5;)
                local.get 6
                i32.const 176
                i32.add
                local.get 4
                local.get 5
                local.get 6
                i64.load offset=128
                local.tee 10
                local.get 6
                i64.load offset=136
                local.tee 13
                local.get 6
                i64.load offset=144
                local.tee 14
                local.get 6
                i64.load offset=152
                local.tee 9
                call 59
                local.get 6
                i32.load offset=176
                i32.eqz
                br_if 2 (;@4;)
                local.get 6
                i32.load offset=180
                local.set 1
                local.get 0
                i32.const 1
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i64.eqz
              local.get 5
              i64.const 0
              i64.lt_s
              local.get 5
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 6
              i32.const 176
              i32.add
              local.get 4
              local.get 5
              local.get 6
              i64.load offset=128
              local.tee 10
              local.get 6
              i64.load offset=136
              local.tee 13
              local.get 6
              i64.load offset=144
              local.tee 14
              local.get 6
              i64.load offset=152
              local.tee 9
              call 60
              local.get 6
              i32.load offset=176
              if ;; label = @6
                local.get 6
                i32.load offset=180
                local.set 1
                local.get 0
                i32.const 1
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 6
              i64.load offset=200
              local.set 3
              local.get 6
              i64.load offset=192
              local.set 11
              br 3 (;@2;)
            end
            local.get 0
            i64.const 8589934593
            i64.store
            br 3 (;@1;)
          end
          local.get 4
          local.set 11
          local.get 5
          local.set 3
          local.get 6
          i64.load offset=192
          local.set 4
          local.get 6
          i64.load offset=200
          local.set 5
          br 1 (;@2;)
        end
        local.get 0
        i64.const 8589934593
        i64.store
        br 1 (;@1;)
      end
      local.get 11
      i64.eqz
      local.get 3
      i64.const 0
      i64.lt_s
      local.get 3
      i64.eqz
      select
      local.get 4
      i64.eqz
      local.get 5
      i64.const 0
      i64.lt_s
      local.get 5
      i64.eqz
      select
      i32.or
      if ;; label = @2
        local.get 0
        i64.const 12884901889
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      i32.const 176
      i32.add
      local.get 1
      local.get 2
      call 47
      block (result i32) ;; label = @2
        block ;; label = @3
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 6
                i64.load offset=176
                local.tee 17
                local.get 11
                i64.lt_u
                local.tee 8
                local.get 6
                i64.load offset=184
                local.tee 16
                local.get 3
                i64.lt_s
                local.get 3
                local.get 16
                i64.eq
                select
                i32.eqz
                if ;; label = @7
                  call 48
                  i64.const -1
                  local.get 6
                  i64.load offset=208
                  local.tee 12
                  local.get 6
                  i64.load offset=72
                  i64.add
                  local.tee 15
                  local.get 12
                  local.get 15
                  i64.gt_u
                  select
                  i64.lt_u
                  br_if 1 (;@6;)
                  local.get 4
                  local.get 5
                  call 61
                  local.tee 7
                  if ;; label = @8
                    local.get 0
                    i32.const 1
                    i32.store
                    local.get 0
                    local.get 7
                    i32.store offset=4
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 13
                  i64.xor
                  local.get 13
                  local.get 13
                  local.get 5
                  i64.sub
                  local.get 4
                  local.get 10
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 12
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  if ;; label = @8
                    local.get 0
                    i64.const 17179869185
                    i64.store
                    br 7 (;@1;)
                  end
                  local.get 6
                  local.get 10
                  local.get 4
                  i64.sub
                  local.tee 13
                  i64.store offset=128
                  local.get 6
                  local.get 12
                  i64.store offset=136
                  local.get 3
                  local.get 9
                  i64.xor
                  local.get 9
                  local.get 9
                  local.get 3
                  i64.sub
                  local.get 11
                  local.get 14
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 10
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  if ;; label = @8
                    local.get 0
                    i64.const 17179869185
                    i64.store
                    br 7 (;@1;)
                  end
                  local.get 6
                  local.get 14
                  local.get 11
                  i64.sub
                  i64.store offset=144
                  local.get 6
                  local.get 10
                  i64.store offset=152
                  local.get 10
                  local.get 12
                  i64.or
                  i64.const 0
                  i64.ge_s
                  if ;; label = @8
                    i32.const 0
                    local.get 1
                    i32.eqz
                    br_if 4 (;@4;)
                    drop
                    local.get 6
                    i32.const 240
                    i32.add
                    i32.const 0
                    call 54
                    local.get 6
                    i32.const 320
                    i32.add
                    call 55
                    local.get 6
                    i32.const 288
                    i32.add
                    local.get 6
                    i64.load offset=320
                    local.get 6
                    i64.load offset=328
                    local.get 6
                    i32.load offset=88
                    call 56
                    local.get 6
                    i32.load offset=288
                    i32.const 1
                    i32.eq
                    br_if 5 (;@3;)
                    local.get 6
                    i64.load offset=312
                    local.set 10
                    local.get 6
                    i64.load offset=304
                    local.set 15
                    local.get 6
                    i64.load offset=256
                    local.get 6
                    i64.load offset=264
                    i64.or
                    i64.eqz
                    if ;; label = @9
                      i64.const 0
                      local.set 14
                      i64.const 0
                      local.set 9
                      br 4 (;@5;)
                    end
                    local.get 6
                    i32.const 288
                    i32.add
                    local.get 6
                    i64.load offset=240
                    local.get 6
                    i64.load offset=248
                    local.get 6
                    i32.load offset=92
                    call 56
                    local.get 6
                    i32.load offset=288
                    br_if 5 (;@3;)
                    local.get 6
                    i64.load offset=312
                    local.set 9
                    local.get 6
                    i64.load offset=304
                    local.set 14
                    br 3 (;@5;)
                  end
                  local.get 0
                  i64.const 17179869185
                  i64.store
                  br 6 (;@1;)
                end
                local.get 0
                i64.const 42949672961
                i64.store
                br 5 (;@1;)
              end
              local.get 0
              i64.const 38654705665
              i64.store
              br 4 (;@1;)
            end
            i32.const 12
            local.get 13
            local.get 15
            i64.lt_u
            local.get 10
            local.get 12
            i64.gt_s
            local.get 10
            local.get 12
            i64.eq
            select
            local.get 13
            local.get 14
            i64.lt_u
            local.get 9
            local.get 12
            i64.gt_s
            local.get 9
            local.get 12
            i64.eq
            select
            i32.or
            br_if 2 (;@2;)
            drop
            i32.const 1
          end
          local.set 7
          local.get 6
          local.get 17
          local.get 11
          i64.sub
          i64.store offset=176
          local.get 6
          local.get 16
          local.get 3
          i64.sub
          local.get 8
          i64.extend_i32_u
          i64.sub
          i64.store offset=184
          local.get 7
          local.get 6
          i32.const 128
          i32.add
          call 62
          local.get 7
          local.get 2
          local.get 6
          i32.const 176
          i32.add
          call 63
          call 45
          call 4
          local.get 2
          local.get 4
          local.get 5
          call 41
          i32.const 1048786
          i32.load8_u
          drop
          local.get 6
          local.get 2
          i64.store offset=256
          local.get 6
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=240
          local.get 6
          i32.const 1050072
          i32.store offset=248
          local.get 6
          i32.const 240
          i32.add
          local.tee 1
          call 64
          local.get 4
          local.get 5
          call 40
          local.set 9
          local.get 6
          local.get 11
          local.get 3
          call 40
          i64.store offset=248
          local.get 6
          local.get 9
          i64.store offset=240
          i32.const 1049392
          i32.const 2
          local.get 1
          i32.const 2
          call 65
          call 5
          drop
          local.get 0
          local.get 3
          i64.store offset=40
          local.get 0
          local.get 11
          i64.store offset=32
          local.get 0
          local.get 5
          i64.store offset=24
          local.get 0
          local.get 4
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store
          br 2 (;@1;)
        end
        local.get 6
        i32.load offset=292
      end
      local.set 1
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      local.get 1
      i32.store offset=4
    end
    local.get 6
    i32.const 336
    i32.add
    global.set 0
  )
  (func (;59;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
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
    local.get 5
    local.get 6
    i32.const 0
    call 79
    i32.const 1
    local.set 8
    block ;; label = @1
      local.get 7
      i32.load offset=48
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 7
        i32.load offset=52
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 7
      i64.load offset=72
      local.set 10
      local.get 7
      i64.load offset=64
      local.set 11
      local.get 3
      i64.eqz
      local.get 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      i32.const 1
      local.get 5
      i64.const 0
      i64.ne
      local.get 6
      i64.const 0
      i64.gt_s
      local.get 6
      i64.eqz
      select
      local.tee 8
      select
      if ;; label = @2
        local.get 8
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 11
          i64.store offset=16
          local.get 0
          local.get 10
          i64.store offset=24
          i32.const 0
          local.set 8
          br 2 (;@1;)
        end
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        i64.const 0
        i64.store offset=16
        i32.const 0
        local.set 8
        br 1 (;@1;)
      end
      i32.const 0
      local.set 8
      local.get 7
      i32.const 0
      i32.store offset=44
      local.get 7
      i32.const 16
      i32.add
      local.get 1
      local.get 2
      local.get 3
      local.get 4
      local.get 7
      i32.const 44
      i32.add
      call 205
      local.get 7
      i32.load offset=44
      i32.eqz
      if ;; label = @2
        local.get 7
        local.get 7
        i64.load offset=16
        local.get 7
        i64.load offset=24
        local.get 5
        local.get 6
        call 201
        local.get 0
        local.get 7
        i64.load offset=8
        local.tee 1
        local.get 10
        local.get 7
        i64.load
        local.tee 2
        local.get 11
        i64.lt_u
        local.get 1
        local.get 10
        i64.lt_s
        local.get 1
        local.get 10
        i64.eq
        select
        local.tee 9
        select
        i64.store offset=24
        local.get 0
        local.get 2
        local.get 11
        local.get 9
        select
        i64.store offset=16
        br 1 (;@1;)
      end
      local.get 0
      i32.const 4
      i32.store offset=4
      i32.const 1
      local.set 8
    end
    local.get 0
    local.get 8
    i32.store
    local.get 7
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;60;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    i32.const 1
    local.set 8
    local.get 7
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    local.get 6
    i32.const 1
    call 80
    block ;; label = @1
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 7
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 7
      i64.load offset=24
      local.set 9
      local.get 7
      i64.load offset=16
      local.set 10
      block ;; label = @2
        local.get 3
        i64.eqz
        local.get 4
        i64.const 0
        i64.lt_s
        local.get 4
        i64.eqz
        select
        i32.const 1
        local.get 5
        i64.const 0
        i64.ne
        local.get 6
        i64.const 0
        i64.gt_s
        local.get 6
        i64.eqz
        select
        select
        if ;; label = @3
          local.get 0
          local.get 10
          i64.store offset=16
          local.get 0
          local.get 9
          i64.store offset=24
          br 1 (;@2;)
        end
        local.get 7
        local.get 1
        local.get 2
        local.get 5
        local.get 6
        local.get 3
        local.get 4
        i32.const 1
        call 81
        local.get 7
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          local.get 7
          i32.load offset=4
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 0
        local.get 7
        i64.load offset=24
        local.tee 1
        local.get 9
        local.get 7
        i64.load offset=16
        local.tee 2
        local.get 10
        i64.gt_u
        local.get 1
        local.get 9
        i64.gt_s
        local.get 1
        local.get 9
        i64.eq
        select
        local.tee 8
        select
        i64.store offset=24
        local.get 0
        local.get 2
        local.get 10
        local.get 8
        select
        i64.store offset=16
      end
      i32.const 0
      local.set 8
    end
    local.get 0
    local.get 8
    i32.store
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;61;) (type 12) (param i64 i64) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 46
    local.get 2
    local.get 2
    i64.load offset=48
    local.tee 8
    call 4
    local.tee 4
    call 57
    block ;; label = @1
      block (result i32) ;; label = @2
        local.get 2
        i64.load
        local.tee 6
        local.get 0
        i64.ge_u
        local.get 2
        i64.load offset=8
        local.tee 5
        local.get 1
        i64.ge_s
        local.get 1
        local.get 5
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          local.get 2
          call 51
          i32.const 11
          local.get 2
          i64.load
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          drop
          local.get 1
          local.get 5
          i64.xor
          local.get 1
          local.get 1
          local.get 5
          i64.sub
          local.get 0
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 2
          i32.const 128
          i32.add
          local.get 2
          i64.load offset=8
          local.tee 9
          local.get 4
          local.get 0
          local.get 6
          i64.sub
          local.tee 10
          local.get 7
          call 78
          local.get 2
          local.get 8
          local.get 4
          call 57
          i32.const 11
          local.get 2
          i64.load
          local.tee 4
          local.get 0
          i64.lt_u
          local.get 2
          i64.load offset=8
          local.tee 0
          local.get 1
          i64.lt_s
          local.get 0
          local.get 1
          i64.eq
          select
          br_if 1 (;@2;)
          drop
          local.get 0
          local.get 5
          i64.xor
          local.get 0
          local.get 0
          local.get 5
          i64.sub
          local.get 4
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 4
          local.get 6
          i64.sub
          local.tee 0
          local.get 1
          call 110
          local.get 2
          local.get 1
          i64.store offset=24
          local.get 2
          local.get 0
          i64.store offset=16
          local.get 2
          local.get 7
          i64.store offset=8
          local.get 2
          local.get 10
          i64.store
          local.get 2
          local.get 9
          i64.store offset=32
          local.get 2
          call 74
        end
        i32.const 0
      end
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i32.load offset=32
    local.set 3
    local.get 1
    i64.load
    local.tee 5
    local.get 1
    i64.load offset=8
    local.tee 7
    i64.or
    i64.const 0
    i64.ne
    local.get 1
    i64.load offset=16
    local.tee 6
    i64.eqz
    local.get 1
    i64.load offset=24
    local.tee 4
    i64.const 0
    i64.lt_s
    local.get 4
    i64.eqz
    select
    i32.or
    i32.eqz
    if ;; label = @1
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      i32.const 1049104
      i32.const 13
      call 52
      i64.store offset=24
      local.get 2
      i32.const 24
      i32.add
      local.tee 1
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 72
      local.get 2
      local.get 3
      i32.const 1
      i32.add
      local.tee 3
      i32.const -1
      local.get 3
      select
      local.tee 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      i32.const 1049096
      i32.const 1
      local.get 1
      i32.const 1
      call 65
      call 5
      drop
      i64.const 0
      local.set 6
      i64.const 0
      local.set 4
    end
    local.get 2
    i32.const 1
    i32.store offset=8
    local.get 2
    local.get 0
    i32.store offset=12
    local.get 2
    i32.const 8
    i32.add
    call 30
    local.get 2
    i32.const 48
    i32.add
    local.tee 0
    local.get 5
    local.get 7
    call 115
    block ;; label = @1
      local.get 2
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 0
        local.get 6
        local.get 4
        call 115
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=56
    i64.store offset=40
    local.get 2
    local.get 5
    i64.store offset=24
    local.get 2
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    i32.const 1050876
    i32.const 3
    local.get 2
    i32.const 24
    i32.add
    i32.const 3
    call 116
    i64.const 2
    call 2
    drop
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;63;) (type 22) (param i32 i64 i32)
    (local i32)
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
    i32.store offset=4
    local.get 3
    i32.const 18
    i32.store
    local.get 3
    call 30
    local.get 2
    call 117
    i64.const 1
    call 2
    drop
    local.get 3
    call 29
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 6) (param i32) (result i64)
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
        call 42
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
  (func (;65;) (type 23) (param i32 i32 i32 i32) (result i64)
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
  (func (;66;) (type 21) (param i32 i32 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 67
          i32.eqz
          if ;; label = @4
            local.get 6
            call 46
            local.get 6
            i32.const 128
            i32.add
            local.get 1
            call 54
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.wrap_i64
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 4
                  i64.eqz
                  local.get 5
                  i64.const 0
                  i64.lt_s
                  local.get 5
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                  local.get 6
                  i32.const 176
                  i32.add
                  local.get 4
                  local.get 5
                  local.get 6
                  i64.load offset=128
                  local.tee 7
                  local.get 6
                  i64.load offset=136
                  local.tee 10
                  local.get 6
                  i64.load offset=144
                  local.tee 14
                  local.get 6
                  i64.load offset=152
                  local.tee 11
                  call 68
                  local.get 6
                  i32.load offset=176
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 6
                  i32.load offset=180
                  local.set 1
                  local.get 0
                  i32.const 1
                  i32.store
                  local.get 0
                  local.get 1
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 4
                i64.eqz
                local.get 5
                i64.const 0
                i64.lt_s
                local.get 5
                i64.eqz
                select
                br_if 3 (;@3;)
                local.get 6
                i32.const 176
                i32.add
                local.get 4
                local.get 5
                local.get 6
                i64.load offset=128
                local.tee 7
                local.get 6
                i64.load offset=136
                local.tee 10
                local.get 6
                i64.load offset=144
                local.tee 14
                local.get 6
                i64.load offset=152
                local.tee 11
                call 69
                local.get 6
                i32.load offset=176
                if ;; label = @7
                  local.get 6
                  i32.load offset=180
                  local.set 1
                  local.get 0
                  i32.const 1
                  i32.store
                  local.get 0
                  local.get 1
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 6
                i64.load offset=200
                local.set 3
                local.get 6
                i64.load offset=192
                local.set 13
                br 4 (;@2;)
              end
              local.get 0
              i64.const 8589934593
              i64.store
              br 4 (;@1;)
            end
            local.get 4
            local.set 13
            local.get 5
            local.set 3
            local.get 6
            i64.load offset=192
            local.set 4
            local.get 6
            i64.load offset=200
            local.set 5
            br 2 (;@2;)
          end
          local.get 0
          i64.const 21474836481
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 8589934593
        i64.store
        br 1 (;@1;)
      end
      local.get 13
      i64.eqz
      local.get 3
      i64.const 0
      i64.lt_s
      local.get 3
      i64.eqz
      select
      local.get 4
      i64.eqz
      local.get 5
      i64.const 0
      i64.lt_s
      local.get 5
      i64.eqz
      select
      i32.or
      if ;; label = @2
        local.get 0
        i64.const 12884901889
        i64.store
        br 1 (;@1;)
      end
      local.get 5
      local.get 10
      i64.xor
      i64.const -1
      i64.xor
      local.get 10
      local.get 4
      local.get 7
      i64.add
      local.tee 12
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      local.get 5
      local.get 10
      i64.add
      i64.add
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i64.const 17179869185
        i64.store
        br 1 (;@1;)
      end
      call 48
      local.set 10
      local.get 6
      i32.const 176
      i32.add
      local.get 1
      local.get 2
      call 47
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 12
              local.get 6
              i64.load offset=16
              i64.gt_u
              local.get 7
              local.get 6
              i64.load offset=24
              local.tee 8
              i64.gt_s
              local.get 7
              local.get 8
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              local.get 0
              i64.const 25769803777
              i64.store
              br 4 (;@1;)
            end
            local.get 12
            local.get 6
            i64.load
            i64.gt_u
            local.get 7
            local.get 6
            i64.load offset=8
            local.tee 8
            i64.gt_s
            local.get 7
            local.get 8
            i64.eq
            select
            br_if 1 (;@3;)
            local.get 6
            i32.const 240
            i32.add
            i32.const 1
            call 54
            local.get 6
            i64.load offset=248
            local.set 8
            local.get 6
            i64.load offset=240
            local.get 6
            i32.const 288
            i32.add
            local.get 12
            local.get 7
            local.get 6
            i32.load offset=92
            call 56
            local.get 6
            i32.load offset=288
            if ;; label = @5
              local.get 6
              i32.load offset=292
              local.set 1
              br 3 (;@2;)
            end
            local.get 6
            i64.load offset=304
            i64.lt_u
            local.get 8
            local.get 6
            i64.load offset=312
            local.tee 9
            i64.lt_s
            local.get 8
            local.get 9
            i64.eq
            select
            if ;; label = @5
              i32.const 8
              local.set 1
              br 3 (;@2;)
            end
            block (result i64) ;; label = @5
              i64.const -1
              local.get 6
              i64.load offset=216
              local.tee 8
              i64.const 86400
              i64.add
              local.tee 9
              local.get 8
              local.get 9
              i64.gt_u
              select
              local.get 10
              i64.gt_u
              if ;; label = @6
                local.get 6
                i64.load offset=192
                local.set 8
                local.get 6
                i64.load offset=200
                br 1 (;@5;)
              end
              local.get 6
              local.get 10
              i64.store offset=216
              i64.const 0
              local.set 8
              i64.const 0
            end
            local.tee 9
            local.get 5
            i64.xor
            i64.const -1
            i64.xor
            local.get 9
            local.get 4
            local.get 8
            i64.add
            local.tee 15
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            local.get 5
            local.get 9
            i64.add
            i64.add
            local.tee 8
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 4
              local.set 1
              br 3 (;@2;)
            end
            local.get 15
            local.get 6
            i64.load offset=32
            i64.gt_u
            local.get 8
            local.get 6
            i64.load offset=40
            local.tee 9
            i64.gt_s
            local.get 8
            local.get 9
            i64.eq
            select
            if ;; label = @5
              i32.const 7
              local.set 1
              br 3 (;@2;)
            end
            local.get 6
            local.get 15
            i64.store offset=192
            local.get 6
            local.get 8
            i64.store offset=200
          end
          call 45
          local.get 2
          call 4
          local.get 4
          local.get 5
          call 41
          local.get 6
          local.get 7
          i64.store offset=136
          local.get 6
          local.get 12
          i64.store offset=128
          local.get 3
          local.get 11
          i64.xor
          i64.const -1
          i64.xor
          local.get 11
          local.get 13
          local.get 14
          i64.add
          local.tee 7
          local.get 14
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 11
          i64.add
          i64.add
          local.tee 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          if ;; label = @4
            local.get 0
            i64.const 17179869185
            i64.store
            br 3 (;@1;)
          end
          local.get 6
          local.get 7
          i64.store offset=144
          local.get 6
          local.get 12
          i64.store offset=152
          local.get 6
          i64.load offset=184
          local.tee 7
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 7
          local.get 6
          i64.load offset=176
          local.tee 11
          local.get 13
          i64.add
          local.tee 12
          local.get 11
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 7
          i64.add
          i64.add
          local.tee 11
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          if ;; label = @4
            local.get 0
            i64.const 17179869185
            i64.store
            br 3 (;@1;)
          end
          local.get 6
          local.get 12
          i64.store offset=176
          local.get 6
          local.get 10
          i64.store offset=208
          local.get 6
          local.get 11
          i64.store offset=184
          local.get 1
          local.get 6
          i32.const 128
          i32.add
          call 62
          local.get 1
          local.get 2
          local.get 6
          i32.const 176
          i32.add
          call 63
          i32.const 1048632
          i32.load8_u
          drop
          local.get 6
          local.get 2
          i64.store offset=256
          local.get 6
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=240
          local.get 6
          i32.const 1049408
          i32.store offset=248
          local.get 6
          i32.const 240
          i32.add
          local.tee 1
          call 64
          local.get 4
          local.get 5
          call 40
          local.set 7
          local.get 6
          local.get 13
          local.get 3
          call 40
          i64.store offset=248
          local.get 6
          local.get 7
          i64.store offset=240
          i32.const 1049392
          i32.const 2
          local.get 1
          i32.const 2
          call 65
          call 5
          drop
          local.get 0
          local.get 3
          i64.store offset=40
          local.get 0
          local.get 13
          i64.store offset=32
          local.get 0
          local.get 5
          i64.store offset=24
          local.get 0
          local.get 4
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 25769803777
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      local.get 1
      i32.store offset=4
    end
    local.get 6
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;67;) (type 27) (result i32)
    (local i32 i64)
    block ;; label = @1
      i32.const 1049040
      call 30
      local.tee 1
      i64.const 2
      call 31
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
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
      local.set 0
    end
    local.get 0
  )
  (func (;68;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    local.get 6
    i32.const 1
    call 79
  )
  (func (;69;) (type 11) (param i32 i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    local.get 6
    i32.const 0
    call 80
  )
  (func (;70;) (type 28) (param i32) (result i32)
    (local i32)
    i32.const 1
    local.set 1
    block ;; label = @1
      local.get 0
      i64.load offset=8
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=24
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=40
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=72
      i64.const 604800
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=88
      i32.const 10000
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=92
      i32.const 10000
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=96
      i32.const 1000
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=100
      i32.const 2500
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=104
      i32.const 2000
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=108
      i32.const 2500
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=116
      i32.const 10000
      i32.gt_u
      local.get 0
      i64.load offset=80
      i64.const 2592000
      i64.gt_u
      i32.or
      local.get 0
      i32.load offset=112
      i32.const 6
      i32.sub
      i32.const -5
      i32.lt_u
      i32.or
      local.get 0
      i32.load offset=120
      i32.const 10000
      i32.gt_u
      i32.or
      local.set 1
    end
    local.get 1
  )
  (func (;71;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048590
    i32.load8_u
    drop
    local.get 1
    i32.const 1049144
    i32.const 15
    call 52
    i64.store
    local.get 1
    local.get 0
    i64.load offset=16
    call 72
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 73
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=24
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049128
    i32.const 2
    local.get 1
    i32.const 2
    call 65
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 29) (param i32 i64) (result i64)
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
        call 42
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
  (func (;73;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;74;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048646
    i32.load8_u
    drop
    local.get 1
    i32.const 1049284
    i32.const 14
    call 52
    i64.store
    local.get 1
    local.get 0
    i64.load offset=32
    call 72
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 40
    local.set 3
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 40
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1049268
    i32.const 2
    local.get 1
    i32.const 2
    call 65
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1049480
    local.get 0
    i64.load offset=16
    call 76
    call 72
    local.get 0
    i64.load8_u offset=24
    local.set 3
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 40
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1049464
    i32.const 2
    local.get 1
    i32.const 2
    call 65
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 129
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
  (func (;77;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048744
    i32.load8_u
    drop
    i32.const 1049608
    local.get 0
    i64.load
    call 72
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    i32.const 1049596
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 65
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;78;) (type 14) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    i32.const 1048893
    i32.const 15
    call 52
    local.set 7
    local.get 6
    local.get 3
    local.get 4
    call 40
    i64.store offset=8
    local.get 6
    local.get 2
    i64.store
    loop ;; label = @1
      local.get 5
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 16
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
        local.get 1
        local.get 7
        local.get 6
        i32.const 16
        i32.add
        i32.const 2
        call 42
        call 53
        local.get 6
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 6
        i32.const 16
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
  (func (;79;) (type 15) (param i32 i64 i64 i64 i64 i64 i64 i32)
    (local i64)
    local.get 6
    i64.const -1
    i64.xor
    local.get 6
    local.get 6
    local.get 5
    local.get 5
    i64.const 1000000
    i64.add
    local.tee 8
    i64.gt_u
    i64.extend_i32_u
    i64.add
    local.tee 5
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      local.get 0
      i64.const 17179869185
      i64.store
      return
    end
    local.get 4
    i64.const -1
    i64.xor
    local.get 4
    local.get 4
    local.get 3
    local.get 3
    i64.const 1000000
    i64.add
    local.tee 6
    i64.gt_u
    i64.extend_i32_u
    i64.add
    local.tee 3
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      local.get 0
      i64.const 17179869185
      i64.store
      return
    end
    local.get 0
    local.get 1
    local.get 2
    local.get 6
    local.get 3
    local.get 8
    local.get 5
    local.get 7
    call 81
  )
  (func (;80;) (type 15) (param i32 i64 i64 i64 i64 i64 i64 i32)
    (local i64)
    local.get 6
    i64.const -1
    i64.xor
    local.get 6
    local.get 6
    local.get 5
    local.get 5
    i64.const 1000000
    i64.add
    local.tee 8
    i64.gt_u
    i64.extend_i32_u
    i64.add
    local.tee 5
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      local.get 0
      i64.const 17179869185
      i64.store
      return
    end
    local.get 4
    i64.const -1
    i64.xor
    local.get 4
    local.get 4
    local.get 3
    local.get 3
    i64.const 1000000
    i64.add
    local.tee 6
    i64.gt_u
    i64.extend_i32_u
    i64.add
    local.tee 3
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      local.get 0
      i64.const 17179869185
      i64.store
      return
    end
    local.get 0
    local.get 1
    local.get 2
    local.get 8
    local.get 5
    local.get 6
    local.get 3
    local.get 7
    call 81
  )
  (func (;81;) (type 15) (param i32 i64 i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 8
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          local.get 4
          i64.or
          i64.const 0
          i64.ge_s
          i32.const 0
          local.get 5
          i64.const 0
          i64.ne
          local.get 6
          i64.const 0
          i64.gt_s
          local.get 6
          i64.eqz
          select
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 8
          i32.const 0
          i32.store offset=60
          local.get 8
          i32.const 32
          i32.add
          local.get 1
          local.get 2
          local.get 3
          local.get 4
          local.get 8
          i32.const 60
          i32.add
          call 205
          local.get 8
          i32.load offset=60
          br_if 0 (;@3;)
          local.get 8
          i32.const 16
          i32.add
          local.get 8
          i64.load offset=32
          local.tee 3
          local.get 8
          i64.load offset=40
          local.tee 4
          local.get 5
          local.get 6
          call 201
          local.get 8
          i64.load offset=24
          local.set 1
          local.get 8
          i64.load offset=16
          local.set 2
          local.get 7
          i32.eqz
          br_if 1 (;@2;)
          local.get 8
          local.get 2
          local.get 1
          local.get 5
          local.get 6
          call 204
          local.get 3
          local.get 8
          i64.load
          local.tee 5
          i64.sub
          local.get 4
          local.get 8
          i64.load offset=8
          i64.sub
          local.get 3
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          i64.or
          i64.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.const -1
          i64.xor
          local.get 1
          local.get 1
          local.get 2
          i64.const 1
          i64.add
          local.tee 2
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.tee 3
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 0
            local.get 2
            i64.store offset=16
            local.get 0
            local.get 3
            i64.store offset=24
            i32.const 0
            br 3 (;@1;)
          end
        end
        local.get 0
        i32.const 4
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=24
      i32.const 0
    end
    i32.store
    local.get 8
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;82;) (type 4) (param i32)
    local.get 0
    i32.const 1048928
    call 109
  )
  (func (;83;) (type 30) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 48
    i32.add
    call 46
    local.get 3
    i32.const 176
    i32.add
    local.tee 4
    call 55
    i32.const 4
    local.set 5
    block ;; label = @1
      local.get 3
      i64.load offset=184
      local.tee 6
      local.get 2
      i64.xor
      i64.const -1
      i64.xor
      local.get 6
      local.get 3
      i64.load offset=176
      local.tee 7
      local.get 1
      i64.add
      local.tee 10
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 6
      i64.add
      i64.add
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i32.const 0
      call 54
      local.get 3
      i64.load offset=176
      local.set 8
      local.get 3
      i64.load offset=184
      local.set 6
      local.get 4
      i32.const 1
      call 54
      local.get 6
      local.get 3
      i64.load offset=184
      local.tee 9
      i64.xor
      i64.const -1
      i64.xor
      local.get 6
      local.get 8
      local.get 3
      i64.load offset=176
      local.tee 11
      i64.add
      local.tee 12
      local.get 8
      i64.lt_u
      i64.extend_i32_u
      local.get 6
      local.get 9
      i64.add
      i64.add
      local.tee 8
      i64.xor
      i64.and
      local.get 8
      i64.or
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 3
      i32.const 0
      i32.store offset=44
      local.get 3
      i32.const 16
      i32.add
      local.get 12
      local.get 8
      local.get 3
      i64.load32_u offset=164
      i64.const 0
      local.get 3
      i32.const 44
      i32.add
      call 205
      local.get 3
      i32.load offset=44
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=16
      local.get 3
      i64.load offset=24
      i64.const 10000
      i64.const 0
      call 201
      i32.const 23
      local.set 5
      local.get 10
      local.get 3
      i64.load
      i64.gt_u
      local.get 7
      local.get 3
      i64.load offset=8
      local.tee 6
      i64.gt_s
      local.get 6
      local.get 7
      i64.eq
      select
      br_if 0 (;@1;)
      local.get 4
      local.get 10
      local.get 7
      local.get 3
      i32.load offset=136
      call 56
      local.get 3
      i32.load offset=176
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 3
        i32.load offset=180
        local.set 5
        br 1 (;@1;)
      end
      local.get 11
      local.get 3
      i64.load offset=192
      i64.lt_u
      local.get 9
      local.get 3
      i64.load offset=200
      local.tee 7
      i64.lt_s
      local.get 7
      local.get 9
      i64.eq
      select
      br_if 0 (;@1;)
      local.get 3
      i32.const 176
      i32.add
      local.tee 4
      local.get 0
      call 84
      i32.const 4
      local.set 5
      local.get 3
      i64.load offset=184
      local.tee 7
      local.get 2
      i64.xor
      i64.const -1
      i64.xor
      local.get 7
      local.get 1
      local.get 3
      i64.load offset=176
      local.tee 6
      i64.add
      local.tee 9
      local.get 6
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 7
      i64.add
      i64.add
      local.tee 1
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      local.get 0
      call 85
      i32.const 23
      i32.const 0
      local.get 9
      local.get 3
      i64.load offset=176
      i64.gt_u
      local.get 1
      local.get 3
      i64.load offset=184
      local.tee 0
      i64.gt_s
      local.get 0
      local.get 1
      i64.eq
      select
      select
      local.set 5
    end
    local.get 3
    i32.const 224
    i32.add
    global.set 0
    local.get 5
  )
  (func (;84;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 14
    call 211
  )
  (func (;85;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 13
    call 211
  )
  (func (;86;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 11
    i32.store
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 2
        call 30
        local.tee 1
        i64.const 1
        call 31
        if ;; label = @3
          local.get 1
          i64.const 1
          call 1
          local.set 1
          loop ;; label = @4
            local.get 3
            i32.const 80
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1050796
            i32.const 10
            local.get 2
            i32.const 16
            i32.add
            i32.const 10
            call 87
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 2
            i32.load8_u offset=16
            local.tee 3
            select
            local.get 3
            i32.const 1
            i32.eq
            select
            local.tee 4
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const 96
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=24
            call 88
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 1
            local.get 3
            local.get 2
            i64.load offset=32
            call 88
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 6
            local.get 3
            local.get 2
            i64.load offset=40
            call 88
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 7
            local.get 3
            local.get 2
            i64.load offset=48
            call 88
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 8
            local.get 3
            local.get 2
            i64.load offset=56
            call 89
            local.get 2
            i64.load offset=96
            local.tee 9
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i32.load offset=104
            local.set 5
            local.get 2
            i32.const 204
            i32.add
            local.get 3
            i32.const 12
            i32.or
            i32.const 84
            call 199
            drop
            local.get 3
            local.get 2
            i64.load offset=64
            call 32
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 10
            local.get 2
            i64.load offset=112
            local.set 11
            local.get 3
            local.get 2
            i64.load offset=72
            call 32
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 12
            local.get 2
            i64.load offset=112
            local.set 13
            local.get 3
            local.get 2
            i64.load offset=80
            call 32
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 14
            local.get 2
            i64.load offset=112
            local.set 15
            local.get 3
            local.get 2
            i64.load offset=88
            call 32
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i32.const 22
        i32.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=112
      local.set 16
      local.get 2
      i64.load offset=120
      local.set 17
      local.get 0
      i32.const 12
      i32.add
      local.get 2
      i32.const 204
      i32.add
      i32.const 84
      call 199
      drop
      local.get 2
      call 29
      local.get 0
      local.get 10
      i64.store offset=152
      local.get 0
      local.get 11
      i64.store offset=144
      local.get 0
      local.get 14
      i64.store offset=136
      local.get 0
      local.get 15
      i64.store offset=128
      local.get 0
      local.get 12
      i64.store offset=120
      local.get 0
      local.get 13
      i64.store offset=112
      local.get 0
      local.get 17
      i64.store offset=104
      local.get 0
      local.get 16
      i64.store offset=96
      local.get 0
      local.get 4
      i32.store8 offset=192
      local.get 0
      local.get 6
      i64.store offset=184
      local.get 0
      local.get 8
      i64.store offset=176
      local.get 0
      local.get 1
      i64.store offset=168
      local.get 0
      local.get 7
      i64.store offset=160
      local.get 0
      local.get 5
      i32.store offset=8
      local.get 0
      local.get 9
      i64.store
    end
    local.get 2
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;87;) (type 31) (param i64 i32 i32 i32 i32)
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
  (func (;88;) (type 3) (param i32 i64)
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
      call 10
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;89;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 88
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1050212
        i32.const 11
        local.get 2
        i32.const 8
        i32.add
        i32.const 11
        call 87
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 96
        i32.add
        local.get 2
        i64.load offset=32
        call 88
        local.get 2
        i64.load offset=96
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=48
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        block ;; label = @3
          local.get 2
          i64.load offset=56
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          if ;; label = @4
            i32.const 1
            i32.const 2
            local.get 4
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 3
            i32.const 1
            i32.eq
            select
            i32.const 0
            local.get 3
            select
            local.tee 3
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=104
        local.set 4
        local.get 2
        i32.const 96
        i32.add
        local.get 2
        i64.load offset=64
        call 32
        local.get 2
        i64.load offset=96
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=120
        local.set 9
        local.get 2
        i64.load offset=112
        local.set 10
        local.get 2
        i32.const 96
        i32.add
        local.get 2
        i64.load offset=72
        call 120
        local.get 2
        i64.load offset=96
        local.tee 11
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=104
        local.set 12
        local.get 2
        i32.const 96
        i32.add
        local.get 2
        i64.load offset=80
        call 32
        local.get 2
        i64.load offset=96
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=88
        local.tee 13
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=120
        local.set 14
        local.get 0
        local.get 2
        i64.load offset=112
        i64.store offset=32
        local.get 0
        local.get 10
        i64.store offset=16
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=88
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=84
        local.get 0
        local.get 3
        i32.store offset=80
        local.get 0
        local.get 4
        i64.store offset=72
        local.get 0
        local.get 6
        i64.store offset=64
        local.get 0
        local.get 1
        i64.store offset=56
        local.get 0
        local.get 8
        i64.store offset=48
        local.get 0
        local.get 12
        i64.store offset=8
        local.get 0
        local.get 11
        i64.store
        local.get 0
        local.get 14
        i64.store offset=40
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 13
        i64.const 32
        i64.shr_u
        i64.store32 offset=92
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;90;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 11
    i32.store
    local.get 1
    local.get 0
    i64.load offset=160
    i64.store offset=8
    local.get 1
    call 30
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    call 91
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    i64.const 1
    call 2
    drop
    local.get 1
    call 29
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;91;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=192
    local.set 11
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=168
    call 129
    i64.const 1
    local.set 10
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 12
      local.get 3
      local.get 1
      i64.load offset=184
      call 129
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 13
      local.get 3
      local.get 1
      i64.load offset=160
      call 129
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 14
      local.get 3
      local.get 1
      i64.load offset=176
      call 129
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 15
      local.get 1
      i64.load offset=64
      local.set 6
      local.get 1
      i64.load offset=56
      local.set 7
      local.get 1
      i64.load32_u offset=88
      local.set 8
      local.get 2
      i32.const 96
      i32.add
      local.tee 4
      local.get 1
      i64.load offset=72
      call 129
      local.get 2
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 9
      local.get 1
      i64.load offset=48
      local.set 16
      local.get 1
      i64.load32_u offset=84
      local.set 17
      local.get 1
      i32.load offset=80
      local.set 5
      local.get 4
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 115
      local.get 2
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 18
      local.get 1
      i64.load offset=8
      local.set 19
      local.get 1
      i64.load
      local.set 20
      local.get 4
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 115
      local.get 2
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=104
      i64.store offset=80
      local.get 2
      local.get 18
      i64.store offset=64
      local.get 2
      i64.const 4294967300
      i64.const 4
      local.get 5
      select
      i64.store offset=56
      local.get 2
      local.get 16
      i64.store offset=48
      local.get 2
      local.get 17
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 9
      i64.store offset=32
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 7
      i64.store offset=8
      local.get 2
      local.get 19
      i64.const 2
      local.get 20
      i32.wrap_i64
      select
      i64.store offset=72
      local.get 2
      local.get 1
      i64.load32_u offset=92
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=88
      i32.const 1050212
      i32.const 11
      local.get 3
      i32.const 11
      call 116
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=144
      local.get 1
      i64.load offset=152
      call 115
      block ;; label = @2
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 7
        local.get 3
        local.get 1
        i64.load offset=112
        local.get 1
        i64.load offset=120
        call 115
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 8
        local.get 3
        local.get 1
        i64.load offset=128
        local.get 1
        i64.load offset=136
        call 115
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 9
        local.get 3
        local.get 1
        i64.load offset=96
        local.get 1
        i64.load offset=104
        call 115
        local.get 2
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=16
        i64.store offset=80
        local.get 2
        local.get 9
        i64.store offset=72
        local.get 2
        local.get 8
        i64.store offset=64
        local.get 2
        local.get 7
        i64.store offset=56
        local.get 2
        local.get 6
        i64.store offset=48
        local.get 2
        local.get 15
        i64.store offset=40
        local.get 2
        local.get 14
        i64.store offset=32
        local.get 2
        local.get 13
        i64.store offset=24
        local.get 2
        local.get 12
        i64.store offset=16
        local.get 2
        local.get 11
        i64.store offset=8
        local.get 0
        i32.const 1050796
        i32.const 10
        local.get 3
        i32.const 10
        call 116
        i64.store offset=8
        i64.const 0
        local.set 10
      end
    end
    local.get 0
    local.get 10
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;92;) (type 5) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    call 48
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load offset=72
            local.tee 6
            local.get 5
            local.get 5
            local.get 6
            i64.gt_u
            select
            local.tee 10
            local.get 1
            i64.load offset=176
            local.tee 5
            i64.gt_u
            if ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load offset=92
                local.tee 3
                if ;; label = @7
                  local.get 1
                  i32.load8_u offset=192
                  i32.const 1
                  i32.and
                  br_if 1 (;@6;)
                end
                local.get 0
                i64.const 0
                i64.store offset=24
                local.get 0
                i64.const 0
                i64.store offset=16
                local.get 1
                local.get 10
                i64.store offset=176
                br 4 (;@2;)
              end
              local.get 2
              i32.const 0
              i32.store offset=76
              local.get 2
              i32.const 48
              i32.add
              local.get 1
              i64.load offset=16
              local.get 1
              i64.load offset=24
              local.get 3
              i64.extend_i32_u
              i64.const 0
              local.get 2
              i32.const 76
              i32.add
              call 205
              local.get 2
              i32.load offset=76
              if ;; label = @6
                local.get 0
                i32.const 4
                i32.store offset=4
                i32.const 1
                local.set 3
                br 5 (;@1;)
              end
              block ;; label = @6
                local.get 2
                i64.load offset=56
                local.tee 6
                i64.const 0
                i64.ge_s
                if ;; label = @7
                  local.get 2
                  i64.load offset=48
                  local.set 7
                  local.get 2
                  i32.const 0
                  i32.store offset=44
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 7
                  local.get 6
                  local.get 10
                  local.get 5
                  i64.sub
                  i64.const 0
                  local.get 2
                  i32.const 44
                  i32.add
                  call 205
                  local.get 2
                  i32.load offset=44
                  i32.eqz
                  br_if 1 (;@6;)
                end
                local.get 0
                i32.const 4
                i32.store offset=4
                i32.const 1
                local.set 3
                br 5 (;@1;)
              end
              local.get 2
              local.get 2
              i64.load offset=16
              local.get 2
              i64.load offset=24
              i64.const 315360000000
              i64.const 0
              call 201
              local.get 1
              local.get 10
              i64.store offset=176
              local.get 1
              i64.load offset=144
              local.tee 5
              local.get 2
              i64.load
              local.tee 6
              local.get 5
              local.get 6
              i64.lt_u
              local.get 1
              i64.load offset=152
              local.tee 9
              local.get 2
              i64.load offset=8
              local.tee 6
              i64.lt_s
              local.get 6
              local.get 9
              i64.eq
              select
              local.tee 3
              select
              local.tee 7
              i64.const 0
              i64.ne
              local.get 9
              local.get 6
              local.get 3
              select
              local.tee 8
              i64.const 0
              i64.gt_s
              local.get 8
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 5
                local.set 6
                br 3 (;@3;)
              end
              local.get 1
              local.get 5
              local.get 7
              i64.sub
              local.tee 6
              i64.store offset=144
              local.get 1
              local.get 9
              local.get 8
              i64.sub
              local.get 5
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 9
              i64.store offset=152
              local.get 2
              i32.const 80
              i32.add
              local.tee 4
              call 82
              local.get 2
              i64.load offset=88
              local.tee 5
              local.get 8
              i64.xor
              local.get 5
              local.get 5
              local.get 8
              i64.sub
              local.get 2
              i64.load offset=80
              local.tee 11
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 12
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              i32.const 1048928
              local.get 11
              local.get 7
              i64.sub
              local.get 12
              call 39
              i32.const 1
              local.set 3
              local.get 4
              i32.const 1
              local.get 7
              local.get 8
              call 93
              local.get 2
              i32.load offset=80
              i32.eqz
              br_if 2 (;@3;)
              local.get 0
              local.get 2
              i32.load offset=84
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 0
            i64.const 0
            i64.store offset=24
            local.get 0
            i64.const 0
            i64.store offset=16
            br 2 (;@2;)
          end
          unreachable
        end
        block ;; label = @3
          local.get 6
          local.get 9
          i64.or
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=184
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 1
          local.get 10
          i64.store offset=184
        end
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store offset=24
      end
      i32.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;93;) (type 32) (param i32 i32 i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 176
    i32.add
    call 46
    local.get 4
    i32.const 304
    i32.add
    i32.const 0
    call 54
    i32.const 1
    local.set 7
    local.get 4
    i32.const 352
    i32.add
    i32.const 1
    call 54
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.load offset=360
        local.tee 13
        local.get 4
        i64.load offset=312
        local.tee 10
        i64.or
        i64.const 0
        i64.lt_s
        if ;; label = @3
          i32.const 2
          local.set 5
          br 1 (;@2;)
        end
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              i32.const 1
              local.set 6
              local.get 4
              i32.load offset=272
              local.set 5
              br 2 (;@3;)
            end
            local.get 4
            i32.load offset=288
            local.set 6
            local.get 4
            i32.load offset=276
            local.set 5
            br 1 (;@3;)
          end
          local.get 4
          i32.load offset=288
          local.set 6
          local.get 4
          i32.load offset=284
          local.set 8
          local.get 4
          i32.load offset=280
          local.set 5
        end
        local.get 4
        i64.load offset=352
        local.set 19
        local.get 4
        i64.load offset=304
        local.set 12
        local.get 4
        i32.const 0
        i32.store offset=172
        local.get 4
        i32.const 144
        i32.add
        local.get 2
        local.get 3
        local.get 5
        i64.extend_i32_u
        i64.const 0
        local.get 4
        i32.const 172
        i32.add
        call 205
        i32.const 4
        local.set 5
        local.get 4
        i32.load offset=172
        br_if 0 (;@2;)
        local.get 4
        i32.const 128
        i32.add
        local.get 4
        i64.load offset=144
        local.get 4
        i64.load offset=152
        i64.const 10000
        i64.const 0
        call 201
        local.get 4
        i32.const 0
        i32.store offset=124
        local.get 4
        i32.const 96
        i32.add
        local.get 2
        local.get 3
        local.get 8
        i64.extend_i32_u
        i64.const 0
        local.get 4
        i32.const 124
        i32.add
        call 205
        local.get 4
        i32.load offset=124
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=136
        local.set 14
        local.get 4
        i64.load offset=128
        local.set 15
        local.get 4
        i32.const 80
        i32.add
        local.get 4
        i64.load offset=96
        local.get 4
        i64.load offset=104
        i64.const 10000
        i64.const 0
        call 201
        block ;; label = @3
          local.get 3
          local.get 14
          i64.xor
          local.get 3
          local.get 3
          local.get 14
          i64.sub
          local.get 2
          local.get 15
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 9
          local.get 4
          i64.load offset=88
          local.tee 20
          i64.xor
          local.get 9
          local.get 9
          local.get 20
          i64.sub
          local.get 2
          local.get 15
          i64.sub
          local.tee 16
          local.get 4
          i64.load offset=80
          local.tee 21
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 11
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 4
          i32.const 0
          i32.store offset=76
          local.get 4
          i32.const 48
          i32.add
          local.get 19
          local.get 13
          local.get 6
          i64.extend_i32_u
          i64.const 0
          local.get 4
          i32.const 76
          i32.add
          call 205
          local.get 4
          i32.load offset=76
          br_if 1 (;@2;)
          local.get 10
          local.get 4
          i64.load offset=56
          local.tee 22
          i64.xor
          i64.const -1
          i64.xor
          local.get 10
          local.get 12
          local.get 4
          i64.load offset=48
          local.tee 24
          i64.add
          local.tee 23
          local.get 12
          i64.lt_u
          i64.extend_i32_u
          local.get 10
          local.get 22
          i64.add
          i64.add
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 16
          local.get 21
          i64.sub
          local.set 16
          block (result i64) ;; label = @4
            local.get 9
            local.get 23
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 11
              local.get 14
              i64.xor
              i64.const -1
              i64.xor
              local.get 14
              local.get 15
              local.get 15
              local.get 16
              i64.add
              local.tee 15
              i64.gt_u
              i64.extend_i32_u
              local.get 11
              local.get 14
              i64.add
              i64.add
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              i64.const 0
              local.set 9
              i64.const 0
              br 1 (;@4;)
            end
            local.get 11
            local.get 22
            i64.or
            i64.const 0
            i64.lt_s
            local.get 23
            i64.eqz
            local.get 9
            i64.const 0
            i64.lt_s
            local.get 9
            i64.eqz
            select
            i32.or
            br_if 2 (;@2;)
            local.get 4
            i32.const 0
            i32.store offset=44
            local.get 4
            i32.const 16
            i32.add
            local.get 16
            local.get 11
            local.get 24
            local.get 22
            local.get 4
            i32.const 44
            i32.add
            call 205
            local.get 4
            i32.load offset=44
            br_if 2 (;@2;)
            local.get 4
            local.get 4
            i64.load offset=16
            local.get 4
            i64.load offset=24
            local.get 23
            local.get 9
            call 201
            local.get 11
            local.get 4
            i64.load offset=8
            local.tee 17
            i64.xor
            local.get 11
            local.get 11
            local.get 17
            i64.sub
            local.get 16
            local.get 4
            i64.load
            local.tee 9
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 18
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 14
            local.set 11
            local.get 16
            local.get 9
            i64.sub
          end
          local.set 14
          local.get 10
          local.get 18
          i64.xor
          i64.const -1
          i64.xor
          local.get 10
          local.get 12
          local.get 12
          local.get 14
          i64.add
          local.tee 16
          i64.gt_u
          i64.extend_i32_u
          local.get 10
          local.get 18
          i64.add
          i64.add
          local.tee 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 4
          local.get 16
          i64.store offset=304
          local.get 4
          local.get 12
          i64.store offset=312
          local.get 13
          local.get 17
          i64.xor
          i64.const -1
          i64.xor
          local.get 13
          local.get 9
          local.get 19
          i64.add
          local.tee 10
          local.get 19
          i64.lt_u
          i64.extend_i32_u
          local.get 13
          local.get 17
          i64.add
          i64.add
          local.tee 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 4
          local.get 10
          i64.store offset=352
          local.get 4
          local.get 12
          i64.store offset=360
          local.get 4
          i32.const 400
          i32.add
          local.tee 6
          call 96
          local.get 4
          i64.load offset=408
          local.tee 10
          local.get 11
          i64.xor
          i64.const -1
          i64.xor
          local.get 10
          local.get 4
          i64.load offset=400
          local.tee 13
          local.get 15
          i64.add
          local.tee 12
          local.get 13
          i64.lt_u
          i64.extend_i32_u
          local.get 10
          local.get 11
          i64.add
          i64.add
          local.tee 13
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          i32.const 0
          local.set 7
          i32.const 0
          local.get 4
          i32.const 304
          i32.add
          call 62
          i32.const 1
          local.get 4
          i32.const 352
          i32.add
          call 62
          local.get 12
          local.get 13
          call 97
          i32.const 1048814
          i32.load8_u
          drop
          i32.const 1050960
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 72
          local.get 15
          local.get 11
          call 40
          local.set 13
          local.get 2
          local.get 3
          call 40
          local.set 2
          local.get 9
          local.get 17
          call 40
          local.set 3
          local.get 21
          local.get 20
          call 40
          local.set 12
          local.get 4
          local.get 14
          local.get 18
          call 40
          i64.store offset=432
          local.get 4
          local.get 12
          i64.store offset=424
          local.get 4
          local.get 3
          i64.store offset=416
          local.get 4
          local.get 2
          i64.store offset=408
          local.get 4
          local.get 13
          i64.store offset=400
          i32.const 1050916
          i32.const 5
          local.get 6
          i32.const 5
          call 65
          call 5
          drop
          local.get 0
          local.get 17
          i64.store offset=72
          local.get 0
          local.get 9
          i64.store offset=64
          local.get 0
          local.get 18
          i64.store offset=56
          local.get 0
          local.get 14
          i64.store offset=48
          local.get 0
          local.get 20
          i64.store offset=40
          local.get 0
          local.get 21
          i64.store offset=32
          local.get 0
          local.get 11
          i64.store offset=24
          local.get 0
          local.get 15
          i64.store offset=16
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      local.get 5
      i32.store offset=4
    end
    local.get 0
    local.get 7
    i32.store
    local.get 4
    i32.const 448
    i32.add
    global.set 0
  )
  (func (;94;) (type 19) (param i64 i64 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 55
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
        i32.const 1048944
        local.get 6
        local.get 5
        call 39
        local.get 3
        local.get 0
        call 84
        local.get 3
        i64.load offset=8
        local.tee 4
        local.get 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 1
        local.get 3
        i64.load
        local.tee 5
        i64.add
        local.tee 1
        local.get 5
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
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 14
    i32.store
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    local.get 1
    local.get 2
    call 33
    local.get 3
    call 29
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;95;) (type 33) (param i32 i64) (result i32)
    (local i32 i32 i64 i64 i64 i64)
    i32.const 21
    local.set 2
    block ;; label = @1
      local.get 0
      i32.load offset=80
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      local.get 0
      i64.load offset=16
      local.tee 6
      i64.eqz
      local.get 0
      i64.load offset=24
      local.tee 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=32
      local.tee 7
      i64.eqz
      local.get 0
      i64.load offset=40
      local.tee 5
      i64.const 0
      i64.lt_s
      local.get 5
      i64.eqz
      select
      local.get 6
      local.get 7
      i64.lt_u
      local.get 4
      local.get 5
      i64.lt_s
      local.get 4
      local.get 5
      i64.eq
      select
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=84
      i32.const 10000
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=88
      i32.const 10000
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=92
      local.tee 3
      i32.const 5000
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=72
      local.get 1
      i64.le_u
      br_if 0 (;@1;)
      local.get 0
      i64.load
      i64.eqz
      local.get 3
      i32.const 0
      i32.ne
      i32.and
      local.set 2
    end
    local.get 2
  )
  (func (;96;) (type 4) (param i32)
    local.get 0
    i32.const 1049072
    call 109
  )
  (func (;97;) (type 24) (param i64 i64)
    i32.const 1049072
    local.get 0
    local.get 1
    call 39
  )
  (func (;98;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 7
    i32.store
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 2
        call 30
        local.tee 1
        i64.const 1
        call 31
        if ;; label = @3
          local.get 2
          i32.const 16
          i32.add
          local.get 1
          i64.const 1
          call 1
          call 99
          local.get 2
          i64.load offset=16
          local.tee 1
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 0
          i32.const 8
          i32.add
          local.get 2
          i32.const 24
          i32.add
          i32.const 40
          call 199
          drop
          br 1 (;@2;)
        end
        local.get 0
        i32.const 15
        i32.store offset=8
        i64.const 2
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;99;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 32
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
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 1049824
          i32.const 4
          local.get 2
          i32.const 4
          call 87
          local.get 2
          i64.load
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          call 9
          local.set 4
          local.get 2
          i32.const 0
          i32.store offset=40
          local.get 2
          local.get 1
          i64.store offset=32
          local.get 2
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=44
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i32.const 32
          i32.add
          call 122
          local.get 2
          i64.load offset=48
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=56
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
          br_if 1 (;@2;)
          local.get 1
          i32.const 1050096
          call 123
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.const 1
          i64.gt_u
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 2
              i32.load offset=40
              local.get 2
              i32.load offset=44
              call 124
              br_if 3 (;@2;)
              i64.const 2
              local.set 1
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=40
            local.get 2
            i32.load offset=44
            call 124
            i32.const 1
            i32.gt_u
            br_if 2 (;@2;)
            local.get 2
            i32.const 48
            i32.add
            local.tee 3
            local.get 2
            i32.const 32
            i32.add
            call 122
            local.get 2
            i64.load offset=48
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            local.get 2
            i64.load offset=56
            call 121
            local.get 2
            i64.load offset=48
            local.tee 1
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=56
            local.set 4
          end
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=8
          call 121
          local.get 2
          i64.load offset=48
          local.tee 5
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=16
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=56
          local.set 7
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=24
          call 88
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=56
          local.set 8
          local.get 0
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=40
          local.get 0
          local.get 8
          i64.store offset=32
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
          local.get 0
          local.get 7
          i64.store offset=8
          local.get 0
          local.get 5
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;100;) (type 34) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.store
    local.get 2
    local.get 0
    i64.store offset=8
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        local.get 2
        call 30
        i64.const 1
        call 6
        drop
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1
      i64.const 1
      call 38
      local.get 2
      call 29
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;101;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      call 102
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 1
        call 103
        local.get 2
        i32.load
        local.set 3
        local.get 2
        i64.load offset=24
        local.get 2
        i64.load offset=16
        local.tee 1
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 0
          local.get 3
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=88
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=80
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=72
        local.get 2
        local.get 2
        i64.load offset=32
        i64.store offset=64
        local.get 3
        i32.const 255
        i32.and
        i32.eqz
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 19
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        i64.load offset=88
        i64.store offset=40
        local.get 0
        local.get 2
        i64.load offset=80
        i64.store offset=32
        local.get 0
        local.get 2
        i64.load offset=72
        i64.store offset=24
        local.get 0
        local.get 2
        i64.load offset=64
        i64.store offset=16
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 18
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;102;) (type 35) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    block ;; label = @1
      local.get 1
      call 30
      local.tee 0
      i64.const 1
      call 31
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 1
          call 1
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
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;103;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1048832
          call 30
          local.tee 8
          i64.const 2
          call 31
          if ;; label = @4
            local.get 2
            i32.const 96
            i32.add
            local.get 8
            i64.const 2
            call 1
            call 107
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            unreachable
          end
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          i64.const 2
          i64.store offset=16
          local.get 0
          i32.const 15
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=112
        local.set 10
        local.get 2
        i64.load offset=104
        local.set 9
        local.get 2
        i32.const 96
        i32.add
        local.get 1
        call 98
        local.get 2
        i32.load offset=104
        local.set 3
        local.get 2
        i64.load offset=96
        local.tee 11
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          i64.const 2
          i64.store offset=16
          local.get 0
          local.get 3
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=136
        local.set 6
        local.get 2
        i64.load offset=128
        local.set 1
        local.get 2
        i64.load offset=120
        local.set 12
        local.get 2
        i64.load offset=112
        local.set 8
        local.get 2
        local.get 9
        local.get 11
        local.get 3
        i64.extend_i32_u
        local.get 2
        i64.load32_u offset=108
        i64.const 32
        i64.shl
        i64.or
        call 104
        block ;; label = @3
          local.get 2
          i32.load
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i64.load offset=32
            local.set 9
            call 48
            i64.const -1
            local.get 1
            local.get 9
            i64.add
            local.tee 11
            local.get 9
            local.get 11
            i64.gt_u
            select
            i64.le_u
            br_if 1 (;@3;)
          end
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          i64.const 0
          i64.store offset=16
          local.get 0
          i32.const 1
          i32.store8
          br 1 (;@2;)
        end
        block ;; label = @3
          local.get 8
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 2
            i32.load offset=40
            local.set 3
            local.get 2
            i32.const 48
            i32.add
            local.get 10
            local.get 8
            local.get 12
            call 104
            block ;; label = @5
              local.get 2
              i32.load offset=48
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                i64.load offset=80
                local.set 8
                call 48
                i64.const -1
                local.get 1
                local.get 8
                i64.add
                local.tee 1
                local.get 1
                local.get 8
                i64.lt_u
                select
                i64.le_u
                br_if 1 (;@5;)
              end
              local.get 2
              i32.const 111
              i32.add
              local.get 2
              i32.const 48
              call 199
              drop
              local.get 0
              i32.const 1
              i32.store8
              local.get 0
              i32.const 1
              i32.add
              local.get 2
              i32.const 96
              i32.add
              i32.const 63
              call 199
              drop
              br 3 (;@2;)
            end
            local.get 2
            i32.const 96
            i32.add
            local.tee 5
            local.get 2
            i32.load offset=88
            local.tee 4
            local.get 3
            local.get 3
            local.get 4
            i32.lt_u
            select
            local.tee 7
            local.get 2
            i64.load offset=16
            local.get 2
            i64.load offset=24
            local.get 3
            call 44
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load offset=96
                i32.const 1
                i32.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=120
                local.set 1
                local.get 2
                i64.load offset=112
                local.set 8
                local.get 5
                local.get 7
                local.get 2
                i64.load offset=64
                local.get 2
                i64.load offset=72
                local.get 4
                call 44
                local.get 2
                i32.load offset=96
                i32.const 1
                i32.eq
                br_if 0 (;@6;)
                local.get 1
                local.get 2
                i64.load offset=120
                local.tee 9
                local.get 8
                local.get 2
                i64.load offset=112
                local.tee 10
                i64.gt_u
                local.get 1
                local.get 9
                i64.gt_s
                local.get 1
                local.get 9
                i64.eq
                local.tee 3
                select
                local.tee 4
                select
                local.tee 11
                local.get 1
                local.get 9
                local.get 8
                local.get 10
                i64.lt_u
                local.get 1
                local.get 9
                i64.lt_s
                local.get 3
                select
                local.tee 3
                select
                local.tee 1
                i64.xor
                local.get 11
                local.get 11
                local.get 1
                i64.sub
                local.get 8
                local.get 10
                local.get 4
                select
                local.tee 9
                local.get 8
                local.get 10
                local.get 3
                select
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 10
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 5
                local.get 9
                local.get 8
                i64.sub
                local.get 10
                i64.const 10000
                i64.const 0
                local.get 8
                local.get 1
                i32.const 1
                call 81
                local.get 2
                i32.load offset=96
                i32.eqz
                br_if 1 (;@5;)
              end
              local.get 2
              i32.load offset=100
              local.set 3
              local.get 0
              i64.const 0
              i64.store offset=24
              local.get 0
              i64.const 2
              i64.store offset=16
              local.get 0
              local.get 3
              i32.store
              br 3 (;@2;)
            end
            local.get 6
            local.get 2
            i64.load offset=112
            local.tee 1
            i64.const 4294967295
            local.get 1
            i64.const 4294967295
            i64.lt_u
            local.get 2
            i64.load offset=120
            local.tee 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            select
            i32.wrap_i64
            i32.lt_u
            br_if 1 (;@3;)
          end
          local.get 2
          i32.const 111
          i32.add
          local.get 2
          i32.const 48
          call 199
          drop
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.get 2
          i32.const 96
          i32.add
          i32.const 63
          call 199
          drop
          br 1 (;@2;)
        end
        local.get 2
        i32.const 111
        i32.add
        local.get 2
        i32.const 48
        call 199
        drop
        local.get 0
        i32.const 2
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        local.get 2
        i32.const 96
        i32.add
        i32.const 63
        call 199
        drop
      end
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;104;) (type 10) (param i32 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 46911964075292686
        call 3
        call 7
        local.tee 9
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        i32.const 3
        i32.eq
        local.get 5
        i32.const 4
        i32.ne
        i32.or
        br_if 0 (;@2;)
        local.get 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 6
        i32.const 18
        i32.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 2
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.tee 5
            i32.const 1049423
            i32.const 5
            call 105
            br 1 (;@3;)
          end
          local.get 4
          i32.const 16
          i32.add
          local.tee 5
          i32.const 1049416
          i32.const 7
          call 105
        end
        local.get 4
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 5
        local.get 4
        i64.load offset=24
        local.get 3
        call 106
        local.get 4
        i64.load offset=24
        local.set 2
        local.get 4
        i64.load offset=16
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        local.get 2
        i64.store
        i32.const 0
        local.set 5
        i64.const 2
        local.set 8
        loop ;; label = @3
          local.get 8
          local.set 3
          local.get 5
          i32.const 1
          i32.and
          local.get 2
          local.set 8
          i32.const 1
          local.set 5
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 4
        local.get 3
        i64.store offset=16
        i64.const 0
        local.set 8
        local.get 1
        i64.const 3574607366150826510
        local.get 4
        i32.const 16
        i32.add
        i32.const 1
        call 42
        call 7
        local.tee 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        local.tee 2
        i64.const 3
        i64.eq
        br_if 0 (;@2;)
        i32.const 0
        local.set 5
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
        local.get 2
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1050696
        i32.const 2
        local.get 4
        i32.const 2
        call 87
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        local.get 4
        i64.load
        call 32
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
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
        call 88
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        local.get 2
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 3
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 0
        local.get 6
        i32.store offset=40
        local.get 0
        local.get 3
        i64.store offset=32
        local.get 0
        local.get 1
        i64.store offset=24
        i64.const 1
        local.set 8
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;105;) (type 25) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 198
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
  (func (;106;) (type 8) (param i32 i64 i64)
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
    call 42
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
  (func (;107;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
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
      i32.const 1049628
      i32.const 2
      local.get 2
      i32.const 2
      call 87
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 4) (param i32)
    local.get 0
    i32.const 1049008
    call 109
  )
  (func (;109;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 30
        local.tee 4
        i64.const 2
        call 31
        if ;; label = @3
          local.get 3
          local.get 4
          i64.const 2
          call 1
          call 32
          i64.const 1
          local.set 5
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=16
          local.set 4
          local.get 2
          local.get 3
          i64.load offset=24
          i64.store offset=24
          local.get 2
          local.get 4
          i64.store offset=16
        end
        local.get 2
        i64.const 0
        i64.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 4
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
    local.get 4
    i64.const 0
    local.get 1
    select
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;110;) (type 24) (param i64 i64)
    (local i64 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    call 111
    block ;; label = @1
      local.get 7
      i64.load offset=8
      local.tee 2
      local.get 2
      local.get 1
      local.get 7
      i64.load
      local.tee 3
      local.get 0
      i64.lt_u
      local.get 1
      local.get 2
      i64.gt_s
      local.get 1
      local.get 2
      i64.eq
      select
      local.tee 8
      select
      local.tee 4
      i64.xor
      local.get 2
      local.get 2
      local.get 4
      i64.sub
      local.get 3
      local.get 3
      local.get 0
      local.get 8
      select
      local.tee 5
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 6
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      i32.const 1048992
      local.get 3
      local.get 5
      i64.sub
      local.get 6
      call 39
      local.get 8
      if ;; label = @2
        local.get 7
        call 108
        local.get 7
        i64.load offset=8
        local.tee 2
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 0
        local.get 7
        i64.load
        local.tee 6
        i64.add
        local.tee 3
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 2
        i64.add
        i64.add
        local.tee 0
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.xor
        local.get 0
        local.get 0
        local.get 4
        i64.sub
        local.get 3
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        i32.const 1049008
        local.get 3
        local.get 5
        i64.sub
        local.get 1
        call 39
      end
      local.get 7
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;111;) (type 4) (param i32)
    local.get 0
    i32.const 1048992
    call 109
  )
  (func (;112;) (type 4) (param i32)
    i32.const 1049024
    call 30
    local.get 0
    call 113
    i64.const 2
    call 2
    drop
  )
  (func (;113;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=116
    local.set 3
    local.get 0
    i64.load offset=56
    local.set 4
    local.get 0
    i64.load32_u offset=120
    local.set 5
    local.get 1
    i32.const 144
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=72
    call 129
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 6
        local.get 0
        i64.load offset=64
        local.set 7
        local.get 0
        i64.load32_u offset=100
        local.set 8
        local.get 0
        i64.load32_u offset=104
        local.set 9
        local.get 0
        i64.load32_u offset=96
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 115
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 11
        local.get 0
        i64.load32_u offset=92
        local.set 12
        local.get 0
        i64.load32_u offset=88
        local.set 13
        local.get 0
        i64.load32_u offset=108
        local.set 14
        local.get 0
        i64.load32_u offset=112
        local.set 15
        local.get 2
        local.get 0
        i64.load offset=80
        call 129
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 16
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 115
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 17
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 115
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
    i64.store offset=128
    local.get 1
    local.get 17
    i64.store offset=120
    local.get 1
    local.get 16
    i64.store offset=112
    local.get 1
    local.get 11
    i64.store offset=72
    local.get 1
    local.get 7
    i64.store offset=64
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=136
    local.get 1
    local.get 12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=104
    local.get 1
    local.get 13
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=96
    local.get 1
    local.get 14
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=88
    local.get 1
    local.get 15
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
    i64.store offset=56
    local.get 1
    local.get 9
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 1
    local.get 10
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1050520
    i32.const 17
    local.get 1
    i32.const 8
    i32.add
    i32.const 17
    call 116
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;114;) (type 4) (param i32)
    i32.const 1049040
    local.get 0
    call 37
  )
  (func (;115;) (type 8) (param i32 i64 i64)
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
  (func (;116;) (type 23) (param i32 i32 i32 i32) (result i64)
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
    call 25
  )
  (func (;117;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=48
    local.set 3
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=32
    call 129
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 115
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 115
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=40
        call 129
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
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049684
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 116
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;118;) (type 36)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 8
    drop
  )
  (func (;119;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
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
      i32.const 1050520
      i32.const 17
      local.get 2
      i32.const 8
      i32.add
      i32.const 17
      call 87
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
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
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 144
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=32
      call 88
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
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 11
      local.get 3
      local.get 2
      i64.load offset=72
      call 32
      local.get 2
      i64.load offset=144
      i64.const 1
      i64.eq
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
      i64.load offset=88
      local.tee 13
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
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
      i64.load offset=168
      local.set 16
      local.get 2
      i64.load offset=160
      local.set 17
      local.get 3
      local.get 2
      i64.load offset=112
      call 88
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 18
      local.get 3
      local.get 2
      i64.load offset=120
      call 32
      local.get 2
      i64.load offset=144
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=168
      local.set 19
      local.get 2
      i64.load offset=160
      local.set 20
      local.get 3
      local.get 2
      i64.load offset=128
      call 32
      local.get 2
      i64.load offset=144
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.tee 21
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=168
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=160
      i64.store offset=48
      local.get 0
      local.get 17
      i64.store offset=32
      local.get 0
      local.get 20
      i64.store offset=16
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=136
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=132
      local.get 0
      local.get 12
      i64.const 32
      i64.shr_u
      i64.store32 offset=128
      local.get 0
      local.get 13
      i64.const 32
      i64.shr_u
      i64.store32 offset=124
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=120
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=116
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=112
      local.get 0
      local.get 15
      i64.const 32
      i64.shr_u
      i64.store32 offset=108
      local.get 0
      local.get 14
      i64.const 32
      i64.shr_u
      i64.store32 offset=104
      local.get 0
      local.get 18
      i64.store offset=96
      local.get 0
      local.get 11
      i64.store offset=88
      local.get 0
      local.get 10
      i64.store offset=80
      local.get 0
      local.get 5
      i64.store offset=72
      local.get 0
      local.get 21
      i64.store offset=64
      local.get 0
      local.get 4
      i64.store offset=56
      local.get 0
      local.get 16
      i64.store offset=40
      local.get 0
      local.get 19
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
  (func (;120;) (type 3) (param i32 i64)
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
  (func (;121;) (type 3) (param i32 i64)
    (local i32 i32 i64)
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
      call 122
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
              i32.const 1049428
              call 123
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
                call 124
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 124
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 122
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              local.get 2
              i64.load offset=24
              local.tee 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 14
              i32.eq
              local.get 3
              i32.const 74
              i32.eq
              i32.or
              br_if 2 (;@3;)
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
          call 122
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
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
  (func (;122;) (type 5) (param i32 i32)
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
      call 22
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
  (func (;123;) (type 16) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 26
  )
  (func (;124;) (type 37) (param i32 i32) (result i32)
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
  (func (;125;) (type 8) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i64.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i32.const 1049423
          i32.const 5
          call 105
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 106
          local.get 3
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 1049416
        i32.const 7
        call 105
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        local.get 2
        call 106
        local.get 3
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;126;) (type 3) (param i32 i64)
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
    call 42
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
  (func (;127;) (type 6) (param i32) (result i64)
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
        call 115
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
  (func (;128;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    local.get 0
    local.get 1
    call 115
    block ;; label = @1
      local.get 4
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=24
        local.set 0
        local.get 5
        local.get 2
        local.get 3
        call 115
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 2
    call 42
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;129;) (type 3) (param i32 i64)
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
      call 11
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;130;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=16
        local.tee 3
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          i32.const 1050088
          i32.const 5
          call 105
          i64.const 1
          local.set 4
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 5
          local.get 2
          local.get 3
          local.get 1
          i64.load offset=24
          call 125
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 5
          local.get 2
          i64.load offset=8
          call 106
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1050080
        i32.const 8
        call 105
        i64.const 1
        local.set 4
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 126
      end
      local.get 2
      i64.load offset=8
      local.set 3
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 125
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 1
      i64.load32_u offset=40
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=32
      call 129
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=24
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 3
      i64.store
      local.get 2
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 0
      i32.const 1049824
      i32.const 4
      local.get 2
      i32.const 4
      call 116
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
  (func (;131;) (type 6) (param i32) (result i64)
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
    call 42
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;132;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.const 0
    i64.ne
  )
  (func (;133;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 128
    i32.add
    local.get 0
    call 119
    local.get 1
    i32.load offset=128
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i64.const 4294967299
      local.set 0
      local.get 1
      local.get 1
      i32.const 144
      i32.add
      i32.const 128
      call 199
      local.tee 1
      call 70
      i32.eqz
      if ;; label = @2
        local.get 1
        call 112
        local.get 1
        i32.const 128
        i32.add
        i32.const 36
        call 202
        i32.const 0
        local.get 1
        i32.const 128
        i32.add
        call 62
        local.get 1
        i32.const 128
        i32.add
        i32.const 36
        call 202
        i32.const 1
        local.get 1
        i32.const 128
        i32.add
        call 62
        i32.const 0
        call 114
        call 118
        i64.const 2
        local.set 0
      end
      local.get 1
      i32.const 272
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;134;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 240
    i32.add
    local.tee 2
    local.get 0
    call 88
    local.get 1
    i64.load offset=240
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=248
      local.set 0
      call 118
      local.get 2
      local.get 0
      call 86
      local.get 1
      i32.load offset=248
      local.set 2
      block ;; label = @2
        local.get 1
        i64.load offset=240
        local.tee 0
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 1
          local.get 2
          i32.store offset=4
          i32.const 1
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 3
        i32.const 12
        i32.or
        local.get 1
        i32.const 240
        i32.add
        local.tee 4
        i32.const 12
        i32.or
        i32.const 196
        call 199
        drop
        local.get 1
        local.get 2
        i32.store offset=40
        local.get 1
        local.get 0
        i64.store offset=32
        local.get 4
        local.get 3
        call 92
        i32.const 1
        local.set 2
        local.get 1
        i32.load offset=240
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=244
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=256
        local.set 0
        local.get 1
        i64.load offset=264
        local.set 5
        local.get 1
        i32.const 32
        i32.add
        call 90
        local.get 1
        local.get 5
        i64.store offset=24
        local.get 1
        local.get 0
        i64.store offset=16
        i32.const 0
        local.set 2
      end
      local.get 1
      local.get 2
      i32.store
      local.get 1
      call 127
      local.get 1
      i32.const 448
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;135;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 51
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 73
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;136;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 111
    local.get 0
    i32.const 16
    i32.add
    call 108
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 128
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;137;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 112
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
          i32.const 32
          i32.add
          local.tee 3
          local.get 1
          call 32
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.set 4
          local.get 2
          i64.load offset=56
          local.set 1
          local.get 0
          call 13
          drop
          call 118
          local.get 4
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 3
          i32.const 0
          call 54
          local.get 2
          i64.load offset=48
          local.get 2
          i64.load offset=56
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 2
            i32.const 13
            i32.store offset=4
            i32.const 1
            local.set 3
            br 3 (;@1;)
          end
          call 45
          local.get 0
          call 4
          local.get 4
          local.get 1
          call 41
          local.get 2
          i32.const 32
          i32.add
          i32.const 3
          local.get 4
          local.get 1
          call 93
          i32.const 1
          local.set 3
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            local.get 2
            i32.load offset=36
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.store offset=16
          local.get 2
          local.get 1
          i64.store offset=24
          i32.const 0
          local.set 3
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 2
      i32.store offset=4
      i32.const 1
      local.set 3
    end
    local.get 2
    local.get 3
    i32.store
    local.get 2
    call 127
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;138;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 206
  )
  (func (;139;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          local.get 1
          call 46
          local.get 1
          i64.load offset=56
          call 13
          drop
          call 118
          local.get 1
          i32.const 128
          i32.add
          call 96
          local.get 1
          local.get 1
          i64.load offset=128
          local.tee 3
          i64.eqz
          local.get 1
          i64.load offset=136
          local.tee 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          if (result i32) ;; label = @4
            i32.const 14
          else
            local.get 1
            call 50
            local.get 3
            local.get 1
            i64.load
            i64.gt_u
            local.get 2
            local.get 1
            i64.load offset=8
            local.tee 4
            i64.gt_s
            local.get 2
            local.get 4
            i64.eq
            select
            i32.eqz
            br_if 2 (;@2;)
            i32.const 11
          end
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 0
      i64.const 0
      call 97
      call 45
      call 4
      local.get 0
      local.get 3
      local.get 2
      call 41
      i32.const 1048772
      i32.load8_u
      drop
      local.get 1
      i32.const 1050060
      i32.const 12
      call 52
      i64.store
      local.get 1
      local.get 0
      call 72
      local.get 1
      local.get 3
      local.get 2
      call 40
      i64.store
      i32.const 1050052
      i32.const 1
      local.get 1
      i32.const 1
      call 65
      call 5
      drop
      local.get 1
      local.get 2
      i64.store offset=24
      local.get 1
      local.get 3
      i64.store offset=16
      i32.const 0
    end
    i32.store
    local.get 1
    call 127
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;140;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 192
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
      call 46
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 2
          i64.load offset=64
          call 132
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          local.get 2
          i64.load offset=56
          call 132
          i32.eqz
          br_if 0 (;@3;)
          i32.const 20
          br 1 (;@2;)
        end
        local.get 0
        call 13
        drop
        call 118
        local.get 2
        i32.const 128
        i32.add
        local.tee 3
        local.get 1
        call 103
        local.get 2
        i32.load offset=128
        local.tee 4
        local.get 2
        i64.load offset=152
        local.get 2
        i64.load offset=144
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        drop
        i32.const 16
        local.get 4
        i32.const 255
        i32.and
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 0
        call 100
        i32.const 1048604
        i32.load8_u
        drop
        local.get 2
        i32.const 1049168
        i32.const 15
        call 52
        i64.store offset=128
        local.get 3
        local.get 1
        call 72
        local.get 2
        local.get 0
        i64.store offset=128
        i32.const 1049160
        i32.const 1
        local.get 3
        i32.const 1
        call 65
        call 5
        drop
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 192
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;141;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 448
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
                i32.const 240
                i32.add
                local.tee 3
                local.get 1
                call 88
                local.get 2
                i64.load offset=240
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=248
                local.set 6
                local.get 0
                call 13
                drop
                call 118
                local.get 3
                local.get 6
                call 86
                local.get 2
                i64.load offset=240
                i64.const 2
                i64.eq
                if ;; label = @7
                  local.get 2
                  local.get 2
                  i32.load offset=248
                  i32.store offset=4
                  local.get 2
                  i32.const 1
                  i32.store
                  br 6 (;@1;)
                end
                local.get 2
                i64.load offset=312
                local.set 1
                local.get 2
                i32.const 240
                i32.add
                call 46
                block ;; label = @7
                  local.get 0
                  local.get 2
                  i64.load offset=296
                  call 132
                  if ;; label = @8
                    call 48
                    local.get 1
                    i64.lt_u
                    br_if 1 (;@7;)
                  end
                  local.get 2
                  i32.const 240
                  i32.add
                  local.get 6
                  call 86
                  local.get 2
                  i32.load offset=248
                  local.set 3
                  local.get 2
                  i64.load offset=240
                  local.tee 0
                  i64.const 2
                  i64.eq
                  if ;; label = @8
                    local.get 2
                    local.get 3
                    i32.store offset=4
                    i32.const 1
                    local.set 3
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.const 32
                  i32.add
                  local.tee 4
                  i32.const 12
                  i32.or
                  local.get 2
                  i32.const 240
                  i32.add
                  local.tee 5
                  i32.const 12
                  i32.or
                  i32.const 196
                  call 199
                  drop
                  local.get 2
                  local.get 3
                  i32.store offset=40
                  local.get 2
                  local.get 0
                  i64.store offset=32
                  local.get 5
                  local.get 4
                  call 92
                  i32.const 1
                  local.set 3
                  local.get 2
                  i32.load offset=240
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 2
                    local.get 2
                    i32.load offset=244
                    i32.store offset=4
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.load8_u offset=224
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 2
                  i64.load offset=48
                  local.tee 0
                  local.get 2
                  i64.load offset=56
                  local.tee 1
                  i64.const -9223372036854775808
                  i64.xor
                  i64.or
                  i64.eqz
                  br_if 3 (;@4;)
                  local.get 2
                  i64.load offset=88
                  i64.const 0
                  local.get 0
                  i64.sub
                  i64.const 0
                  local.get 1
                  local.get 0
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  call 94
                  br 2 (;@5;)
                end
                local.get 2
                i64.const 85899345921
                i64.store
                br 5 (;@1;)
              end
              unreachable
            end
            i32.const 0
            local.set 3
            local.get 2
            i32.const 0
            i32.store8 offset=224
            local.get 2
            i64.load offset=176
            local.tee 1
            i64.const 0
            i64.ne
            local.get 2
            i64.load offset=184
            local.tee 0
            i64.const 0
            i64.gt_s
            local.get 0
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 2
            i64.const 0
            i64.store offset=184
            local.get 2
            i64.const 0
            i64.store offset=176
            local.get 2
            i32.const 240
            i32.add
            local.tee 4
            call 82
            local.get 2
            i64.load offset=248
            local.tee 7
            local.get 0
            i64.xor
            local.get 7
            local.get 7
            local.get 0
            i64.sub
            local.get 2
            i64.load offset=240
            local.tee 8
            local.get 1
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 9
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            i32.const 1048928
            local.get 8
            local.get 1
            i64.sub
            local.get 9
            call 39
            local.get 2
            i32.load offset=32
            i32.eqz
            br_if 1 (;@3;)
            local.get 4
            call 46
            local.get 2
            i64.load offset=288
            call 4
            local.get 2
            i64.load offset=40
            local.get 1
            local.get 0
            call 41
            br 1 (;@3;)
          end
          unreachable
        end
        local.get 2
        i32.const 32
        i32.add
        call 90
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=248
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=240
        local.get 2
        local.get 6
        i64.store offset=256
        local.get 2
        i32.const 0
        i32.store8 offset=264
        local.get 2
        i32.const 240
        i32.add
        call 75
        local.get 2
        local.get 0
        i64.store offset=24
        local.get 2
        local.get 1
        i64.store offset=16
      end
      local.get 2
      local.get 3
      i32.store
    end
    local.get 2
    call 127
    local.get 2
    i32.const 448
    i32.add
    global.set 0
  )
  (func (;142;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
      call 98
      block (result i64) ;; label = @2
        local.get 1
        i64.load
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 48
          i32.add
          local.get 1
          call 130
          local.get 1
          i32.load offset=48
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;143;) (type 0) (param i64) (result i64)
    (local i32)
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
    local.get 0
    call 84
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    call 85
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 128
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;144;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 102
    i64.extend_i32_u
  )
  (func (;145;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 55
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 40
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;146;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 46
    local.get 0
    call 113
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;147;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 3
    i32.const 0
    call 207
  )
  (func (;148;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 0
    i32.const 0
    call 207
  )
  (func (;149;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    call 89
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=96
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        i32.const 96
        call 199
        local.tee 1
        i32.const 96
        i32.add
        call 46
        local.get 1
        i64.load offset=152
        call 13
        drop
        call 118
        block (result i64) ;; label = @3
          block ;; label = @4
            local.get 1
            call 48
            local.tee 5
            call 95
            local.tee 2
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=56
            local.tee 6
            local.get 1
            i64.load offset=16
            local.tee 3
            local.get 1
            i64.load offset=24
            local.tee 4
            call 83
            local.tee 2
            br_if 0 (;@4;)
            i64.const 1
            local.set 0
            i32.const 1048960
            call 30
            local.tee 7
            i64.const 2
            call 31
            if ;; label = @5
              local.get 1
              i32.const 96
              i32.add
              local.get 7
              i64.const 2
              call 1
              call 88
              local.get 1
              i64.load offset=96
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=104
              local.tee 0
              i64.const -1
              i64.eq
              br_if 4 (;@1;)
            end
            i32.const 1048960
            call 30
            local.get 0
            i64.const 1
            i64.add
            call 76
            i64.const 2
            call 2
            drop
            local.get 6
            local.get 3
            local.get 4
            call 94
            local.get 1
            local.get 0
            i64.store offset=256
            local.get 1
            i32.const 96
            i32.add
            local.tee 2
            local.get 1
            i32.const 96
            call 199
            drop
            local.get 1
            i64.const 0
            i64.store offset=264
            local.get 1
            i32.const 1
            i32.store8 offset=288
            local.get 1
            i32.const 192
            i32.add
            i32.const 64
            call 202
            local.get 1
            i64.const 0
            i64.store offset=280
            local.get 1
            local.get 5
            i64.store offset=272
            local.get 2
            call 90
            local.get 1
            local.get 4
            i64.store offset=312
            local.get 1
            local.get 3
            i64.store offset=304
            local.get 1
            i32.const 1
            i32.store8 offset=328
            local.get 1
            local.get 0
            i64.store offset=320
            local.get 1
            i32.const 304
            i32.add
            call 75
            local.get 2
            local.get 0
            call 129
            local.get 1
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=104
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
        end
        local.get 1
        i32.const 336
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;150;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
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
      call 32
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
      local.set 4
      local.get 0
      call 13
      drop
      call 118
      local.get 3
      i32.const 0
      local.get 0
      i64.const 0
      local.get 4
      local.get 1
      call 66
      i32.const 1
      local.set 3
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;151;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 208
    i32.add
    local.tee 6
    local.get 0
    call 88
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.load offset=208
            i64.const 1
            i64.eq
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=216
            local.set 14
            local.get 6
            local.get 2
            call 32
            local.get 4
            i64.load offset=208
            i64.const 1
            i64.eq
            local.get 3
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=232
            local.set 8
            local.get 4
            i64.load offset=224
            local.set 11
            local.get 1
            call 13
            drop
            call 118
            block ;; label = @5
              block ;; label = @6
                call 67
                i32.eqz
                if ;; label = @7
                  i32.const 1048976
                  call 30
                  i64.const 2
                  call 31
                  i32.eqz
                  if ;; label = @8
                    local.get 11
                    i64.eqz
                    local.get 8
                    i64.const 0
                    i64.lt_s
                    local.get 8
                    i64.eqz
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 6
                      local.get 14
                      call 86
                      local.get 4
                      i32.load offset=216
                      local.set 5
                      local.get 4
                      i64.load offset=208
                      local.tee 0
                      i64.const 2
                      i64.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i32.const 12
                      i32.or
                      local.get 6
                      i32.const 12
                      i32.or
                      i32.const 196
                      call 199
                      drop
                      local.get 4
                      local.get 5
                      i32.store offset=8
                      local.get 4
                      local.get 0
                      i64.store
                      local.get 6
                      local.get 4
                      call 92
                      local.get 4
                      i32.load offset=208
                      i32.const 1
                      i32.eq
                      br_if 6 (;@3;)
                      call 48
                      i32.const 25
                      local.set 5
                      local.get 4
                      i32.load8_u offset=192
                      i32.const 1
                      i32.ne
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=72
                      i64.ge_u
                      br_if 7 (;@2;)
                      block ;; label = @10
                        local.get 4
                        i32.load offset=92
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 4
                        i64.load offset=144
                        i64.const 0
                        i64.ne
                        local.get 4
                        i64.load offset=152
                        local.tee 0
                        i64.const 0
                        i64.gt_s
                        local.get 0
                        i64.eqz
                        select
                        br_if 0 (;@10;)
                        i32.const 26
                        local.set 5
                        local.get 4
                        i64.load offset=184
                        local.tee 0
                        i64.eqz
                        br_if 8 (;@2;)
                        call 48
                        local.get 6
                        call 46
                        i64.const -1
                        local.get 0
                        local.get 4
                        i64.load offset=288
                        i64.add
                        local.tee 9
                        local.get 0
                        local.get 9
                        i64.gt_u
                        select
                        i64.gt_u
                        br_if 8 (;@2;)
                      end
                      i32.const 27
                      local.set 5
                      local.get 11
                      local.get 4
                      i64.load offset=32
                      i64.gt_u
                      local.get 8
                      local.get 4
                      i64.load offset=40
                      local.tee 0
                      i64.gt_s
                      local.get 0
                      local.get 8
                      i64.eq
                      select
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=104
                      local.tee 0
                      local.get 8
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 0
                      local.get 4
                      i64.load offset=96
                      local.tee 2
                      local.get 11
                      i64.add
                      local.tee 7
                      local.get 2
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 0
                      local.get 8
                      i64.add
                      i64.add
                      local.tee 9
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      if ;; label = @10
                        i32.const 4
                        local.set 5
                        br 8 (;@2;)
                      end
                      local.get 7
                      local.get 4
                      i64.load offset=16
                      i64.gt_u
                      local.get 9
                      local.get 4
                      i64.load offset=24
                      local.tee 0
                      i64.gt_s
                      local.get 0
                      local.get 9
                      i64.eq
                      select
                      br_if 7 (;@2;)
                      local.get 4
                      i32.const 208
                      i32.add
                      local.tee 5
                      local.get 4
                      i64.load offset=56
                      call 101
                      local.get 4
                      i32.load offset=208
                      i32.const 1
                      i32.eq
                      br_if 6 (;@3;)
                      local.get 5
                      i32.const 1048848
                      call 35
                      local.get 4
                      i64.load offset=208
                      i64.const 1
                      i64.ne
                      if ;; label = @10
                        i32.const 15
                        local.set 5
                        br 8 (;@2;)
                      end
                      local.get 4
                      i64.load offset=216
                      local.set 15
                      local.get 4
                      local.get 1
                      i64.store offset=416
                      i32.const 0
                      local.set 5
                      i64.const 2
                      local.set 0
                      loop ;; label = @10
                        local.get 0
                        local.set 2
                        local.get 5
                        i32.const 1
                        i32.and
                        local.get 1
                        local.set 0
                        i32.const 1
                        local.set 5
                        i32.eqz
                        br_if 0 (;@10;)
                      end
                      local.get 4
                      local.get 2
                      i64.store offset=208
                      i32.const 28
                      local.set 5
                      block ;; label = @10
                        local.get 15
                        i64.const 3377727933747489294
                        local.get 4
                        i32.const 208
                        i32.add
                        i32.const 1
                        call 42
                        call 14
                        i32.wrap_i64
                        i32.const 255
                        i32.and
                        br_table 8 (;@2;) 0 (;@10;) 5 (;@5;)
                      end
                      local.get 11
                      local.get 8
                      call 61
                      local.tee 5
                      br_if 7 (;@2;)
                      local.get 4
                      i32.const 208
                      i32.add
                      local.tee 5
                      call 46
                      local.get 5
                      local.get 4
                      i64.load offset=256
                      local.tee 12
                      call 4
                      local.tee 10
                      call 57
                      local.get 4
                      i64.load offset=216
                      local.set 0
                      local.get 4
                      i64.load offset=208
                      local.set 13
                      i32.const 1048976
                      i32.const 1
                      call 37
                      local.get 4
                      local.get 9
                      i64.store offset=104
                      local.get 4
                      local.get 7
                      i64.store offset=96
                      local.get 4
                      call 90
                      local.get 12
                      local.get 10
                      local.get 4
                      i64.load offset=64
                      local.tee 2
                      local.get 11
                      local.get 8
                      call 41
                      local.get 14
                      call 76
                      local.set 16
                      local.get 11
                      local.get 8
                      call 40
                      local.set 17
                      local.get 4
                      local.get 3
                      i64.store offset=440
                      local.get 4
                      local.get 17
                      i64.store offset=432
                      local.get 4
                      local.get 16
                      i64.store offset=424
                      local.get 4
                      local.get 10
                      i64.store offset=416
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 32
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 32
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 208
                              i32.add
                              local.get 5
                              i32.add
                              local.get 4
                              i32.const 416
                              i32.add
                              local.get 5
                              i32.add
                              i64.load
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                          end
                          local.get 2
                          i64.const 58635022
                          local.get 4
                          i32.const 208
                          i32.add
                          local.tee 5
                          i32.const 4
                          call 42
                          call 43
                          i32.const 1048976
                          call 30
                          i64.const 2
                          call 6
                          drop
                          local.get 5
                          local.get 12
                          local.get 10
                          call 57
                          local.get 4
                          i64.load offset=208
                          local.tee 3
                          local.get 13
                          i64.lt_u
                          local.tee 5
                          local.get 4
                          i64.load offset=216
                          local.tee 2
                          local.get 0
                          i64.lt_s
                          local.get 0
                          local.get 2
                          i64.eq
                          select
                          if ;; label = @12
                            i32.const 29
                            local.set 5
                            br 10 (;@2;)
                          end
                          local.get 0
                          local.get 2
                          i64.xor
                          local.get 2
                          local.get 2
                          local.get 0
                          i64.sub
                          local.get 5
                          i64.extend_i32_u
                          i64.sub
                          local.tee 0
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 6 (;@5;)
                          local.get 8
                          local.get 9
                          i64.xor
                          local.get 9
                          local.get 9
                          local.get 8
                          i64.sub
                          local.get 7
                          local.get 11
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 2
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 6 (;@5;)
                          local.get 4
                          local.get 7
                          local.get 11
                          i64.sub
                          i64.store offset=96
                          local.get 4
                          local.get 2
                          i64.store offset=104
                          local.get 3
                          local.get 13
                          i64.sub
                          local.tee 2
                          i64.const 0
                          i64.ne
                          local.get 0
                          i64.const 0
                          i64.gt_s
                          local.get 0
                          i64.eqz
                          select
                          i32.eqz
                          if ;; label = @12
                            i64.const 0
                            local.set 9
                            i64.const 0
                            local.set 3
                            br 6 (;@6;)
                          end
                          local.get 4
                          i32.const 208
                          i32.add
                          i32.const 2
                          local.get 2
                          local.get 0
                          call 93
                          local.get 4
                          i32.load offset=208
                          i32.const 1
                          i32.eq
                          br_if 8 (;@3;)
                          local.get 4
                          i64.load offset=240
                          local.tee 9
                          i64.eqz
                          local.get 4
                          i64.load offset=248
                          local.tee 3
                          i64.const 0
                          i64.lt_s
                          local.get 3
                          i64.eqz
                          select
                          br_if 5 (;@6;)
                          local.get 12
                          local.get 10
                          local.get 1
                          local.get 9
                          local.get 3
                          call 41
                          br 5 (;@6;)
                        else
                          local.get 4
                          i32.const 208
                          i32.add
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    local.get 4
                    i64.const 8589934593
                    i64.store offset=208
                    br 7 (;@1;)
                  end
                  local.get 4
                  i64.const 103079215105
                  i64.store offset=208
                  br 6 (;@1;)
                end
                local.get 4
                i64.const 21474836481
                i64.store offset=208
                br 5 (;@1;)
              end
              local.get 4
              local.get 4
              i64.load offset=112
              local.tee 7
              local.get 11
              i64.add
              local.tee 12
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              local.get 4
              i64.load offset=120
              local.tee 7
              local.get 8
              i64.add
              i64.add
              local.tee 10
              i64.const 63
              i64.shr_s
              local.tee 13
              local.get 12
              local.get 7
              local.get 8
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              local.tee 5
              select
              i64.store offset=112
              local.get 4
              local.get 13
              i64.const -9223372036854775808
              i64.xor
              local.get 10
              local.get 5
              select
              i64.store offset=120
              local.get 4
              local.get 4
              i64.load offset=128
              local.tee 7
              local.get 2
              i64.add
              local.tee 12
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              local.get 4
              i64.load offset=136
              local.tee 7
              local.get 0
              i64.add
              i64.add
              local.tee 10
              i64.const 63
              i64.shr_s
              local.tee 13
              local.get 12
              local.get 0
              local.get 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              local.tee 5
              select
              i64.store offset=128
              local.get 4
              local.get 13
              i64.const -9223372036854775808
              i64.xor
              local.get 10
              local.get 5
              select
              i64.store offset=136
              local.get 4
              i64.load offset=168
              local.tee 7
              i64.const -1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              local.get 7
              i64.const 1
              i64.add
              i64.store offset=168
              local.get 4
              call 90
              i32.const 1048864
              i32.const 16
              call 52
              local.set 7
              local.get 2
              local.get 0
              call 40
              local.set 10
              local.get 4
              i64.const 4
              i64.store offset=440
              local.get 4
              local.get 10
              i64.store offset=432
              local.get 4
              i64.const 1
              i64.store offset=424
              local.get 4
              local.get 1
              i64.store offset=416
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 208
                  i32.add
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 208
                  i32.add
                  local.get 5
                  i32.add
                  local.get 4
                  i32.const 416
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
              local.get 15
              local.get 7
              local.get 4
              i32.const 208
              i32.add
              local.tee 5
              i32.const 4
              call 42
              call 43
              i32.const 1048716
              i32.load8_u
              drop
              local.get 14
              call 76
              local.set 7
              local.get 4
              local.get 1
              i64.store offset=224
              local.get 4
              local.get 7
              i64.store offset=208
              local.get 4
              i32.const 1049536
              i32.store offset=216
              local.get 5
              call 64
              local.get 11
              local.get 8
              call 40
              local.set 8
              local.get 9
              local.get 3
              call 40
              local.set 3
              local.get 4
              local.get 2
              local.get 0
              call 40
              i64.store offset=224
              local.get 4
              local.get 3
              i64.store offset=216
              local.get 4
              local.get 8
              i64.store offset=208
              i32.const 1049508
              i32.const 3
              local.get 5
              i32.const 3
              call 65
              call 5
              drop
              local.get 4
              local.get 0
              i64.store offset=232
              local.get 4
              local.get 2
              i64.store offset=224
              local.get 4
              i32.const 0
              i32.store offset=208
              br 4 (;@1;)
            end
            unreachable
          end
          unreachable
        end
        local.get 4
        i32.load offset=212
        local.set 5
      end
      local.get 4
      i32.const 1
      i32.store offset=208
      local.get 4
      local.get 5
      i32.store offset=212
    end
    local.get 4
    i32.const 208
    i32.add
    call 127
    local.get 4
    i32.const 448
    i32.add
    global.set 0
  )
  (func (;152;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 96
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 40
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;153;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 208
            i32.add
            local.tee 4
            local.get 1
            call 88
            local.get 3
            i64.load offset=208
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=216
            local.set 6
            local.get 4
            local.get 2
            call 32
            local.get 3
            i64.load offset=208
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=224
            local.set 2
            local.get 3
            i64.load offset=232
            local.set 1
            local.get 0
            call 13
            drop
            call 118
            local.get 2
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 4
              local.get 6
              call 86
              local.get 3
              i32.load offset=216
              local.tee 5
              local.get 3
              i64.load offset=208
              local.tee 6
              i64.const 2
              i64.eq
              br_if 3 (;@2;)
              drop
              local.get 3
              i32.const 12
              i32.or
              local.get 4
              i32.const 12
              i32.or
              i32.const 196
              call 199
              drop
              local.get 3
              local.get 5
              i32.store offset=8
              local.get 3
              local.get 6
              i64.store
              i32.const 1
              local.get 3
              i32.load offset=92
              i32.eqz
              br_if 3 (;@2;)
              drop
              local.get 4
              local.get 3
              call 92
              local.get 3
              i32.load offset=208
              br_if 2 (;@3;)
              local.get 4
              call 46
              local.get 3
              i64.load offset=256
              local.get 0
              call 4
              local.get 2
              local.get 1
              call 41
              i32.const 4
              local.get 3
              i64.load offset=152
              local.tee 0
              local.get 1
              i64.xor
              i64.const -1
              i64.xor
              local.get 0
              local.get 3
              i64.load offset=144
              local.tee 7
              local.get 2
              i64.add
              local.tee 6
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              local.get 0
              local.get 1
              i64.add
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              drop
              local.get 3
              local.get 6
              i64.store offset=144
              local.get 3
              local.get 7
              i64.store offset=152
              local.get 3
              i64.const 0
              i64.store offset=184
              local.get 4
              call 82
              local.get 3
              i64.load offset=216
              local.tee 0
              local.get 1
              i64.xor
              i64.const -1
              i64.xor
              local.get 0
              local.get 2
              local.get 3
              i64.load offset=208
              local.tee 8
              i64.add
              local.tee 2
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              local.get 0
              local.get 1
              i64.add
              i64.add
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              if ;; label = @6
                i32.const 1048928
                local.get 2
                local.get 1
                call 39
                local.get 3
                call 90
                local.get 3
                local.get 7
                i64.store offset=232
                local.get 3
                local.get 6
                i64.store offset=224
                local.get 3
                i32.const 0
                i32.store offset=208
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 3
            i64.const 8589934593
            i64.store offset=208
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 3
        i32.load offset=212
      end
      local.set 4
      local.get 3
      i32.const 1
      i32.store offset=208
      local.get 3
      local.get 4
      i32.store offset=212
    end
    local.get 3
    i32.const 208
    i32.add
    call 127
    local.get 3
    i32.const 416
    i32.add
    global.set 0
  )
  (func (;154;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    call 118
    local.get 0
    i32.const 32
    i32.add
    call 51
    block ;; label = @1
      local.get 0
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 15
        i32.store offset=4
        i32.const 1
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i32.const 32
      i32.add
      local.tee 1
      local.get 0
      i64.load offset=40
      local.tee 9
      i32.const 1048908
      i32.const 20
      call 52
      call 3
      call 53
      local.get 0
      i64.load offset=32
      local.set 3
      local.get 0
      i64.load offset=56
      local.set 4
      local.get 0
      i64.load offset=48
      local.set 5
      local.get 1
      call 111
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i64.const 0
            local.get 4
            local.get 3
            i32.wrap_i64
            local.get 3
            i64.const 2
            i64.eq
            i32.or
            i32.const 1
            i32.and
            local.tee 2
            select
            local.tee 4
            local.get 0
            i64.load offset=40
            local.tee 3
            i64.xor
            local.get 4
            local.get 4
            local.get 3
            i64.sub
            i64.const 0
            local.get 5
            local.get 2
            select
            local.tee 7
            local.get 0
            i64.load offset=32
            local.tee 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 1
            call 46
            local.get 0
            i64.load offset=80
            local.set 5
            call 4
            local.set 4
            local.get 7
            local.get 8
            i64.sub
            local.tee 8
            i64.const 0
            i64.ne
            local.get 3
            i64.const 0
            i64.gt_s
            local.get 3
            i64.eqz
            select
            if (result i64) ;; label = @5
              local.get 1
              local.get 5
              local.get 4
              call 57
              local.get 0
              i64.load offset=32
              local.set 6
              local.get 0
              i64.load offset=40
              local.set 7
              local.get 1
              local.get 9
              local.get 4
              local.get 8
              local.get 3
              call 78
              local.get 1
              local.get 5
              local.get 4
              call 57
              local.get 7
              local.get 0
              i64.load offset=40
              local.tee 4
              i64.xor
              local.get 4
              local.get 4
              local.get 7
              i64.sub
              local.get 0
              i64.load offset=32
              local.tee 5
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 5
              local.get 6
              i64.sub
              i64.const 0
              local.get 3
              i64.const 0
              i64.ge_s
              select
              local.set 6
              local.get 3
              i64.const 0
              local.get 3
              i64.const 0
              i64.gt_s
              select
            else
              i64.const 0
            end
            local.set 5
            local.get 0
            i32.const 32
            i32.add
            call 108
            local.get 5
            local.get 0
            i64.load offset=40
            local.tee 3
            i64.xor
            i64.const -1
            i64.xor
            local.get 5
            local.get 6
            local.get 0
            i64.load offset=32
            i64.add
            local.tee 4
            local.get 6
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
            br_if 0 (;@4;)
            i32.const 1049008
            i64.const 0
            i64.const 0
            call 39
            local.get 4
            i64.const 0
            i64.ne
            local.get 3
            i64.const 0
            i64.gt_s
            local.get 3
            i64.eqz
            select
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 32
        i32.add
        i32.const 0
        local.get 4
        local.get 3
        call 93
        i32.const 1
        local.set 1
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 0
        i32.load offset=36
        i32.store offset=4
        br 1 (;@1;)
      end
      i32.const 0
      local.set 1
      i32.const 1048688
      i32.load8_u
      drop
      i32.const 1049344
      local.get 9
      call 72
      local.get 0
      local.get 4
      local.get 3
      call 40
      i64.store offset=32
      i32.const 1049332
      i32.const 1
      local.get 0
      i32.const 32
      i32.add
      i32.const 1
      call 65
      call 5
      drop
      local.get 0
      local.get 3
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=16
    end
    local.get 0
    local.get 1
    i32.store
    local.get 0
    call 127
    local.get 0
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;155;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 206
  )
  (func (;156;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 3
    i32.const 1
    call 207
  )
  (func (;157;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 0
    i32.const 1
    call 207
  )
  (func (;158;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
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
      local.tee 4
      local.get 1
      call 32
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
      local.get 0
      call 13
      drop
      call 118
      i32.const 1
      local.set 3
      local.get 4
      i32.const 1
      local.get 0
      i64.const 0
      local.get 5
      local.get 1
      call 66
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;159;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 208
  )
  (func (;160;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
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
      local.tee 4
      local.get 1
      call 32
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
      local.get 0
      call 13
      drop
      call 118
      i32.const 1
      local.set 3
      local.get 4
      i32.const 1
      local.get 0
      i64.const 1
      local.get 5
      local.get 1
      call 66
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;161;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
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
      local.tee 4
      local.get 1
      call 32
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
      local.get 0
      call 13
      drop
      call 118
      i32.const 1
      local.set 3
      local.get 4
      i32.const 1
      local.get 0
      i64.const 1
      local.get 5
      local.get 1
      call 58
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;162;) (type 2) (result i64)
    i32.const 1
    call 209
  )
  (func (;163;) (type 2) (result i64)
    i32.const 1
    call 210
  )
  (func (;164;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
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
      local.tee 4
      local.get 1
      call 32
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
      local.get 0
      call 13
      drop
      call 118
      i32.const 1
      local.set 3
      local.get 4
      i32.const 1
      local.get 0
      i64.const 0
      local.get 5
      local.get 1
      call 58
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;165;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 88
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 86
      block (result i64) ;; label = @2
        local.get 1
        i64.load
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 208
          i32.add
          local.get 1
          call 91
          local.get 1
          i32.load offset=208
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=216
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 224
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;166;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 208
  )
  (func (;167;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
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
      call 32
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
      local.set 4
      local.get 0
      call 13
      drop
      call 118
      local.get 3
      i32.const 0
      local.get 0
      i64.const 1
      local.get 4
      local.get 1
      call 66
      i32.const 1
      local.set 3
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;168;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 54
    local.get 0
    i64.load
    local.set 3
    local.get 0
    i64.load offset=8
    local.set 2
    i32.const 1
    local.set 1
    local.get 0
    i32.const 1
    call 54
    block ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 0
        i64.load offset=8
        local.tee 4
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 3
        local.get 0
        i64.load
        i64.add
        local.tee 5
        local.get 3
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 4
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 0
        call 96
        local.get 3
        local.get 0
        i64.load offset=8
        local.tee 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 5
        local.get 5
        local.get 0
        i64.load
        i64.add
        local.tee 4
        i64.gt_u
        i64.extend_i32_u
        local.get 2
        local.get 3
        i64.add
        i64.add
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 0
        call 82
        local.get 2
        local.get 0
        i64.load offset=8
        local.tee 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 4
        local.get 4
        local.get 0
        i64.load
        i64.add
        local.tee 5
        i64.gt_u
        i64.extend_i32_u
        local.get 2
        local.get 3
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=24
        i32.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i32.const 4
      i32.store offset=4
    end
    local.get 0
    local.get 1
    i32.store
    local.get 0
    call 127
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;169;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
      call 101
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load32_u offset=40
          local.set 0
          local.get 1
          i64.load offset=32
          local.set 3
          local.get 1
          i32.const 48
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=16
          local.get 1
          i64.load offset=24
          call 115
          local.get 1
          i32.load offset=48
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
          local.set 4
          local.get 2
          local.get 3
          call 129
          local.get 1
          i32.load offset=48
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=56
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store
          local.get 1
          local.get 0
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=8
          local.get 1
          i32.const 3
          call 42
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;170;) (type 2) (result i64)
    call 67
    i64.extend_i32_u
  )
  (func (;171;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const -8589934337
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 2
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      i32.wrap_i64
      local.get 1
      call 47
      local.get 2
      call 117
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;172;) (type 2) (result i64)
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
    call 40
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;173;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    i32.const 0
    call 207
  )
  (func (;174;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 2
    i32.const 0
    call 207
  )
  (func (;175;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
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
      i32.const 160
      i32.add
      local.get 1
      call 32
      local.get 2
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=184
      local.set 1
      local.get 2
      i64.load offset=176
      local.set 7
      local.get 2
      i32.const 32
      i32.add
      call 46
      local.get 2
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            local.get 2
            i64.load offset=96
            call 132
            if ;; label = @5
              local.get 0
              local.get 2
              i64.load offset=88
              call 132
              br_if 1 (;@4;)
            end
            local.get 0
            call 13
            drop
            call 118
            local.get 2
            i32.const 160
            i32.add
            call 51
            local.get 2
            i32.load offset=160
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.const 15
              i32.store offset=4
              br 2 (;@3;)
            end
            local.get 2
            i64.load offset=168
            local.set 8
            local.get 2
            i32.const 160
            i32.add
            local.tee 3
            call 46
            local.get 3
            local.get 2
            i64.load offset=208
            local.tee 5
            call 4
            local.tee 0
            call 57
            local.get 2
            i64.load offset=160
            local.set 4
            local.get 2
            i64.load offset=168
            local.set 6
            local.get 3
            local.get 8
            local.get 0
            local.get 7
            local.get 1
            call 78
            local.get 3
            local.get 5
            local.get 0
            call 57
            local.get 6
            local.get 2
            i64.load offset=168
            local.tee 5
            i64.xor
            local.get 5
            local.get 5
            local.get 6
            i64.sub
            local.get 2
            i64.load offset=160
            local.tee 6
            local.get 4
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 0
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 6
              local.get 4
              i64.sub
              i64.const 0
              local.get 0
              i64.const 0
              i64.ge_s
              select
              local.tee 4
              local.get 0
              i64.const 0
              local.get 0
              i64.const 0
              i64.gt_s
              select
              local.tee 0
              call 110
              local.get 2
              local.get 0
              i64.store offset=184
              local.get 2
              local.get 4
              i64.store offset=176
              local.get 2
              local.get 1
              i64.store offset=168
              local.get 2
              local.get 7
              i64.store offset=160
              local.get 2
              local.get 8
              i64.store offset=192
              local.get 3
              call 74
              local.get 2
              local.get 0
              i64.store offset=24
              local.get 2
              local.get 4
              i64.store offset=16
              i32.const 0
              br 3 (;@2;)
            end
            unreachable
          end
          local.get 2
          i32.const 20
          i32.store offset=4
        end
        i32.const 1
      end
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 288
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;176;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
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
      call 32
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
      local.set 4
      local.get 0
      call 13
      drop
      call 118
      local.get 3
      i32.const 0
      local.get 0
      i64.const 1
      local.get 4
      local.get 1
      call 58
      i32.const 1
      local.set 3
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;177;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048848
    call 35
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 73
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;178;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 120
    local.get 1
    i64.load
    local.tee 3
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 4
      local.get 1
      call 46
      local.get 1
      i64.load offset=56
      call 13
      drop
      call 118
      local.get 1
      call 111
      i64.const 128849018883
      local.set 0
      block ;; label = @2
        local.get 1
        i64.load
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
        br_if 0 (;@2;)
        local.get 1
        call 108
        local.get 1
        i64.load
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
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 3
          i64.const 1
          i64.eq
          if ;; label = @4
            i32.const 1049056
            local.get 4
            call 36
            br 1 (;@3;)
          end
          i32.const 1049056
          call 30
          i64.const 2
          call 6
          drop
        end
        i32.const 1048660
        i32.load8_u
        drop
        local.get 1
        i32.const 1049316
        i32.const 11
        call 52
        i64.store
        local.get 1
        call 131
        local.get 1
        local.get 3
        local.get 4
        call 73
        i64.store
        i32.const 1049308
        i32.const 1
        local.get 1
        i32.const 1
        call 65
        call 5
        drop
        i64.const 2
        local.set 0
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;179;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 144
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
    call 46
    local.get 1
    i64.load offset=56
    call 13
    drop
    call 118
    local.get 1
    local.get 0
    i64.store offset=56
    local.get 1
    call 112
    local.get 1
    local.get 0
    i64.store offset=136
    local.get 1
    i64.const 166013416206
    i64.store offset=128
    local.get 1
    i32.const 128
    i32.add
    call 77
    local.get 1
    i32.const 144
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;180;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 192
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
      i32.const 48
      i32.add
      local.tee 3
      local.get 1
      call 99
      local.get 2
      i64.load offset=48
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 3
      i32.const 48
      call 199
      local.tee 2
      i32.const 48
      i32.add
      call 46
      local.get 2
      i64.load offset=104
      call 13
      drop
      call 118
      i64.const 4294967299
      local.set 1
      block ;; label = @2
        local.get 2
        i32.load offset=40
        local.tee 3
        i32.const 10
        i32.sub
        i32.const 4990
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 5
        i64.const 60
        i64.sub
        i64.const 86340
        i64.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const 7
        i32.store offset=176
        local.get 2
        local.get 0
        i64.store offset=184
        local.get 2
        i32.const 176
        i32.add
        local.tee 4
        call 30
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        call 130
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        i64.const 1
        call 2
        drop
        local.get 4
        call 29
        i32.const 1048618
        i32.load8_u
        drop
        local.get 2
        i32.const 1049236
        i32.const 14
        call 52
        i64.store offset=48
        local.get 2
        i32.const 48
        i32.add
        local.get 0
        call 72
        local.get 2
        local.get 5
        call 76
        i64.store offset=56
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=48
        i32.const 1049220
        i32.const 2
        local.get 2
        i32.const 48
        i32.add
        i32.const 2
        call 65
        call 5
        drop
        i64.const 2
        local.set 1
      end
      local.get 2
      i32.const 192
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;181;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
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
      call 32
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
      local.get 2
      call 46
      local.get 2
      i64.load offset=56
      call 13
      drop
      call 118
      local.get 1
      i64.const 0
      i64.lt_s
      if (result i64) ;; label = @2
        i64.const 4294967299
      else
        local.get 2
        i32.const 13
        i32.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 3
        local.get 1
        call 33
        local.get 2
        call 29
        i64.const 2
      end
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;182;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 128
    i32.add
    local.get 0
    call 119
    local.get 1
    i32.load offset=128
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      local.get 1
      i32.const 144
      i32.add
      i32.const 128
      call 199
      local.tee 1
      i32.const 128
      i32.add
      call 46
      local.get 1
      i64.load offset=184
      local.tee 3
      call 13
      drop
      i64.const 4294967299
      local.set 0
      block ;; label = @2
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=176
        call 132
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.get 3
        call 132
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=64
        local.get 1
        i64.load offset=192
        call 132
        br_if 0 (;@2;)
        local.get 1
        call 70
        br_if 0 (;@2;)
        call 118
        local.get 1
        call 112
        i32.const 1048702
        i32.load8_u
        drop
        local.get 1
        i32.const 1049368
        i32.const 10
        call 52
        i64.store offset=280
        local.get 1
        i32.const 280
        i32.add
        local.tee 2
        call 131
        local.get 1
        local.get 1
        call 113
        i64.store offset=280
        i32.const 1049360
        i32.const 1
        local.get 2
        i32.const 1
        call 65
        call 5
        drop
        i64.const 2
        local.set 0
      end
      local.get 1
      i32.const 288
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;183;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 144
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
    call 46
    local.get 1
    i64.load offset=56
    call 13
    drop
    call 118
    local.get 1
    local.get 0
    i64.store offset=64
    local.get 1
    call 112
    local.get 1
    local.get 0
    i64.store offset=136
    local.get 1
    i64.const 50570627075650318
    i64.store offset=128
    local.get 1
    i32.const 128
    i32.add
    call 77
    local.get 1
    i32.const 144
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;184;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 107
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    local.get 1
    i64.load offset=8
    local.set 2
    local.get 1
    call 46
    local.get 1
    i64.load offset=56
    call 13
    drop
    call 118
    i32.const 1048832
    call 30
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store
    i32.const 1049628
    i32.const 2
    local.get 1
    i32.const 2
    call 116
    i64.const 2
    call 2
    drop
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;185;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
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
    call 46
    local.get 1
    i64.load offset=64
    call 13
    drop
    call 118
    local.get 2
    i32.const 1
    i32.and
    call 114
    i32.const 1048800
    i32.load8_u
    drop
    i32.const 1050672
    call 131
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store
    i32.const 1050664
    i32.const 1
    local.get 1
    i32.const 1
    call 65
    call 5
    drop
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;186;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
    call 46
    local.get 1
    i64.load offset=56
    call 13
    drop
    call 118
    i32.const 1048848
    local.get 0
    call 36
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;187;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 32
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            i64.const 1
            i64.ne
            if ;; label = @5
              local.get 1
              i64.load offset=24
              local.set 6
              local.get 1
              i64.load offset=16
              local.set 7
              call 118
              call 67
              br_if 1 (;@4;)
              local.get 7
              i64.eqz
              local.get 6
              i64.const 0
              i64.lt_s
              local.get 6
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 1
              call 51
              local.get 1
              i32.load
              i32.eqz
              if ;; label = @6
                local.get 1
                i64.const 64424509441
                i64.store offset=128
                br 5 (;@1;)
              end
              local.get 1
              i64.load offset=8
              local.set 9
              local.get 1
              call 46
              local.get 1
              i32.const 128
              i32.add
              local.get 1
              i64.load offset=48
              local.tee 13
              call 4
              local.tee 14
              call 57
              local.get 1
              i64.load offset=136
              local.tee 0
              local.get 6
              i64.xor
              local.get 0
              local.get 0
              local.get 6
              i64.sub
              local.get 1
              i64.load offset=128
              local.tee 15
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              if ;; label = @6
                i32.const 4
                local.set 2
                br 4 (;@2;)
              end
              local.get 1
              i32.const 128
              i32.add
              local.tee 2
              i32.const 0
              call 54
              local.get 1
              i64.load offset=128
              local.set 4
              local.get 1
              i64.load offset=136
              local.set 0
              local.get 2
              i32.const 1
              call 54
              block ;; label = @6
                local.get 0
                local.get 1
                i64.load offset=136
                local.tee 5
                i64.xor
                i64.const -1
                i64.xor
                local.get 0
                local.get 4
                local.get 4
                local.get 1
                i64.load offset=128
                i64.add
                local.tee 8
                i64.gt_u
                i64.extend_i32_u
                local.get 0
                local.get 5
                i64.add
                i64.add
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                local.get 2
                local.get 8
                local.get 4
                local.get 1
                i32.load offset=120
                call 56
                local.get 1
                i32.load offset=128
                if ;; label = @7
                  local.get 1
                  i32.load offset=132
                  local.set 2
                  br 5 (;@2;)
                end
                local.get 1
                i64.load offset=152
                local.set 0
                local.get 1
                i64.load offset=144
                local.set 8
                local.get 1
                i32.const 128
                i32.add
                local.tee 2
                call 96
                local.get 1
                i64.load offset=128
                local.set 5
                local.get 1
                i64.load offset=136
                local.set 4
                local.get 2
                call 82
                local.get 4
                local.get 1
                i64.load offset=136
                local.tee 10
                i64.xor
                i64.const -1
                i64.xor
                local.get 4
                local.get 5
                local.get 1
                i64.load offset=128
                i64.add
                local.tee 12
                local.get 5
                i64.lt_u
                i64.extend_i32_u
                local.get 4
                local.get 10
                i64.add
                i64.add
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                local.get 2
                call 108
                local.get 5
                local.get 1
                i64.load offset=136
                local.tee 4
                i64.xor
                i64.const -1
                i64.xor
                local.get 5
                local.get 12
                local.get 12
                local.get 1
                i64.load offset=128
                i64.add
                local.tee 10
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
                br_if 0 (;@6;)
                local.get 0
                local.get 4
                i64.xor
                i64.const -1
                i64.xor
                local.get 0
                local.get 8
                local.get 10
                i64.add
                local.tee 5
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 0
                local.get 4
                i64.add
                i64.add
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                local.get 15
                local.get 7
                i64.sub
                local.get 5
                i64.lt_u
                local.get 4
                local.get 11
                i64.gt_s
                local.get 4
                local.get 11
                i64.eq
                select
                if ;; label = @7
                  i32.const 31
                  local.set 2
                  br 5 (;@2;)
                end
                local.get 13
                local.get 14
                local.get 9
                local.get 7
                local.get 6
                call 41
                local.get 1
                local.get 7
                local.get 6
                call 40
                local.tee 4
                i64.store offset=184
                i32.const 0
                local.set 2
                i64.const 2
                local.set 0
                loop ;; label = @7
                  local.get 0
                  local.set 5
                  local.get 2
                  i32.const 1
                  i32.and
                  local.get 4
                  local.set 0
                  i32.const 1
                  local.set 2
                  i32.eqz
                  br_if 0 (;@7;)
                end
                local.get 1
                local.get 5
                i64.store offset=128
                local.get 1
                i32.const 128
                i32.add
                local.tee 2
                local.get 9
                i64.const 15645884055054
                local.get 2
                i32.const 1
                call 42
                call 188
                local.get 2
                call 111
                local.get 1
                i64.load offset=136
                local.tee 5
                local.get 6
                i64.xor
                i64.const -1
                i64.xor
                local.get 5
                local.get 1
                i64.load offset=128
                local.tee 4
                local.get 7
                i64.add
                local.tee 0
                local.get 4
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                local.get 6
                i64.add
                i64.add
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                i32.const 1048992
                local.get 0
                local.get 4
                call 39
                i32.const 1048730
                i32.load8_u
                drop
                local.get 1
                i32.const 1049572
                i32.const 16
                call 52
                i64.store offset=128
                local.get 2
                local.get 9
                call 72
                local.get 7
                local.get 6
                call 40
                local.set 6
                local.get 1
                local.get 0
                local.get 4
                call 40
                i64.store offset=136
                local.get 1
                local.get 6
                i64.store offset=128
                i32.const 1049556
                i32.const 2
                local.get 2
                i32.const 2
                call 65
                call 5
                drop
                local.get 1
                local.get 4
                i64.store offset=152
                local.get 1
                local.get 0
                i64.store offset=144
                local.get 1
                i32.const 0
                i32.store offset=128
                br 5 (;@1;)
              end
              unreachable
            end
            unreachable
          end
          local.get 1
          i64.const 21474836481
          i64.store offset=128
          br 2 (;@1;)
        end
        local.get 1
        i64.const 8589934593
        i64.store offset=128
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1
      i32.store offset=128
      local.get 1
      local.get 2
      i32.store offset=132
    end
    local.get 1
    i32.const 128
    i32.add
    call 127
    local.get 1
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;188;) (type 10) (param i32 i64 i64 i64)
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
    call 14
    call 32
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
  (func (;189;) (type 2) (result i64)
    i32.const 0
    call 209
  )
  (func (;190;) (type 2) (result i64)
    i32.const 0
    call 210
  )
  (func (;191;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 118
      local.get 1
      local.get 0
      call 98
      block (result i32) ;; label = @2
        local.get 1
        i64.load
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 1
          i32.load offset=8
          br 1 (;@2;)
        end
        i32.const 17
        local.get 1
        i64.load offset=16
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        local.get 0
        call 103
        local.get 1
        i32.load
        local.tee 2
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=16
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        drop
        i32.const 16
        local.get 2
        i32.const 255
        i32.and
        i32.const 2
        i32.ne
        br_if 0 (;@2;)
        drop
        local.get 0
        i32.const 1
        call 100
        local.get 1
        i32.const 1
        i32.store offset=24
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        call 71
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const -64
      i32.sub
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
  (func (;192;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 118
      local.get 1
      local.get 0
      call 103
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        local.tee 2
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=16
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        drop
        i32.const 16
        local.get 2
        i32.const 255
        i32.and
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        local.get 0
        i32.const 1
        call 100
        local.get 1
        i32.const 0
        i32.store offset=24
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        call 71
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const -64
      i32.sub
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
  (func (;193;) (type 38) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 208
    i32.add
    local.tee 6
    local.get 0
    call 88
    block ;; label = @1
      local.get 5
      i64.load offset=208
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=216
      local.set 12
      local.get 6
      local.get 1
      call 32
      local.get 5
      i64.load offset=208
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=232
      local.set 1
      local.get 5
      i64.load offset=224
      local.set 11
      local.get 6
      local.get 2
      call 32
      local.get 5
      i64.load offset=208
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=232
      local.set 0
      local.get 5
      i64.load offset=224
      local.set 2
      local.get 6
      local.get 3
      call 88
      local.get 5
      i64.load offset=208
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 4
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 7
      select
      local.get 7
      i32.const 1
      i32.eq
      select
      local.tee 8
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=216
      local.set 4
      local.get 6
      call 46
      local.get 5
      i64.load offset=264
      call 13
      drop
      call 118
      local.get 6
      local.get 12
      call 86
      local.get 5
      i32.load offset=216
      local.set 7
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i64.load offset=208
          local.tee 3
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i32.const 12
          i32.or
          local.get 6
          i32.const 12
          i32.or
          i32.const 196
          call 199
          drop
          local.get 5
          local.get 7
          i32.store offset=8
          local.get 5
          local.get 3
          i64.store
          local.get 6
          local.get 5
          call 92
          local.get 5
          i32.load offset=208
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 5
            i32.load offset=212
            local.set 7
            br 1 (;@3;)
          end
          local.get 5
          i64.load offset=24
          local.set 9
          local.get 5
          i64.load offset=16
          local.set 10
          local.get 5
          i32.load8_u offset=192
          local.set 6
          local.get 5
          local.get 0
          i64.store offset=248
          local.get 5
          local.get 2
          i64.store offset=240
          local.get 5
          local.get 1
          i64.store offset=232
          local.get 5
          local.get 11
          i64.store offset=224
          local.get 5
          local.get 5
          i64.load offset=88
          i64.store offset=296
          local.get 5
          local.get 5
          i64.load offset=80
          i64.store offset=288
          local.get 5
          local.get 5
          i64.load offset=64
          i64.store offset=272
          local.get 5
          local.get 5
          i64.load offset=56
          local.tee 3
          i64.store offset=264
          local.get 5
          local.get 5
          i64.load offset=48
          i64.store offset=256
          local.get 5
          local.get 4
          i64.store offset=280
          local.get 5
          local.get 5
          i64.load offset=8
          i64.store offset=216
          local.get 5
          local.get 5
          i64.load
          i64.store offset=208
          local.get 5
          i32.const 208
          i32.add
          call 48
          call 95
          local.tee 7
          br_if 0 (;@3;)
          local.get 1
          i64.const 0
          local.get 8
          i32.const 1
          i32.and
          local.tee 7
          select
          local.tee 0
          local.get 9
          i64.const 0
          local.get 6
          i32.const 1
          i32.and
          local.tee 6
          select
          local.tee 2
          i64.xor
          local.get 0
          local.get 0
          local.get 2
          i64.sub
          local.get 11
          i64.const 0
          local.get 7
          select
          local.tee 4
          local.get 10
          i64.const 0
          local.get 6
          select
          local.tee 9
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.set 6
          local.get 4
          local.get 9
          i64.sub
          local.set 13
          block ;; label = @4
            local.get 4
            local.get 9
            i64.le_u
            local.get 0
            local.get 2
            i64.le_s
            local.get 0
            local.get 2
            i64.eq
            select
            i32.eqz
            if ;; label = @5
              local.get 6
              br_if 3 (;@2;)
              local.get 3
              local.get 13
              local.get 10
              call 83
              local.tee 7
              i32.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 6
            br_if 2 (;@2;)
          end
          local.get 3
          local.get 13
          local.get 10
          call 94
          local.get 5
          local.get 5
          i32.const 208
          i32.add
          i32.const 96
          call 199
          local.tee 6
          local.get 8
          i32.store8 offset=192
          local.get 6
          call 90
          local.get 6
          local.get 1
          i64.store offset=424
          local.get 6
          local.get 11
          i64.store offset=416
          local.get 6
          local.get 8
          i32.store8 offset=440
          local.get 6
          local.get 12
          i64.store offset=432
          local.get 6
          i32.const 416
          i32.add
          call 75
          i32.const 0
          local.set 7
        end
        local.get 5
        i32.const 448
        i32.add
        global.set 0
        local.get 7
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 7
        select
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;194;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
        call 15
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    call 46
    local.get 1
    i64.load offset=56
    call 13
    drop
    local.get 0
    call 16
    drop
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;195;) (type 2) (result i64)
    i64.const 8589934596
  )
  (func (;196;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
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
      call 32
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
      local.set 4
      local.get 0
      call 13
      drop
      call 118
      local.get 3
      i32.const 0
      local.get 0
      i64.const 0
      local.get 4
      local.get 1
      call 58
      i32.const 1
      local.set 3
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 127
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;197;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 32
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=16
        local.set 5
        local.get 1
        i64.load offset=24
        local.set 0
        local.get 1
        call 46
        local.get 1
        i64.load offset=56
        call 13
        drop
        call 118
        i32.const 2
        local.set 2
        block ;; label = @3
          local.get 5
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 1
          call 111
          local.get 5
          local.get 1
          i64.load
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=8
          local.tee 4
          i64.gt_s
          local.get 0
          local.get 4
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 1
          call 111
          local.get 1
          i64.load offset=8
          local.tee 4
          local.get 0
          i64.xor
          local.get 4
          local.get 4
          local.get 0
          i64.sub
          local.get 1
          i64.load
          local.tee 6
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1048992
          local.get 6
          local.get 5
          i64.sub
          local.get 7
          call 39
          local.get 1
          i32.const 128
          i32.add
          local.tee 3
          i32.const 0
          call 54
          local.get 1
          i32.const 1
          call 54
          local.get 1
          i64.load offset=8
          local.tee 4
          local.get 1
          i64.load offset=136
          local.tee 6
          i64.or
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          local.get 0
          local.get 1
          i64.load
          local.tee 12
          local.get 5
          i64.lt_u
          local.get 0
          local.get 4
          i64.gt_s
          local.get 0
          local.get 4
          i64.eq
          select
          local.tee 2
          select
          local.tee 8
          i64.xor
          local.get 0
          local.get 0
          local.get 8
          i64.sub
          local.get 5
          local.get 12
          local.get 5
          local.get 2
          select
          local.tee 9
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 7
          local.get 6
          local.get 7
          local.get 1
          i64.load offset=128
          local.tee 13
          local.get 5
          local.get 9
          i64.sub
          local.tee 14
          i64.lt_u
          local.get 6
          local.get 7
          i64.lt_s
          local.get 6
          local.get 7
          i64.eq
          select
          local.tee 2
          select
          local.tee 10
          i64.xor
          local.get 7
          local.get 7
          local.get 10
          i64.sub
          local.get 14
          local.get 13
          local.get 14
          local.get 2
          select
          local.tee 11
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 15
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 4
          local.get 8
          i64.xor
          local.get 4
          local.get 4
          local.get 8
          i64.sub
          local.get 9
          local.get 12
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 1
          local.get 12
          local.get 9
          i64.sub
          i64.store
          local.get 1
          local.get 7
          i64.store offset=8
          local.get 6
          local.get 10
          i64.xor
          local.get 6
          local.get 6
          local.get 10
          i64.sub
          local.get 11
          local.get 13
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 1
          local.get 13
          local.get 11
          i64.sub
          i64.store offset=128
          local.get 1
          local.get 4
          i64.store offset=136
          i32.const 0
          local.set 2
          i32.const 0
          local.get 3
          call 62
          i32.const 1
          local.get 1
          call 62
          i32.const 1048758
          i32.load8_u
          drop
          local.get 1
          i32.const 1049788
          i32.const 13
          call 52
          i64.store offset=176
          local.get 1
          i32.const 176
          i32.add
          local.tee 3
          i64.const 4294967300
          call 72
          local.get 5
          local.get 0
          call 40
          local.set 0
          local.get 9
          local.get 8
          call 40
          local.set 5
          local.get 11
          local.get 10
          call 40
          local.set 6
          local.get 1
          local.get 14
          local.get 11
          i64.sub
          local.get 15
          call 40
          i64.store offset=200
          local.get 1
          local.get 6
          i64.store offset=192
          local.get 1
          local.get 5
          i64.store offset=184
          local.get 1
          local.get 0
          i64.store offset=176
          i32.const 1049756
          i32.const 4
          local.get 3
          i32.const 4
          call 65
          call 5
          drop
        end
        local.get 1
        i32.const 208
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
    end
    unreachable
  )
  (func (;198;) (type 25) (param i32 i32 i32)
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
      call 23
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;199;) (type 39) (param i32 i32 i32) (result i32)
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
  (func (;200;) (type 13) (param i32 i64 i64 i32)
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
  (func (;201;) (type 14) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 200
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 200
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 200
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 204
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 204
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 200
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 200
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 204
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 203
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 204
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 203
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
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
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;202;) (type 5) (param i32 i32)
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
  (func (;203;) (type 13) (param i32 i64 i64 i32)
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
  (func (;204;) (type 14) (param i32 i64 i64 i64 i64)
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
  (func (;205;) (type 40) (param i32 i64 i64 i64 i64 i32)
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
            call 204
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
          call 204
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 204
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
          call 204
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 204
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
        call 204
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
  (func (;206;) (type 16) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 1
    local.get 0
    call 47
    local.get 2
    i64.load
    local.get 2
    i64.load offset=8
    call 40
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;207;) (type 41) (param i64 i32 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 32
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    local.get 2
    local.get 3
    i64.load offset=16
    local.get 3
    i64.load offset=24
    local.get 1
    call 49
    local.get 3
    call 127
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;208;) (type 16) (param i64 i32) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 336
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 46
    local.get 2
    i32.const 128
    i32.add
    local.get 1
    local.get 0
    call 47
    block ;; label = @1
      block ;; label = @2
        call 48
        i64.const -1
        local.get 2
        i64.load offset=160
        local.tee 0
        local.get 2
        i64.load offset=72
        i64.add
        local.tee 7
        local.get 0
        local.get 7
        i64.gt_u
        select
        i64.ge_u
        if ;; label = @3
          local.get 2
          i32.const 240
          i32.add
          local.get 1
          local.get 2
          i64.load offset=128
          local.get 2
          i64.load offset=136
          i32.const 3
          call 49
          local.get 2
          i32.load offset=240
          if ;; label = @4
            local.get 2
            i32.load offset=244
            local.set 1
            local.get 3
            i32.const 1
            i32.store
            local.get 3
            local.get 1
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=264
          local.set 6
          local.get 2
          i64.load offset=256
          local.set 10
          local.get 2
          i32.const 240
          i32.add
          local.tee 4
          call 50
          local.get 2
          i64.load offset=248
          local.set 0
          local.get 2
          i64.load offset=240
          local.set 7
          local.get 2
          i32.const 192
          i32.add
          call 51
          local.get 2
          i64.load offset=192
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 4
            local.get 2
            i64.load offset=200
            i32.const 1048880
            i32.const 13
            call 52
            call 3
            call 53
            local.get 0
            local.get 7
            local.get 2
            i64.load offset=256
            local.tee 11
            i64.add
            local.tee 12
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 2
            i64.load offset=264
            local.tee 8
            i64.add
            i64.add
            local.tee 9
            i64.const 63
            i64.shr_s
            local.tee 13
            i64.const -9223372036854775808
            i64.xor
            local.get 9
            local.get 0
            local.get 8
            i64.xor
            i64.const -1
            i64.xor
            local.get 0
            local.get 9
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            local.tee 4
            select
            local.get 2
            i64.load offset=240
            local.tee 0
            i64.const 2
            i64.eq
            local.get 0
            i32.wrap_i64
            i32.or
            local.get 11
            i64.eqz
            local.get 8
            i64.const 0
            i64.lt_s
            local.get 8
            i64.eqz
            select
            i32.or
            i32.const 1
            i32.and
            local.tee 5
            select
            local.set 0
            local.get 7
            local.get 13
            local.get 12
            local.get 4
            select
            local.get 5
            select
            local.set 7
          end
          local.get 0
          local.get 6
          local.get 7
          local.get 10
          i64.lt_u
          local.get 0
          local.get 6
          i64.lt_s
          local.get 0
          local.get 6
          i64.eq
          select
          local.tee 4
          select
          local.set 0
          local.get 7
          local.get 10
          local.get 4
          select
          local.set 7
          block ;; label = @4
            local.get 3
            local.get 1
            if (result i64) ;; label = @5
              local.get 2
              i32.const 192
              i32.add
              i32.const 1
              call 54
              local.get 2
              i32.const 240
              i32.add
              i32.const 0
              call 54
              local.get 2
              i32.const 320
              i32.add
              call 55
              local.get 2
              i32.const 288
              i32.add
              local.tee 1
              local.get 2
              i64.load offset=320
              local.get 2
              i64.load offset=328
              local.get 2
              i32.load offset=88
              call 56
              local.get 2
              i32.load offset=288
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=312
              local.set 6
              local.get 2
              i64.load offset=304
              local.set 8
              local.get 1
              local.get 2
              i64.load offset=240
              local.get 2
              i64.load offset=248
              local.get 2
              i32.load offset=92
              call 56
              local.get 2
              i32.load offset=288
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=200
              local.tee 10
              local.get 2
              i64.load offset=312
              local.tee 9
              local.get 6
              local.get 2
              i64.load offset=304
              local.tee 11
              local.get 8
              i64.gt_u
              local.get 6
              local.get 9
              i64.lt_s
              local.get 6
              local.get 9
              i64.eq
              select
              local.tee 1
              select
              local.tee 6
              i64.xor
              local.get 10
              local.get 10
              local.get 6
              i64.sub
              local.get 2
              i64.load offset=192
              local.tee 9
              local.get 11
              local.get 8
              local.get 1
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
              br_if 1 (;@4;)
              local.get 6
              i64.const 0
              local.get 6
              i64.const 0
              i64.gt_s
              select
              local.tee 8
              local.get 0
              local.get 9
              local.get 11
              i64.sub
              i64.const 0
              local.get 6
              i64.const 0
              i64.ge_s
              select
              local.tee 6
              local.get 7
              i64.lt_u
              local.get 0
              local.get 8
              i64.gt_s
              local.get 0
              local.get 8
              i64.eq
              select
              local.tee 1
              select
              local.set 0
              local.get 6
              local.get 7
              local.get 1
              select
            else
              local.get 7
            end
            i64.store offset=16
            local.get 3
            i32.const 0
            i32.store
            local.get 3
            local.get 0
            i64.store offset=24
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 3
        i64.const 0
        i64.store offset=24
        local.get 3
        i64.const 0
        i64.store offset=16
        local.get 3
        i32.const 0
        i32.store
        br 1 (;@1;)
      end
      local.get 2
      i32.load offset=292
      local.set 1
      local.get 3
      i32.const 1
      i32.store
      local.get 3
      local.get 1
      i32.store offset=4
    end
    local.get 2
    i32.const 336
    i32.add
    global.set 0
    local.get 3
    call 127
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;209;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 54
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 40
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;210;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 54
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 40
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;211;) (type 22) (param i32 i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    local.set 4
    i64.const 0
    local.set 1
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        call 30
        local.tee 5
        i64.const 1
        call 31
        if ;; label = @3
          local.get 2
          local.get 5
          i64.const 1
          call 1
          call 32
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=16
          local.set 1
          local.get 4
          local.get 2
          i64.load offset=24
          i64.store offset=24
          local.get 4
          local.get 1
          i64.store offset=16
          i64.const 1
          local.set 1
        end
        local.get 4
        i64.const 0
        i64.store offset=8
        local.get 4
        local.get 1
        i64.store
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i64.load offset=32
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=40
    i64.const 0
    local.get 3
    i32.load offset=16
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 0
    local.get 2
    select
    i64.store
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\c3\0e\7f\0cMA:\adSpEcV1\88U5\f9\88\e7\da'SpEcV1~\e1A#\be+\b7\04SpEcV1Y\97\0el\f2\d4\ad\a9SpEcV1X\0a\c6\cc\1e8mMSpEcV1\d8W\ab\03qu\dd\f6SpEcV1\be\abV\0aa\dd\d30SpEcV1Z`\d8\dc\a7\c7o\adSpEcV1\1d8%\a0\b0l\b2FSpEcV1\1c\c2,#b\13\e8kSpEcV1\e4\bd\9d\bc\ab\f6'\caSpEcV1\8c\da\ce^<\af\a36SpEcV1\01\d9\94B(\f0\fd|SpEcV1s\d3&C\1d\e1\dd\10SpEcV1b\d2\d6Rbz=\1dSpEcV1/#b`\c7\a9d+SpEcV1\ceB\b1\a0\83\aa\9a\01SpEcV1\a2\d2\d69\b7\e9\bc\9b\00\00\00\00\06")
  (data (;1;) (i32.const 1048848) "\09")
  (data (;2;) (i32.const 1048864) "record_executionliquid_assetswithdraw_liquidtotal_managed_assets\0c")
  (data (;3;) (i32.const 1048944) "\03")
  (data (;4;) (i32.const 1048960) "\0a")
  (data (;5;) (i32.const 1048976) "\11")
  (data (;6;) (i32.const 1048992) "\0f")
  (data (;7;) (i32.const 1049008) "\10")
  (data (;8;) (i32.const 1049040) "\02")
  (data (;9;) (i32.const 1049056) "\05")
  (data (;10;) (i32.const 1049072) "\04")
  (data (;11;) (i32.const 1049088) "epoch\00\00\00\00\02\10\00\05\00\00\00tranche_resetbyreason\00\00\00\1d\02\10\00\02\00\00\00\1f\02\10\00\06\00\00\00breaker_tripped\00\1d\02\10\00\02\00\00\00breaker_clearedmax_deviation_bpsmax_staleness_secs\00\00_\02\10\00\11\00\00\00p\02\10\00\12\00\00\00collateral_setreceivedrequested\00\a2\02\10\00\08\00\00\00\aa\02\10\00\09\00\00\00adapter_pulledadapter\00\00\00\d2\02\10\00\07\00\00\00adapter_setgross\ef\02\10\00\05\00\00\00\00\00\00\00\0e\a9\9a\e3\ea~\9b-config\00\00\08\03\10\00\06\00\00\00config_setassetsshares\00\00\22\03\10\00\06\00\00\00(\03\10\00\06\00\00\00\0e\b9\8b\d3\b5\9a\02\00StellarOtherH\03\10\00\07\00\00\00O\03\10\00\05\00\00\00activenotional_cap\00\00d\03\10\00\06\00\00\00j\03\10\00\0c\00\00\00\0e\b9\8a\07\ea\ec\c6\00amountkeeperprofit\00\00\90\03\10\00\06\00\00\00\96\03\10\00\06\00\00\00\9c\03\10\00\06\00\00\00\00\00\00\00\0e\a9\9a\eb\a8\da\ab\00principal\00\00\00\90\03\10\00\06\00\00\00\c8\03\10\00\09\00\00\00adapter_suppliedaccount\00\f4\03\10\00\07\00\00\00\00\00\00\00\0e\b9\8a\07jL\df\00dexexternal\00\10\04\10\00\03\00\00\00\13\04\10\00\08\00\00\00last_depositwindow_amountwindow_start\00\00\00\00\02\10\00\05\00\00\00,\04\10\00\0c\00\00\00(\03\10\00\06\00\00\008\04\10\00\0d\00\00\00E\04\10\00\0c\00\00\00junior_hitsenior_hituncovered\00\00\00\90\03\10\00\06\00\00\00|\04\10\00\0a\00\00\00\86\04\10\00\0a\00\00\00\90\04\10\00\09\00\00\00loss_realizeddex_feedexternal_asset\00\c9\04\10\00\08\00\00\00\d1\04\10\00\0e\00\00\00_\02\10\00\11\00\00\00p\02\10\00\12\00\00\00ConfigTranchePausedCommittedTotalFeesAccruedAdapterOraclesCollateralCollateralPausedRegistryNextLineIdLinePrepaidTotalCollateralCapCollateralCommittedAdapterPrincipalAdapterYieldCashLockPosition\00\00\90\03\10\00\06\00\00\00fees_claimed\0e\bcy\a7m\ee\f2\00DisabledAsset\00\00\00\e0\05\10\00\08\00\00\00\e8\05\10\00\05\00\00\00collateraldiscount_floor_bpsexecutorexpiryhaircut_bpsmarketmodepayerper_exec_cappremium_bps_per_year\00\06\10\00\0a\00\00\00\0a\06\10\00\12\00\00\00\1c\06\10\00\08\00\00\00$\06\10\00\06\00\00\00*\06\10\00\0b\00\00\005\06\10\00\06\00\00\00;\06\10\00\04\00\00\00j\03\10\00\0c\00\00\00?\06\10\00\05\00\00\00D\06\10\00\0c\00\00\00P\06\10\00\14\00\00\00adapter_buffer_bpsadmincapacity_bpscooldown_secsfee_base_bpsfee_discount_bpsfee_premium_bpsguardianjunior_capjunior_weightkeeper_bpsmin_coverage_bpsmin_junior_ratio_bpspremium_grace_secssenior_capsenior_daily_limitusdc\00\00\bc\06\10\00\12\00\00\00\ce\06\10\00\05\00\00\00\d3\06\10\00\0c\00\00\00\df\06\10\00\0d\00\00\00\ec\06\10\00\0c\00\00\00\f8\06\10\00\10\00\00\00\08\07\10\00\0f\00\00\00\17\07\10\00\08\00\00\00\1f\07\10\00\0a\00\00\00)\07\10\00\0d\00\00\006\07\10\00\0a\00\00\00@\07\10\00\10\00\00\00P\07\10\00\14\00\00\00d\07\10\00\12\00\00\00v\07\10\00\0a\00\00\00\80\07\10\00\12\00\00\00\92\07\10\00\04\00\00\00paused\00\00 \08\10\00\06\00\00\00\0e\a9\8a\ebf\0d\00\00pricetimestamp\00\008\08\10\00\05\00\00\00=\08\10\00\09\00\00\00executionsexhausted_atidlast_accrualparamsprepaid_premiumtotal_drawntotal_profitusedd\03\10\00\06\00\00\00X\08\10\00\0a\00\00\00b\08\10\00\0c\00\00\00n\08\10\00\02\00\00\00p\08\10\00\0c\00\00\00|\08\10\00\06\00\00\00\82\08\10\00\0f\00\00\00\91\08\10\00\0b\00\00\00\9c\08\10\00\0c\00\00\00\a8\08\10\00\04\00\00\00\22\03\10\00\06\00\00\00\00\02\10\00\05\00\00\00(\03\10\00\06\00\00\00feejuniorsenior\00\14\09\10\00\03\00\00\00\ef\02\10\00\05\00\00\00\17\09\10\00\06\00\00\00\96\03\10\00\06\00\00\00\1d\09\10\00\06\00\00\00\00\00\00\00\0e\aaL\a3\b3\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04line\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\04Line\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00HMint exactly `shares` Senior shares. Returns assets pulled (rounded up).\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00JRedeem exactly `shares` Senior shares. Returns assets paid (rounded down).\00\00\00\00\00\06redeem\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07adapter\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00PDeposit exactly `assets` USDC into Senior. Returns shares minted (rounded down).\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00TOperator-triggered atomic execution of a line (spec \c2\a74.7). Returns realized profit.\00\00\00\07execute\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06params\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00GAnyone: book adapter yield as Base income (only what actually arrives).\00\00\00\00\07harvest\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00SAdmin = Timelock in production, so an upgrade always waits the 7-day upgrade delay.\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08position\00\00\00\02\00\00\00\00\00\00\00\07tranche\00\00\00\07\d0\00\00\00\07Tranche\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\08Position\00\00\00\00\00\00\00\00\00\00\00\08registry\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00OWithdraw exactly `assets` USDC from Senior. Returns shares burned (rounded up).\00\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\88Admin (Timelock, 7-day upgrade delay): hand admin to a new account. Used once at deploy\0ato move admin from the deployer to the Timelock.\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\d1Launch Boost: anyone may gift USDC to Senior holders (spec \c2\a74.3). Senior only, no\0aprotocol fee, own event (`income` kind 3) so the UI shows it as a separate APY line.\0aAllowed while paused: it only adds value.\00\00\00\00\00\00\0aadd_profit\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\000Admin-only: sweep accrued protocol fees to `to`.\00\00\00\0aclaim_fees\00\00\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00[Admin at any time; anyone once the line has expired. Refunds unearned premium to the payer.\00\00\00\00\0aclose_line\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\d3Admin (Timelock, 48h): replace the economic parameters. Every value is re-checked\0aagainst the immutable ceilings. `usdc` can never change; `admin` and `guardian` change\0aonly through `set_admin` / `set_guardian`.\00\00\00\00\0aset_config\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00ZGuardian-only. Blocks deposits (and later executions/new lines). Never blocks withdrawals.\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\84Anyone: trip the breaker if the external price is stale, missing or invalid,\0aor if the DEX feed needed to confirm it is unavailable.\00\00\00\0atrip_stale\00\00\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00?Admin (Timelock in #7). Underwriting is permissioned at launch.\00\00\00\00\0bcreate_line\00\00\00\00\01\00\00\00\00\00\00\00\06params\00\00\00\00\07\d0\00\00\00\0aLineParams\00\00\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bjunior_mint\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00sEverything the pool owes: A_s + A_j + fees + prepaid premiums. Invariant:\0acash + adapter principal \e2\89\a5 obligations.\00\00\00\00\0bobligations\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00:Admin-only for now; moves behind the Timelock (48h) in #7.\00\00\00\00\00\0bset_adapter\00\00\00\00\01\00\00\00\00\00\00\00\07adapter\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00(Admin (moves behind the Timelock in #7).\00\00\00\0bset_oracles\00\00\00\00\01\00\00\00\00\00\00\00\07oracles\00\00\00\07\d0\00\00\00\07Oracles\00\00\00\00\00\00\00\00\00\00\00\00\17Admin (Timelock in #7).\00\00\00\00\0bupdate_line\00\00\00\00\05\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0cnotional_cap\00\00\00\0b\00\00\00\00\00\00\00\0cper_exec_cap\00\00\00\0b\00\00\00\00\00\00\00\06expiry\00\00\00\00\00\06\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00;Protocol fees held by the pool outside the tranche ledgers.\00\00\00\00\0cfees_accrued\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00RPrefund a line's premium. New executions need a funded line (or one within grace).\00\00\00\00\00\0cfund_premium\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00^Assets `owner` can withdraw right now: 0 inside the cooldown, otherwise capped by liquid cash.\00\00\00\00\00\0cmax_withdraw\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\8dExternal-feed price usable for settlement: (price, decimals, timestamp).\0aErrors if the breaker is tripped, or the price is stale or deviated.\00\00\00\00\00\00\0coracle_price\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\03\00\00\00\0b\00\00\00\04\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cpreview_mint\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00+Admin (Timelock, 48h): rotate the guardian.\00\00\00\00\0cset_guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00(Admin (moves behind the Timelock in #7).\00\00\00\0cset_registry\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ctotal_assets\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00NGuardian or admin, and only once the price is fresh and the feeds agree again.\00\00\00\00\00\0dclear_breaker\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0djunior_redeem\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dprepaid_total\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\003Anyone: stream a line's earned premium into income.\00\00\00\00\0eaccrue_premium\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ejunior_balance\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ejunior_deposit\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0epreview_redeem\00\00\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00(Admin (moves behind the Timelock in #7).\00\00\00\0eset_collateral\00\00\00\00\00\02\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\00\00\00\00\03cfg\00\00\00\07\d0\00\00\00\10CollateralConfig\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\a2Anyone: trip the breaker if the external and Stellar DEX feeds disagree by more than\0a`max_deviation_bps`. Objective and on-chain; targets a manipulated DEX price.\00\00\00\00\00\0etrip_deviation\00\00\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fcommitted_total\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fjunior_withdraw\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fpreview_deposit\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\001(principal, yield received but not yet harvested)\00\00\00\00\00\00\10adapter_position\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10preview_withdraw\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11collateral_config\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\10CollateralConfig\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11collateral_paused\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11convert_to_assets\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11convert_to_shares\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\aaAnyone: supply idle cash to the adapter, keeping `adapter_buffer_bps` of tranche assets\0aplus fees, prepaid premiums and unbooked yield in cash. Returns adapter principal.\00\00\00\00\00\11supply_to_adapter\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00KAdmin (Timelock in #7): cap on total committed notional for one collateral.\00\00\00\00\12set_collateral_cap\00\00\00\00\00\02\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00QAdmin (Timelock): recognise a loss on adapter principal. Junior absorbs it first.\00\00\00\00\00\00\12write_down_adapter\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13collateral_exposure\00\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13junior_max_withdraw\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13junior_total_assets\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13junior_total_supply\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\004Guardian or admin: pull funds back from the adapter.\00\00\00\13recall_from_adapter\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\18junior_convert_to_assets\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\18junior_convert_to_shares\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Line\00\00\00\0a\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\00\00\00\00\0aexecutions\00\00\00\00\00\06\00\00\00UWhen the prepaid premium ran out (0 = funded). The line stops after the grace period.\00\00\00\00\00\00\0cexhausted_at\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0clast_accrual\00\00\00\06\00\00\00\00\00\00\00\06params\00\00\00\00\07\d0\00\00\00\0aLineParams\00\00\00\00\00\00\00\00\00\0fprepaid_premium\00\00\00\00\0b\00\00\00\00\00\00\00\0btotal_drawn\00\00\00\00\0b\00\00\00\00\00\00\00\0ctotal_profit\00\00\00\0b\00\00\00MIn-flight or escrowed notional. Always 0 between transactions in Atomic mode.\00\00\00\00\00\00\04used\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04Mode\00\00\00\02\00\00\004Principal and profit return in the same transaction.\00\00\00\06Atomic\00\00\00\00\00\00\00\00\00GIlliquid lot goes to RedemptionEscrow. Phase 2; rejected until audited.\00\00\00\00\04Hold\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aLineParams\00\00\00\00\00\0b\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00WMinimum discount the executor must capture vs the oracle (executor-enforced). Max 100%.\00\00\00\00\12discount_floor_bps\00\00\00\00\00\04\00\00\00\1dAllow-listed executor module.\00\00\00\00\00\00\08executor\00\00\00\13\00\00\00\00\00\00\00\06expiry\00\00\00\00\00\06\00\00\00:Haircut on collateral marks (Hold mode, escrow). Max 100%.\00\00\00\00\00\0bhaircut_bps\00\00\00\00\04\00\00\00GLending market whose liquidations this line serves (e.g. a Blend pool).\00\00\00\00\06market\00\00\00\00\00\13\00\00\00\00\00\00\00\04mode\00\00\07\d0\00\00\00\04Mode\00\00\00\00\00\00\00\0cnotional_cap\00\00\00\0b\00\00\00DWho prefunds premiums and receives refunds. None for the house line.\00\00\00\05payer\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0cper_exec_cap\00\00\00\0b\00\00\00\150 for the house line.\00\00\00\00\00\00\14premium_bps_per_year\00\00\00\04\00\00\00\04\00\00\00=Error codes are part of the public interface: never renumber.\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\1f\00\00\002A configuration value is out of its allowed range.\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\01\00\00\00!Amount must be strictly positive.\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\02\00\00\00EThe operation would mint or burn zero shares, or pay out zero assets.\00\00\00\00\00\00\0aZeroShares\00\00\00\00\00\03\00\00\00\14Arithmetic overflow.\00\00\00\0cMathOverflow\00\00\00\04\00\00\00BDeposits are paused by the guardian. Withdrawals are never paused.\00\00\00\00\00\06Paused\00\00\00\00\00\05\00\00\00)The deposit would exceed the tranche cap.\00\00\00\00\00\00\12TrancheCapExceeded\00\00\00\00\00\06\00\00\00;The deposit would exceed the per-address rolling 24h limit.\00\00\00\00\12DailyLimitExceeded\00\00\00\00\00\07\00\00\00WA senior deposit would leave the junior tranche below `min_junior_ratio_bps` of senior.\00\00\00\00\17InsufficientJuniorCover\00\00\00\00\08\00\00\003The withdrawal is inside the post-deposit cooldown.\00\00\00\00\0eCooldownActive\00\00\00\00\00\09\00\00\00,The owner holds fewer shares than requested.\00\00\00\12InsufficientShares\00\00\00\00\00\0a\00\00\00@The pool does not hold enough liquid USDC to pay the withdrawal.\00\00\00\08Illiquid\00\00\00\0b\00\00\00NA junior withdrawal would breach `min_coverage_bps` or `min_junior_ratio_bps`.\00\00\00\00\00\16JuniorCoverageBreached\00\00\00\00\00\0c\00\00\00RLaunch Boost needs senior depositors to credit; otherwise funds would be stranded.\00\00\00\00\00\12NoSeniorDepositors\00\00\00\00\00\0d\00\00\00\1dNo protocol fees are accrued.\00\00\00\00\00\00\0eNothingToClaim\00\00\00\00\00\0e\00\00\007Oracles or the collateral's breaker config are not set.\00\00\00\00\0dNotConfigured\00\00\00\00\00\00\0f\00\00\00CThe breaker condition does not hold (trip), or still holds (clear).\00\00\00\00\0fConditionNotMet\00\00\00\00\10\00\00\00=Deviation trip requested for a collateral without a DEX feed.\00\00\00\00\00\00\09NoDexFeed\00\00\00\00\00\00\11\00\00\00$The collateral's breaker is tripped.\00\00\00\10CollateralPaused\00\00\00\12\00\00\00\22No fresh, consistent oracle price.\00\00\00\00\00\11OracleUnavailable\00\00\00\00\00\00\13\00\00\00%Caller is neither guardian nor admin.\00\00\00\00\00\00\0cUnauthorized\00\00\00\14\00\00\00+Hold mode needs RedemptionEscrow (phase 2).\00\00\00\00\10ModeNotSupported\00\00\00\15\00\00\00\00\00\00\00\0cLineNotFound\00\00\00\16\00\00\00TLine creation/increase would breach capacity, junior coverage or the collateral cap.\00\00\00\10CapacityExceeded\00\00\00\17\00\00\00\00\00\00\00\09Reentrant\00\00\00\00\00\00\18\00\00\00$Line closed, deactivated or expired.\00\00\00\0cLineInactive\00\00\00\19\00\00\00:Prepaid premium exhausted and the grace period has passed.\00\00\00\00\00\10PremiumExhausted\00\00\00\1a\00\00\00;Amount above per_exec_cap or the line's remaining notional.\00\00\00\00\0fLineCapExceeded\00\00\00\00\1b\00\00\00\00\00\00\00\10OperatorInactive\00\00\00\1c\00\00\00SThe executor returned less than it was given (atomic mode requires principal back).\00\00\00\00\0dNotProfitable\00\00\00\00\00\00\1d\00\00\00CAdapter still holds principal: recall it before switching adapters.\00\00\00\00\0cAdapterInUse\00\00\00\1e\00\00\00LSupplying would leave less cash than the buffer and outstanding obligations.\00\00\00\0eBufferBreached\00\00\00\00\00\1f\00\00\00\05\00\00\00Z`kind`: 0 base, 1 premium, 2 discount, 3 boost. `fee + keeper + senior + junior == gross`.\00\00\00\00\00\00\00\00\00\06Income\00\00\00\00\00\01\00\00\00\06income\00\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05gross\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06senior\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06junior\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\22`tranche`: 0 = senior, 1 = junior.\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\04\00\00\00\00\00\00\00\07tranche\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07LineSet\00\00\00\00\01\00\00\00\08line_set\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0cnotional_cap\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07RoleSet\00\00\00\00\01\00\00\00\08role_set\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Executed\00\00\00\01\00\00\00\08executed\00\00\00\05\00\00\00\00\00\00\00\04line\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\01\00\00\00\08withdraw\00\00\00\04\00\00\00\00\00\00\00\07tranche\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09ConfigSet\00\00\00\00\00\00\01\00\00\00\0aconfig_set\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Harvested\00\00\00\00\00\00\01\00\00\00\09harvested\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05gross\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09PausedSet\00\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aAdapterSet\00\00\00\00\00\01\00\00\00\0badapter_set\00\00\00\00\01\00\00\00\00\00\00\00\07adapter\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bFeesClaimed\00\00\00\00\01\00\00\00\0cfees_claimed\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00;`source`: 0 execution, 1 escrow sale, 2 adapter impairment.\00\00\00\00\00\00\00\00\0cLossRealized\00\00\00\01\00\00\00\0dloss_realized\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06source\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ajunior_hit\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0asenior_hit\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09uncovered\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00DA tranche was wiped out; shares from epochs before `epoch` are void.\00\00\00\00\00\00\00\0cTrancheReset\00\00\00\01\00\00\00\0dtranche_reset\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07tranche\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAdapterPulled\00\00\00\00\00\00\01\00\00\00\0eadapter_pulled\00\00\00\00\00\03\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09requested\00\00\00\00\00\00\0b\00\00\00\00\00\00\00=Verified by balance delta, not by the adapter's return value.\00\00\00\00\00\00\08received\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dCollateralSet\00\00\00\00\00\00\01\00\00\00\0ecollateral_set\00\00\00\00\00\03\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12max_staleness_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eBreakerCleared\00\00\00\00\00\01\00\00\00\0fbreaker_cleared\00\00\00\00\02\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002`reason`: 0 stale/invalid price, 1 feed deviation.\00\00\00\00\00\00\00\00\00\0eBreakerTripped\00\00\00\00\00\01\00\00\00\0fbreaker_tripped\00\00\00\00\03\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06reason\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\02by\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fAdapterSupplied\00\00\00\00\01\00\00\00\10adapter_supplied\00\00\00\03\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\02\00\00\008Optional Stellar DEX feed asset for the deviation check.\00\00\00\00\00\00\00\07DexFeed\00\00\00\00\02\00\00\00\00\00\00\00ANo DEX feed: deviation trips are unavailable for this collateral.\00\00\00\00\00\00\08Disabled\00\00\00\01\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0bOracleAsset\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Oracles\00\00\00\00\02\00\00\00\00\00\00\00\03dex\00\00\00\00\13\00\00\00\00\00\00\00\08external\00\00\00\13\00\00\00\02\00\00\00UMirrors Reflector's `Asset` (SEP-40). Variant names must match for XDR compatibility.\00\00\00\00\00\00\00\00\00\00\0bOracleAsset\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10CollateralConfig\00\00\00\04\00\00\00FAsset id on the Stellar DEX feed, e.g. `Asset(Stellar(<native SAC>))`.\00\00\00\00\00\08dex_feed\00\00\07\d0\00\00\00\07DexFeed\00\00\00\003Asset id on the external feed, e.g. `Other(\22XLM\22)`.\00\00\00\00\0eexternal_asset\00\00\00\00\07\d0\00\00\00\0bOracleAsset\00\00\00\00\0cDefault 500.\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00%Default 2 \c3\97 feed resolution (600 s).\00\00\00\00\00\00\12max_staleness_secs\00\00\00\00\00\06\00\00\00\01\00\00\00\8fDeposit/withdraw parameters (spec \c2\a74.5, \c2\a78).\0aThe governance setters arrive with the Timelock (#7). Until then they are fixed at construction.\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\11\00\00\00VCash kept in the pool when supplying to the adapter, as bps of A_s + A_j. Launch 5000.\00\00\00\00\00\12adapter_buffer_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00WCommitted notional \e2\89\a4 capacity_bps \c3\97 (A_s + A_j). Default 10000 (1\c3\97); ceiling 10000.\00\00\00\00\0ccapacity_bps\00\00\00\04\00\00\00OSeconds after a deposit before that address may withdraw from the same tranche.\00\00\00\00\0dcooldown_secs\00\00\00\00\00\00\06\00\00\00DProtocol fee on base yield (adapter growth). Default 0, ceiling 10%.\00\00\00\0cfee_base_bps\00\00\00\04\00\00\00HProtocol fee on realized liquidation discount. Default 10%, ceiling 20%.\00\00\00\10fee_discount_bps\00\00\00\04\00\00\00>Protocol fee on commitment premiums. Default 15%, ceiling 25%.\00\00\00\00\00\0ffee_premium_bps\00\00\00\00\04\00\00\00ECan pause deposits/executions/new lines; can never block withdrawals.\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\0ajunior_cap\00\00\00\00\00\0b\00\00\00TJunior weight per dollar for premiums and discounts (`w_j`). Default 3, range 1\e2\80\935.\00\00\00\0djunior_weight\00\00\00\00\00\00\04\00\00\00SOperator (keeper) share of realized liquidation discount. Default 10%, ceiling 25%.\00\00\00\00\0akeeper_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\10min_coverage_bps\00\00\00\04\00\00\00\00\00\00\00\14min_junior_ratio_bps\00\00\00\04\00\00\00THow long a line keeps executing after its prepaid premium runs out. Ceiling 30 days.\00\00\00\12premium_grace_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\0asenior_cap\00\00\00\00\00\0b\00\00\00-Per-address rolling 24h senior deposit limit.\00\00\00\00\00\00\12senior_daily_limit\00\00\00\00\00\0b\00\00\00\1cUSDC Stellar Asset Contract.\00\00\00\04usdc\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Tranche\00\00\00\00\02\00\00\00\00\00\00\00\06Senior\00\00\00\00\00\00\00\00\00\00\00\00\00\06Junior\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Position\00\00\00\05\00\00\00ATranche epoch these shares belong to (see `TrancheState::epoch`).\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\04\00\00\00ILedger timestamp of the last deposit into this tranche (cooldown anchor).\00\00\00\00\00\00\0clast_deposit\00\00\00\06\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dwindow_amount\00\00\00\00\00\00\0b\00\00\004Start of the current fixed 24h deposit-limit window.\00\00\00\0cwindow_start\00\00\00\06")
)
