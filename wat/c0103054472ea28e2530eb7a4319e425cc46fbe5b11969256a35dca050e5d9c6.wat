(module
  (type (;0;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i64 i64 i32 i64)))
  (type (;13;) (func (param i64 i64 i64 i64)))
  (type (;14;) (func (param i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (param i64 i32)))
  (type (;17;) (func (param i64 i64 i64)))
  (type (;18;) (func (param i32 i32) (result i64)))
  (type (;19;) (func (param i64 i32 i64 i64 i64 i32 i64 i64) (result i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64) (result i32)))
  (type (;21;) (func (param i32 i64 i64 i64)))
  (type (;22;) (func (param i32)))
  (type (;23;) (func (param i32 i64) (result i64)))
  (type (;24;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;25;) (func (param i32 i32 i64 i64)))
  (type (;26;) (func (param i32 i64 i32)))
  (type (;27;) (func (param i32 i64 i64 i64 i64)))
  (type (;28;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;29;) (func (param i32 i32 i32)))
  (type (;30;) (func (param i64 i64 i64) (result i32)))
  (type (;31;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;32;) (func (param i32) (result i64)))
  (type (;33;) (func (param i64 i32 i32)))
  (type (;34;) (func (param i32 i32) (result i32)))
  (type (;35;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;36;) (func (param i32 i64 i64 i32)))
  (type (;37;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "7" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 2)))
  (import "x" "1" (func (;3;) (type 1)))
  (import "a" "0" (func (;4;) (type 3)))
  (import "v" "_" (func (;5;) (type 4)))
  (import "x" "7" (func (;6;) (type 4)))
  (import "a" "3" (func (;7;) (type 3)))
  (import "v" "3" (func (;8;) (type 3)))
  (import "d" "0" (func (;9;) (type 2)))
  (import "d" "_" (func (;10;) (type 2)))
  (import "i" "0" (func (;11;) (type 3)))
  (import "i" "_" (func (;12;) (type 3)))
  (import "v" "1" (func (;13;) (type 1)))
  (import "v" "h" (func (;14;) (type 2)))
  (import "v" "d" (func (;15;) (type 1)))
  (import "v" "6" (func (;16;) (type 1)))
  (import "b" "8" (func (;17;) (type 3)))
  (import "b" "m" (func (;18;) (type 2)))
  (import "v" "g" (func (;19;) (type 1)))
  (import "m" "9" (func (;20;) (type 2)))
  (import "i" "8" (func (;21;) (type 3)))
  (import "i" "7" (func (;22;) (type 3)))
  (import "l" "8" (func (;23;) (type 1)))
  (import "b" "j" (func (;24;) (type 1)))
  (import "l" "0" (func (;25;) (type 1)))
  (import "x" "0" (func (;26;) (type 1)))
  (import "m" "a" (func (;27;) (type 0)))
  (import "x" "5" (func (;28;) (type 3)))
  (import "l" "2" (func (;29;) (type 1)))
  (import "i" "6" (func (;30;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050428)
  (export "memory" (memory 0))
  (export "__constructor" (func 124))
  (export "add_group_factory" (func 126))
  (export "admin" (func 127))
  (export "aid_balance_of" (func 128))
  (export "aid_repayments_enabled" (func 129))
  (export "balance" (func 130))
  (export "batch_issue_aid" (func 131))
  (export "batch_register_beneficiaries" (func 132))
  (export "buy_from_beneficiary" (func 133))
  (export "cash_in_at_merchant" (func 134))
  (export "cash_ins_enabled" (func 135))
  (export "cash_outs_enabled" (func 136))
  (export "contribute_own_to_group" (func 137))
  (export "contribute_to_group" (func 138))
  (export "credit_group_payout" (func 139))
  (export "emergency_withdraw" (func 140))
  (export "factory" (func 141))
  (export "fee_config" (func 142))
  (export "fund" (func 143))
  (export "fund_group" (func 144))
  (export "fund_group_grant" (func 145))
  (export "group_contributions_enabled" (func 146))
  (export "group_factories" (func 147))
  (export "is_beneficiary" (func 148))
  (export "is_paused" (func 149))
  (export "issue_aid" (func 150))
  (export "merchant_buys_enabled" (func 151))
  (export "offramp_at_merchant" (func 152))
  (export "own_balance_of" (func 153))
  (export "p2p_enabled" (func 154))
  (export "p2p_max" (func 155))
  (export "pause" (func 156))
  (export "register_beneficiary" (func 157))
  (export "registry" (func 158))
  (export "release_aid" (func 159))
  (export "remove_group_factory" (func 160))
  (export "repay_group_loan" (func 161))
  (export "return_aid" (func 162))
  (export "send_to_beneficiary" (func 163))
  (export "set_admin" (func 164))
  (export "set_aid_repayments" (func 165))
  (export "set_cash_ins" (func 166))
  (export "set_cash_outs" (func 167))
  (export "set_group_contributions" (func 168))
  (export "set_merchant_buys" (func 169))
  (export "set_p2p" (func 170))
  (export "set_p2p_max" (func 171))
  (export "spend_at_merchant" (func 172))
  (export "total_aid_p2p" (func 173))
  (export "total_aid_released" (func 174))
  (export "total_aid_returned" (func 175))
  (export "total_aid_to_fees" (func 176))
  (export "total_aid_to_loans" (func 177))
  (export "total_cashed_in" (func 178))
  (export "total_cashed_out" (func 179))
  (export "total_cashed_out_other" (func 180))
  (export "total_contributed_to_groups" (func 181))
  (export "total_fees" (func 182))
  (export "total_funded" (func 183))
  (export "total_group_payouts_own" (func 184))
  (export "total_issued" (func 185))
  (export "total_merchant_buys" (func 186))
  (export "total_other_to_loans" (func 187))
  (export "total_own_p2p" (func 188))
  (export "total_own_to_groups" (func 189))
  (export "total_spent" (func 190))
  (export "total_spent_other" (func 191))
  (export "total_to_groups" (func 192))
  (export "total_withdrawn" (func 193))
  (export "treasury" (func 194))
  (export "unpause" (func 195))
  (export "unregister_beneficiary" (func 196))
  (export "usdc" (func 197))
  (export "version" (func 198))
  (export "_" (global 1))
  (func (;31;) (type 3) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 32
    block ;; label = @1
      local.get 1
      i32.load
      br_if 0 (;@1;)
      call 33
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;32;) (type 5) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        call 38
        local.tee 1
        i64.const 2
        call 40
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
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
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;33;) (type 6)
    i64.const 137438953475
    call 57
    unreachable
  )
  (func (;34;) (type 7) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          i64.const 0
          local.set 3
          local.get 1
          i32.wrap_i64
          br_table 1 (;@2;) 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        call 35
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
  (func (;35;) (type 6)
    call 199
    unreachable
  )
  (func (;36;) (type 8) (param i32 i32)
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
          i64.const 0
          local.set 3
          local.get 2
          i32.wrap_i64
          br_table 1 (;@2;) 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        call 35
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
  (func (;37;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 38
    i64.const 1
    i64.const 2147483648000004
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;38;) (type 1) (param i64 i64) (result i64)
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
                                                                block ;; label = @31
                                                                  block ;; label = @32
                                                                    block ;; label = @33
                                                                      block ;; label = @34
                                                                        block ;; label = @35
                                                                          block ;; label = @36
                                                                            block ;; label = @37
                                                                              block ;; label = @38
                                                                                block ;; label = @39
                                                                                  block ;; label = @40
                                                                                    block ;; label = @41
                                                                                      block ;; label = @42
                                                                                        block ;; label = @43
                                                                                          local.get 0
                                                                                          i32.wrap_i64
                                                                                          br_table 0 (;@43;) 1 (;@42;) 2 (;@41;) 3 (;@40;) 4 (;@39;) 5 (;@38;) 6 (;@37;) 7 (;@36;) 8 (;@35;) 9 (;@34;) 10 (;@33;) 11 (;@32;) 12 (;@31;) 13 (;@30;) 14 (;@29;) 15 (;@28;) 16 (;@27;) 17 (;@26;) 18 (;@25;) 19 (;@24;) 20 (;@23;) 21 (;@22;) 22 (;@21;) 23 (;@20;) 24 (;@19;) 25 (;@18;) 26 (;@17;) 27 (;@16;) 28 (;@15;) 29 (;@14;) 30 (;@13;) 31 (;@12;) 32 (;@11;) 33 (;@10;) 34 (;@9;) 35 (;@8;) 36 (;@7;) 37 (;@6;) 38 (;@5;) 39 (;@4;) 0 (;@43;)
                                                                                        end
                                                                                        local.get 2
                                                                                        i32.const 1049848
                                                                                        i32.const 5
                                                                                        call 89
                                                                                        local.get 2
                                                                                        i32.load
                                                                                        br_if 40 (;@2;)
                                                                                        local.get 2
                                                                                        local.get 2
                                                                                        i64.load offset=8
                                                                                        call 116
                                                                                        br 39 (;@3;)
                                                                                      end
                                                                                      local.get 2
                                                                                      i32.const 1049853
                                                                                      i32.const 4
                                                                                      call 89
                                                                                      local.get 2
                                                                                      i32.load
                                                                                      br_if 39 (;@2;)
                                                                                      local.get 2
                                                                                      local.get 2
                                                                                      i64.load offset=8
                                                                                      call 116
                                                                                      br 38 (;@3;)
                                                                                    end
                                                                                    local.get 2
                                                                                    i32.const 1049857
                                                                                    i32.const 11
                                                                                    call 89
                                                                                    local.get 2
                                                                                    i32.load
                                                                                    br_if 38 (;@2;)
                                                                                    local.get 2
                                                                                    local.get 2
                                                                                    i64.load offset=8
                                                                                    call 116
                                                                                    br 37 (;@3;)
                                                                                  end
                                                                                  local.get 2
                                                                                  i32.const 1049868
                                                                                  i32.const 14
                                                                                  call 89
                                                                                  local.get 2
                                                                                  i32.load
                                                                                  br_if 37 (;@2;)
                                                                                  local.get 2
                                                                                  local.get 2
                                                                                  i64.load offset=8
                                                                                  call 116
                                                                                  br 36 (;@3;)
                                                                                end
                                                                                local.get 2
                                                                                i32.const 1049882
                                                                                i32.const 6
                                                                                call 89
                                                                                local.get 2
                                                                                i32.load
                                                                                br_if 36 (;@2;)
                                                                                local.get 2
                                                                                local.get 2
                                                                                i64.load offset=8
                                                                                call 116
                                                                                br 35 (;@3;)
                                                                              end
                                                                              local.get 2
                                                                              i32.const 1049888
                                                                              i32.const 11
                                                                              call 89
                                                                              local.get 2
                                                                              i32.load
                                                                              br_if 35 (;@2;)
                                                                              local.get 2
                                                                              local.get 2
                                                                              i64.load offset=8
                                                                              call 116
                                                                              br 34 (;@3;)
                                                                            end
                                                                            local.get 2
                                                                            i32.const 1049899
                                                                            i32.const 10
                                                                            call 89
                                                                            local.get 2
                                                                            i32.load
                                                                            br_if 34 (;@2;)
                                                                            local.get 2
                                                                            local.get 2
                                                                            i64.load offset=8
                                                                            call 116
                                                                            br 33 (;@3;)
                                                                          end
                                                                          local.get 2
                                                                          i32.const 1049909
                                                                          i32.const 8
                                                                          call 89
                                                                          local.get 2
                                                                          i32.load
                                                                          br_if 33 (;@2;)
                                                                          local.get 2
                                                                          local.get 2
                                                                          i64.load offset=8
                                                                          call 116
                                                                          br 32 (;@3;)
                                                                        end
                                                                        local.get 2
                                                                        i32.const 1049917
                                                                        i32.const 7
                                                                        call 89
                                                                        local.get 2
                                                                        i32.load
                                                                        br_if 32 (;@2;)
                                                                        local.get 2
                                                                        local.get 2
                                                                        i64.load offset=8
                                                                        call 116
                                                                        br 31 (;@3;)
                                                                      end
                                                                      local.get 2
                                                                      i32.const 1049924
                                                                      i32.const 8
                                                                      call 89
                                                                      local.get 2
                                                                      i32.load
                                                                      br_if 31 (;@2;)
                                                                      local.get 2
                                                                      local.get 2
                                                                      i64.load offset=8
                                                                      call 116
                                                                      br 30 (;@3;)
                                                                    end
                                                                    local.get 2
                                                                    i32.const 1049932
                                                                    i32.const 13
                                                                    call 89
                                                                    local.get 2
                                                                    i32.load
                                                                    br_if 30 (;@2;)
                                                                    local.get 2
                                                                    local.get 2
                                                                    i64.load offset=8
                                                                    call 116
                                                                    br 29 (;@3;)
                                                                  end
                                                                  local.get 2
                                                                  i32.const 1049945
                                                                  i32.const 24
                                                                  call 89
                                                                  local.get 2
                                                                  i32.load
                                                                  br_if 29 (;@2;)
                                                                  local.get 2
                                                                  local.get 2
                                                                  i64.load offset=8
                                                                  call 116
                                                                  br 28 (;@3;)
                                                                end
                                                                local.get 2
                                                                i32.const 1049969
                                                                i32.const 18
                                                                call 89
                                                                local.get 2
                                                                i32.load
                                                                br_if 28 (;@2;)
                                                                local.get 2
                                                                local.get 2
                                                                i64.load offset=8
                                                                call 116
                                                                br 27 (;@3;)
                                                              end
                                                              local.get 2
                                                              i32.const 1049987
                                                              i32.const 8
                                                              call 89
                                                              local.get 2
                                                              i32.load
                                                              br_if 27 (;@2;)
                                                              local.get 2
                                                              local.get 2
                                                              i64.load offset=8
                                                              call 116
                                                              br 26 (;@3;)
                                                            end
                                                            local.get 2
                                                            i32.const 1049995
                                                            i32.const 14
                                                            call 89
                                                            local.get 2
                                                            i32.load
                                                            br_if 26 (;@2;)
                                                            local.get 2
                                                            local.get 2
                                                            i64.load offset=8
                                                            call 116
                                                            br 25 (;@3;)
                                                          end
                                                          local.get 2
                                                          i32.const 1050009
                                                          i32.const 13
                                                          call 89
                                                          local.get 2
                                                          i32.load
                                                          br_if 25 (;@2;)
                                                          local.get 2
                                                          local.get 2
                                                          i64.load offset=8
                                                          call 116
                                                          br 24 (;@3;)
                                                        end
                                                        local.get 2
                                                        i32.const 1050022
                                                        i32.const 15
                                                        call 89
                                                        local.get 2
                                                        i32.load
                                                        br_if 24 (;@2;)
                                                        local.get 2
                                                        local.get 2
                                                        i64.load offset=8
                                                        call 116
                                                        br 23 (;@3;)
                                                      end
                                                      local.get 2
                                                      i32.const 1050037
                                                      i32.const 19
                                                      call 89
                                                      local.get 2
                                                      i32.load
                                                      br_if 23 (;@2;)
                                                      local.get 2
                                                      local.get 2
                                                      i64.load offset=8
                                                      call 116
                                                      br 22 (;@3;)
                                                    end
                                                    local.get 2
                                                    i32.const 1050056
                                                    i32.const 15
                                                    call 89
                                                    local.get 2
                                                    i32.load
                                                    br_if 22 (;@2;)
                                                    local.get 2
                                                    local.get 2
                                                    i64.load offset=8
                                                    call 116
                                                    br 21 (;@3;)
                                                  end
                                                  local.get 2
                                                  i32.const 1050071
                                                  i32.const 17
                                                  call 89
                                                  local.get 2
                                                  i32.load
                                                  br_if 21 (;@2;)
                                                  local.get 2
                                                  local.get 2
                                                  i64.load offset=8
                                                  call 116
                                                  br 20 (;@3;)
                                                end
                                                local.get 2
                                                i32.const 1050088
                                                i32.const 10
                                                call 89
                                                local.get 2
                                                i32.load
                                                br_if 20 (;@2;)
                                                local.get 2
                                                local.get 2
                                                i64.load offset=8
                                                local.get 1
                                                call 90
                                                br 19 (;@3;)
                                              end
                                              local.get 2
                                              i32.const 1050098
                                              i32.const 7
                                              call 89
                                              local.get 2
                                              i32.load
                                              br_if 19 (;@2;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              call 116
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1050105
                                            i32.const 13
                                            call 89
                                            local.get 2
                                            i32.load
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 116
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1050118
                                          i32.const 16
                                          call 89
                                          local.get 2
                                          i32.load
                                          br_if 17 (;@2;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 116
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1050134
                                        i32.const 10
                                        call 89
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        local.get 1
                                        call 90
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1050144
                                      i32.const 3
                                      call 89
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 116
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1050147
                                    i32.const 6
                                    call 89
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 116
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1050153
                                  i32.const 11
                                  call 89
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 116
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1050164
                                i32.const 11
                                call 89
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 116
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1050175
                              i32.const 11
                              call 89
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              local.get 1
                              call 90
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1050186
                            i32.const 5
                            call 89
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            local.get 1
                            call 90
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1050191
                          i32.const 9
                          call 89
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 116
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1050200
                        i32.const 9
                        call 89
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 116
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1050209
                      i32.const 14
                      call 89
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 116
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1050223
                    i32.const 12
                    call 89
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 116
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1050235
                  i32.const 17
                  call 89
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 116
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1050252
                i32.const 20
                call 89
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 116
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1050272
              i32.const 14
              call 89
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 116
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1050286
            i32.const 16
            call 89
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 116
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1050302
          i32.const 16
          call 89
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 116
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
  (func (;39;) (type 7) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i64.const 0
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        call 38
        local.tee 2
        i64.const 1
        call 40
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.const 1
        call 1
        call 41
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.set 4
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 4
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
  (func (;40;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 25
    i64.const 1
    i64.eq
  )
  (func (;41;) (type 5) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 0 (;@4;)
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
          call 21
          local.set 3
          local.get 1
          call 22
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
        end
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
  )
  (func (;42;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 38
    i64.const 1
    call 40
  )
  (func (;43;) (type 11) (param i64)
    i64.const 29
    local.get 0
    i32.const 1
    i64.const 1
    call 44
  )
  (func (;44;) (type 12) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 38
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 2
    drop
  )
  (func (;45;) (type 13) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 1
    call 46
  )
  (func (;46;) (type 14) (param i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 38
    local.get 2
    local.get 3
    call 53
    local.get 4
    call 2
    drop
  )
  (func (;47;) (type 15) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 0
      call 38
      local.tee 0
      i64.const 2
      call 40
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
  (func (;48;) (type 5) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 3
        call 38
        local.tee 1
        i64.const 2
        call 40
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 41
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
  (func (;49;) (type 11) (param i64)
    i64.const 37
    local.get 0
    call 38
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;50;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 38
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;51;) (type 16) (param i64 i32)
    local.get 0
    local.get 0
    local.get 1
    i64.const 2
    call 44
  )
  (func (;52;) (type 17) (param i64 i64 i64)
    local.get 0
    local.get 2
    local.get 1
    local.get 2
    i64.const 2
    call 46
  )
  (func (;53;) (type 1) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.xor
      local.get 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 30
  )
  (func (;54;) (type 14) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 53
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    loop ;; label = @1
      block ;; label = @2
        local.get 6
        i32.const 24
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 6
        block ;; label = @3
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
            local.get 5
            i32.const 24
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
            br 0 (;@4;)
          end
        end
        local.get 0
        i64.const 65154533130155790
        local.get 5
        i32.const 24
        i32.add
        i32.const 3
        call 55
        call 56
        local.get 5
        i32.const 48
        i32.add
        global.set 0
        return
      end
      local.get 5
      i32.const 24
      i32.add
      local.get 6
      i32.add
      i64.const 2
      i64.store
      local.get 6
      i32.const 8
      i32.add
      local.set 6
      br 0 (;@1;)
    end
  )
  (func (;55;) (type 18) (param i32 i32) (result i64)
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
  (func (;56;) (type 17) (param i64 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 10
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      call 35
      unreachable
    end
  )
  (func (;57;) (type 11) (param i64)
    local.get 0
    call 28
    drop
  )
  (func (;58;) (type 19) (param i64 i32 i64 i64 i64 i32 i64 i64) (result i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 8
    global.set 0
    i32.const 0
    local.set 9
    block ;; label = @1
      local.get 5
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 5
      i64.load offset=32
      local.tee 10
      local.get 5
      i64.load offset=16
      local.tee 11
      local.get 5
      i64.load offset=24
      local.tee 12
      call 59
      i32.eqz
      br_if 0 (;@1;)
      local.get 8
      i64.const 32
      local.get 11
      local.get 12
      call 60
      block ;; label = @2
        local.get 6
        i64.const 0
        i64.ne
        local.get 7
        i64.const 0
        i64.gt_s
        local.get 7
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 8
        i64.const 33
        local.get 6
        local.get 7
        call 60
      end
      local.get 8
      local.get 6
      i64.store offset=32
      local.get 8
      local.get 11
      i64.store offset=16
      local.get 8
      local.get 3
      i64.store
      local.get 8
      local.get 2
      i64.store offset=48
      local.get 8
      local.get 1
      i32.store8 offset=64
      local.get 8
      local.get 10
      i64.store offset=56
      local.get 8
      local.get 7
      i64.store offset=40
      local.get 8
      local.get 12
      i64.store offset=24
      local.get 8
      local.get 4
      i64.store offset=8
      local.get 8
      call 61
      i32.const 1
      local.set 9
    end
    local.get 8
    i32.const 80
    i32.add
    global.set 0
    local.get 9
  )
  (func (;59;) (type 20) (param i64 i64 i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 53
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i32.const 24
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
              br 0 (;@5;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 5
          i32.const 24
          i32.add
          i32.const 3
          call 55
          call 9
          i64.const 255
          i64.and
          i64.const 2
          i64.eq
          local.tee 6
          br_if 2 (;@1;)
          local.get 5
          i32.const 24
          i32.add
          local.get 0
          local.get 2
          call 107
          local.get 5
          i32.load offset=24
          i32.const 2
          i32.ne
          br_if 2 (;@1;)
          local.get 5
          i32.load8_u offset=28
          i32.const 1
          i32.and
          i32.eqz
          br_if 2 (;@1;)
          i64.const 17179869187
          call 57
          unreachable
        end
        local.get 5
        i32.const 24
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 0 (;@2;)
      end
    end
    local.get 5
    i32.const 48
    i32.add
    global.set 0
    local.get 6
  )
  (func (;60;) (type 21) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    call 48
    local.get 0
    local.get 4
    i64.load offset=16
    i64.const 0
    local.get 4
    i32.load
    i32.const 1
    i32.and
    local.tee 5
    select
    local.get 4
    i64.load offset=24
    i64.const 0
    local.get 5
    select
    local.get 2
    local.get 3
    call 103
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 52
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;61;) (type 22) (param i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1050368
    i32.const 11
    call 65
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load8_u offset=64
    call 111
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=32
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    i32.store offset=24
    local.get 1
    i32.const 16
    i32.add
    call 112
    local.set 2
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 53
    local.set 3
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 53
    local.set 4
    local.get 0
    i64.load offset=56
    local.set 5
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 53
    i64.store offset=40
    local.get 1
    local.get 5
    i64.store offset=32
    local.get 1
    local.get 4
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 2
    i32.const 1050336
    i32.const 4
    local.get 1
    i32.const 16
    i32.add
    i32.const 4
    call 67
    call 3
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;62;) (type 22) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 63
    local.set 2
    block ;; label = @1
      local.get 0
      i64.const 4
      call 47
      i32.const 253
      i32.and
      i32.eq
      br_if 0 (;@1;)
      i64.const 4
      local.get 0
      call 51
      call 64
      local.get 1
      i32.const 1049644
      i32.const 14
      call 65
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      local.get 2
      call 66
      local.set 2
      local.get 1
      local.get 0
      i64.extend_i32_u
      i64.store offset=8
      local.get 2
      i32.const 1049636
      i32.const 1
      local.get 1
      i32.const 8
      i32.add
      i32.const 1
      call 67
      call 3
      drop
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 32
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      call 33
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.tee 1
    call 4
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;64;) (type 6)
    i64.const 2147483648000004
    i64.const 2226511046246404
    call 23
    drop
  )
  (func (;65;) (type 18) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 200
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;66;) (type 23) (param i32 i64) (result i64)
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
      block ;; label = @2
        local.get 0
        i32.const 16
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 0
        block ;; label = @3
          loop ;; label = @4
            local.get 0
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 2
            local.get 0
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 0 (;@4;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 55
        local.set 1
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        return
      end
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
      br 0 (;@1;)
    end
  )
  (func (;67;) (type 24) (param i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      br_if 0 (;@1;)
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
    call 20
  )
  (func (;68;) (type 5) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 20
    local.get 1
    call 39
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
  (func (;69;) (type 5) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 24
    local.get 1
    call 39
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
  (func (;70;) (type 4) (result i64)
    i64.const 1
    call 31
  )
  (func (;71;) (type 25) (param i32 i32 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    i64.const 31
    call 32
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load offset=16
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 16
      i32.add
      local.get 4
      i64.load offset=24
      local.get 1
      call 72
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i64.load offset=16
          local.tee 5
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i64.load offset=24
      local.set 5
      local.get 4
      i32.const 16
      i32.add
      local.get 2
      local.get 3
      local.get 4
      i32.load offset=32
      local.tee 1
      i32.const 500
      local.get 1
      i32.const 500
      i32.lt_u
      select
      i64.extend_i32_u
      i64.const 0
      call 73
      i64.const 0
      local.set 3
      block ;; label = @2
        local.get 4
        i64.load offset=16
        local.tee 6
        i64.const 10000
        i64.lt_u
        local.get 4
        i64.load offset=24
        local.tee 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 4
        local.get 6
        local.get 2
        i64.const 10000
        i64.const 0
        call 203
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 4
        i64.load offset=8
        i64.store offset=24
        local.get 0
        local.get 4
        i64.load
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
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;72;) (type 26) (param i32 i64 i32)
    (local i32 i64 i64 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 111
    local.tee 4
    i64.store offset=8
    i32.const 0
    local.set 2
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 6
      local.get 2
      i32.const 1
      i32.and
      local.set 7
      local.get 4
      local.set 5
      i32.const 1
      local.set 2
      local.get 7
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 6
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 45787662
            local.get 3
            i32.const 16
            i32.add
            i32.const 1
            call 55
            call 9
            local.tee 5
            i64.const 255
            i64.and
            local.tee 4
            i64.const 3
            i64.eq
            br_if 0 (;@4;)
            i32.const 0
            local.set 2
            block ;; label = @5
              loop ;; label = @6
                local.get 2
                i32.const 16
                i32.eq
                br_if 1 (;@5;)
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
                br 0 (;@6;)
              end
            end
            i64.const 1
            local.set 6
            local.get 4
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i32.const 1050404
            local.get 3
            i32.const 16
            i32.add
            call 115
            local.get 3
            i64.load offset=16
            local.tee 5
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 2
            local.get 3
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i64.extend_i32_u
            local.set 6
            br 2 (;@2;)
          end
          local.get 0
          local.get 5
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store offset=8
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
      end
      local.get 0
      local.get 2
      i32.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 27) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 0
    i32.store offset=28
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    i32.const 28
    i32.add
    call 207
    block ;; label = @1
      local.get 5
      i32.load offset=28
      i32.eqz
      br_if 0 (;@1;)
      i64.const 133143986179
      call 57
      unreachable
    end
    local.get 5
    i64.load offset=8
    local.set 4
    local.get 0
    local.get 5
    i64.load
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;74;) (type 11) (param i64)
    local.get 0
    call 75
    block ;; label = @1
      local.get 0
      call 76
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      call 77
    end
  )
  (func (;75;) (type 11) (param i64)
    block ;; label = @1
      i64.const 7
      call 31
      local.get 0
      call 97
      br_if 0 (;@1;)
      return
    end
    i64.const 98784247811
    call 57
    unreachable
  )
  (func (;76;) (type 15) (param i64) (result i32)
    (local i32 i32 i64 i64 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    call 91
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.eqz
      local.tee 2
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      call 4
      drop
    end
    call 79
    local.set 3
    call 6
    local.set 4
    i32.const 1048674
    i32.const 17
    call 65
    local.set 5
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 4
    i64.store
    i32.const 0
    local.set 6
    loop (result i32) ;; label = @1
      block ;; label = @2
        local.get 6
        i32.const 16
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 6
        block ;; label = @3
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i32.const 16
            i32.add
            local.get 6
            i32.add
            local.get 1
            local.get 6
            i32.add
            i64.load
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 0 (;@4;)
          end
        end
        local.get 3
        local.get 5
        local.get 1
        i32.const 16
        i32.add
        i32.const 2
        call 55
        call 56
        local.get 1
        i32.const 16
        i32.add
        local.get 0
        call 91
        local.get 0
        call 43
        i64.const 29
        local.get 0
        call 37
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        local.get 2
        return
      end
      local.get 1
      i32.const 16
      i32.add
      local.get 6
      i32.add
      i64.const 2
      i64.store
      local.get 6
      i32.const 8
      i32.add
      local.set 6
      br 0 (;@1;)
    end
  )
  (func (;77;) (type 11) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049324
    i32.const 22
    call 65
    i64.store
    local.get 1
    local.get 0
    call 66
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 67
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;78;) (type 11) (param i64)
    block ;; label = @1
      call 79
      local.get 0
      call 80
      br_if 0 (;@1;)
      i64.const 34359738371
      call 57
      unreachable
    end
  )
  (func (;79;) (type 4) (result i64)
    i64.const 8
    call 31
  )
  (func (;80;) (type 10) (param i64 i64) (result i32)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store
    i32.const 0
    local.set 3
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 3
      i32.const 1
      i32.and
      local.set 6
      local.get 1
      local.set 4
      i32.const 1
      local.set 3
      local.get 6
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 5
    i64.store offset=8
    local.get 0
    i64.const 52777025736193294
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 55
    call 113
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;81;) (type 4) (result i64)
    (local i64 i64 i32)
    block ;; label = @1
      i64.const 37
      local.get 0
      call 38
      local.tee 1
      i64.const 2
      call 40
      local.tee 2
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.const 2
      call 1
      local.tee 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    call 5
    local.get 2
    select
  )
  (func (;82;) (type 17) (param i64 i64 i64)
    block ;; label = @1
      local.get 2
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        local.get 2
        i64.or
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        i64.const 20
        local.get 0
        call 38
        call 83
        return
      end
      i64.const 20
      local.get 0
      local.get 1
      local.get 2
      call 45
      i64.const 20
      local.get 0
      call 37
      return
    end
    i64.const 133143986179
    call 57
    unreachable
  )
  (func (;83;) (type 11) (param i64)
    local.get 0
    i64.const 1
    call 29
    drop
  )
  (func (;84;) (type 17) (param i64 i64 i64)
    block ;; label = @1
      local.get 2
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        local.get 2
        i64.or
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        i64.const 24
        local.get 0
        call 38
        call 83
        return
      end
      i64.const 24
      local.get 0
      local.get 1
      local.get 2
      call 45
      i64.const 24
      local.get 0
      call 37
      return
    end
    i64.const 133143986179
    call 57
    unreachable
  )
  (func (;85;) (type 28) (param i32 i64 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    local.get 4
    local.get 5
    call 86
    local.get 6
    i64.load offset=16
    local.set 7
    local.get 6
    i64.load offset=24
    local.set 5
    local.get 6
    i64.load offset=32
    local.set 8
    local.get 6
    i64.load offset=40
    local.set 4
    local.get 0
    local.get 3
    local.get 6
    i64.load offset=8
    local.tee 9
    local.get 2
    local.get 6
    i64.load
    local.tee 10
    i64.lt_u
    local.get 3
    local.get 9
    i64.lt_s
    local.get 3
    local.get 9
    i64.eq
    select
    local.tee 11
    select
    local.tee 9
    i64.store offset=8
    local.get 0
    local.get 2
    local.get 10
    local.get 11
    select
    local.tee 10
    i64.store
    local.get 6
    local.get 2
    local.get 3
    local.get 10
    local.get 9
    call 87
    local.get 6
    i64.load
    local.set 12
    local.get 6
    i64.load offset=8
    local.set 13
    local.get 6
    local.get 2
    local.get 3
    local.get 10
    local.get 9
    call 87
    local.get 6
    local.get 6
    i64.load
    local.get 6
    i64.load offset=8
    local.get 12
    local.get 8
    local.get 12
    local.get 8
    i64.lt_u
    local.get 13
    local.get 4
    i64.lt_s
    local.get 13
    local.get 4
    i64.eq
    select
    local.tee 0
    select
    local.get 13
    local.get 4
    local.get 0
    select
    call 87
    local.get 6
    i64.load
    local.set 2
    local.get 6
    i64.load offset=8
    local.set 3
    local.get 6
    local.get 1
    call 68
    local.get 6
    local.get 6
    i64.load
    local.get 6
    i64.load offset=8
    local.get 10
    local.get 9
    call 87
    local.get 1
    local.get 6
    i64.load
    local.get 6
    i64.load offset=8
    call 82
    local.get 6
    local.get 1
    call 69
    local.get 6
    local.get 6
    i64.load
    local.get 6
    i64.load offset=8
    local.get 2
    local.get 7
    local.get 2
    local.get 7
    i64.lt_u
    local.get 3
    local.get 5
    i64.lt_s
    local.get 3
    local.get 5
    i64.eq
    select
    local.tee 0
    select
    local.get 3
    local.get 5
    local.get 0
    select
    call 87
    local.get 1
    local.get 6
    i64.load
    local.get 6
    i64.load offset=8
    call 84
    local.get 6
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;86;) (type 21) (param i32 i64 i64 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 105
    local.get 4
    i64.load offset=24
    local.set 1
    local.get 4
    i64.load offset=16
    local.set 5
    local.get 4
    local.get 2
    local.get 3
    local.get 4
    i64.load
    local.tee 6
    local.get 4
    i64.load offset=8
    local.tee 7
    call 87
    local.get 0
    i32.const 32
    i32.add
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    local.get 5
    local.get 1
    call 87
    local.get 0
    local.get 1
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 6
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;87;) (type 27) (param i32 i64 i64 i64 i64)
    block ;; label = @1
      local.get 2
      local.get 4
      i64.xor
      local.get 2
      local.get 2
      local.get 4
      i64.sub
      local.get 1
      local.get 3
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 4
      i64.xor
      i64.and
      i64.const -1
      i64.gt_s
      br_if 0 (;@1;)
      i64.const 133143986179
      call 57
      unreachable
    end
    local.get 0
    local.get 1
    local.get 3
    i64.sub
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
  )
  (func (;88;) (type 13) (param i64 i64 i64 i64)
    (local i32 i64 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    call 6
    local.set 5
    i32.const 1048576
    i32.const 8
    call 65
    local.set 6
    local.get 4
    local.get 2
    local.get 3
    call 53
    i64.store offset=88
    local.get 4
    local.get 1
    i64.store offset=80
    local.get 4
    local.get 5
    i64.store offset=72
    i32.const 0
    local.set 7
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 7
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 7
          block ;; label = @4
            loop ;; label = @5
              local.get 7
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 4
              i32.const 8
              i32.add
              local.get 7
              i32.add
              local.get 4
              i32.const 72
              i32.add
              local.get 7
              i32.add
              i64.load
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 0 (;@5;)
            end
          end
          local.get 4
          i32.const 8
          i32.add
          i32.const 3
          call 55
          local.set 3
          local.get 4
          call 5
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
          i32.const 72
          i32.add
          i32.const 1050420
          i32.const 8
          call 89
          local.get 4
          i32.load offset=72
          br_if 2 (;@1;)
          local.get 4
          i64.load offset=80
          local.set 3
          local.get 4
          local.get 4
          i64.load offset=24
          i64.store offset=88
          local.get 4
          local.get 4
          i64.load offset=16
          i64.store offset=80
          local.get 4
          local.get 4
          i64.load offset=32
          i64.store offset=72
          local.get 4
          i32.const 1050460
          i32.const 3
          local.get 4
          i32.const 72
          i32.add
          i32.const 3
          call 67
          i64.store offset=56
          local.get 4
          local.get 4
          i64.load offset=40
          i64.store offset=64
          local.get 4
          i32.const 72
          i32.add
          local.get 3
          i32.const 1050508
          i32.const 2
          local.get 4
          i32.const 56
          i32.add
          i32.const 2
          call 67
          call 90
          local.get 4
          i64.load offset=72
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 4
          local.get 4
          i64.load offset=80
          i64.store offset=48
          local.get 4
          i32.const 48
          i32.add
          i32.const 1
          call 55
          call 7
          drop
          local.get 4
          i32.const 96
          i32.add
          global.set 0
          return
        end
        local.get 4
        i32.const 8
        i32.add
        local.get 7
        i32.add
        i64.const 2
        i64.store
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        br 0 (;@2;)
      end
    end
    unreachable
  )
  (func (;89;) (type 29) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 200
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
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
  (func (;90;) (type 7) (param i32 i64 i64)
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
    call 55
    local.set 2
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 5) (param i32 i64)
    (local i32 i32 i64 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    call 79
    local.get 1
    call 102
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load offset=8
          br_if 0 (;@3;)
          i64.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=24
        local.set 3
        block ;; label = @3
          local.get 2
          i64.load offset=16
          local.tee 4
          call 6
          call 106
          i32.eqz
          br_if 0 (;@3;)
          i32.const 0
          local.set 5
          block ;; label = @4
            i64.const 30
            local.get 1
            call 38
            local.tee 6
            i64.const 1
            call 40
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            i64.const 1
            call 1
            local.tee 6
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 3 (;@1;)
            local.get 6
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 5
          end
          block ;; label = @4
            local.get 5
            local.get 3
            i32.eq
            br_if 0 (;@4;)
            local.get 1
            i64.const 0
            i64.const 0
            call 82
            local.get 1
            i64.const 0
            i64.const 0
            call 84
            i64.const 30
            local.get 1
            call 38
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 1
            call 2
            drop
          end
          i64.const 30
          local.get 1
          call 42
          i32.eqz
          br_if 0 (;@3;)
          i64.const 30
          local.get 1
          call 37
        end
        local.get 0
        local.get 4
        i64.store offset=8
        i64.const 1
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;92;) (type 6)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i64.const 25
    call 47
    local.set 1
    local.get 0
    i64.const 26
    call 48
    local.get 0
    i32.load
    local.set 2
    local.get 0
    i64.load offset=24
    local.set 3
    local.get 0
    i64.load offset=16
    local.set 4
    i32.const 1049288
    i32.const 20
    call 65
    call 93
    local.set 5
    local.get 0
    local.get 4
    i64.const 0
    local.get 2
    i32.const 1
    i32.and
    local.tee 2
    select
    local.get 3
    i64.const 0
    local.get 2
    select
    call 53
    i64.store offset=8
    local.get 0
    local.get 1
    i32.const 253
    i32.and
    i64.extend_i32_u
    i64.store
    local.get 5
    i32.const 1049272
    i32.const 2
    local.get 0
    i32.const 2
    call 67
    call 3
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;93;) (type 3) (param i64) (result i64)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i32.const 0
    local.set 2
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 4
      local.get 2
      i32.const 1
      i32.and
      local.set 5
      local.get 0
      local.set 3
      i32.const 1
      local.set 2
      local.get 5
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 55
    local.set 3
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;94;) (type 6)
    block ;; label = @1
      i64.const 4
      call 47
      i32.const 253
      i32.and
      br_if 0 (;@1;)
      return
    end
    i64.const 12884901891
    call 57
    unreachable
  )
  (func (;95;) (type 11) (param i64)
    block ;; label = @1
      local.get 0
      call 96
      br_if 0 (;@1;)
      i64.const 94489280515
      call 57
      unreachable
    end
  )
  (func (;96;) (type 15) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 91
    call 6
    local.set 0
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 0
    call 104
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;97;) (type 10) (param i64 i64) (result i32)
    (local i32 i64 i32 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048641
    i32.const 11
    call 65
    local.set 3
    local.get 2
    local.get 1
    i64.store
    i32.const 0
    local.set 4
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 6
      local.get 4
      i32.const 1
      i32.and
      local.set 7
      local.get 1
      local.set 5
      i32.const 1
      local.set 4
      local.get 7
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 6
    i64.store offset=8
    local.get 0
    local.get 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 55
    call 113
    local.set 4
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 4
  )
  (func (;98;) (type 11) (param i64)
    (local i32 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 79
        local.get 0
        call 80
        br_if 0 (;@2;)
        call 81
        local.tee 2
        call 8
        local.set 3
        local.get 1
        i32.const 0
        i32.store offset=8
        local.get 1
        local.get 2
        i64.store
        local.get 1
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 1
          call 99
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i64.load offset=32
          local.get 1
          i64.load offset=40
          call 34
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.set 4
          local.get 1
          local.get 0
          i64.store offset=48
          i32.const 0
          local.set 5
          i64.const 2
          local.set 2
          loop ;; label = @4
            local.get 2
            local.set 3
            local.get 5
            i32.const 1
            i32.and
            local.set 6
            local.get 0
            local.set 2
            i32.const 1
            local.set 5
            local.get 6
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 1
          local.get 3
          i64.store offset=56
          local.get 1
          i32.const 32
          i32.add
          local.get 4
          i64.const 52777025736193294
          local.get 1
          i32.const 56
          i32.add
          i32.const 1
          call 55
          call 100
          local.get 1
          i32.load offset=32
          i32.const 2
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          i32.load8_u offset=36
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 64
      i32.add
      global.set 0
      return
    end
    i64.const 34359738371
    call 57
    unreachable
  )
  (func (;99;) (type 8) (param i32 i32)
    (local i64 i32)
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 13
      local.tee 2
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;100;) (type 21) (param i32 i64 i64 i64)
    (local i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        local.get 3
        call 9
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 3
        i32.eq
        br_if 0 (;@2;)
        i32.const 2
        local.set 5
        local.get 0
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 4
        select
        local.get 4
        i32.const 1
        i32.eq
        select
        i32.store8 offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.store offset=8
      i32.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i32.store
  )
  (func (;101;) (type 11) (param i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 79
    local.get 0
    call 102
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i64.const 98784247811
    call 57
    unreachable
  )
  (func (;102;) (type 7) (param i32 i64 i64)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    i32.const 0
    local.set 4
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 6
      local.get 4
      i32.const 1
      i32.and
      local.set 7
      local.get 2
      local.set 5
      i32.const 1
      local.set 4
      local.get 7
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 6
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 45908659676195598
          local.get 3
          i32.const 16
          i32.add
          i32.const 1
          call 55
          call 10
          local.tee 5
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          i64.const 0
          local.set 2
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        block ;; label = @3
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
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
            br 0 (;@4;)
          end
        end
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        i32.const 1049832
        local.get 3
        i32.const 16
        i32.add
        call 115
        local.get 3
        i64.load offset=16
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 4
        i64.const 1
        local.set 2
      end
      local.get 0
      local.get 4
      i32.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    call 35
    unreachable
  )
  (func (;103;) (type 27) (param i32 i64 i64 i64 i64)
    block ;; label = @1
      local.get 2
      local.get 4
      i64.xor
      i64.const -1
      i64.xor
      local.get 2
      local.get 2
      local.get 4
      i64.add
      local.get 1
      local.get 3
      i64.add
      local.tee 4
      local.get 1
      i64.lt_u
      i64.extend_i32_u
      i64.add
      local.tee 1
      i64.xor
      i64.and
      i64.const -1
      i64.gt_s
      br_if 0 (;@1;)
      i64.const 133143986179
      call 57
      unreachable
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;104;) (type 30) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 0
    local.set 3
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      call 106
      local.set 3
    end
    local.get 3
  )
  (func (;105;) (type 21) (param i32 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    call 68
    local.get 4
    i32.const 16
    i32.add
    local.get 1
    call 69
    local.get 4
    local.get 1
    i64.store offset=80
    local.get 4
    i64.const 29
    i64.store offset=72
    local.get 4
    local.get 1
    i64.store offset=64
    local.get 4
    i64.const 24
    i64.store offset=56
    local.get 4
    local.get 1
    i64.store offset=48
    local.get 4
    i64.const 20
    i64.store offset=40
    i32.const 0
    local.set 5
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 5
            i32.const 48
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i32.const 32
            i32.add
            local.get 5
            i32.add
            local.tee 6
            i32.const 8
            i32.add
            i64.load
            local.tee 7
            local.get 6
            i32.const 16
            i32.add
            i64.load
            local.tee 8
            call 42
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 4
          i32.const 32
          i32.add
          local.get 4
          i64.load
          local.tee 8
          local.get 4
          i64.load offset=8
          local.tee 7
          local.get 4
          i64.load offset=16
          local.tee 9
          local.get 4
          i64.load offset=24
          local.tee 10
          call 103
          local.get 4
          i32.const 32
          i32.add
          local.get 4
          i64.load offset=32
          local.get 4
          i64.load offset=40
          i64.const 0
          local.get 2
          local.get 3
          i64.const 0
          i64.lt_s
          select
          local.get 3
          i64.const 0
          local.get 3
          i64.const 0
          i64.gt_s
          select
          call 87
          block ;; label = @4
            local.get 4
            i64.load offset=32
            local.tee 2
            i64.const 0
            i64.ne
            local.get 4
            i64.load offset=40
            local.tee 3
            i64.const 0
            i64.gt_s
            local.get 3
            i64.eqz
            select
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i32.const 32
            i32.add
            local.get 8
            local.get 7
            local.get 2
            local.get 8
            local.get 2
            local.get 8
            i64.lt_u
            local.get 3
            local.get 7
            i64.lt_s
            local.get 3
            local.get 7
            i64.eq
            select
            local.tee 5
            select
            local.tee 11
            local.get 3
            local.get 7
            local.get 5
            select
            local.tee 12
            call 87
            local.get 4
            i64.load offset=40
            local.set 7
            local.get 4
            i64.load offset=32
            local.set 8
            local.get 4
            i32.const 32
            i32.add
            local.get 2
            local.get 3
            local.get 11
            local.get 12
            call 87
            local.get 4
            i32.const 32
            i32.add
            local.get 9
            local.get 10
            local.get 4
            i64.load offset=32
            local.get 4
            i64.load offset=40
            call 87
            local.get 4
            i64.load offset=40
            local.set 10
            local.get 4
            i64.load offset=32
            local.set 9
            local.get 1
            local.get 8
            local.get 7
            call 82
            local.get 1
            local.get 9
            local.get 10
            call 84
          end
          local.get 0
          local.get 9
          i64.store offset=16
          local.get 0
          local.get 8
          i64.store
          local.get 0
          local.get 10
          i64.store offset=24
          local.get 0
          local.get 7
          i64.store offset=8
          local.get 4
          i32.const 96
          i32.add
          global.set 0
          return
        end
        local.get 7
        local.get 8
        call 37
      end
      local.get 5
      i32.const 16
      i32.add
      local.set 5
      br 0 (;@1;)
    end
  )
  (func (;106;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.eqz
  )
  (func (;107;) (type 7) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1050428
    i32.const 10
    call 65
    local.set 4
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 1
    local.get 4
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 55
    call 100
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 13) (param i64 i64 i64 i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.eqz
        local.get 3
        i64.const 0
        i64.lt_s
        local.get 3
        i64.eqz
        select
        br_if 0 (;@2;)
        call 6
        local.set 5
        local.get 1
        call 75
        local.get 4
        i32.const 16
        i32.add
        local.get 1
        call 91
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.load offset=16
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.get 5
            call 106
            br_if 1 (;@3;)
            i64.const 94489280515
            call 57
            unreachable
          end
          local.get 1
          call 76
          i32.eqz
          br_if 2 (;@1;)
          local.get 1
          call 77
          br 2 (;@1;)
        end
        local.get 1
        call 43
        i64.const 29
        local.get 1
        call 37
        br 1 (;@1;)
      end
      i64.const 4294967299
      call 57
      unreachable
    end
    local.get 4
    i32.const 16
    i32.add
    local.get 0
    local.get 1
    call 109
    local.get 4
    i32.const 16
    i32.add
    local.get 1
    local.get 4
    i64.load offset=16
    local.get 4
    i64.load offset=24
    call 105
    local.get 0
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    call 54
    local.get 4
    i32.const 16
    i32.add
    local.get 1
    call 68
    local.get 4
    i32.const 16
    i32.add
    local.get 4
    i64.load offset=16
    local.get 4
    i64.load offset=24
    local.get 2
    local.get 3
    call 103
    local.get 1
    local.get 4
    i64.load offset=16
    local.get 4
    i64.load offset=24
    call 82
    local.get 4
    i32.const 16
    i32.add
    i64.const 5
    call 48
    local.get 4
    local.get 4
    i64.load offset=32
    i64.const 0
    local.get 4
    i32.load offset=16
    i32.const 1
    i32.and
    local.tee 6
    select
    local.get 4
    i64.load offset=40
    i64.const 0
    local.get 6
    select
    local.get 2
    local.get 3
    call 103
    i64.const 5
    local.get 4
    i64.load
    local.tee 0
    local.get 4
    i64.load offset=8
    local.tee 5
    call 52
    local.get 4
    i32.const 1048972
    i32.const 10
    call 65
    i64.store offset=16
    local.get 4
    i32.const 16
    i32.add
    local.get 1
    call 66
    local.set 1
    local.get 2
    local.get 3
    call 53
    local.set 3
    local.get 4
    local.get 0
    local.get 5
    call 53
    i64.store offset=24
    local.get 4
    local.get 3
    i64.store offset=16
    local.get 1
    i32.const 1048956
    i32.const 2
    local.get 4
    i32.const 16
    i32.add
    i32.const 2
    call 67
    call 3
    drop
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;109;) (type 7) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store
    local.get 3
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 1
    call 55
    call 10
    call 41
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      call 35
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 2
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;110;) (type 31) (param i64 i64 i64 i64 i64 i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    i32.const 1048621
    i32.const 20
    call 65
    local.set 7
    local.get 6
    local.get 4
    local.get 5
    call 53
    i64.store offset=16
    local.get 6
    local.get 3
    i64.const 2
    local.get 2
    i32.wrap_i64
    i32.const 1
    i32.and
    select
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    i32.const 0
    local.set 8
    loop ;; label = @1
      block ;; label = @2
        local.get 8
        i32.const 24
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 8
        block ;; label = @3
          loop ;; label = @4
            local.get 8
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
            local.get 6
            i32.const 24
            i32.add
            local.get 8
            i32.add
            local.get 6
            local.get 8
            i32.add
            i64.load
            i64.store
            local.get 8
            i32.const 8
            i32.add
            local.set 8
            br 0 (;@4;)
          end
        end
        local.get 0
        local.get 7
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 55
        call 56
        local.get 6
        i32.const 48
        i32.add
        global.set 0
        return
      end
      local.get 6
      i32.const 24
      i32.add
      local.get 8
      i32.add
      i64.const 2
      i64.store
      local.get 8
      i32.const 8
      i32.add
      local.set 8
      br 0 (;@1;)
    end
  )
  (func (;111;) (type 32) (param i32) (result i64)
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
                local.get 0
                i32.const 255
                i32.and
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 1050379
              i32.const 7
              call 89
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 116
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1050386
            i32.const 8
            call 89
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            call 116
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1050394
          i32.const 4
          call 89
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          call 116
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
  (func (;112;) (type 32) (param i32) (result i64)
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
      block ;; label = @2
        local.get 0
        i32.const 24
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 0
        block ;; label = @3
          loop ;; label = @4
            local.get 0
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i32.add
            local.get 1
            local.get 0
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 0 (;@4;)
          end
        end
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 55
        local.set 2
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        local.get 2
        return
      end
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
      br 0 (;@1;)
    end
  )
  (func (;113;) (type 30) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 1
          local.get 2
          call 10
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        call 35
        unreachable
      end
      i32.const 0
      local.set 3
    end
    local.get 3
  )
  (func (;114;) (type 10) (param i64 i64) (result i32)
    (local i32 i64 i32 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048652
    i32.const 12
    call 65
    local.set 3
    local.get 2
    local.get 1
    i64.store
    i32.const 0
    local.set 4
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 6
      local.get 4
      i32.const 1
      i32.and
      local.set 7
      local.get 1
      local.set 5
      i32.const 1
      local.set 4
      local.get 7
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 6
    i64.store offset=8
    local.get 0
    local.get 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 55
    call 113
    local.set 4
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 4
  )
  (func (;115;) (type 33) (param i64 i32 i32)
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
    i64.const 8589934596
    call 27
    drop
  )
  (func (;116;) (type 5) (param i32 i64)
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
    call 55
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
  (func (;117;) (type 5) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 64
        i32.eq
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 2
          i32.const 6
          i32.eq
          br_if 0 (;@3;)
          i64.const 1
          local.set 3
          i64.const 34359740419
          local.set 1
          br 2 (;@1;)
        end
        local.get 1
        i64.const 8
        i64.shr_u
        local.set 1
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      i64.const 0
      local.set 3
      local.get 1
      call 11
      local.set 1
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;118;) (type 32) (param i32) (result i64)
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
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048881
            i32.const 11
            call 89
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            call 116
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048872
          i32.const 9
          call 89
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          call 116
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
  (func (;119;) (type 3) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      return
    end
    local.get 0
    call 12
  )
  (func (;120;) (type 8) (param i32 i32)
    (local i32 i32 i64 i64 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        local.tee 3
        local.get 1
        i32.load offset=12
        i32.lt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 13
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            br_if 0 (;@4;)
            i64.const 34359740419
            local.set 4
            i64.const 1
            local.set 5
            br 1 (;@3;)
          end
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              local.get 6
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 0 (;@5;)
            end
          end
          local.get 4
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 14
          drop
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load
              local.tee 7
              i64.const 255
              i64.and
              i64.const 77
              i64.eq
              br_if 0 (;@5;)
              i64.const 1
              local.set 5
              i64.const 34359740419
              local.set 4
              br 1 (;@4;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=8
            call 41
            local.get 2
            i64.load offset=16
            local.set 5
            local.get 2
            i64.load offset=24
            local.set 4
            local.get 2
            i64.load offset=32
            local.set 8
            local.get 2
            i64.load offset=40
            local.set 9
          end
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      call 35
      unreachable
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;121;) (type 34) (param i32 i32) (result i32)
    block ;; label = @1
      local.get 1
      local.get 0
      i32.lt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i32.sub
      return
    end
    call 35
    unreachable
  )
  (func (;122;) (type 30) (param i64 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 104
    i32.const 1
    i32.xor
  )
  (func (;123;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 106
    i32.const 1
    i32.xor
  )
  (func (;124;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i32 i32 i64)
    global.get 0
    i32.const 48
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
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            local.get 0
            call 106
            br_if 1 (;@3;)
            local.get 3
            i32.const 24
            i32.add
            local.get 1
            i64.const 3951716366
            call 5
            call 125
            local.tee 4
            call 6
            call 107
            local.get 3
            i32.load offset=24
            i32.const 2
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i32.load8_u offset=28
            i32.const 255
            i32.and
            i32.const 2
            i32.eq
            br_if 2 (;@2;)
            local.get 1
            i32.const 1048664
            i32.const 10
            call 65
            call 5
            call 125
            local.set 5
            local.get 3
            i32.const 12
            i32.add
            i32.const 10
            i32.add
            i32.const 2
            i32.store8
            local.get 3
            i32.const 256
            i32.store16 offset=20
            local.get 3
            i32.const 20
            i32.add
            local.set 6
            i32.const 0
            local.set 7
            block ;; label = @5
              loop ;; label = @6
                local.get 7
                i32.const 3
                i32.eq
                br_if 1 (;@5;)
                local.get 3
                i32.const 24
                i32.add
                local.get 5
                local.get 6
                local.get 7
                i32.add
                i32.load8_u
                call 72
                local.get 3
                i64.load offset=24
                local.tee 8
                i64.const 2
                i64.eq
                br_if 5 (;@1;)
                local.get 8
                i32.wrap_i64
                i32.const 1
                i32.and
                br_if 5 (;@1;)
                local.get 3
                i32.load offset=40
                i32.const 501
                i32.ge_u
                br_if 5 (;@1;)
                local.get 7
                i32.const 1
                i32.add
                local.set 7
                br 0 (;@6;)
              end
            end
            i64.const 0
            local.get 0
            call 50
            i64.const 1
            local.get 4
            call 50
            i64.const 7
            local.get 1
            i64.const 62675662705393166
            call 5
            call 125
            call 50
            i64.const 31
            local.get 5
            call 50
            i64.const 8
            local.get 1
            call 50
            i64.const 9
            local.get 2
            call 50
            i64.const 2
            i64.const 0
            i64.const 0
            call 52
            i64.const 5
            i64.const 0
            i64.const 0
            call 52
            i64.const 6
            i64.const 0
            i64.const 0
            call 52
            i64.const 3
            i64.const 0
            i64.const 0
            call 52
            i64.const 10
            i64.const 0
            i64.const 0
            call 52
            i64.const 11
            i64.const 0
            i64.const 0
            call 52
            i64.const 12
            i32.const 0
            call 51
            i64.const 4
            i32.const 0
            call 51
            call 64
            local.get 3
            i32.const 48
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i64.const 128849018883
        call 57
        unreachable
      end
      i64.const 141733920771
      call 57
      unreachable
    end
    i64.const 146028888067
    call 57
    unreachable
  )
  (func (;125;) (type 2) (param i64 i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 10
      local.tee 2
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      call 35
      unreachable
    end
    local.get 2
  )
  (func (;126;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i64)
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
            i64.ne
            br_if 0 (;@4;)
            call 63
            drop
            call 79
            local.set 2
            call 81
            local.set 3
            local.get 0
            local.get 2
            call 106
            br_if 3 (;@1;)
            local.get 3
            local.get 0
            call 15
            i64.const 2
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            call 8
            i64.const 21474836479
            i64.gt_u
            br_if 1 (;@3;)
            i64.const 1
            call 31
            local.set 2
            local.get 0
            i64.const 3951716366
            call 5
            call 9
            local.tee 4
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 4
            local.get 2
            call 106
            i32.eqz
            br_if 2 (;@2;)
            local.get 3
            local.get 0
            call 16
            call 49
            call 64
            local.get 1
            i32.const 1049189
            i32.const 19
            call 65
            i64.store
            local.get 1
            local.get 0
            call 66
            i32.const 4
            i32.const 0
            local.get 1
            i32.const 8
            i32.add
            i32.const 0
            call 67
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
        i64.const 111669149699
        call 57
        unreachable
      end
      i64.const 115964116995
      call 57
      unreachable
    end
    i64.const 107374182403
    call 57
    unreachable
  )
  (func (;127;) (type 4) (result i64)
    i64.const 0
    call 31
  )
  (func (;128;) (type 3) (param i64) (result i64)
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
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 0
    call 68
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 53
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;129;) (type 4) (result i64)
    i64.const 15
    call 47
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;130;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 1
    call 31
    call 6
    call 109
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 53
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;131;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              local.get 0
              call 8
              i64.const 4294967296
              i64.lt_u
              br_if 0 (;@5;)
              local.get 0
              call 8
              i64.const 133143986175
              i64.gt_u
              br_if 0 (;@5;)
              call 94
              call 63
              drop
              local.get 0
              call 8
              local.set 2
              local.get 1
              i32.const 0
              i32.store offset=8
              local.get 1
              local.get 0
              i64.store
              local.get 1
              local.get 2
              i64.const 32
              i64.shr_u
              i64.store32 offset=12
              i64.const 0
              local.set 3
              i64.const 0
              local.set 2
              loop ;; label = @6
                local.get 1
                i32.const 64
                i32.add
                local.get 1
                call 120
                local.get 1
                i32.const 16
                i32.add
                local.get 1
                i32.const 64
                i32.add
                call 36
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load offset=16
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 1
                    i64.load offset=48
                    local.tee 4
                    i64.eqz
                    local.get 1
                    i64.load offset=56
                    local.tee 5
                    i64.const 0
                    i64.lt_s
                    local.get 5
                    i64.eqz
                    select
                    i32.eqz
                    br_if 1 (;@7;)
                    i64.const 4294967299
                    call 57
                    unreachable
                  end
                  local.get 1
                  i32.const 64
                  i32.add
                  call 70
                  local.tee 5
                  call 6
                  call 109
                  local.get 3
                  local.get 1
                  i64.load offset=64
                  i64.gt_u
                  local.get 2
                  local.get 1
                  i64.load offset=72
                  local.tee 3
                  i64.gt_s
                  local.get 2
                  local.get 3
                  i64.eq
                  select
                  br_if 5 (;@2;)
                  local.get 0
                  call 8
                  local.set 2
                  local.get 1
                  i32.const 0
                  i32.store offset=8
                  local.get 1
                  local.get 0
                  i64.store
                  local.get 1
                  local.get 2
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=12
                  loop ;; label = @8
                    local.get 1
                    i32.const 64
                    i32.add
                    local.get 1
                    call 120
                    local.get 1
                    i32.const 16
                    i32.add
                    local.get 1
                    i32.const 64
                    i32.add
                    call 36
                    local.get 1
                    i32.load offset=16
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 4 (;@4;)
                    local.get 5
                    local.get 1
                    i64.load offset=32
                    local.get 1
                    i64.load offset=48
                    local.get 1
                    i64.load offset=56
                    call 108
                    br 0 (;@8;)
                  end
                end
                local.get 2
                local.get 5
                i64.xor
                i64.const -1
                i64.xor
                local.get 2
                local.get 2
                local.get 5
                i64.add
                local.get 3
                local.get 4
                i64.add
                local.tee 5
                local.get 3
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 4
                i64.xor
                i64.and
                i64.const -1
                i64.le_s
                br_if 5 (;@1;)
                local.get 5
                local.set 3
                local.get 4
                local.set 2
                br 0 (;@6;)
              end
            end
            i64.const 4294967299
            call 57
            unreachable
          end
          call 64
          local.get 1
          i32.const 112
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 17179869187
      call 57
      unreachable
    end
    i64.const 4294967299
    call 57
    unreachable
  )
  (func (;132;) (type 3) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 8
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 0
          call 8
          i64.const 133143986175
          i64.gt_u
          br_if 0 (;@3;)
          call 94
          call 63
          drop
          local.get 0
          call 8
          local.set 2
          local.get 1
          i32.const 0
          i32.store offset=8
          local.get 1
          local.get 0
          i64.store
          local.get 1
          local.get 2
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          loop ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            call 99
            local.get 1
            i32.const 16
            i32.add
            local.get 1
            i64.load offset=32
            local.get 1
            i64.load offset=40
            call 34
            local.get 1
            i64.load offset=16
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=24
            call 74
            br 0 (;@4;)
          end
        end
        i64.const 4294967299
        call 57
        unreachable
      end
      call 64
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;133;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i32 i64 i64)
    global.get 0
    i32.const 128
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
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 2
                  call 41
                  local.get 3
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=64
                  local.tee 4
                  i64.eqz
                  local.get 3
                  i64.load offset=72
                  local.tee 2
                  i64.const 0
                  i64.lt_s
                  local.get 2
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                  call 94
                  i64.const 34
                  call 47
                  i32.const 253
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 0
                  call 4
                  drop
                  local.get 0
                  local.get 1
                  call 106
                  br_if 3 (;@4;)
                  i64.const 7
                  call 31
                  local.get 0
                  call 97
                  i32.eqz
                  br_if 4 (;@3;)
                  local.get 0
                  call 101
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 1
                  call 91
                  block ;; label = @8
                    local.get 3
                    i64.load offset=48
                    local.tee 5
                    i64.const 1
                    i64.ne
                    br_if 0 (;@8;)
                    call 6
                    local.set 6
                    local.get 3
                    i64.load offset=56
                    local.get 6
                    call 123
                    i32.eqz
                    br_if 6 (;@2;)
                    i64.const 94489280515
                    call 57
                    unreachable
                  end
                  i64.const 1
                  call 31
                  local.set 6
                  br 6 (;@1;)
                end
                unreachable
              end
              i64.const 4294967299
              call 57
              unreachable
            end
            i64.const 103079215107
            call 57
            unreachable
          end
          i64.const 90194313219
          call 57
          unreachable
        end
        i64.const 21474836483
        call 57
        unreachable
      end
      local.get 3
      i32.const 48
      i32.add
      i64.const 1
      call 31
      local.tee 6
      local.get 1
      call 109
      local.get 3
      i32.const 48
      i32.add
      local.get 1
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      call 105
    end
    local.get 3
    i32.const 1
    local.get 4
    local.get 2
    call 71
    local.get 3
    i32.const 48
    i32.add
    local.get 4
    local.get 2
    local.get 3
    i64.load offset=16
    i64.const 0
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 7
    select
    local.get 3
    i64.load offset=24
    i64.const 0
    local.get 7
    select
    call 103
    local.get 3
    i64.load offset=48
    local.set 8
    local.get 3
    i64.load offset=56
    local.set 9
    local.get 3
    i32.const 48
    i32.add
    local.get 6
    local.get 0
    call 109
    block ;; label = @1
      local.get 8
      local.get 3
      i64.load offset=48
      i64.gt_u
      local.get 9
      local.get 3
      i64.load offset=56
      local.tee 8
      i64.gt_s
      local.get 9
      local.get 8
      i64.eq
      select
      br_if 0 (;@1;)
      local.get 6
      local.get 0
      local.get 1
      local.get 4
      local.get 2
      call 54
      local.get 6
      i32.const 1
      local.get 0
      local.get 4
      local.get 2
      local.get 3
      i64.const 0
      i64.const 0
      call 58
      drop
      block ;; label = @2
        local.get 5
        i32.wrap_i64
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i32.const 48
        i32.add
        local.get 1
        call 69
        local.get 3
        i32.const 48
        i32.add
        local.get 3
        i64.load offset=48
        local.get 3
        i64.load offset=56
        local.get 4
        local.get 2
        call 103
        local.get 1
        local.get 3
        i64.load offset=48
        local.get 3
        i64.load offset=56
        call 84
      end
      local.get 3
      i32.const 64
      i32.add
      i64.const 35
      local.get 4
      local.get 2
      call 60
      call 64
      local.get 3
      i32.const 1049128
      i32.const 23
      call 65
      i64.store offset=120
      local.get 3
      local.get 1
      i64.store offset=112
      local.get 3
      local.get 0
      i64.store offset=96
      local.get 3
      local.get 3
      i32.const 120
      i32.add
      i32.store offset=104
      local.get 3
      i32.const 96
      i32.add
      call 112
      local.set 0
      local.get 4
      local.get 2
      call 53
      local.set 2
      local.get 3
      local.get 3
      i64.load offset=64
      local.get 3
      i64.load offset=72
      call 53
      i64.store offset=104
      local.get 3
      local.get 2
      i64.store offset=96
      local.get 0
      i32.const 1049112
      i32.const 2
      local.get 3
      i32.const 96
      i32.add
      i32.const 2
      call 67
      call 3
      drop
      local.get 3
      i32.const 128
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i64.const 17179869187
    call 57
    unreachable
  )
  (func (;134;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i32 i64 i64 i64)
    global.get 0
    i32.const 128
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
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 1
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 2
                    call 41
                    local.get 3
                    i64.load offset=48
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 3
                    i64.load offset=64
                    local.tee 4
                    i64.eqz
                    local.get 3
                    i64.load offset=72
                    local.tee 2
                    i64.const 0
                    i64.lt_s
                    local.get 2
                    i64.eqz
                    select
                    br_if 1 (;@7;)
                    call 94
                    i64.const 21
                    call 47
                    i32.const 253
                    i32.and
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 0
                    call 4
                    drop
                    local.get 0
                    local.get 1
                    call 106
                    br_if 3 (;@5;)
                    i64.const 7
                    call 31
                    local.tee 5
                    local.get 0
                    call 97
                    i32.eqz
                    br_if 4 (;@4;)
                    local.get 0
                    call 101
                    local.get 5
                    local.get 0
                    call 114
                    i32.eqz
                    br_if 5 (;@3;)
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 1
                    call 91
                    block ;; label = @9
                      local.get 3
                      i64.load offset=48
                      local.tee 6
                      i64.const 1
                      i64.ne
                      br_if 0 (;@9;)
                      call 6
                      local.set 5
                      local.get 3
                      i64.load offset=56
                      local.get 5
                      call 123
                      i32.eqz
                      br_if 7 (;@2;)
                      i64.const 94489280515
                      call 57
                      unreachable
                    end
                    i64.const 1
                    call 31
                    local.set 7
                    br 7 (;@1;)
                  end
                  unreachable
                end
                i64.const 4294967299
                call 57
                unreachable
              end
              i64.const 64424509443
              call 57
              unreachable
            end
            i64.const 90194313219
            call 57
            unreachable
          end
          i64.const 21474836483
          call 57
          unreachable
        end
        i64.const 47244640259
        call 57
        unreachable
      end
      local.get 3
      i32.const 48
      i32.add
      i64.const 1
      call 31
      local.tee 7
      local.get 1
      call 109
      local.get 3
      i32.const 48
      i32.add
      local.get 1
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      call 105
    end
    local.get 3
    i32.const 48
    i32.add
    local.get 7
    local.get 0
    call 109
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          local.get 3
          i64.load offset=48
          i64.gt_u
          local.get 2
          local.get 3
          i64.load offset=56
          local.tee 5
          i64.gt_s
          local.get 2
          local.get 5
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 6
          i32.wrap_i64
          local.set 8
          local.get 3
          i32.const 2
          local.get 4
          local.get 2
          call 71
          block ;; label = @4
            local.get 3
            i32.load
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 7
            local.get 0
            local.get 3
            i64.load offset=32
            local.tee 9
            local.get 3
            i64.load offset=16
            local.tee 10
            local.get 3
            i64.load offset=24
            local.tee 11
            call 59
            br_if 2 (;@2;)
          end
          local.get 4
          local.set 5
          local.get 2
          local.set 6
          br 2 (;@1;)
        end
        i64.const 17179869187
        call 57
        unreachable
      end
      local.get 3
      i32.const 48
      i32.add
      local.get 4
      local.get 2
      local.get 10
      local.get 11
      call 87
      local.get 3
      i64.load offset=56
      local.set 6
      local.get 3
      i64.load offset=48
      local.set 5
      local.get 3
      i32.const 48
      i32.add
      i64.const 32
      local.get 10
      local.get 11
      call 60
      local.get 3
      i64.const 0
      i64.store offset=88
      local.get 3
      i64.const 0
      i64.store offset=80
      local.get 3
      local.get 11
      i64.store offset=72
      local.get 3
      local.get 10
      i64.store offset=64
      local.get 3
      local.get 2
      i64.store offset=56
      local.get 3
      local.get 4
      i64.store offset=48
      local.get 3
      local.get 1
      i64.store offset=96
      local.get 3
      i32.const 2
      i32.store8 offset=112
      local.get 3
      local.get 9
      i64.store offset=104
      local.get 3
      i32.const 48
      i32.add
      call 61
    end
    local.get 7
    local.get 0
    local.get 1
    local.get 5
    local.get 6
    call 54
    block ;; label = @1
      local.get 8
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      i32.const 48
      i32.add
      local.get 1
      call 69
      local.get 3
      i32.const 48
      i32.add
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      local.get 5
      local.get 6
      call 103
      local.get 1
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      call 84
    end
    local.get 3
    i32.const 64
    i32.add
    i64.const 22
    local.get 5
    local.get 6
    call 60
    call 64
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    local.get 1
    i64.store
    local.get 3
    i32.const 1048864
    i32.store offset=8
    local.get 3
    call 112
    local.set 0
    local.get 5
    local.get 6
    call 53
    local.set 1
    local.get 3
    local.get 3
    i64.load offset=64
    local.get 3
    i64.load offset=72
    call 53
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 0
    i32.const 1048848
    i32.const 2
    local.get 3
    i32.const 2
    call 67
    call 3
    drop
    local.get 3
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;135;) (type 4) (result i64)
    i64.const 21
    call 47
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;136;) (type 4) (result i64)
    i64.const 13
    call 47
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;137;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i32)
    global.get 0
    i32.const 80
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        call 41
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 3
          i64.load offset=16
          local.tee 4
          i64.eqz
          local.get 3
          i64.load offset=24
          local.tee 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          br_if 0 (;@3;)
          call 94
          local.get 0
          call 4
          drop
          local.get 0
          call 95
          local.get 1
          call 78
          local.get 3
          i64.const 1
          call 31
          local.get 0
          call 109
          local.get 3
          local.get 0
          local.get 3
          i64.load
          local.get 3
          i64.load offset=8
          call 86
          local.get 4
          local.get 3
          i64.load offset=16
          i64.gt_u
          local.get 2
          local.get 3
          i64.load offset=24
          local.tee 5
          i64.gt_s
          local.get 2
          local.get 5
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 3
          local.get 0
          call 69
          local.get 3
          local.get 3
          i64.load
          local.get 3
          i64.load offset=8
          local.get 4
          local.get 2
          call 87
          local.get 0
          local.get 3
          i64.load
          local.get 3
          i64.load offset=8
          call 84
          i32.const 1048584
          i32.const 10
          call 65
          local.set 5
          local.get 3
          local.get 4
          local.get 2
          call 53
          i64.store offset=56
          local.get 3
          local.get 0
          i64.store offset=48
          i32.const 0
          local.set 6
          loop ;; label = @4
            block ;; label = @5
              local.get 6
              i32.const 16
              i32.ne
              br_if 0 (;@5;)
              i32.const 0
              local.set 6
              block ;; label = @6
                loop ;; label = @7
                  local.get 6
                  i32.const 16
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 3
                  local.get 6
                  i32.add
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 6
                  i32.add
                  i64.load
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 0 (;@7;)
                end
              end
              local.get 1
              local.get 5
              local.get 3
              i32.const 2
              call 55
              call 56
              local.get 3
              i32.const 16
              i32.add
              i64.const 23
              local.get 4
              local.get 2
              call 60
              call 64
              local.get 3
              i32.const 1049068
              i32.const 24
              call 65
              i64.store offset=72
              local.get 3
              local.get 1
              i64.store offset=64
              local.get 3
              local.get 0
              i64.store offset=48
              local.get 3
              local.get 3
              i32.const 72
              i32.add
              i32.store offset=56
              local.get 3
              i32.const 48
              i32.add
              call 112
              local.set 0
              local.get 4
              local.get 2
              call 53
              local.set 2
              local.get 3
              local.get 3
              i64.load offset=16
              local.get 3
              i64.load offset=24
              call 53
              i64.store offset=56
              local.get 3
              local.get 2
              i64.store offset=48
              local.get 0
              i32.const 1049052
              i32.const 2
              local.get 3
              i32.const 48
              i32.add
              i32.const 2
              call 67
              call 3
              drop
              local.get 3
              i32.const 80
              i32.add
              global.set 0
              i64.const 2
              return
            end
            local.get 3
            local.get 6
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 0 (;@4;)
          end
        end
        i64.const 4294967299
        call 57
        unreachable
      end
      unreachable
    end
    i64.const 68719476739
    call 57
    unreachable
  )
  (func (;138;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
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
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 3
              local.get 2
              call 41
              local.get 3
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.tee 4
              i64.eqz
              local.get 3
              i64.load offset=24
              local.tee 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              br_if 1 (;@4;)
              call 94
              i64.const 12
              call 47
              i32.const 253
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              local.get 0
              call 4
              drop
              local.get 0
              call 95
              local.get 1
              call 78
              local.get 3
              i64.const 1
              call 31
              local.get 0
              call 109
              local.get 4
              local.get 3
              i64.load
              local.tee 5
              i64.gt_u
              local.get 2
              local.get 3
              i64.load offset=8
              local.tee 6
              i64.gt_s
              local.get 2
              local.get 6
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 3
              local.get 0
              local.get 5
              local.get 6
              call 105
              local.get 4
              local.get 3
              i64.load
              i64.gt_u
              local.get 2
              local.get 3
              i64.load offset=8
              local.tee 6
              i64.gt_s
              local.get 2
              local.get 6
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 3
              local.get 0
              call 68
              local.get 3
              local.get 3
              i64.load
              local.get 3
              i64.load offset=8
              local.get 4
              local.get 2
              call 87
              local.get 0
              local.get 3
              i64.load
              local.get 3
              i64.load offset=8
              call 82
              local.get 1
              call 6
              i64.const 1
              local.get 0
              local.get 4
              local.get 2
              call 110
              local.get 3
              i32.const 16
              i32.add
              i64.const 11
              local.get 4
              local.get 2
              call 60
              call 64
              local.get 3
              i32.const 1049756
              i32.const 24
              call 65
              i64.store offset=72
              local.get 3
              local.get 1
              i64.store offset=64
              local.get 3
              local.get 0
              i64.store offset=48
              local.get 3
              local.get 3
              i32.const 72
              i32.add
              i32.store offset=56
              local.get 3
              i32.const 48
              i32.add
              call 112
              local.set 0
              local.get 4
              local.get 2
              call 53
              local.set 2
              local.get 3
              local.get 3
              i64.load offset=16
              local.get 3
              i64.load offset=24
              call 53
              i64.store offset=56
              local.get 3
              local.get 2
              i64.store offset=48
              local.get 0
              i32.const 1049740
              i32.const 2
              local.get 3
              i32.const 48
              i32.add
              i32.const 2
              call 67
              call 3
              drop
              local.get 3
              i32.const 80
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i64.const 4294967299
          call 57
          unreachable
        end
        i64.const 38654705667
        call 57
        unreachable
      end
      i64.const 17179869187
      call 57
      unreachable
    end
    i64.const 51539607555
    call 57
    unreachable
  )
  (func (;139;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i32)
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
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 41
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 4
      local.get 3
      i64.load offset=24
      local.set 2
      local.get 0
      call 4
      drop
      local.get 0
      call 78
      block ;; label = @2
        local.get 4
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        call 91
        call 6
        local.set 5
        local.get 3
        i64.load
        local.get 3
        i64.load offset=8
        local.get 5
        call 122
        br_if 0 (;@2;)
        local.get 3
        i64.const 1
        call 31
        local.get 1
        call 109
        local.get 3
        local.get 3
        i64.load
        local.tee 6
        local.get 3
        i64.load offset=8
        local.tee 5
        local.get 4
        local.get 6
        local.get 4
        local.get 6
        i64.lt_u
        local.get 2
        local.get 5
        i64.lt_s
        local.get 2
        local.get 5
        i64.eq
        select
        local.tee 7
        select
        local.tee 6
        local.get 2
        local.get 5
        local.get 7
        select
        local.tee 5
        call 87
        local.get 3
        local.get 1
        local.get 3
        i64.load
        local.get 3
        i64.load offset=8
        call 105
        local.get 6
        i64.eqz
        local.get 5
        i64.const 0
        i64.lt_s
        local.get 5
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        call 69
        local.get 3
        local.get 3
        i64.load
        local.get 3
        i64.load offset=8
        local.get 6
        local.get 5
        call 103
        local.get 1
        local.get 3
        i64.load
        local.get 3
        i64.load offset=8
        call 84
        local.get 3
        i64.const 36
        local.get 6
        local.get 5
        call 60
        call 64
        local.get 3
        i32.const 1049372
        i32.const 21
        call 65
        i64.store offset=40
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 0
        i64.store
        local.get 3
        local.get 3
        i32.const 40
        i32.add
        i32.store offset=8
        local.get 3
        call 112
        local.set 0
        local.get 4
        local.get 2
        call 53
        local.set 2
        local.get 3
        local.get 6
        local.get 5
        call 53
        i64.store offset=8
        local.get 3
        local.get 2
        i64.store
        local.get 0
        i32.const 1049356
        i32.const 2
        local.get 3
        i32.const 2
        call 67
        call 3
        drop
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;140;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 2
          i64.eqz
          local.get 1
          i64.load offset=40
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 1 (;@2;)
          call 63
          drop
          i64.const 1
          call 31
          local.set 3
          i64.const 9
          call 31
          local.set 4
          local.get 1
          i32.const 16
          i32.add
          local.get 3
          call 6
          local.tee 5
          call 109
          local.get 2
          local.get 1
          i64.load offset=16
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=24
          local.tee 6
          i64.gt_s
          local.get 0
          local.get 6
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 3
          local.get 5
          local.get 4
          local.get 2
          local.get 0
          call 54
          local.get 1
          i32.const 16
          i32.add
          i64.const 3
          call 48
          local.get 1
          local.get 1
          i64.load offset=32
          i64.const 0
          local.get 1
          i32.load offset=16
          i32.const 1
          i32.and
          local.tee 7
          select
          local.get 1
          i64.load offset=40
          i64.const 0
          local.get 7
          select
          local.get 2
          local.get 0
          call 103
          i64.const 3
          local.get 1
          i64.load
          local.tee 3
          local.get 1
          i64.load offset=8
          local.tee 6
          call 52
          call 64
          local.get 1
          i32.const 1049692
          i32.const 19
          call 65
          i64.store offset=16
          local.get 1
          i32.const 16
          i32.add
          local.get 4
          call 66
          local.set 4
          local.get 2
          local.get 0
          call 53
          local.set 0
          local.get 1
          local.get 3
          local.get 6
          call 53
          i64.store offset=24
          local.get 1
          local.get 0
          i64.store offset=16
          local.get 4
          i32.const 1049676
          i32.const 2
          local.get 1
          i32.const 16
          i32.add
          i32.const 2
          call 67
          call 3
          drop
          local.get 1
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 4294967299
      call 57
      unreachable
    end
    i64.const 17179869187
    call 57
    unreachable
  )
  (func (;141;) (type 4) (result i64)
    i64.const 8
    call 31
  )
  (func (;142;) (type 4) (result i64)
    i64.const 31
    call 31
  )
  (func (;143;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i32)
    global.get 0
    i32.const 96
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
          call 41
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.tee 3
          i64.eqz
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          call 94
          i64.const 0
          call 31
          local.set 4
          i64.const 9
          call 31
          local.set 5
          block ;; label = @4
            local.get 0
            local.get 4
            call 123
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            local.get 5
            call 123
            br_if 3 (;@1;)
          end
          local.get 0
          call 4
          drop
          i64.const 1
          call 31
          local.tee 4
          local.get 0
          call 6
          local.get 3
          local.get 1
          call 54
          local.get 2
          i32.const 0
          local.get 3
          local.get 1
          call 71
          local.get 4
          i32.const 0
          local.get 0
          local.get 3
          local.get 1
          local.get 2
          i64.const 0
          i64.const 0
          call 58
          drop
          local.get 2
          i32.const 64
          i32.add
          i64.const 2
          call 48
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=80
          i64.const 0
          local.get 2
          i32.load offset=64
          i32.const 1
          i32.and
          local.tee 6
          select
          local.get 2
          i64.load offset=88
          i64.const 0
          local.get 6
          select
          local.get 3
          local.get 1
          call 103
          i64.const 2
          local.get 2
          i64.load offset=48
          local.tee 4
          local.get 2
          i64.load offset=56
          local.tee 5
          call 52
          call 64
          i32.const 1048936
          local.get 0
          call 66
          local.set 0
          local.get 3
          local.get 1
          call 53
          local.set 1
          local.get 2
          local.get 4
          local.get 5
          call 53
          i64.store offset=72
          local.get 2
          local.get 1
          i64.store offset=64
          local.get 0
          i32.const 1048920
          i32.const 2
          local.get 2
          i32.const 64
          i32.add
          i32.const 2
          call 67
          call 3
          drop
          local.get 2
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 4294967299
      call 57
      unreachable
    end
    i64.const 8589934595
    call 57
    unreachable
  )
  (func (;144;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 64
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
          call 41
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.tee 3
          i64.eqz
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          call 94
          call 63
          drop
          local.get 0
          call 98
          local.get 2
          i64.const 1
          call 31
          local.tee 4
          call 6
          local.tee 5
          call 109
          local.get 3
          local.get 2
          i64.load
          i64.gt_u
          local.get 1
          local.get 2
          i64.load offset=8
          local.tee 6
          i64.gt_s
          local.get 1
          local.get 6
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 4
          local.get 0
          local.get 3
          local.get 1
          call 88
          local.get 0
          local.get 5
          i64.const 0
          local.get 1
          local.get 3
          local.get 1
          call 110
          local.get 2
          i32.const 16
          i32.add
          i64.const 10
          local.get 3
          local.get 1
          call 60
          call 64
          local.get 2
          i32.const 1049520
          i32.const 12
          call 65
          i64.store offset=48
          local.get 2
          i32.const 48
          i32.add
          local.get 0
          call 66
          local.set 0
          local.get 3
          local.get 1
          call 53
          local.set 1
          local.get 2
          local.get 2
          i64.load offset=16
          local.get 2
          i64.load offset=24
          call 53
          i64.store offset=56
          local.get 2
          local.get 1
          i64.store offset=48
          local.get 0
          i32.const 1049504
          i32.const 2
          local.get 2
          i32.const 48
          i32.add
          i32.const 2
          call 67
          call 3
          drop
          local.get 2
          i32.const 64
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 4294967299
      call 57
      unreachable
    end
    i64.const 17179869187
    call 57
    unreachable
  )
  (func (;145;) (type 35) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i32 i32 i64 i64)
    global.get 0
    i32.const 112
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
      call 41
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 1
      local.get 5
      i64.load offset=16
      local.set 6
      local.get 2
      call 17
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      local.get 3
      call 117
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 3
      local.get 4
      call 8
      i64.const 32
      i64.shr_u
      local.tee 7
      i64.eqz
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 4
        i64.const 4
        call 13
        local.tee 4
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 8
        i32.const 74
        i32.eq
        br_if 0 (;@2;)
        local.get 8
        i32.const 14
        i32.ne
        br_if 1 (;@1;)
      end
      local.get 4
      i32.const 1048892
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 8589934596
      call 18
      i64.const 32
      i64.shr_u
      local.tee 4
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      local.get 7
      i32.wrap_i64
      local.set 8
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.wrap_i64
            br_table 1 (;@3;) 0 (;@4;) 1 (;@3;)
          end
          i32.const 1
          local.set 9
          i32.const 1
          local.get 8
          call 121
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        i32.const 0
        local.set 9
        i32.const 1
        local.get 8
        call 121
        br_if 1 (;@1;)
      end
      block ;; label = @2
        local.get 6
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        call 94
        call 63
        drop
        local.get 0
        call 98
        local.get 5
        i64.const 1
        call 31
        local.tee 7
        call 6
        local.tee 10
        call 109
        block ;; label = @3
          local.get 6
          local.get 5
          i64.load
          i64.gt_u
          local.get 1
          local.get 5
          i64.load offset=8
          local.tee 4
          i64.gt_s
          local.get 1
          local.get 4
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 7
          local.get 0
          local.get 6
          local.get 1
          call 88
          i32.const 1048594
          i32.const 13
          call 65
          local.set 4
          local.get 6
          local.get 1
          call 53
          local.set 7
          local.get 3
          call 119
          local.set 11
          local.get 5
          local.get 9
          call 118
          i64.store offset=96
          local.get 5
          local.get 11
          i64.store offset=88
          local.get 5
          local.get 2
          i64.store offset=80
          local.get 5
          local.get 7
          i64.store offset=72
          local.get 5
          local.get 10
          i64.store offset=64
          i32.const 0
          local.set 8
          block ;; label = @4
            loop ;; label = @5
              block ;; label = @6
                local.get 8
                i32.const 40
                i32.ne
                br_if 0 (;@6;)
                i32.const 0
                local.set 8
                block ;; label = @7
                  loop ;; label = @8
                    local.get 8
                    i32.const 40
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 5
                    local.get 8
                    i32.add
                    local.get 5
                    i32.const 64
                    i32.add
                    local.get 8
                    i32.add
                    i64.load
                    i64.store
                    local.get 8
                    i32.const 8
                    i32.add
                    local.set 8
                    br 0 (;@8;)
                  end
                end
                local.get 0
                local.get 4
                local.get 5
                i32.const 5
                call 55
                call 10
                local.tee 4
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 2 (;@4;)
                local.get 5
                i32.const 16
                i32.add
                i64.const 10
                local.get 6
                local.get 1
                call 60
                call 64
                local.get 5
                i32.const 1049612
                i32.const 18
                call 65
                i64.store offset=64
                local.get 5
                i32.const 64
                i32.add
                local.get 0
                call 66
                local.set 0
                local.get 6
                local.get 1
                call 53
                local.set 1
                local.get 3
                call 119
                local.set 6
                local.get 9
                call 118
                local.set 3
                local.get 5
                local.get 5
                i64.load offset=16
                local.get 5
                i64.load offset=24
                call 53
                i64.store offset=104
                local.get 5
                local.get 3
                i64.store offset=96
                local.get 5
                local.get 2
                i64.store offset=88
                local.get 5
                local.get 4
                i64.const -4294967292
                i64.and
                local.tee 2
                i64.store offset=80
                local.get 5
                local.get 6
                i64.store offset=72
                local.get 5
                local.get 1
                i64.store offset=64
                local.get 0
                i32.const 1049564
                i32.const 6
                local.get 5
                i32.const 64
                i32.add
                i32.const 6
                call 67
                call 3
                drop
                local.get 5
                i32.const 112
                i32.add
                global.set 0
                local.get 2
                return
              end
              local.get 5
              local.get 8
              i32.add
              i64.const 2
              i64.store
              local.get 8
              i32.const 8
              i32.add
              local.set 8
              br 0 (;@5;)
            end
          end
          call 35
          unreachable
        end
        i64.const 17179869187
        call 57
        unreachable
      end
      i64.const 4294967299
      call 57
      unreachable
    end
    unreachable
  )
  (func (;146;) (type 4) (result i64)
    i64.const 12
    call 47
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;147;) (type 4) (result i64)
    call 81
  )
  (func (;148;) (type 3) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    i64.const 29
    local.get 0
    call 42
    i64.extend_i32_u
  )
  (func (;149;) (type 4) (result i64)
    i64.const 4
    call 47
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;150;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
        local.get 1
        call 41
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 2
        i64.load offset=24
        local.set 1
        call 94
        call 63
        drop
        local.get 2
        call 70
        local.tee 4
        call 6
        call 109
        local.get 3
        local.get 2
        i64.load
        i64.le_u
        local.get 1
        local.get 2
        i64.load offset=8
        local.tee 5
        i64.le_s
        local.get 1
        local.get 5
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        local.get 0
        local.get 3
        local.get 1
        call 108
        call 64
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 17179869187
    call 57
    unreachable
  )
  (func (;151;) (type 4) (result i64)
    i64.const 34
    call 47
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;152;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 2
                  call 41
                  local.get 3
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=64
                  local.tee 4
                  i64.eqz
                  local.get 3
                  i64.load offset=72
                  local.tee 2
                  i64.const 0
                  i64.lt_s
                  local.get 2
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                  call 94
                  i64.const 13
                  call 47
                  i32.const 253
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 0
                  call 4
                  drop
                  local.get 0
                  call 95
                  local.get 1
                  local.get 0
                  call 106
                  br_if 3 (;@4;)
                  i64.const 7
                  call 31
                  local.tee 5
                  local.get 1
                  call 97
                  i32.eqz
                  br_if 4 (;@3;)
                  local.get 1
                  call 101
                  local.get 5
                  local.get 1
                  call 114
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 3
                  i32.const 48
                  i32.add
                  i64.const 1
                  call 31
                  local.tee 6
                  local.get 0
                  call 109
                  local.get 3
                  i64.load offset=48
                  local.set 7
                  local.get 3
                  i64.load offset=56
                  local.set 5
                  local.get 3
                  i32.const 2
                  local.get 4
                  local.get 2
                  call 71
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 4
                  local.get 2
                  local.get 3
                  i64.load offset=16
                  i64.const 0
                  local.get 3
                  i32.load
                  i32.const 1
                  i32.and
                  local.tee 8
                  select
                  local.tee 9
                  local.get 3
                  i64.load offset=24
                  i64.const 0
                  local.get 8
                  select
                  local.tee 10
                  call 103
                  local.get 3
                  i64.load offset=48
                  local.get 7
                  i64.gt_u
                  local.get 3
                  i64.load offset=56
                  local.tee 11
                  local.get 5
                  i64.gt_s
                  local.get 11
                  local.get 5
                  i64.eq
                  select
                  br_if 6 (;@1;)
                  local.get 6
                  local.get 0
                  local.get 1
                  local.get 4
                  local.get 2
                  call 54
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 0
                  local.get 4
                  local.get 2
                  local.get 7
                  local.get 5
                  call 85
                  local.get 3
                  i64.load offset=56
                  local.set 11
                  local.get 3
                  i64.load offset=48
                  local.set 12
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 7
                  local.get 5
                  local.get 4
                  local.get 2
                  call 87
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 0
                  local.get 3
                  i64.load offset=48
                  local.get 3
                  i64.load offset=56
                  call 86
                  block ;; label = @8
                    local.get 6
                    i32.const 2
                    local.get 0
                    local.get 4
                    local.get 2
                    local.get 3
                    local.get 9
                    local.get 3
                    i64.load offset=48
                    local.tee 13
                    local.get 9
                    local.get 13
                    i64.lt_u
                    local.get 10
                    local.get 3
                    i64.load offset=56
                    local.tee 13
                    i64.lt_s
                    local.get 10
                    local.get 13
                    i64.eq
                    select
                    local.tee 8
                    select
                    local.get 10
                    local.get 13
                    local.get 8
                    select
                    call 58
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 7
                    local.get 5
                    local.get 4
                    local.get 2
                    call 87
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 0
                    local.get 9
                    local.get 10
                    local.get 3
                    i64.load offset=48
                    local.get 3
                    i64.load offset=56
                    call 85
                  end
                  local.get 3
                  i32.const 80
                  i32.add
                  i64.const 14
                  local.get 12
                  local.get 11
                  call 60
                  local.get 3
                  i32.const 128
                  i32.add
                  local.get 4
                  local.get 2
                  local.get 12
                  local.get 11
                  call 87
                  local.get 3
                  i32.const 128
                  i32.add
                  i64.const 17
                  local.get 3
                  i64.load offset=128
                  local.get 3
                  i64.load offset=136
                  call 60
                  call 64
                  local.get 3
                  i32.const 1048768
                  i32.const 14
                  call 65
                  i64.store offset=120
                  local.get 3
                  local.get 1
                  i64.store offset=144
                  local.get 3
                  local.get 0
                  i64.store offset=128
                  local.get 3
                  local.get 3
                  i32.const 120
                  i32.add
                  i32.store offset=136
                  local.get 3
                  i32.const 128
                  i32.add
                  call 112
                  local.set 0
                  local.get 12
                  local.get 11
                  call 53
                  local.set 1
                  local.get 4
                  local.get 2
                  call 53
                  local.set 2
                  local.get 3
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 53
                  i64.store offset=144
                  local.get 3
                  local.get 2
                  i64.store offset=136
                  local.get 3
                  local.get 1
                  i64.store offset=128
                  local.get 0
                  i32.const 1048744
                  i32.const 3
                  local.get 3
                  i32.const 128
                  i32.add
                  i32.const 3
                  call 67
                  call 3
                  drop
                  local.get 3
                  i32.const 160
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
                unreachable
              end
              i64.const 4294967299
              call 57
              unreachable
            end
            i64.const 42949672963
            call 57
            unreachable
          end
          i64.const 90194313219
          call 57
          unreachable
        end
        i64.const 21474836483
        call 57
        unreachable
      end
      i64.const 47244640259
      call 57
      unreachable
    end
    i64.const 17179869187
    call 57
    unreachable
  )
  (func (;153;) (type 3) (param i64) (result i64)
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
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 0
    call 69
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 53
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;154;) (type 4) (result i64)
    i64.const 25
    call 47
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;155;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 26
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;156;) (type 4) (result i64)
    i32.const 1
    call 62
    i64.const 2
  )
  (func (;157;) (type 3) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    call 94
    call 63
    drop
    local.get 0
    call 74
    call 64
    i64.const 2
  )
  (func (;158;) (type 4) (result i64)
    i64.const 7
    call 31
  )
  (func (;159;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        call 63
        drop
        local.get 0
        call 95
        local.get 1
        i64.const 1
        call 31
        local.get 0
        call 109
        local.get 1
        local.get 0
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        call 105
        local.get 1
        i64.load
        local.tee 2
        i64.const 0
        i64.ne
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 0
        i64.gt_s
        local.get 3
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 4
        local.get 1
        i64.load offset=16
        local.set 5
        local.get 0
        i64.const 0
        i64.const 0
        call 82
        local.get 1
        local.get 5
        local.get 4
        local.get 2
        local.get 3
        call 103
        local.get 0
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        call 84
        local.get 1
        i64.const 38
        local.get 2
        local.get 3
        call 60
        call 64
        local.get 1
        i32.const 1049464
        i32.const 12
        call 65
        i64.store
        local.get 1
        local.get 0
        call 66
        local.set 0
        local.get 1
        local.get 2
        local.get 3
        call 53
        i64.store
        local.get 0
        i32.const 1049456
        i32.const 1
        local.get 1
        i32.const 1
        call 67
        call 3
        drop
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 51539607555
    call 57
    unreachable
  )
  (func (;160;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i32 i64)
    global.get 0
    i32.const 64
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
      call 63
      drop
      call 81
      local.set 2
      call 5
      local.set 3
      i32.const 0
      local.set 4
      local.get 2
      call 8
      local.set 5
      local.get 1
      i32.const 0
      i32.store offset=16
      local.get 1
      local.get 2
      i64.store offset=8
      local.get 1
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          i32.const 40
          i32.add
          local.get 1
          i32.const 8
          i32.add
          call 99
          local.get 1
          i32.const 24
          i32.add
          local.get 1
          i64.load offset=40
          local.get 1
          i64.load offset=48
          call 34
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.load offset=24
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=32
              local.tee 2
              local.get 0
              call 106
              i32.eqz
              br_if 1 (;@4;)
              i32.const 1
              local.set 4
              br 2 (;@3;)
            end
            local.get 4
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            i64.const 120259084291
            call 57
            unreachable
          end
          local.get 3
          local.get 2
          call 16
          local.set 3
          br 0 (;@3;)
        end
      end
      local.get 3
      call 49
      call 64
      local.get 1
      i32.const 1049208
      i32.const 21
      call 65
      i64.store offset=40
      local.get 1
      i32.const 40
      i32.add
      local.get 0
      call 66
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 56
      i32.add
      i32.const 0
      call 67
      call 3
      drop
      local.get 1
      i32.const 64
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;161;) (type 0) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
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
                local.get 1
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                local.get 2
                call 117
                local.get 4
                i64.load
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=8
                local.set 5
                local.get 4
                local.get 3
                call 41
                local.get 4
                i64.load
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=16
                local.tee 6
                i64.eqz
                local.get 4
                i64.load offset=24
                local.tee 7
                i64.const 0
                i64.lt_s
                local.get 7
                i64.eqz
                select
                br_if 2 (;@4;)
                call 94
                local.get 0
                call 4
                drop
                local.get 0
                call 95
                local.get 1
                call 78
                i32.const 1048607
                i32.const 14
                call 65
                local.set 8
                local.get 4
                local.get 0
                i64.store offset=56
                i32.const 0
                local.set 9
                i64.const 2
                local.set 2
                loop ;; label = @7
                  local.get 2
                  local.set 3
                  local.get 9
                  i32.const 1
                  i32.and
                  local.set 10
                  local.get 0
                  local.set 2
                  i32.const 1
                  local.set 9
                  local.get 10
                  i32.eqz
                  br_if 0 (;@7;)
                end
                local.get 4
                local.get 3
                i64.store
                local.get 1
                local.get 8
                local.get 4
                i32.const 1
                call 55
                call 10
                local.tee 2
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 4
                local.get 2
                call 117
                local.get 4
                i64.load
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                local.get 4
                i64.load offset=8
                local.get 5
                i64.ne
                br_if 3 (;@3;)
                local.get 4
                i64.const 1
                call 31
                local.get 0
                call 109
                local.get 6
                local.get 4
                i64.load
                local.tee 3
                i64.gt_u
                local.get 7
                local.get 4
                i64.load offset=8
                local.tee 2
                i64.gt_s
                local.get 7
                local.get 2
                i64.eq
                select
                br_if 4 (;@2;)
                local.get 4
                local.get 0
                local.get 3
                local.get 2
                call 86
                local.get 4
                i64.load offset=16
                local.set 8
                local.get 4
                i64.load offset=24
                local.set 2
                local.get 4
                local.get 6
                local.get 7
                local.get 6
                local.get 4
                i64.load offset=32
                local.tee 3
                local.get 6
                local.get 3
                i64.lt_u
                local.get 7
                local.get 4
                i64.load offset=40
                local.tee 3
                i64.lt_s
                local.get 7
                local.get 3
                i64.eq
                select
                local.tee 9
                select
                local.tee 11
                local.get 7
                local.get 3
                local.get 9
                select
                local.tee 12
                call 87
                local.get 4
                i64.load
                local.set 13
                local.get 4
                i64.load offset=8
                local.set 3
                local.get 4
                local.get 6
                local.get 7
                local.get 11
                local.get 12
                call 87
                local.get 4
                local.get 4
                i64.load
                local.get 4
                i64.load offset=8
                local.get 13
                local.get 8
                local.get 13
                local.get 8
                i64.lt_u
                local.get 3
                local.get 2
                i64.lt_s
                local.get 3
                local.get 2
                i64.eq
                select
                local.tee 9
                select
                local.tee 8
                local.get 3
                local.get 2
                local.get 9
                select
                local.tee 13
                call 87
                local.get 4
                i64.load
                local.tee 3
                i64.const 0
                i64.ne
                local.get 4
                i64.load offset=8
                local.tee 2
                i64.const 0
                i64.gt_s
                local.get 2
                i64.eqz
                select
                i32.eqz
                br_if 5 (;@1;)
                i64.const 15
                call 47
                i32.const 253
                i32.and
                br_if 5 (;@1;)
                i64.const 55834574851
                call 57
                unreachable
              end
              unreachable
            end
            call 35
            unreachable
          end
          i64.const 4294967299
          call 57
          unreachable
        end
        i64.const 60129542147
        call 57
        unreachable
      end
      i64.const 17179869187
      call 57
      unreachable
    end
    local.get 4
    local.get 0
    call 69
    local.get 4
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    local.get 8
    local.get 13
    call 87
    local.get 0
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    call 84
    local.get 4
    local.get 0
    call 68
    local.get 4
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    local.get 3
    local.get 2
    call 87
    local.get 0
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    call 82
    local.get 5
    call 119
    local.set 8
    local.get 4
    local.get 6
    local.get 7
    call 53
    i64.store offset=72
    local.get 4
    local.get 8
    i64.store offset=64
    local.get 4
    local.get 0
    i64.store offset=56
    i32.const 0
    local.set 9
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 9
        i32.const 24
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 9
        block ;; label = @3
          loop ;; label = @4
            local.get 9
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
            local.get 4
            local.get 9
            i32.add
            local.get 4
            i32.const 56
            i32.add
            local.get 9
            i32.add
            i64.load
            i64.store
            local.get 9
            i32.const 8
            i32.add
            local.set 9
            br 0 (;@4;)
          end
        end
        local.get 1
        i64.const 239097986574
        local.get 4
        i32.const 3
        call 55
        call 56
        local.get 4
        i64.const 18
        local.get 3
        local.get 2
        call 60
        local.get 4
        local.get 6
        local.get 7
        local.get 3
        local.get 2
        call 87
        local.get 4
        i64.const 19
        local.get 4
        i64.load
        local.get 4
        i64.load offset=8
        call 60
        call 64
        local.get 4
        i32.const 1048816
        i32.const 17
        call 65
        i64.store offset=56
        local.get 4
        local.get 1
        i64.store offset=16
        local.get 4
        local.get 0
        i64.store
        local.get 4
        local.get 4
        i32.const 56
        i32.add
        i32.store offset=8
        local.get 4
        call 112
        local.set 0
        local.get 3
        local.get 2
        call 53
        local.set 2
        local.get 6
        local.get 7
        call 53
        local.set 3
        local.get 4
        local.get 5
        call 119
        i64.store offset=16
        local.get 4
        local.get 3
        i64.store offset=8
        local.get 4
        local.get 2
        i64.store
        local.get 0
        i32.const 1048792
        i32.const 3
        local.get 4
        i32.const 3
        call 67
        call 3
        drop
        local.get 4
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      local.get 4
      local.get 9
      i32.add
      i64.const 2
      i64.store
      local.get 9
      i32.const 8
      i32.add
      local.set 9
      br 0 (;@1;)
    end
  )
  (func (;162;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        call 63
        drop
        local.get 0
        call 4
        drop
        local.get 0
        call 95
        local.get 1
        i64.const 1
        call 31
        local.tee 2
        local.get 0
        call 109
        local.get 1
        local.get 0
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        call 105
        local.get 1
        i64.load
        local.tee 3
        i64.const 0
        i64.ne
        local.get 1
        i64.load offset=8
        local.tee 4
        i64.const 0
        i64.gt_s
        local.get 4
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        call 6
        local.get 3
        local.get 4
        call 54
        local.get 0
        i64.const 0
        i64.const 0
        call 82
        local.get 1
        i64.const 39
        local.get 3
        local.get 4
        call 60
        call 64
        local.get 1
        i32.const 1049476
        i32.const 12
        call 65
        i64.store
        local.get 1
        local.get 0
        call 66
        local.set 0
        local.get 1
        local.get 3
        local.get 4
        call 53
        i64.store
        local.get 0
        i32.const 1049456
        i32.const 1
        local.get 1
        i32.const 1
        call 67
        call 3
        drop
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 51539607555
    call 57
    unreachable
  )
  (func (;163;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 2
                  call 41
                  local.get 3
                  i64.load offset=80
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=96
                  local.tee 4
                  i64.eqz
                  local.get 3
                  i64.load offset=104
                  local.tee 2
                  i64.const 0
                  i64.lt_s
                  local.get 2
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                  call 94
                  i64.const 25
                  call 47
                  i32.const 253
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 3
                  i32.const 80
                  i32.add
                  i64.const 26
                  call 48
                  block ;; label = @8
                    local.get 3
                    i64.load offset=96
                    i64.const 0
                    local.get 3
                    i32.load offset=80
                    i32.const 1
                    i32.and
                    local.tee 5
                    select
                    local.tee 6
                    i64.eqz
                    local.get 3
                    i64.load offset=104
                    i64.const 0
                    local.get 5
                    select
                    local.tee 7
                    i64.const 0
                    i64.lt_s
                    local.get 7
                    i64.eqz
                    select
                    br_if 0 (;@8;)
                    local.get 4
                    local.get 6
                    i64.gt_u
                    local.get 2
                    local.get 7
                    i64.gt_s
                    local.get 2
                    local.get 7
                    i64.eq
                    select
                    br_if 4 (;@4;)
                  end
                  local.get 0
                  local.get 1
                  call 106
                  br_if 4 (;@3;)
                  local.get 0
                  call 4
                  drop
                  local.get 0
                  call 95
                  local.get 1
                  call 96
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 3
                  i32.const 80
                  i32.add
                  i64.const 1
                  call 31
                  local.tee 8
                  local.get 0
                  call 109
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 0
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 86
                  local.get 3
                  i64.load offset=104
                  local.set 9
                  local.get 3
                  i64.load offset=96
                  local.set 10
                  local.get 3
                  i64.load offset=88
                  local.set 11
                  local.get 3
                  i64.load offset=80
                  local.set 12
                  local.get 3
                  i32.const 16
                  i32.add
                  i32.const 1
                  local.get 4
                  local.get 2
                  call 71
                  local.get 3
                  local.get 3
                  i64.load offset=32
                  local.tee 13
                  i64.const 0
                  local.get 3
                  i32.load offset=16
                  i32.const 1
                  i32.and
                  local.tee 5
                  select
                  local.tee 7
                  local.get 3
                  i64.load offset=40
                  local.tee 14
                  i64.const 0
                  local.get 5
                  select
                  local.tee 15
                  i64.const 2
                  i64.const 0
                  call 202
                  local.get 3
                  i32.const 64
                  i32.add
                  local.get 7
                  local.get 15
                  local.get 3
                  i64.load
                  local.tee 16
                  local.get 3
                  i64.load offset=8
                  local.tee 6
                  call 87
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 4
                  local.get 2
                  local.get 3
                  i64.load offset=64
                  local.tee 17
                  local.get 3
                  i64.load offset=72
                  local.tee 15
                  call 103
                  local.get 3
                  i64.load offset=80
                  local.set 18
                  local.get 3
                  i64.load offset=88
                  local.set 7
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 12
                  local.get 11
                  local.get 10
                  local.get 9
                  call 103
                  local.get 18
                  local.get 3
                  i64.load offset=80
                  i64.gt_u
                  local.get 7
                  local.get 3
                  i64.load offset=88
                  local.tee 9
                  i64.gt_s
                  local.get 7
                  local.get 9
                  i64.eq
                  select
                  br_if 6 (;@1;)
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 4
                  local.get 2
                  local.get 4
                  local.get 12
                  local.get 4
                  local.get 12
                  i64.lt_u
                  local.get 2
                  local.get 11
                  i64.lt_s
                  local.get 2
                  local.get 11
                  i64.eq
                  select
                  local.tee 19
                  select
                  local.tee 9
                  local.get 2
                  local.get 11
                  local.get 19
                  select
                  local.tee 7
                  call 87
                  local.get 3
                  i64.load offset=88
                  local.set 10
                  local.get 3
                  i64.load offset=80
                  local.set 18
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 8
                  local.get 1
                  call 109
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 1
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 105
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.eqz
                      br_if 0 (;@9;)
                      i32.const 1
                      local.set 5
                      local.get 8
                      local.get 0
                      local.get 3
                      i64.load offset=48
                      local.get 13
                      local.get 14
                      call 59
                      br_if 1 (;@8;)
                    end
                    i64.const 0
                    local.set 6
                    i32.const 0
                    local.set 5
                    i64.const 0
                    local.set 17
                    i64.const 0
                    local.set 15
                    i64.const 0
                    local.set 16
                  end
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 4
                  local.get 2
                  local.get 16
                  local.get 6
                  call 87
                  local.get 8
                  local.get 0
                  local.get 1
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 54
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 12
                  local.get 11
                  local.get 9
                  local.get 7
                  call 87
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 17
                  local.get 15
                  local.get 17
                  local.get 3
                  i64.load offset=80
                  local.tee 11
                  local.get 17
                  local.get 11
                  i64.lt_u
                  local.get 15
                  local.get 3
                  i64.load offset=88
                  local.tee 11
                  i64.lt_s
                  local.get 15
                  local.get 11
                  i64.eq
                  select
                  local.tee 19
                  select
                  local.tee 12
                  local.get 15
                  local.get 11
                  local.get 19
                  select
                  local.tee 11
                  call 87
                  local.get 3
                  i64.load offset=88
                  local.set 20
                  local.get 3
                  i64.load offset=80
                  local.set 21
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 16
                  local.get 6
                  local.get 16
                  local.get 9
                  local.get 16
                  local.get 9
                  i64.lt_u
                  local.get 6
                  local.get 7
                  i64.lt_s
                  local.get 6
                  local.get 7
                  i64.eq
                  select
                  local.tee 19
                  select
                  local.tee 8
                  local.get 6
                  local.get 7
                  local.get 19
                  select
                  local.tee 22
                  call 87
                  local.get 3
                  i64.load offset=88
                  local.set 23
                  local.get 3
                  i64.load offset=80
                  local.set 24
                  block ;; label = @8
                    local.get 5
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 80
                    i32.add
                    i64.const 32
                    local.get 13
                    local.get 14
                    call 60
                    local.get 3
                    i32.const 80
                    i32.add
                    local.get 12
                    local.get 11
                    local.get 8
                    local.get 22
                    call 103
                    local.get 3
                    i32.const 80
                    i32.add
                    i64.const 33
                    local.get 3
                    i64.load offset=80
                    local.get 3
                    i64.load offset=88
                    call 60
                    local.get 3
                    local.get 11
                    i64.store offset=120
                    local.get 3
                    local.get 12
                    i64.store offset=112
                    local.get 3
                    local.get 15
                    i64.store offset=104
                    local.get 3
                    local.get 17
                    i64.store offset=96
                    local.get 3
                    local.get 2
                    i64.store offset=88
                    local.get 3
                    local.get 4
                    i64.store offset=80
                    local.get 3
                    i32.const 1
                    i32.store8 offset=144
                    local.get 3
                    local.get 0
                    i64.store offset=128
                    local.get 3
                    local.get 3
                    i64.load offset=48
                    local.tee 15
                    i64.store offset=136
                    local.get 3
                    i32.const 80
                    i32.add
                    call 61
                    local.get 16
                    i64.eqz
                    local.get 6
                    i64.const 0
                    i64.lt_s
                    local.get 6
                    i64.eqz
                    select
                    br_if 0 (;@8;)
                    local.get 3
                    local.get 8
                    i64.store offset=112
                    local.get 3
                    local.get 16
                    i64.store offset=96
                    local.get 3
                    local.get 4
                    i64.store offset=80
                    local.get 3
                    local.get 1
                    i64.store offset=128
                    local.get 3
                    i32.const 1
                    i32.store8 offset=144
                    local.get 3
                    local.get 15
                    i64.store offset=136
                    local.get 3
                    local.get 22
                    i64.store offset=120
                    local.get 3
                    local.get 6
                    i64.store offset=104
                    local.get 3
                    local.get 2
                    i64.store offset=88
                    local.get 3
                    i32.const 80
                    i32.add
                    call 61
                  end
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 0
                  call 68
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  local.get 9
                  local.get 7
                  call 87
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  local.get 12
                  local.get 11
                  call 87
                  local.get 0
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 82
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 0
                  call 69
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  local.get 18
                  local.get 10
                  call 87
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  local.get 21
                  local.get 20
                  call 87
                  local.get 0
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 84
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 1
                  call 68
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  local.get 9
                  local.get 7
                  call 103
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  local.get 8
                  local.get 22
                  call 87
                  local.get 1
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 82
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 1
                  call 69
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  local.get 18
                  local.get 10
                  call 103
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  local.get 24
                  local.get 23
                  call 87
                  local.get 1
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 84
                  local.get 3
                  i32.const 80
                  i32.add
                  i64.const 27
                  local.get 9
                  local.get 7
                  call 60
                  local.get 3
                  i32.const 80
                  i32.add
                  i64.const 28
                  local.get 18
                  local.get 10
                  call 60
                  call 64
                  local.get 3
                  local.get 1
                  i64.store offset=96
                  local.get 3
                  local.get 0
                  i64.store offset=80
                  local.get 3
                  i32.const 1049248
                  i32.store offset=88
                  local.get 3
                  i32.const 80
                  i32.add
                  call 112
                  local.set 0
                  local.get 9
                  local.get 7
                  call 53
                  local.set 1
                  local.get 3
                  local.get 4
                  local.get 2
                  call 53
                  i64.store offset=88
                  local.get 3
                  local.get 1
                  i64.store offset=80
                  local.get 0
                  i32.const 1049232
                  i32.const 2
                  local.get 3
                  i32.const 80
                  i32.add
                  i32.const 2
                  call 67
                  call 3
                  drop
                  local.get 3
                  i32.const 160
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
                unreachable
              end
              i64.const 4294967299
              call 57
              unreachable
            end
            i64.const 73014444035
            call 57
            unreachable
          end
          i64.const 81604378627
          call 57
          unreachable
        end
        i64.const 90194313219
        call 57
        unreachable
      end
      i64.const 77309411331
      call 57
      unreachable
    end
    i64.const 85899345923
    call 57
    unreachable
  )
  (func (;164;) (type 3) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    call 63
    local.set 2
    local.get 0
    call 4
    drop
    i64.const 0
    local.get 0
    call 50
    call 64
    local.get 1
    i32.const 1049807
    i32.const 13
    call 65
    i64.store offset=32
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 1
    i32.const 32
    i32.add
    i32.store offset=16
    local.get 1
    i32.const 8
    i32.add
    call 112
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 40
    i32.add
    i32.const 0
    call 67
    call 3
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;165;) (type 3) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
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
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    call 63
    drop
    i64.const 15
    local.get 2
    call 51
    call 64
    i32.const 1049393
    i32.const 22
    call 65
    call 93
    local.set 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store offset=8
    local.get 0
    i32.const 1049160
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 67
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;166;) (type 3) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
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
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    call 63
    drop
    i64.const 21
    local.get 2
    call 51
    call 64
    i32.const 1049308
    i32.const 16
    call 65
    call 93
    local.set 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store offset=8
    local.get 0
    i32.const 1049160
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 67
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;167;) (type 3) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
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
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    call 63
    drop
    i64.const 13
    local.get 2
    call 51
    call 64
    i32.const 1049415
    i32.const 17
    call 65
    call 93
    local.set 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store offset=8
    local.get 0
    i32.const 1049160
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 67
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;168;) (type 3) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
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
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    call 63
    drop
    i64.const 12
    local.get 2
    call 51
    call 64
    i32.const 1049780
    i32.const 27
    call 65
    call 93
    local.set 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store offset=8
    local.get 0
    i32.const 1049160
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 67
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;169;) (type 3) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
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
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    call 63
    drop
    i64.const 34
    local.get 2
    call 51
    call 64
    i32.const 1049168
    i32.const 21
    call 65
    call 93
    local.set 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store offset=8
    local.get 0
    i32.const 1049160
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 67
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;170;) (type 3) (param i64) (result i64)
    (local i32)
    block ;; label = @1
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
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    call 63
    drop
    i64.const 25
    local.get 1
    call 51
    call 64
    call 92
    i64.const 2
  )
  (func (;171;) (type 3) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.tee 0
        i64.const -1
        i64.le_s
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 2
        call 63
        drop
        i64.const 26
        local.get 2
        local.get 0
        call 52
        call 64
        call 92
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 4294967299
    call 57
    unreachable
  )
  (func (;172;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 3
              i32.const 64
              i32.add
              local.get 2
              call 41
              local.get 3
              i64.load offset=64
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=80
              local.tee 4
              i64.eqz
              local.get 3
              i64.load offset=88
              local.tee 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              br_if 1 (;@4;)
              call 94
              local.get 0
              call 4
              drop
              local.get 0
              call 95
              local.get 1
              local.get 0
              call 106
              br_if 2 (;@3;)
              i64.const 7
              call 31
              local.get 1
              call 97
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              call 101
              local.get 3
              i32.const 64
              i32.add
              i64.const 1
              call 31
              local.tee 5
              local.get 0
              call 109
              local.get 4
              local.get 3
              i64.load offset=64
              local.tee 6
              i64.gt_u
              local.get 2
              local.get 3
              i64.load offset=72
              local.tee 7
              i64.gt_s
              local.get 2
              local.get 7
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 3
              i32.const 16
              i32.add
              i32.const 1
              local.get 4
              local.get 2
              call 71
              local.get 3
              i32.const 64
              i32.add
              local.get 0
              local.get 4
              local.get 2
              local.get 6
              local.get 7
              call 85
              local.get 3
              i64.load offset=72
              local.set 7
              local.get 3
              i64.load offset=64
              local.set 6
              i64.const 0
              local.set 8
              i64.const 0
              local.set 9
              i64.const 0
              local.set 10
              i64.const 0
              local.set 11
              block ;; label = @6
                local.get 3
                i32.load offset=16
                i32.const 1
                i32.and
                i32.eqz
                br_if 0 (;@6;)
                i64.const 0
                local.set 8
                i64.const 0
                local.set 9
                i64.const 0
                local.set 10
                i64.const 0
                local.set 11
                local.get 5
                local.get 0
                local.get 3
                i64.load offset=48
                local.tee 12
                local.get 3
                i64.load offset=32
                local.tee 13
                local.get 3
                i64.load offset=40
                local.tee 14
                call 59
                i32.eqz
                br_if 0 (;@6;)
                local.get 3
                i32.const 64
                i32.add
                i64.const 32
                local.get 13
                local.get 14
                call 60
                local.get 3
                i32.const 64
                i32.add
                local.get 13
                local.get 14
                local.get 6
                local.get 7
                call 73
                local.get 3
                local.get 3
                i64.load offset=64
                local.get 3
                i64.load offset=72
                local.get 4
                local.get 2
                call 202
                local.get 3
                i32.const 64
                i32.add
                i64.const 33
                local.get 3
                i64.load
                local.tee 10
                local.get 3
                i64.load offset=8
                local.tee 11
                call 60
                local.get 3
                local.get 11
                i64.store offset=104
                local.get 3
                local.get 10
                i64.store offset=96
                local.get 3
                local.get 14
                i64.store offset=88
                local.get 3
                local.get 13
                i64.store offset=80
                local.get 3
                local.get 2
                i64.store offset=72
                local.get 3
                local.get 4
                i64.store offset=64
                local.get 3
                local.get 1
                i64.store offset=112
                local.get 3
                i32.const 1
                i32.store8 offset=128
                local.get 3
                local.get 12
                i64.store offset=120
                local.get 3
                i32.const 64
                i32.add
                call 61
                local.get 13
                local.set 8
                local.get 14
                local.set 9
              end
              local.get 3
              i32.const 64
              i32.add
              local.get 4
              local.get 2
              local.get 8
              local.get 9
              call 87
              local.get 5
              local.get 0
              local.get 1
              local.get 3
              i64.load offset=64
              local.get 3
              i64.load offset=72
              call 54
              local.get 3
              i32.const 64
              i32.add
              local.get 6
              local.get 7
              local.get 10
              local.get 11
              call 87
              local.get 3
              i32.const 96
              i32.add
              i64.const 6
              local.get 3
              i64.load offset=64
              local.get 3
              i64.load offset=72
              call 60
              local.get 3
              i32.const 144
              i32.add
              local.get 4
              local.get 2
              local.get 6
              local.get 7
              call 87
              local.get 3
              i32.const 144
              i32.add
              i64.const 16
              local.get 3
              i64.load offset=144
              local.get 3
              i64.load offset=152
              call 60
              call 64
              local.get 3
              local.get 1
              i64.store offset=160
              local.get 3
              local.get 0
              i64.store offset=144
              local.get 3
              i32.const 1049024
              i32.store offset=152
              local.get 3
              i32.const 144
              i32.add
              call 112
              local.set 0
              local.get 6
              local.get 7
              call 53
              local.set 1
              local.get 4
              local.get 2
              call 53
              local.set 2
              local.get 3
              local.get 3
              i64.load offset=96
              local.get 3
              i64.load offset=104
              call 53
              i64.store offset=160
              local.get 3
              local.get 2
              i64.store offset=152
              local.get 3
              local.get 1
              i64.store offset=144
              local.get 0
              i32.const 1048996
              i32.const 3
              local.get 3
              i32.const 144
              i32.add
              i32.const 3
              call 67
              call 3
              drop
              local.get 3
              i32.const 176
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i64.const 4294967299
          call 57
          unreachable
        end
        i64.const 90194313219
        call 57
        unreachable
      end
      i64.const 21474836483
      call 57
      unreachable
    end
    i64.const 17179869187
    call 57
    unreachable
  )
  (func (;173;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 27
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;174;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 38
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;175;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 39
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;176;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 33
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;177;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 18
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;178;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 22
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;179;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 14
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;180;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 17
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;181;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 11
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;182;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 32
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;183;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 2
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;184;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 36
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;185;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 5
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;186;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 35
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;187;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 19
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;188;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 28
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;189;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 23
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;190;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 6
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;191;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 16
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;192;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 10
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;193;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 3
    call 48
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 53
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;194;) (type 4) (result i64)
    i64.const 9
    call 31
  )
  (func (;195;) (type 4) (result i64)
    i32.const 0
    call 62
    i64.const 2
  )
  (func (;196;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        call 63
        drop
        call 6
        local.set 2
        local.get 1
        i32.const 16
        i32.add
        local.get 0
        call 91
        block ;; label = @3
          local.get 1
          i64.load offset=16
          local.get 1
          i64.load offset=24
          local.get 2
          call 122
          br_if 0 (;@3;)
          local.get 1
          i32.const 16
          i32.add
          i64.const 1
          call 31
          local.get 0
          call 109
          local.get 1
          i64.load offset=16
          i64.const 100000
          i64.gt_u
          local.get 1
          i64.load offset=24
          local.tee 3
          i64.const 0
          i64.gt_s
          local.get 3
          i64.eqz
          select
          br_if 2 (;@1;)
          local.get 0
          i64.const 0
          i64.const 0
          call 82
          local.get 0
          i64.const 0
          i64.const 0
          call 84
          call 79
          local.set 3
          i32.const 1048691
          i32.const 19
          call 65
          local.set 4
          local.get 1
          local.get 0
          i64.store offset=8
          local.get 1
          local.get 2
          i64.store
          i32.const 0
          local.set 5
          loop ;; label = @4
            block ;; label = @5
              local.get 5
              i32.const 16
              i32.ne
              br_if 0 (;@5;)
              i32.const 0
              local.set 5
              block ;; label = @6
                loop ;; label = @7
                  local.get 5
                  i32.const 16
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 1
                  i32.const 16
                  i32.add
                  local.get 5
                  i32.add
                  local.get 1
                  local.get 5
                  i32.add
                  i64.load
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 0 (;@7;)
                end
              end
              local.get 3
              local.get 4
              local.get 1
              i32.const 16
              i32.add
              i32.const 2
              call 55
              call 56
              i64.const 29
              local.get 0
              call 38
              call 83
              i64.const 30
              local.get 0
              call 38
              call 83
              call 64
              local.get 1
              i32.const 1049432
              i32.const 24
              call 65
              i64.store offset=16
              local.get 1
              i32.const 16
              i32.add
              local.get 0
              call 66
              i32.const 4
              i32.const 0
              local.get 1
              i32.const 40
              i32.add
              i32.const 0
              call 67
              call 3
              drop
              local.get 1
              i32.const 48
              i32.add
              global.set 0
              i64.const 2
              return
            end
            local.get 1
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
            br 0 (;@4;)
          end
        end
        i64.const 77309411331
        call 57
        unreachable
      end
      unreachable
    end
    i64.const 124554051587
    call 57
    unreachable
  )
  (func (;197;) (type 4) (result i64)
    i64.const 1
    call 31
  )
  (func (;198;) (type 4) (result i64)
    i64.const 60129542148
  )
  (func (;199;) (type 6)
    unreachable
  )
  (func (;200;) (type 29) (param i32 i32 i32)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 3
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            br_if 0 (;@4;)
            local.get 3
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.set 3
            br 3 (;@1;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 7
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 0 (;@6;)
                local.get 7
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 7
                i32.const -97
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 7
                i32.const -59
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i32.const -46
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 7
            i32.const -53
            i32.add
            local.set 6
          end
          local.get 3
          i64.const 6
          i64.shl
          local.get 6
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.or
          local.set 3
          local.get 4
          i32.const -1
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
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
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;201;) (type 27) (param i32 i64 i64 i64 i64)
    (local i32 i64 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    i64.const 0
    local.set 6
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 4
                    i64.clz
                    local.get 3
                    i64.clz
                    i64.const 64
                    i64.add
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
                    i64.const 64
                    i64.add
                    local.get 2
                    i64.const 0
                    i64.ne
                    select
                    i32.wrap_i64
                    local.tee 8
                    i32.le_u
                    br_if 0 (;@8;)
                    local.get 8
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 8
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
                    local.tee 9
                    call 204
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    i64.const 0
                    local.set 11
                    i64.const 0
                    local.set 6
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 8
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  i64.const 0
                  local.set 12
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 12
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 6
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 4
              i64.div_u
              local.tee 6
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 12
              i64.or
              local.get 4
              i64.div_u
              local.tee 2
              i64.const 32
              i64.shl
              local.get 12
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              i64.or
              local.tee 1
              local.get 4
              i64.div_u
              local.tee 3
              i64.or
              local.set 12
              local.get 1
              local.get 3
              local.get 4
              i64.mul
              i64.sub
              local.set 1
              local.get 2
              i64.const 32
              i64.shr_u
              local.get 6
              i64.or
              local.set 6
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
            local.get 8
            i32.sub
            local.tee 8
            call 204
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 8
            call 204
            i64.const 0
            local.set 6
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 12
            i64.const 0
            call 206
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 12
            i64.const 0
            call 206
            local.get 5
            i64.load
            local.set 10
            block ;; label = @5
              local.get 5
              i64.load offset=24
              local.get 5
              i64.load offset=8
              local.tee 13
              local.get 5
              i64.load offset=16
              i64.add
              local.tee 11
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              i64.add
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 8
              local.get 2
              local.get 11
              i64.lt_u
              local.get 2
              local.get 11
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 4
            local.get 2
            i64.add
            local.get 3
            local.get 1
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.get 11
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 12
            i64.const -1
            i64.add
            local.set 12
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
                local.get 8
                i32.sub
                local.tee 8
                call 204
                local.get 5
                i64.load offset=144
                local.set 12
                block ;; label = @7
                  local.get 8
                  local.get 9
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 8
                  call 204
                  local.get 5
                  i32.const 64
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 12
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 206
                  block ;; label = @8
                    local.get 1
                    local.get 5
                    i64.load offset=64
                    local.tee 10
                    i64.lt_u
                    local.tee 8
                    local.get 2
                    local.get 5
                    i64.load offset=72
                    local.tee 12
                    i64.lt_u
                    local.get 2
                    local.get 12
                    i64.eq
                    select
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 8
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 6
                    local.get 11
                    local.get 13
                    i64.add
                    local.tee 12
                    local.get 11
                    i64.lt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 6
                    br 7 (;@1;)
                  end
                  local.get 2
                  local.get 4
                  i64.add
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 4
                  local.get 1
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 4
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 4
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 13
                  local.get 11
                  i64.add
                  i64.const -1
                  i64.add
                  local.tee 12
                  local.get 11
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 6
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 12
                local.get 10
                i64.div_u
                local.tee 12
                i64.const 0
                local.get 8
                local.get 9
                i32.sub
                local.tee 8
                call 205
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 12
                i64.const 0
                call 206
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 8
                call 205
                local.get 5
                i64.load offset=136
                local.get 6
                i64.add
                local.get 5
                i64.load offset=128
                local.tee 6
                local.get 11
                i64.add
                local.tee 11
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.set 6
                block ;; label = @7
                  local.get 7
                  local.get 2
                  local.get 5
                  i64.load offset=104
                  i64.sub
                  local.get 1
                  local.get 5
                  i64.load offset=96
                  local.tee 12
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 2
                  i64.clz
                  local.get 1
                  local.get 12
                  i64.sub
                  local.tee 1
                  i64.clz
                  i64.const 64
                  i64.add
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 8
                  i32.le_u
                  br_if 0 (;@7;)
                  local.get 8
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 8
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              local.get 11
              local.set 12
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
            local.get 6
            local.get 11
            local.get 2
            i64.add
            local.tee 12
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.set 6
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 8
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 6
          local.get 11
          i64.const 1
          i64.add
          local.tee 12
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 6
          br 2 (;@1;)
        end
        local.get 2
        local.get 11
        i64.sub
        local.get 8
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        i64.const 0
        local.set 6
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 8
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 12
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 12
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;202;) (type 27) (param i32 i64 i64 i64 i64)
    (local i32 i32)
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
    local.tee 6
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
    local.get 6
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 6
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
    local.get 6
    select
    call 201
    local.get 5
    i64.load offset=8
    local.set 3
    local.get 0
    i64.const 0
    local.get 5
    i64.load
    local.tee 1
    i64.sub
    local.get 1
    local.get 4
    local.get 2
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 6
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 3
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 3
    local.get 6
    select
    i64.store offset=8
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;203;) (type 27) (param i32 i64 i64 i64 i64)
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
    call 201
    local.get 5
    i64.load
    local.set 4
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;204;) (type 36) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 64
        i32.and
        br_if 0 (;@2;)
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
  (func (;205;) (type 36) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 64
        i32.and
        br_if 0 (;@2;)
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
  (func (;206;) (type 27) (param i32 i64 i64 i64 i64)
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
    local.get 3
    i64.const 32
    i64.shr_u
    local.tee 8
    local.get 6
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
    local.get 10
    local.get 7
    i64.lt_u
    i64.extend_i32_u
    i64.add
    local.get 4
    local.get 1
    i64.mul
    local.get 3
    local.get 2
    i64.mul
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;207;) (type 37) (param i32 i64 i64 i64 i64 i32)
    (local i32 i64 i64 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    i64.const 0
    local.set 7
    i64.const 0
    local.set 8
    i32.const 0
    local.set 9
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 9
      select
      local.set 7
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 10
      select
      local.set 8
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 9
      select
      local.set 3
      local.get 4
      local.get 2
      i64.xor
      local.set 4
      block ;; label = @2
        block ;; label = @3
          i64.const 0
          local.get 2
          local.get 1
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 2
          local.get 10
          select
          local.tee 2
          i64.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 3
            i64.eqz
            br_if 0 (;@4;)
            local.get 6
            i32.const 80
            i32.add
            local.get 7
            local.get 3
            local.get 8
            local.get 2
            call 206
            i32.const 1
            local.set 9
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            local.set 2
            br 2 (;@2;)
          end
          local.get 6
          i32.const 64
          i32.add
          local.get 8
          i64.const 0
          local.get 7
          local.get 3
          call 206
          local.get 6
          i32.const 48
          i32.add
          local.get 2
          i64.const 0
          local.get 7
          local.get 3
          call 206
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          i32.or
          local.set 9
          local.get 6
          i64.load offset=64
          local.set 2
          br 1 (;@2;)
        end
        block ;; label = @3
          local.get 3
          i64.eqz
          br_if 0 (;@3;)
          local.get 6
          i32.const 32
          i32.add
          local.get 7
          i64.const 0
          local.get 8
          local.get 2
          call 206
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 8
          local.get 2
          call 206
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          i32.or
          local.set 9
          local.get 6
          i64.load offset=32
          local.set 2
          br 1 (;@2;)
        end
        local.get 6
        local.get 7
        local.get 3
        local.get 8
        local.get 2
        call 206
        i32.const 0
        local.set 9
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
        local.set 2
      end
      i64.const 0
      local.get 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 10
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 10
      select
      local.tee 7
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 9
    end
    local.get 0
    local.get 8
    i64.store
    local.get 5
    local.get 9
    i32.store
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "transfercontributereceive_grantactive_loan_ofreceive_from_programis_merchantcan_cash_outfee_configclaim_beneficiaryrelease_beneficiaryaid_amountamounttotal_cashed_out\00\00\86\00\10\00\0a\00\00\00\90\00\10\00\06\00\00\00\96\00\10\00\10\00\00\00aid_cashed_outloan_id\00\00\00\86\00\10\00\0a\00\00\00\90\00\10\00\06\00\00\00\ce\00\10\00\07\00\00\00group_loan_repaidtotal_cashed_in\90\00\10\00\06\00\00\00\01\01\10\00\0f\00\00\00\0e\b3\1b\a4j\8b\9b(CarryOverReturnToNgo(\01\10\00\09\00\00\001\01\10\00\0b\00\00\00total_funded\90\00\10\00\06\00\00\00L\01\10\00\0c\00\00\00\0e\a9\9a\ce\fa\0a\00\00total_issued\90\00\10\00\06\00\00\00p\01\10\00\0c\00\00\00aid_issuedtotal_spent\00\00\00\86\00\10\00\0a\00\00\00\90\00\10\00\06\00\00\00\96\01\10\00\0b\00\00\00\00\00\00\00\0e\f9\ac\d6x\90\ba&total_own_to_groups\00\90\00\10\00\06\00\00\00\c8\01\10\00\13\00\00\00own_contributed_to_grouptotal_merchant_buys\00\90\00\10\00\06\00\00\00\04\02\10\00\13\00\00\00bought_from_beneficiaryenabled\00\00?\02\10\00\07\00\00\00merchant_buys_changedgroup_factory_addedgroup_factory_removed\00\00\00\86\00\10\00\0a\00\00\00\90\00\10\00\06\00\00\00\0e\f9\ac\e2AM\d4\00max_per_transfer?\02\10\00\07\00\00\00\a8\02\10\00\10\00\00\00p2p_settings_changedcash_ins_changedbeneficiary_registeredcredited\00\00\90\00\10\00\06\00\00\00\02\03\10\00\08\00\00\00group_payout_creditedaid_repayments_changedcash_outs_changedbeneficiary_unregistered\90\00\10\00\06\00\00\00aid_releasedaid_returnedtotal_to_groups\00\90\00\10\00\06\00\00\00\90\03\10\00\0f\00\00\00group_fundedend_atgrant_idpurposeremainder\00\00\90\00\10\00\06\00\00\00\bc\03\10\00\06\00\00\00\c2\03\10\00\08\00\00\00\ca\03\10\00\07\00\00\00\d1\03\10\00\09\00\00\00\90\03\10\00\0f\00\00\00group_grant_fundedpaused\1e\04\10\00\06\00\00\00paused_changedtotal_withdrawn\00\00\00\90\00\10\00\06\00\00\00:\04\10\00\0f\00\00\00emergency_withdrawntotal_contributed_to_groups\00\00\90\00\10\00\06\00\00\00o\04\10\00\1b\00\00\00aid_contributed_to_groupgroup_contributions_changedadmin_changedepochprogram\dc\04\10\00\05\00\00\00\e1\04\10\00\07\00\00\00AdminUsdcTotalFundedTotalWithdrawnPausedTotalIssuedTotalSpentRegistryFactoryTreasuryTotalToGroupsTotalContributedToGroupsGroupContributionsCashOutsTotalCashedOutAidRepaymentsTotalSpentOtherTotalCashedOutOtherTotalAidToLoansTotalOtherToLoansAidBalanceCashInsTotalCashedInTotalOwnToGroupsOwnBalanceP2PP2PMaxTotalAidP2PTotalOwnP2PBeneficiaryEpochFeeConfigTotalFeesTotalAidToFeesMerchantBuysTotalMerchantBuysTotalGroupPayoutsOwnGroupFactoriesTotalAidReleasedTotalAidReturnedbasecollectorfee\00\00\86\00\10\00\0a\00\00\00\ce\06\10\00\04\00\00\00\d2\06\10\00\09\00\00\00\db\06\10\00\03\00\00\00fee_chargedFundingCommerceCashbps\00\00\00\1e\07\10\00\03\00\00\00\d2\06\10\00\09\00\00\00Contractauthorizedargscontractfn_name\00\00\00F\07\10\00\04\00\00\00J\07\10\00\08\00\00\00R\07\10\00\07\00\00\00contextsub_invocations\00\00t\07\10\00\07\00\00\00{\07\10\00\0f\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00KGroupFactory's record of who owns a beneficiary account (matched by shape).\00\00\00\00\00\00\00\00\05Claim\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00 \00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08NotAdmin\00\00\00\02\00\00\00\00\00\00\00\0eContractPaused\00\00\00\00\00\03\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\04\00\00\00\00\00\00\00\0bNotMerchant\00\00\00\00\05\00\00\00\00\00\00\00\08NotGroup\00\00\00\08\00\00\00\00\00\00\00\1aGroupContributionsDisabled\00\00\00\00\00\09\00\00\00\00\00\00\00\10CashOutsDisabled\00\00\00\0a\00\00\00\00\00\00\00\11CashOutNotAllowed\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cNotEnoughAid\00\00\00\0c\00\00\00\00\00\00\00\15AidRepaymentsDisabled\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\10NotBorrowersLoan\00\00\00\0e\00\00\00\00\00\00\00\0fCashInsDisabled\00\00\00\00\0f\00\00\00\00\00\00\00\11NotEnoughOwnMoney\00\00\00\00\00\00\10\00\00\00\00\00\00\00\0bP2PDisabled\00\00\00\00\11\00\00\00\00\00\00\00\0eNotBeneficiary\00\00\00\00\00\12\00\00\00\00\00\00\00\0aOverP2PMax\00\00\00\00\00\13\00\00\00\00\00\00\00\0fNotEnoughToSend\00\00\00\00\14\00\00\00\00\00\00\00\0aSendToSelf\00\00\00\00\00\15\00\00\00\00\00\00\00\0cOtherProgram\00\00\00\16\00\00\00\00\00\00\00\1bMerchantCannotBeBeneficiary\00\00\00\00\17\00\00\00\00\00\00\00\14MerchantBuysDisabled\00\00\00\18\00\00\00\00\00\00\00\14FactoryAlreadyListed\00\00\00\19\00\00\00\00\00\00\00\10TooManyFactories\00\00\00\1a\00\00\00\00\00\00\00\10NotAGroupFactory\00\00\00\1b\00\00\00\00\00\00\00\10FactoryNotListed\00\00\00\1c\00\00\00\00\00\00\00\15BeneficiaryHoldsMoney\00\00\00\00\00\00\1d\00\00\00\00\00\00\00\0fTreasuryIsAdmin\00\00\00\00\1e\00\00\00\d3An amount, a total or a balance record would leave its valid range: an\0aoverflow, or a record below zero. Cannot happen while the records match\0athe account; checked here, not left to the build settings (audit 4).\00\00\00\00\10AmountOutOfRange\00\00\00\1f\00\00\00\95A setting is missing from storage. The constructor writes all of them, so\0athis cannot happen after deployment; a clear error instead of a bare panic.\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00 \00\00\01!The USDC the factory names is not a Stellar Asset contract. `fee_paid` tells \22the fee wallet cannot receive\22\0afrom other failures with `authorized`, which only a Stellar Asset contract has; with another token every\0afailed fee transfer would look like a waiver (Almanax scan, December 2026).\00\00\00\00\00\00\13UsdcNotStellarAsset\00\00\00\00!\00\00\00\86The FeeConfig the factory names does not answer (or quotes more than 5%) at deployment (audit X7-2): every fee would silently be zero.\00\00\00\00\00\0cNotFeeConfig\00\00\00\22\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Funded\00\00\00\00\00\01\00\00\00\06funded\00\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctotal_funded\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07FeeKind\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Funding\00\00\00\00\00\00\00\00\00\00\00\00\08Commerce\00\00\00\00\00\00\00\00\00\00\00\04Cash\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07P2PSent\00\00\00\00\01\00\00\00\08p2p_sent\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aaid_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08FeeQuote\00\00\00\02\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\09collector\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08AidSpent\00\00\00\01\00\00\00\09aid_spent\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aaid_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0btotal_spent\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08CashedIn\00\00\00\01\00\00\00\09cashed_in\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ftotal_cashed_in\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00PWhat happens to the rest of a group grant (the group contract's type, by shape).\00\00\00\00\00\00\00\09Remainder\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09CarryOver\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bReturnToNgo\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09AidIssued\00\00\00\00\00\00\01\00\00\00\0aaid_issued\00\00\00\00\00\03\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctotal_issued\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002A platform fee went to Humanity Link's fee wallet.\00\00\00\00\00\00\00\00\00\0aFeeCharged\00\00\00\00\00\01\00\00\00\0bfee_charged\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\07FeeKind\00\00\00\00\01\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04base\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aaid_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09collector\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bAidReleased\00\00\00\00\01\00\00\00\0caid_released\00\00\00\02\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bAidReturned\00\00\00\00\01\00\00\00\0caid_returned\00\00\00\02\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bGroupFunded\00\00\00\00\01\00\00\00\0cgroup_funded\00\00\00\03\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ftotal_to_groups\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03old\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAidCashedOut\00\00\00\01\00\00\00\0eaid_cashed_out\00\00\00\00\00\05\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aaid_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10total_cashed_out\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPausedChanged\00\00\00\00\00\00\01\00\00\00\0epaused_changed\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eCashInsChanged\00\00\00\00\00\01\00\00\00\10cash_ins_changed\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fCashOutsChanged\00\00\00\00\01\00\00\00\11cash_outs_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fGroupLoanRepaid\00\00\00\00\01\00\00\00\11group_loan_repaid\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aaid_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10GroupGrantFunded\00\00\00\01\00\00\00\12group_grant_funded\00\00\00\00\00\07\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08grant_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07purpose\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\06end_at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09remainder\00\00\00\00\00\07\d0\00\00\00\09Remainder\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ftotal_to_groups\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11GroupFactoryAdded\00\00\00\00\00\00\01\00\00\00\13group_factory_added\00\00\00\00\01\00\00\00\00\00\00\00\0dgroup_factory\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12EmergencyWithdrawn\00\00\00\00\00\01\00\00\00\13emergency_withdrawn\00\00\00\00\03\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ftotal_withdrawn\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12P2PSettingsChanged\00\00\00\00\00\01\00\00\00\14p2p_settings_changed\00\00\00\02\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10max_per_transfer\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13GroupFactoryRemoved\00\00\00\00\01\00\00\00\15group_factory_removed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dgroup_factory\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13GroupPayoutCredited\00\00\00\00\01\00\00\00\15group_payout_credited\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08credited\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13MerchantBuysChanged\00\00\00\00\01\00\00\00\15merchant_buys_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14AidRepaymentsChanged\00\00\00\01\00\00\00\16aid_repayments_changed\00\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15AidContributedToGroup\00\00\00\00\00\00\01\00\00\00\18aid_contributed_to_group\00\00\00\04\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\1btotal_contributed_to_groups\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15BeneficiaryRegistered\00\00\00\00\00\00\01\00\00\00\16beneficiary_registered\00\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15BoughtFromBeneficiary\00\00\00\00\00\00\01\00\00\00\17bought_from_beneficiary\00\00\00\00\04\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13total_merchant_buys\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15OwnContributedToGroup\00\00\00\00\00\00\01\00\00\00\18own_contributed_to_group\00\00\00\04\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13total_own_to_groups\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\17BeneficiaryUnregistered\00\00\00\00\01\00\00\00\18beneficiary_unregistered\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\19GroupContributionsChanged\00\00\00\00\00\00\01\00\00\00\1bgroup_contributions_changed\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\00\00\00\01\1cNGO transfers `amount` USDC (7 decimals: 1 USDC = 10_000_000) from\0a`from` into this contract. `from` is the NGO admin or, from v0.14, the\0atreasury fixed at deploy: a cold multisig funds the pool one round at a\0atime with its own signatures, and the admin account never holds the money.\00\00\00\04fund\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00jPause normal operations (fund, issue_aid, spend_at_merchant, fund_group, contribute_to_group). Admin only.\00\00\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00@Actual USDC held by the contract (source of truth for the pool).\00\00\00\07balance\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07factory\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00)Maximum per P2P transfer; 0 = no maximum.\00\00\00\00\00\00\07p2p_max\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00EAdmin enables or disables P2P for this programme. Works while paused.\00\00\00\00\00\00\07set_p2p\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00/Resume normal operations (unpause). Admin only.\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01aContract version (v0.14 = 14). Programmes without this view are\0av0.11 or older. From v0.12 the cash-in fee is deducted from the member.\0av0.13 adds funding of other factories' groups, refuses beneficiary\0aaccounts as merchants and the end-of-pilot aid functions.\0av0.14 adds registration, unregistering, batch issuing and a fixed treasury (see the header).\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08registry\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\006Where emergency_withdraw sends USDC (fixed at deploy).\00\00\00\00\00\08treasury\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\98NGO admin sends `amount` USDC from the programme pool to the beneficiary's wallet.\0aThe beneficiary wallet needs a USDC trustline, or the transfer fails.\00\00\00\09issue_aid\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00zCurrent admin transfers admin rights to `new_admin`, who signs too.\0aWorks while paused (e.g. to rotate a compromised key).\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\001Humanity Link's FeeConfig used by this programme.\00\00\00\00\00\00\0afee_config\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\8fNGO admin sends `amount` USDC from the programme pool to a group wallet,\0athen the group records it as NGO funding (Group.receive_from_program).\00\00\00\00\0afund_group\00\00\00\00\00\02\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01\0bThe NGO takes a beneficiary's leftover aid back into the pool. Both the\0aadmin and the beneficiary's account sign (for a custodial wallet the\0abackend signs for the account). Only the aid the programme records\0amoves; the account's other money stays. Works while paused.\00\00\00\00\0areturn_aid\00\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\001All platform fees charged through this programme.\00\00\00\00\00\00\0atotal_fees\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bp2p_enabled\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\015The NGO releases a beneficiary's leftover aid: it becomes their own\0amoney (they can save it, send it P2P, cash it out), and the aid\0arestrictions end for it. No USDC moves. The NGO decides this alone, with\0ano consent step for the member (end of a pilot). Only for this\0aprogramme's accounts. Works while paused.\00\00\00\00\00\00\0brelease_aid\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00wAdmin sets the maximum per P2P transfer; 0 = no maximum. Can be\0achanged at any time and applies from the next transfer.\00\00\00\00\0bset_p2p_max\00\00\00\00\01\00\00\00\00\00\00\00\10max_per_transfer\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0btotal_spent\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00BAdmin enables or disables cash_in_at_merchant. Works while paused.\00\00\00\00\00\0cset_cash_ins\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ctotal_funded\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctotal_issued\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\02~Constructor, set addresses so initialization cannot be front-run.\0a`factory` is the NGO's GroupFactory; USDC and the MerchantRegistry are\0acopied from it, so they cannot differ from what the NGO's groups use.\0a`treasury` is where emergency_withdraw sends USDC, for good: a cold\0a(multisig) account, so a stolen admin key cannot send the pool anywhere else.\0aIt must differ from the admin (else the protection would be void).\0aKEY CUSTODY: the treasury can never be changed, so it must be a multisig\0aaccount with a recovery signer, a USDC trustline, and keys kept off the\0abackend. If its keys are lost, whatever emergency_withdraw sends is lost.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00tAdmin enables or disables offramp_at_merchant for this programme.\0aWorks while paused, like the other admin settings.\00\00\00\0dset_cash_outs\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dtotal_aid_p2p\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dtotal_own_p2p\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\85Aid this beneficiary still holds by the programme's records (v0.7).\0aMoney in their account above this is other money, such as a loan.\00\00\00\00\00\00\0eaid_balance_of\00\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00GTrue if this programme has issued aid to the address (a P2P recipient).\00\00\00\00\0eis_beneficiary\00\00\00\00\00\01\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00=Own money (from cash-in) this beneficiary still holds (v0.8).\00\00\00\00\00\00\0eown_balance_of\00\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\05Several issuances in one transaction (one admin signature, one pause and\0aadmin check). All or nothing: one refused item rolls the whole batch\0aback, exactly as the same calls would one by one. Each item emits its\0aown AidIssued event. At most MAX_AID_BATCH items.\00\00\00\00\00\00\0fbatch_issue_aid\00\00\00\00\01\00\00\00\00\00\00\00\05items\00\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\007The extra GroupFactories whose groups the NGO may fund.\00\00\00\00\0fgroup_factories\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0ftotal_cashed_in\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ftotal_to_groups\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ftotal_withdrawn\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10cash_ins_enabled\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01\7fPool money to a group's own pot for a group purpose (`purpose` = hash\0aof the grant description). The group spends it only at merchants, by\0asigner proposal; `remainder` says what happens to any rest after\0a`end_at` (0 = at the group's share-out): carry over, or return here.\0aIt never becomes savers' money (use fund_group, a top-up, for that).\0aAdmin only. Returns the group's grant id.\00\00\00\00\10fund_group_grant\00\00\00\05\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\07purpose\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06end_at\00\00\00\00\00\06\00\00\00\00\00\00\00\09remainder\00\00\00\00\00\07\d0\00\00\00\09Remainder\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\013Beneficiary repays `amount` on their own active loan `loan_id` in a\0agroup of this NGO, from their account. Other money is used first; aid\0aonly for the rest and only if the NGO allows it. The group's own\0a`repay` moves the USDC (signed by the beneficiary in the same\0aauthorization) and checks the amount owed.\00\00\00\00\10repay_group_loan\00\00\00\04\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07loan_id\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00FAid cashed out at merchants (offramp_at_merchant), not in total_spent.\00\00\00\00\00\10total_cashed_out\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\03\8fThe NGO adds another GroupFactory whose groups it may fund with\0afund_group and fund_group_grant, for example the\0aplatform's factory for independent groups. Funding still needs that\0afactory's admin to register this programme there (`add_program`): a\0agroup only accepts money from a programme its own factory knows. The\0afactory must answer `usdc()` with this programme's USDC. Beneficiary\0amoney (aid savings, own savings, repayments, payouts) never goes to\0athese groups. Works while paused.\0a\0aTRUST: listing a factory trusts that factory's admin (and the group code\0ait deploys) with the funded money. The factory alone answers whether an\0aaddress is a group, so a hostile or compromised factory can name an\0aattacker's contract a group, and `fund_group*` then moves the funded\0aamount to it (at most `amount` per call, and only when the NGO admin\0afunds it). List only a factory whose admin you trust (re-review RA-1).\00\00\00\00\11add_group_factory\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dgroup_factory\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00+True if the NGO allows offramp_at_merchant.\00\00\00\00\11cash_outs_enabled\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00qAdmin allows or forbids merchants buying from beneficiaries (v0.12).\0aWorks while paused, like the other switches.\00\00\00\00\00\00\11set_merchant_buys\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\98Beneficiary pays `amount` USDC from their own wallet to a whitelisted merchant.\0aThe beneficiary signs; AidProgram checks the rules, then moves the USDC.\00\00\00\11spend_at_merchant\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\004The part of those fees paid from beneficiaries' aid.\00\00\00\11total_aid_to_fees\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00DOther money (loans) spent at merchants; total_spent counts aid only.\00\00\00\11total_spent_other\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\cdAdmin pulls `amount` USDC out of the pool and back to the treasury fixed\0aat deploy (v0.14; before, to any address). Works whether or not the\0acontract is paused. Use it to return what a round did not spend.\00\00\00\00\00\00\12emergency_withdraw\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\beAdmin allows or forbids repaying group loans with aid. Off by default:\0aloans are then repaid only with other money (the loan itself, or money\0athe beneficiary brought in). Works while paused.\00\00\00\00\00\12set_aid_repayments\00\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00=Leftover aid released as own money, and returned to the pool.\00\00\00\00\00\00\12total_aid_released\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\12total_aid_returned\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00;Aid used to repay group loans (only if the NGO allowed it).\00\00\00\00\12total_aid_to_loans\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\f5A member hands `amount` worth of cash to a merchant allowed to handle\0acash (can_cash_out), and the merchant sends `amount` USDC to the\0amember's account. Signed by the merchant, whose USDC moves. It is the\0amember's own money: not aid, not a loan.\00\00\00\00\00\00\13cash_in_at_merchant\00\00\00\00\03\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01EA beneficiary puts `amount` of their aid into a group they belong to.\0aSigned by the beneficiary alone; the NGO controls this path with\0aset_group_contributions, not by co-signing each contribution.\0aThe USDC moves beneficiary -> group here, and the group records it as\0athe beneficiary's aid contribution (it checks membership).\00\00\00\00\00\00\13contribute_to_group\00\00\00\00\03\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\03\00A registered group reports that it paid `amount` of a member's savings\0a(share-out, exit, emergency withdrawal, held or owed payout; never a\0aloan) to `beneficiary`, after the transfer. If the account is this\0aprogramme's, the payout is booked as own money, so the member can save\0ait again or send it P2P; otherwise nothing happens. Never blocks the\0agroup's payout: works while paused and books at most what the account\0areally holds. Called by Group v1.1+ (v0.12; v0.13 reconciles first).\0aThe report is trusted up to the account's balance: a registered group is\0agenuine Group code and reports what it really paid. A lying registered\0agroup (a compromised factory admin) could relabel the account's aid as\0aown money; the pool and the balance do not change (re-review RA-3).\00\00\00\13credit_group_payout\00\00\00\00\03\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01\18Beneficiary cashes out `amount` USDC of aid at a merchant: the merchant\0ahands over local cash and receives the USDC. The same movement as a\0apurchase, with its own rules (programme allows cash-outs, merchant may\0apay out cash) and its own event and total. Signed by the beneficiary.\00\00\00\13offramp_at_merchant\00\00\00\00\03\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\c9Beneficiary `from` sends `amount` to beneficiary `to`, both of this\0aprogramme. Aid first, then own money; loan money cannot be sent. What\0awas aid stays aid for the recipient, own money stays own money.\00\00\00\00\00\00\13send_to_beneficiary\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13total_merchant_buys\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13total_own_to_groups\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01^A whitelisted merchant buys goods from beneficiary `beneficiary` for\0a`amount` (v0.12). The merchant signs; the beneficiary receives the full\0aprice as own money (they may save it in a group or send it P2P). The\0acommerce fee is the buyer's, on top. A member's passkey wallet (in no\0aprogramme) just receives the USDC and is not claimed, as with cash-in.\00\00\00\00\00\14buy_from_beneficiary\00\00\00\03\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\016Claim an account as this programme's beneficiary WITHOUT sending aid.\0aAdmin signs, and so does the account (its one-time consent to be\0acustodial, audit 4M-1). Afterwards issue_aid / batch_issue_aid need\0aonly the admin. Refused for merchants and for accounts of another\0aprogramme. Registering again is harmless.\00\00\00\00\00\14register_beneficiary\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00GThe NGO stops funding groups of a factory it added. Works while paused.\00\00\00\00\14remove_group_factory\00\00\00\01\00\00\00\00\00\00\00\0dgroup_factory\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00&Other money used to repay group loans.\00\00\00\00\00\14total_other_to_loans\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\15merchant_buys_enabled\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\000True if the NGO allows aid to repay group loans.\00\00\00\16aid_repayments_enabled\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00,Other money (loans) cashed out at merchants.\00\00\00\16total_cashed_out_other\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\014Give up the claim on an account that is no longer a beneficiary (never\0apaid, or fully spent). Admin only. Refused if the account is not this\0aprogramme's, or if it still holds more than DUST of USDC (spend or cash out first). Not blocked by\0apause. The account can be claimed again later, with its own consent.\00\00\00\16unregister_beneficiary\00\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\06A member saves `amount` of their own money (from cash-in) in a group of\0athis NGO. The group records it as the member's own money\0a(Group.contribute, signed by the member in the same authorization).\0aAid goes through contribute_to_group; loan money cannot be saved.\00\00\00\00\00\17contribute_own_to_group\00\00\00\00\03\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00tAdmin enables or disables contribute_to_group for this programme.\0aWorks while paused, like the other admin settings.\00\00\00\17set_group_contributions\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\17total_group_payouts_own\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00+True if the NGO allows contribute_to_group.\00\00\00\00\1bgroup_contributions_enabled\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1btotal_contributed_to_groups\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00eregister_beneficiary for several accounts in one transaction\0a(all or nothing, at most MAX_AID_BATCH).\00\00\00\00\00\00\1cbatch_register_beneficiaries\00\00\00\01\00\00\00\00\00\00\00\0dbeneficiaries\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.0.0#60f7458e7ecffddf2f2d91dc6d0d2db4fab03ecc\00")
)
