(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i32 i64 i64 i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i32 i32 i64 i64)))
  (type (;16;) (func (param i32 i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64) (result i32)))
  (type (;18;) (func (param i32 i32) (result i64)))
  (type (;19;) (func (param i64 i64 i64)))
  (type (;20;) (func (param i64) (result i32)))
  (type (;21;) (func (param i32) (result i32)))
  (type (;22;) (func (param i32 i32) (result i32)))
  (type (;23;) (func (result i32)))
  (type (;24;) (func (param i32 i64 i64 i32)))
  (type (;25;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;26;) (func (param i32 i64) (result i64)))
  (type (;27;) (func (param i64 i64 i64 i64)))
  (type (;28;) (func (param i32 i32 i64 i64 i64 i64)))
  (type (;29;) (func (param i64 i32 i32)))
  (type (;30;) (func (param i64 i32 i32 i32 i32)))
  (type (;31;) (func (param i64 i32 i32) (result i64)))
  (type (;32;) (func (param i64 i32)))
  (type (;33;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;34;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;35;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;36;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;37;) (func (param i32 i32 i32 i32 i32)))
  (import "l" "7" (func (;0;) (type 10)))
  (import "l" "1" (func (;1;) (type 2)))
  (import "d" "_" (func (;2;) (type 5)))
  (import "l" "_" (func (;3;) (type 5)))
  (import "b" "3" (func (;4;) (type 2)))
  (import "x" "1" (func (;5;) (type 2)))
  (import "x" "7" (func (;6;) (type 0)))
  (import "v" "3" (func (;7;) (type 1)))
  (import "v" "_" (func (;8;) (type 0)))
  (import "l" "2" (func (;9;) (type 2)))
  (import "x" "0" (func (;10;) (type 2)))
  (import "a" "0" (func (;11;) (type 1)))
  (import "d" "0" (func (;12;) (type 5)))
  (import "v" "6" (func (;13;) (type 2)))
  (import "a" "3" (func (;14;) (type 1)))
  (import "i" "0" (func (;15;) (type 1)))
  (import "i" "_" (func (;16;) (type 1)))
  (import "i" "5" (func (;17;) (type 1)))
  (import "i" "4" (func (;18;) (type 1)))
  (import "i" "3" (func (;19;) (type 2)))
  (import "v" "1" (func (;20;) (type 2)))
  (import "x" "8" (func (;21;) (type 0)))
  (import "l" "6" (func (;22;) (type 1)))
  (import "v" "g" (func (;23;) (type 2)))
  (import "m" "9" (func (;24;) (type 5)))
  (import "i" "8" (func (;25;) (type 1)))
  (import "i" "7" (func (;26;) (type 1)))
  (import "x" "3" (func (;27;) (type 0)))
  (import "x" "4" (func (;28;) (type 0)))
  (import "b" "8" (func (;29;) (type 1)))
  (import "b" "j" (func (;30;) (type 2)))
  (import "l" "0" (func (;31;) (type 2)))
  (import "i" "6" (func (;32;) (type 2)))
  (import "m" "a" (func (;33;) (type 10)))
  (import "v" "h" (func (;34;) (type 5)))
  (import "b" "m" (func (;35;) (type 5)))
  (import "x" "5" (func (;36;) (type 1)))
  (import "l" "8" (func (;37;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1052286)
  (export "memory" (memory 0))
  (export "__constructor" (func 163))
  (export "accept_ownership" (func 166))
  (export "addresses_config" (func 170))
  (export "assign_wire_in" (func 171))
  (export "bank_cash" (func 174))
  (export "cancel_wire_out" (func 175))
  (export "cancel_yield" (func 176))
  (export "cash_entry" (func 177))
  (export "close_ramp" (func 178))
  (export "correct_vault_mint" (func 179))
  (export "custodians" (func 180))
  (export "decrease_tx_limit" (func 181))
  (export "decrease_window_limit" (func 182))
  (export "disburse" (func 183))
  (export "get_owner" (func 184))
  (export "in_flight" (func 185))
  (export "increase_tx_limit" (func 186))
  (export "increase_window_limit" (func 187))
  (export "open_ramp" (func 188))
  (export "pause" (func 189))
  (export "paused" (func 191))
  (export "pending_fee" (func 193))
  (export "pending_fees" (func 194))
  (export "pending_yield" (func 195))
  (export "pool_state" (func 196))
  (export "ramp" (func 197))
  (export "rate_limit_config" (func 198))
  (export "record_correction" (func 199))
  (export "record_expense" (func 200))
  (export "record_income" (func 201))
  (export "record_wire_in" (func 202))
  (export "ref_hash_seen" (func 204))
  (export "releasable_yield" (func 205))
  (export "release_for_carve_out" (func 206))
  (export "release_yield" (func 207))
  (export "renounce_ownership" (func 208))
  (export "repay" (func 209))
  (export "repayment" (func 210))
  (export "repayment_yield_epoch" (func 211))
  (export "request_wire_out" (func 212))
  (export "return_wire_in" (func 213))
  (export "reverse_disburse" (func 214))
  (export "reverse_repay" (func 215))
  (export "set_custodians" (func 216))
  (export "set_treasury" (func 217))
  (export "settle_wire_out" (func 218))
  (export "snapshot" (func 219))
  (export "stake_fee" (func 220))
  (export "total_assets" (func 221))
  (export "transfer_ownership" (func 222))
  (export "unabsorbed_total" (func 223))
  (export "unpause" (func 224))
  (export "upgrade" (func 225))
  (export "wire_in" (func 226))
  (export "wire_out" (func 227))
  (export "yield_schedule" (func 228))
  (export "_" (global 1))
  (func (;38;) (type 3) (param i32)
    local.get 0
    call 39
    i64.const 1
    i64.const 3339766569369604
    i64.const 6679533138739204
    call 0
    drop
  )
  (func (;39;) (type 6) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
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
                                                            block ;; label = @29
                                                              block ;; label = @30
                                                                block ;; label = @31
                                                                  block ;; label = @32
                                                                    block ;; label = @33
                                                                      block ;; label = @34
                                                                        block ;; label = @35
                                                                          block ;; label = @36
                                                                            local.get 0
                                                                            i32.load
                                                                            i32.const 1
                                                                            i32.sub
                                                                            br_table 1 (;@35;) 2 (;@34;) 3 (;@33;) 4 (;@32;) 5 (;@31;) 6 (;@30;) 7 (;@29;) 8 (;@28;) 9 (;@27;) 10 (;@26;) 11 (;@25;) 12 (;@24;) 13 (;@23;) 14 (;@22;) 15 (;@21;) 16 (;@20;) 17 (;@19;) 18 (;@18;) 19 (;@17;) 20 (;@16;) 21 (;@15;) 22 (;@14;) 23 (;@13;) 24 (;@12;) 25 (;@11;) 26 (;@10;) 27 (;@9;) 28 (;@8;) 29 (;@7;) 30 (;@6;) 0 (;@36;)
                                                                          end
                                                                          local.get 1
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.tee 0
                                                                          i32.const 1050448
                                                                          i32.const 5
                                                                          call 128
                                                                          local.get 1
                                                                          i32.load offset=8
                                                                          br_if 33 (;@2;)
                                                                          local.get 0
                                                                          local.get 1
                                                                          i64.load offset=16
                                                                          call 130
                                                                          br 31 (;@4;)
                                                                        end
                                                                        local.get 1
                                                                        i32.const 8
                                                                        i32.add
                                                                        local.tee 0
                                                                        i32.const 1050453
                                                                        i32.const 11
                                                                        call 128
                                                                        local.get 1
                                                                        i32.load offset=8
                                                                        br_if 32 (;@2;)
                                                                        local.get 0
                                                                        local.get 1
                                                                        i64.load offset=16
                                                                        call 130
                                                                        br 30 (;@4;)
                                                                      end
                                                                      local.get 1
                                                                      i32.const 8
                                                                      i32.add
                                                                      local.tee 0
                                                                      i32.const 1050464
                                                                      i32.const 12
                                                                      call 128
                                                                      local.get 1
                                                                      i32.load offset=8
                                                                      br_if 31 (;@2;)
                                                                      local.get 0
                                                                      local.get 1
                                                                      i64.load offset=16
                                                                      call 130
                                                                      br 29 (;@4;)
                                                                    end
                                                                    local.get 1
                                                                    i32.const 8
                                                                    i32.add
                                                                    local.tee 0
                                                                    i32.const 1050476
                                                                    i32.const 8
                                                                    call 128
                                                                    local.get 1
                                                                    i32.load offset=8
                                                                    br_if 30 (;@2;)
                                                                    local.get 0
                                                                    local.get 1
                                                                    i64.load offset=16
                                                                    call 130
                                                                    br 28 (;@4;)
                                                                  end
                                                                  local.get 1
                                                                  i32.const 8
                                                                  i32.add
                                                                  local.tee 0
                                                                  i32.const 1050484
                                                                  i32.const 7
                                                                  call 128
                                                                  local.get 1
                                                                  i32.load offset=8
                                                                  br_if 29 (;@2;)
                                                                  local.get 0
                                                                  local.get 1
                                                                  i64.load offset=16
                                                                  call 130
                                                                  br 27 (;@4;)
                                                                end
                                                                local.get 1
                                                                i32.const 8
                                                                i32.add
                                                                local.tee 0
                                                                i32.const 1050491
                                                                i32.const 6
                                                                call 128
                                                                local.get 1
                                                                i32.load offset=8
                                                                br_if 28 (;@2;)
                                                                local.get 0
                                                                local.get 1
                                                                i64.load offset=16
                                                                call 130
                                                                br 26 (;@4;)
                                                              end
                                                              local.get 1
                                                              i32.const 8
                                                              i32.add
                                                              local.tee 0
                                                              i32.const 1050497
                                                              i32.const 4
                                                              call 128
                                                              local.get 1
                                                              i32.load offset=8
                                                              br_if 27 (;@2;)
                                                              local.get 0
                                                              local.get 1
                                                              i64.load offset=16
                                                              call 130
                                                              br 25 (;@4;)
                                                            end
                                                            local.get 1
                                                            i32.const 8
                                                            i32.add
                                                            local.tee 0
                                                            i32.const 1050501
                                                            i32.const 10
                                                            call 128
                                                            local.get 1
                                                            i32.load offset=8
                                                            br_if 26 (;@2;)
                                                            local.get 0
                                                            local.get 1
                                                            i64.load offset=16
                                                            call 130
                                                            br 24 (;@4;)
                                                          end
                                                          local.get 1
                                                          i32.const 8
                                                          i32.add
                                                          local.tee 0
                                                          i32.const 1050511
                                                          i32.const 8
                                                          call 128
                                                          local.get 1
                                                          i32.load offset=8
                                                          br_if 25 (;@2;)
                                                          local.get 0
                                                          local.get 1
                                                          i64.load offset=16
                                                          call 130
                                                          br 23 (;@4;)
                                                        end
                                                        local.get 1
                                                        i32.const 8
                                                        i32.add
                                                        local.tee 0
                                                        i32.const 1050519
                                                        i32.const 8
                                                        call 128
                                                        local.get 1
                                                        i32.load offset=8
                                                        br_if 24 (;@2;)
                                                        local.get 0
                                                        local.get 1
                                                        i64.load offset=16
                                                        call 130
                                                        br 22 (;@4;)
                                                      end
                                                      local.get 1
                                                      i32.const 8
                                                      i32.add
                                                      local.tee 0
                                                      i32.const 1050527
                                                      i32.const 15
                                                      call 128
                                                      local.get 1
                                                      i32.load offset=8
                                                      br_if 23 (;@2;)
                                                      local.get 0
                                                      local.get 1
                                                      i64.load offset=16
                                                      call 130
                                                      br 21 (;@4;)
                                                    end
                                                    local.get 1
                                                    i32.const 8
                                                    i32.add
                                                    local.tee 0
                                                    i32.const 1050542
                                                    i32.const 12
                                                    call 128
                                                    local.get 1
                                                    i32.load offset=8
                                                    br_if 22 (;@2;)
                                                    local.get 0
                                                    local.get 1
                                                    i64.load offset=16
                                                    call 130
                                                    br 20 (;@4;)
                                                  end
                                                  local.get 1
                                                  i32.const 8
                                                  i32.add
                                                  local.tee 0
                                                  i32.const 1050554
                                                  i32.const 13
                                                  call 128
                                                  local.get 1
                                                  i32.load offset=8
                                                  br_if 21 (;@2;)
                                                  local.get 0
                                                  local.get 1
                                                  i64.load offset=16
                                                  call 130
                                                  br 19 (;@4;)
                                                end
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                local.tee 0
                                                i32.const 1050567
                                                i32.const 10
                                                call 128
                                                local.get 1
                                                i32.load offset=8
                                                br_if 20 (;@2;)
                                                local.get 0
                                                local.get 1
                                                i64.load offset=16
                                                call 130
                                                br 18 (;@4;)
                                              end
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              local.tee 0
                                              i32.const 1050577
                                              i32.const 11
                                              call 128
                                              local.get 1
                                              i32.load offset=8
                                              br_if 19 (;@2;)
                                              local.get 0
                                              local.get 1
                                              i64.load offset=16
                                              call 130
                                              br 17 (;@4;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 0
                                            i32.const 1050588
                                            i32.const 7
                                            call 128
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 0
                                            local.get 1
                                            i64.load offset=16
                                            call 130
                                            br 16 (;@4;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 1050595
                                          i32.const 11
                                          call 128
                                          local.get 1
                                          i32.load offset=8
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 130
                                          br 15 (;@4;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 0
                                        i32.const 1050606
                                        i32.const 6
                                        call 128
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 0
                                        local.get 1
                                        i64.load offset=16
                                        call 130
                                        br 14 (;@4;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1050612
                                      i32.const 5
                                      call 128
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 130
                                      br 13 (;@4;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 0
                                    i32.const 1050617
                                    i32.const 17
                                    call 128
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 1
                                    i64.load offset=16
                                    call 130
                                    br 12 (;@4;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 0
                                  i32.const 1050634
                                  i32.const 20
                                  call 128
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 0
                                  local.get 1
                                  i64.load offset=16
                                  call 130
                                  br 11 (;@4;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 2
                                i32.const 1050654
                                i32.const 6
                                call 128
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 1
                                i64.load offset=16
                                local.get 0
                                i64.load32_u offset=4
                                i64.const 32
                                i64.shl
                                i64.const 4
                                i64.or
                                call 129
                                br 10 (;@4;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1050660
                              i32.const 7
                              call 128
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 1
                              i64.load offset=16
                              local.get 0
                              i64.load32_u offset=4
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              call 129
                              br 9 (;@4;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 2
                            i32.const 1050667
                            i32.const 4
                            call 128
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 1
                            i64.load offset=16
                            local.get 0
                            i64.load32_u offset=4
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            call 129
                            br 8 (;@4;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 2
                          i32.const 1050671
                          i32.const 9
                          call 128
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 1
                          i64.load offset=16
                          local.get 0
                          i64.load32_u offset=4
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 129
                          br 7 (;@4;)
                        end
                        local.get 1
                        i32.const 32
                        i32.add
                        local.tee 2
                        i32.const 1050680
                        i32.const 9
                        call 128
                        br 5 (;@5;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 2
                      i32.const 1050689
                      i32.const 7
                      call 128
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 1
                      i64.load offset=16
                      local.get 0
                      i64.load offset=8
                      call 129
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1050696
                    i32.const 13
                    call 128
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 130
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  i32.const 1050709
                  i32.const 10
                  call 128
                  br 2 (;@5;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1050719
                i32.const 11
                call 128
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 130
                br 2 (;@4;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1050730
              i32.const 10
              call 128
            end
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 0
            i64.load32_u offset=8
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=24
            local.get 1
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=16
            global.get 0
            i32.const 32
            i32.sub
            local.tee 0
            global.set 0
            local.get 0
            local.get 1
            i32.const 8
            i32.add
            local.tee 3
            i64.load offset=16
            i64.store offset=24
            local.get 0
            local.get 3
            i64.load offset=8
            i64.store offset=16
            local.get 0
            local.get 3
            i64.load
            i64.store offset=8
            local.get 0
            i32.const 8
            i32.add
            i32.const 3
            call 119
            local.set 4
            local.get 2
            i64.const 0
            i64.store
            local.get 2
            local.get 4
            i64.store offset=8
            local.get 0
            i32.const 32
            i32.add
            global.set 0
            local.get 1
            i64.load offset=32
            local.set 4
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=16
        end
        local.set 5
        local.get 4
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 5
  )
  (func (;40;) (type 9) (param i32 i64 i64)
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
  (func (;41;) (type 4) (param i32 i32)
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
  (func (;42;) (type 4) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 39
      local.tee 3
      i64.const 2
      call 43
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 1
        call 44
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
  (func (;43;) (type 17) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 31
    i64.const 1
    i64.eq
  )
  (func (;44;) (type 8) (param i32 i64)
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
          call 25
          local.set 3
          local.get 1
          call 26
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
  (func (;45;) (type 4) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 39
      local.tee 3
      i64.const 2
      call 43
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 1
        call 46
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
  (func (;46;) (type 8) (param i32 i64)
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
  (func (;47;) (type 11) (param i32 i64 i64 i64)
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
    call 2
    call 48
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
  (func (;48;) (type 8) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          i64.const 0
          br 2 (;@1;)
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
  (func (;49;) (type 9) (param i32 i64 i64)
    local.get 0
    call 39
    local.get 1
    call 50
    local.get 2
    call 3
    drop
  )
  (func (;50;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 158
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
  (func (;51;) (type 6) (param i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      call 39
      local.tee 1
      i64.const 2
      call 43
      if ;; label = @2
        local.get 1
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 52
      unreachable
    end
    local.get 1
  )
  (func (;52;) (type 13)
    i64.const 21474836483
    call 54
    unreachable
  )
  (func (;53;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 42
    local.get 2
    i32.load
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i64.const 21474836483
      call 54
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.set 3
    local.get 0
    local.get 2
    i64.load offset=16
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;54;) (type 14) (param i64)
    local.get 0
    call 36
    drop
  )
  (func (;55;) (type 8) (param i32 i64)
    local.get 0
    call 39
    local.get 1
    i64.const 2
    call 3
    drop
  )
  (func (;56;) (type 9) (param i32 i64 i64)
    local.get 0
    call 39
    local.get 1
    local.get 2
    call 57
    i64.const 2
    call 3
    drop
  )
  (func (;57;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 125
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
  (func (;58;) (type 8) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 49
  )
  (func (;59;) (type 4) (param i32 i32)
    local.get 0
    call 39
    local.get 1
    call 60
    i64.const 1
    call 3
    drop
    local.get 0
    call 38
  )
  (func (;60;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 125
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 0
        i64.load8_u offset=49
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=40
        call 158
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 5
        block ;; label = @3
          local.get 0
          i32.load8_u offset=48
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.const 1049910
            i32.const 10
            call 128
            br 1 (;@3;)
          end
          local.get 1
          i32.const 48
          i32.add
          local.tee 2
          i32.const 1049900
          i32.const 10
          call 128
        end
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=56
        call 130
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 1
        i64.load offset=48
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        i32.const 48
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=32
        call 158
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 125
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
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1050784
    i32.const 6
    local.get 1
    i32.const 6
    call 75
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 4) (param i32 i32)
    local.get 0
    call 39
    local.get 1
    call 62
    i64.const 1
    call 3
    drop
    local.get 0
    call 38
  )
  (func (;62;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 125
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 0
        i64.load offset=40
        local.set 4
        local.get 0
        i64.load offset=32
        local.set 5
        local.get 0
        i64.load offset=16
        local.set 6
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.load8_u offset=48
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 1
                i32.const 48
                i32.add
                local.tee 2
                i32.const 1052002
                i32.const 6
                call 128
                br 3 (;@3;)
              end
              local.get 1
              i32.const 48
              i32.add
              local.tee 2
              i32.const 1052008
              i32.const 8
              call 128
              br 2 (;@3;)
            end
            local.get 1
            i32.const 48
            i32.add
            local.tee 2
            i32.const 1052016
            i32.const 8
            call 128
            br 1 (;@3;)
          end
          local.get 1
          i32.const 48
          i32.add
          local.tee 2
          i32.const 1052024
          i32.const 8
          call 128
        end
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=56
        call 130
        local.get 1
        i64.load offset=56
        local.set 7
        local.get 1
        i64.load offset=48
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        i32.const 48
        i32.add
        local.get 0
        i64.load offset=24
        call 158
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
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 4
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 6
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1052196
    i32.const 6
    local.get 1
    i32.const 6
    call 75
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;63;) (type 4) (param i32 i32)
    local.get 0
    call 39
    local.get 1
    call 64
    i64.const 1
    call 3
    drop
    local.get 0
    call 38
  )
  (func (;64;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 125
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 0
        i64.load offset=32
        local.set 4
        local.get 0
        i64.load offset=16
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=24
        call 158
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 6
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.load8_u offset=40
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 48
              i32.add
              local.tee 0
              i32.const 1051476
              i32.const 7
              call 128
              br 2 (;@3;)
            end
            local.get 1
            i32.const 48
            i32.add
            local.tee 0
            i32.const 1051483
            i32.const 7
            call 128
            br 1 (;@3;)
          end
          local.get 1
          i32.const 48
          i32.add
          local.tee 0
          i32.const 1051490
          i32.const 9
          call 128
        end
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.load offset=56
        call 130
        local.get 1
        i64.load offset=56
        local.set 7
        local.get 1
        i64.load offset=48
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 7
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 4
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    i32.const 1051600
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 75
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;65;) (type 4) (param i32 i32)
    local.get 0
    call 39
    local.get 1
    call 66
    i64.const 1
    call 3
    drop
    local.get 0
    call 38
  )
  (func (;66;) (type 6) (param i32) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 125
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 0
        i64.load32_u offset=28
        local.set 6
        local.get 0
        i32.load offset=24
        local.set 3
        local.get 0
        i64.load32_u offset=20
        local.set 7
        local.get 0
        i32.load offset=16
        local.set 4
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.load8_u offset=49
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const -64
                  i32.sub
                  local.tee 2
                  i32.const 1050891
                  i32.const 9
                  call 128
                  br 4 (;@3;)
                end
                local.get 1
                i32.const -64
                i32.sub
                local.tee 2
                i32.const 1050900
                i32.const 20
                call 128
                br 3 (;@3;)
              end
              local.get 1
              i32.const -64
              i32.sub
              local.tee 2
              i32.const 1050920
              i32.const 6
              call 128
              br 2 (;@3;)
            end
            local.get 1
            i32.const -64
            i32.sub
            local.tee 2
            i32.const 1050926
            i32.const 7
            call 128
            br 1 (;@3;)
          end
          local.get 1
          i32.const -64
          i32.sub
          local.tee 2
          i32.const 1050933
          i32.const 10
          call 128
        end
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=72
        call 130
        local.get 1
        i64.load offset=72
        local.set 8
        local.get 1
        i64.load offset=64
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 0
        i64.load8_u offset=48
        local.set 9
        local.get 0
        i64.load offset=40
        local.set 10
        local.get 1
        i32.const -64
        i32.sub
        local.get 0
        i64.load offset=32
        call 158
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=56
    local.get 1
    local.get 9
    i64.store offset=48
    local.get 1
    local.get 10
    i64.store offset=40
    local.get 1
    local.get 8
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 3
    select
    i64.store offset=24
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 4
    select
    i64.store offset=16
    i32.const 1051124
    i32.const 7
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 75
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;67;) (type 7) (param i64 i64)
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
    i64.const 25769803779
    call 54
    unreachable
  )
  (func (;68;) (type 0) (result i64)
    i64.const 4506004809056260
    i64.const 137438953476
    call 4
  )
  (func (;69;) (type 11) (param i32 i64 i64 i64)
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
    local.get 1
    local.get 2
    local.get 3
    i64.const 0
    local.get 4
    i32.const 44
    i32.add
    call 234
    local.get 4
    i32.load offset=44
    if ;; label = @1
      unreachable
    end
    local.get 4
    local.get 4
    i64.load offset=16
    local.get 4
    i64.load offset=24
    i64.const 2592000
    i64.const 0
    call 233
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
  (func (;70;) (type 9) (param i32 i64 i64)
    local.get 2
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i64.const 12884901891
      call 54
      unreachable
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;71;) (type 9) (param i32 i64 i64)
    local.get 2
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i64.const 25769803779
      call 54
      unreachable
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;72;) (type 3) (param i32)
    local.get 0
    i32.const 1050360
    i32.const 12
    i32.const 1050368
    i32.const 1048688
    call 237
  )
  (func (;73;) (type 18) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 229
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
  (func (;74;) (type 6) (param i32) (result i64)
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
    call 119
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 25) (param i32 i32 i32 i32) (result i64)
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
    call 24
  )
  (func (;76;) (type 3) (param i32)
    local.get 0
    i32.const 1050396
    i32.const 16
    i32.const 1050404
    i32.const 1048702
    call 237
  )
  (func (;77;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 78
    call 6
    local.get 0
    local.get 1
    call 79
    local.get 2
    call 80
    block ;; label = @1
      local.get 2
      i64.load offset=8
      local.tee 5
      local.get 1
      i64.xor
      i64.const -1
      i64.xor
      local.get 5
      local.get 2
      i64.load
      local.tee 4
      local.get 0
      i64.add
      local.tee 6
      local.get 4
      i64.lt_u
      i64.extend_i32_u
      local.get 1
      local.get 5
      i64.add
      i64.add
      local.tee 4
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 2
        local.get 6
        i64.store
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 2
        i64.load offset=56
        local.tee 5
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 2
        i64.load offset=48
        local.tee 4
        local.get 0
        i64.add
        local.tee 6
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 5
        i64.add
        i64.add
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 6
    i64.store offset=48
    local.get 2
    local.get 4
    i64.store offset=56
    local.get 2
    call 81
    i32.const 1048590
    i32.load8_u
    drop
    local.get 2
    i64.load offset=80
    local.set 5
    local.get 2
    i32.const 1049976
    i32.const 12
    call 73
    i64.store offset=104
    local.get 2
    i32.const 104
    i32.add
    local.tee 3
    local.get 5
    call 50
    call 82
    local.get 2
    local.get 0
    local.get 1
    call 57
    i64.store offset=104
    i32.const 1049968
    i32.const 1
    local.get 3
    i32.const 1
    call 75
    call 5
    drop
    local.get 2
    i32.const 112
    i32.add
    global.set 0
    local.get 5
  )
  (func (;78;) (type 3) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    call 114
    local.get 0
    local.get 1
    local.get 2
    call 236
    local.tee 0
    local.get 0
    i64.load offset=192
    local.get 0
    i64.load offset=200
    call 91
    local.get 0
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;79;) (type 19) (param i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    i32.const 1049472
    call 51
    local.set 5
    local.get 4
    local.get 1
    local.get 2
    call 57
    i64.store offset=8
    local.get 4
    local.get 0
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
            i32.const 32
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
        i32.const 32
        i32.add
        i32.const 2
        call 119
        local.set 0
        i32.const 1049511
        i32.const 4
        call 73
        local.set 1
        local.get 4
        call 6
        i64.store offset=24
        local.get 4
        local.get 0
        i64.store offset=16
        local.get 4
        local.get 1
        i64.store offset=8
        local.get 4
        local.get 5
        i64.store
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 32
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
                br 1 (;@5;)
              end
            end
            local.get 4
            i32.const 32
            i32.add
            i32.const 4
            call 119
            local.set 0
            call 118
            i32.const 1049504
            i32.const 7
            call 73
            local.get 0
            call 2
            drop
            local.get 4
            i32.const -64
            i32.sub
            global.set 0
          else
            local.get 4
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
            br 1 (;@3;)
          end
        end
      else
        local.get 4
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
  )
  (func (;80;) (type 3) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049392
      call 39
      local.tee 8
      i64.const 2
      call 43
      local.tee 6
      if ;; label = @2
        local.get 8
        i64.const 2
        call 1
        local.set 8
        loop ;; label = @3
          local.get 3
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 112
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
        end
        local.get 8
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 8
        i32.const 1050300
        i32.const 6
        local.get 1
        i32.const 112
        i32.add
        i32.const 6
        call 120
        local.get 1
        local.get 1
        i64.load offset=112
        call 44
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 8
        local.get 1
        i64.load offset=16
        local.set 9
        local.get 1
        local.get 1
        i64.load offset=120
        call 44
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 10
        local.get 1
        i64.load offset=16
        local.set 11
        local.get 1
        local.get 1
        i64.load offset=128
        call 46
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 12
        local.get 1
        local.get 1
        i64.load offset=136
        call 44
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 13
        local.get 1
        i64.load offset=16
        local.set 14
        local.get 1
        local.get 1
        i64.load offset=144
        call 44
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 15
        local.get 1
        i64.load offset=16
        local.set 16
        local.get 1
        i32.const 208
        i32.add
        local.get 1
        i64.load offset=152
        call 44
        local.get 1
        i64.load offset=208
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=232
        i64.store offset=88
        local.get 1
        local.get 1
        i64.load offset=224
        i64.store offset=80
        local.get 1
        local.get 11
        i64.store offset=64
        local.get 1
        local.get 14
        i64.store offset=48
        local.get 1
        local.get 16
        i64.store offset=32
        local.get 1
        local.get 9
        i64.store offset=16
        local.get 1
        local.get 12
        i64.store offset=96
        local.get 1
        local.get 10
        i64.store offset=72
        local.get 1
        local.get 13
        i64.store offset=56
        local.get 1
        local.get 15
        i64.store offset=40
        local.get 1
        local.get 8
        i64.store offset=24
      end
      block ;; label = @2
        i32.const 0
        local.get 1
        i32.const 112
        i32.add
        local.tee 7
        local.tee 2
        i32.sub
        i32.const 3
        i32.and
        local.tee 4
        local.get 2
        i32.add
        local.tee 3
        local.get 2
        i32.le_u
        br_if 0 (;@2;)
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
      i32.const 88
      local.get 4
      i32.sub
      local.tee 4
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
      block ;; label = @2
        local.get 2
        local.get 4
        i32.const 3
        i32.and
        local.tee 4
        local.get 2
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.tee 3
        if ;; label = @3
          loop ;; label = @4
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
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 0
      local.get 1
      i32.const 16
      i32.add
      local.get 7
      local.get 6
      select
      call 236
      drop
      local.get 1
      i32.const 240
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 3) (param i32)
    i32.const 1049392
    call 39
    local.get 0
    call 148
    i64.const 2
    call 3
    drop
  )
  (func (;82;) (type 26) (param i32 i64) (result i64)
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
        call 119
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
  (func (;83;) (type 3) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    call 84
    local.get 1
    i32.load8_u offset=72
    local.set 3
    local.get 1
    i64.load offset=64
    local.tee 12
    call 7
    local.set 4
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 12
    i64.store
    local.get 1
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    i64.const 0
    local.set 4
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const -64
            i32.sub
            local.tee 2
            local.get 1
            call 85
            local.get 1
            i32.const 16
            i32.add
            local.get 2
            call 41
            local.get 1
            i32.load offset=16
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            local.get 1
            i64.load offset=56
            local.tee 7
            i64.xor
            i64.const -1
            i64.xor
            local.get 4
            local.get 5
            local.get 5
            local.get 1
            i64.load offset=48
            i64.add
            local.tee 5
            i64.gt_u
            i64.extend_i32_u
            local.get 4
            local.get 7
            i64.add
            i64.add
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 7
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        call 86
        local.get 1
        i64.load offset=72
        local.set 7
        local.get 1
        i64.load offset=64
        local.set 13
        local.get 2
        call 87
        local.get 1
        i64.load offset=72
        local.set 9
        local.get 1
        i64.load offset=64
        local.set 14
        local.get 2
        i32.const 1049344
        call 51
        i32.const 1049654
        i32.const 17
        call 73
        call 8
        call 47
        local.get 2
        local.get 1
        i64.load offset=64
        local.get 1
        i64.load offset=72
        call 70
        local.get 1
        i64.load offset=72
        local.set 10
        local.get 1
        i64.load offset=64
        local.set 15
        local.get 2
        call 88
        local.get 1
        i64.load offset=64
        local.set 8
        local.get 1
        i64.load offset=72
        local.set 6
        local.get 2
        i32.const 1049344
        call 51
        i32.const 1049622
        i32.const 16
        call 73
        call 8
        call 47
        local.get 2
        local.get 1
        i64.load offset=64
        local.get 1
        i64.load offset=72
        call 70
        local.get 6
        local.get 1
        i64.load offset=72
        local.tee 11
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 8
        local.get 8
        local.get 1
        i64.load offset=64
        i64.add
        local.tee 16
        i64.gt_u
        i64.extend_i32_u
        local.get 6
        local.get 11
        i64.add
        i64.add
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        call 89
        local.get 1
        i64.load offset=72
        local.set 17
        local.get 1
        i64.load offset=64
        local.set 18
        local.get 2
        call 90
        local.get 4
        local.get 7
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 5
        local.get 13
        i64.add
        local.tee 6
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 4
        local.get 7
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 5
        local.get 9
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 6
        local.get 6
        local.get 14
        i64.add
        local.tee 8
        i64.gt_u
        i64.extend_i32_u
        local.get 5
        local.get 9
        i64.add
        i64.add
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        local.get 10
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 8
        local.get 15
        i64.add
        local.tee 5
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        local.get 4
        local.get 10
        i64.add
        i64.add
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i64.load offset=72
    local.set 4
    local.get 1
    i64.load offset=64
    local.set 8
    local.get 0
    local.get 5
    i64.store offset=96
    local.get 0
    local.get 8
    i64.store offset=80
    local.get 0
    local.get 18
    i64.store offset=64
    local.get 0
    local.get 16
    i64.store offset=48
    local.get 0
    local.get 15
    i64.store offset=32
    local.get 0
    local.get 14
    i64.store offset=16
    local.get 0
    local.get 13
    i64.store
    local.get 0
    local.get 3
    i32.store8 offset=120
    local.get 0
    local.get 12
    i64.store offset=112
    local.get 0
    local.get 6
    i64.store offset=104
    local.get 0
    local.get 4
    i64.store offset=88
    local.get 0
    local.get 17
    i64.store offset=72
    local.get 0
    local.get 11
    i64.store offset=56
    local.get 0
    local.get 10
    i64.store offset=40
    local.get 0
    local.get 9
    i64.store offset=24
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;84;) (type 3) (param i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    call 8
    local.set 7
    call 123
    local.tee 6
    call 7
    local.set 5
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 6
    i64.store
    local.get 1
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 1
          call 124
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i64.load offset=32
          local.get 1
          i64.load offset=40
          call 40
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.set 8
          i32.const 1049456
          call 51
          local.set 9
          i32.const 1049543
          i32.const 7
          call 73
          local.set 10
          local.get 1
          local.get 8
          i64.store offset=72
          i32.const 0
          local.set 2
          i64.const 2
          local.set 5
          loop ;; label = @4
            local.get 5
            local.set 6
            local.get 2
            local.get 8
            local.set 5
            i32.const 1
            local.set 2
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 1
          local.get 6
          i64.store offset=80
          block (result i64) ;; label = @4
            block ;; label = @5
              local.get 9
              local.get 10
              local.get 1
              i32.const 80
              i32.add
              i32.const 1
              call 119
              call 12
              local.tee 5
              i64.const 255
              i64.and
              i64.const 3
              i64.eq
              br_if 0 (;@5;)
              local.get 1
              i32.const 32
              i32.add
              local.get 5
              call 44
              local.get 1
              i64.load offset=32
              local.tee 5
              i64.const 2
              i64.eq
              local.get 5
              i64.eqz
              i32.eqz
              i32.or
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=48
              local.set 6
              local.get 1
              i64.load offset=56
              br 1 (;@4;)
            end
            i64.const 0
            local.set 6
            i32.const 1
            local.set 4
            i64.const 0
          end
          local.set 5
          local.get 1
          i32.const 32
          i32.add
          local.get 6
          local.get 5
          call 125
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=88
          local.get 1
          local.get 8
          i64.store offset=80
          local.get 7
          local.get 1
          i32.const 80
          i32.add
          i32.const 2
          call 119
          call 13
          local.set 7
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 4
      i32.store8 offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 4) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 20
          local.tee 5
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          if ;; label = @4
            i64.const 34359740419
            local.set 6
            i64.const 1
            local.set 5
            br 1 (;@3;)
          end
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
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
          local.get 5
          local.get 2
          call 162
          block (result i64) ;; label = @4
            local.get 2
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              i64.const 1
              local.set 5
              i64.const 34359740419
              br 1 (;@4;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=8
            call 44
            local.get 2
            i64.load offset=16
            local.set 5
            local.get 2
            i64.load offset=32
            local.set 8
            local.get 2
            i64.load offset=40
            local.set 9
            local.get 2
            i64.load offset=24
          end
          local.set 6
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
        local.get 6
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
      unreachable
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;86;) (type 3) (param i32)
    local.get 0
    i32.const 1049360
    call 105
  )
  (func (;87;) (type 3) (param i32)
    local.get 0
    i32.const 1049376
    call 105
  )
  (func (;88;) (type 3) (param i32)
    local.get 0
    i32.const 1049408
    call 105
  )
  (func (;89;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    call 114
    local.get 1
    local.get 2
    call 236
    local.tee 1
    i64.load offset=192
    local.set 4
    local.get 1
    i64.load offset=200
    local.set 3
    local.get 1
    i32.const 96
    i32.add
    local.get 1
    call 110
    local.get 3
    local.get 1
    i64.load offset=104
    local.tee 5
    i64.xor
    i64.const -1
    i64.xor
    local.get 5
    local.get 4
    local.get 1
    i64.load offset=96
    local.tee 6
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
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 4
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 1
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;90;) (type 3) (param i32)
    local.get 0
    i32.const 1049264
    call 105
  )
  (func (;91;) (type 15) (param i32 i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    call 81
    call 6
    i32.const 1049312
    call 51
    local.get 2
    local.get 3
    call 92
    i32.const 1048744
    i32.load8_u
    drop
    local.get 4
    i32.const 1050832
    i32.const 14
    call 73
    i64.store offset=8
    local.get 4
    i32.const 8
    i32.add
    local.tee 1
    call 74
    local.get 4
    local.get 2
    local.get 3
    call 57
    i64.store offset=8
    i32.const 1049968
    i32.const 1
    local.get 1
    i32.const 1
    call 75
    call 5
    drop
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;92;) (type 27) (param i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1049472
    call 51
    local.set 6
    local.get 5
    local.get 2
    local.get 3
    call 57
    i64.store offset=16
    local.get 5
    local.get 1
    i64.store offset=8
    local.get 5
    local.get 0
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
        local.get 6
        i64.const 65154533130155790
        local.get 5
        i32.const 24
        i32.add
        i32.const 3
        call 119
        call 153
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
  (func (;93;) (type 15) (param i32 i32 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i32.store offset=8
    local.get 4
    local.get 0
    i32.store offset=4
    local.get 4
    i32.const 30
    i32.store
    local.get 4
    call 39
    i64.const 1
    call 9
    drop
    local.get 4
    call 90
    local.get 4
    i64.load offset=8
    local.tee 5
    local.get 3
    i64.xor
    local.get 5
    local.get 5
    local.get 3
    i64.sub
    local.get 4
    i64.load
    local.tee 3
    local.get 2
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 6
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 3
      local.get 2
      i64.sub
      local.get 6
      call 94
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;94;) (type 7) (param i64 i64)
    i32.const 1049264
    local.get 0
    local.get 1
    call 56
  )
  (func (;95;) (type 14) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 68
      call 10
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 0
        call 96
        i32.eqz
        br_if 1 (;@1;)
        i64.const 30064771075
        call 54
        unreachable
      end
      i64.const 120259084291
      call 54
      unreachable
    end
    local.get 1
    i32.const 26
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    call 39
    i64.const 1
    i64.const 1
    call 3
    drop
    local.get 1
    call 38
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;96;) (type 20) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 26
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    call 39
    i64.const 1
    call 43
    local.tee 2
    if ;; label = @1
      local.get 1
      call 38
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;97;) (type 16) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    local.get 5
    local.get 0
    i32.store8 offset=49
    local.get 5
    local.get 4
    i64.store offset=40
    local.get 5
    local.get 3
    i64.store offset=32
    local.get 5
    i32.const 0
    i32.store8 offset=48
    local.get 5
    i32.const 0
    i32.store offset=24
    local.get 5
    i32.const 0
    i32.store offset=16
    local.get 5
    call 98
    local.set 6
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    local.get 5
    local.get 6
    i32.store offset=32
    local.get 5
    local.get 0
    i32.store8 offset=36
    local.get 5
    local.get 4
    i64.store offset=24
    local.get 5
    local.get 3
    i64.store offset=16
    local.get 5
    call 99
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;98;) (type 21) (param i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 14
    i32.store
    local.get 1
    call 146
    local.set 2
    local.get 1
    i32.const 24
    i32.store
    local.get 1
    local.get 2
    i32.store offset=4
    local.get 1
    local.get 0
    call 65
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;99;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048772
    i32.load8_u
    drop
    i32.const 1048968
    i32.load8_u
    drop
    local.get 1
    i32.const 1051720
    i32.const 13
    call 73
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.load8_u offset=36
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;) 0 (;@6;)
              end
              local.get 1
              i32.const 16
              i32.add
              local.tee 2
              i32.const 1050891
              i32.const 9
              call 128
              br 4 (;@1;)
            end
            local.get 1
            i32.const 16
            i32.add
            local.tee 2
            i32.const 1050900
            i32.const 20
            call 128
            br 3 (;@1;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          i32.const 1050920
          i32.const 6
          call 128
          br 2 (;@1;)
        end
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        i32.const 1050926
        i32.const 7
        call 128
        br 1 (;@1;)
      end
      local.get 1
      i32.const 16
      i32.add
      local.tee 2
      i32.const 1050933
      i32.const 10
      call 128
    end
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=24
        call 130
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.get 3
    call 82
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.set 4
    local.get 0
    i64.load32_u offset=32
    local.set 5
    local.get 0
    i64.load offset=24
    local.set 6
    local.get 1
    local.get 0
    i64.load offset=16
    call 50
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1051688
    i32.const 4
    local.get 1
    i32.const 16
    i32.add
    i32.const 4
    call 75
    call 5
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;100;) (type 7) (param i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 101
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        local.get 0
        i64.lt_u
        local.get 2
        i64.load offset=8
        local.tee 3
        local.get 1
        i64.lt_s
        local.get 1
        local.get 3
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          call 102
          local.tee 4
          i64.eqz
          call 103
          local.tee 3
          call 104
          local.tee 5
          i64.add
          local.tee 6
          local.get 5
          i64.lt_u
          i32.or
          br_if 1 (;@2;)
          local.get 2
          i32.const 1049424
          call 45
          i64.const 0
          local.set 5
          local.get 3
          local.get 2
          i64.load offset=8
          i64.const 0
          local.get 2
          i32.load
          select
          local.tee 7
          i64.add
          local.tee 8
          local.get 7
          i64.lt_u
          br_if 1 (;@2;)
          i64.const 0
          local.set 3
          local.get 6
          local.get 4
          i64.div_u
          local.get 8
          local.get 4
          i64.div_u
          i64.eq
          if ;; label = @4
            local.get 2
            i32.const 1049440
            call 105
            local.get 2
            i64.load
            local.set 5
            local.get 2
            i64.load offset=8
            local.set 3
          end
          local.get 1
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 5
          local.get 0
          local.get 5
          i64.add
          local.tee 4
          i64.gt_u
          i64.extend_i32_u
          local.get 1
          local.get 3
          i64.add
          i64.add
          local.tee 0
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 2
          call 106
          local.get 4
          local.get 2
          i64.load
          i64.gt_u
          local.get 0
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.gt_s
          local.get 0
          local.get 1
          i64.eq
          select
          i32.eqz
          br_if 2 (;@1;)
          i64.const 98784247811
          call 54
          unreachable
        end
        i64.const 94489280515
        call 54
        unreachable
      end
      unreachable
    end
    i32.const 1049424
    call 104
    call 58
    i32.const 1049440
    local.get 4
    local.get 0
    call 56
    call 104
    i32.const 1048660
    i32.load8_u
    drop
    local.get 2
    i32.const 1050224
    i32.const 18
    call 73
    i64.store
    local.get 2
    call 74
    local.set 3
    call 50
    local.set 1
    local.get 2
    local.get 4
    local.get 0
    call 57
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store
    local.get 3
    i32.const 1050208
    i32.const 2
    local.get 2
    i32.const 2
    call 75
    call 5
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;101;) (type 3) (param i32)
    local.get 0
    i32.const 1049296
    call 53
  )
  (func (;102;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049232
    call 45
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      call 52
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;103;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049488
    call 45
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 0
    local.get 1
    select
  )
  (func (;104;) (type 0) (result i64)
    (local i64 i32)
    call 28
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
  (func (;105;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 42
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
  (func (;106;) (type 3) (param i32)
    local.get 0
    i32.const 1049328
    call 53
  )
  (func (;107;) (type 15) (param i32 i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    i64.load
    local.tee 7
    local.get 2
    i64.lt_u
    local.tee 5
    local.get 0
    i64.load offset=8
    local.tee 6
    local.get 3
    i64.lt_s
    local.get 3
    local.get 6
    i64.eq
    select
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        local.get 2
        i64.const 0
        i64.ne
        local.get 3
        i64.const 0
        i64.gt_s
        local.get 3
        i64.eqz
        select
        if ;; label = @3
          local.get 4
          i32.const 0
          i32.store offset=44
          local.get 4
          i32.const 16
          i32.add
          local.get 1
          i64.load
          local.get 1
          i64.load offset=8
          local.get 7
          local.get 2
          i64.sub
          local.tee 2
          local.get 6
          local.get 3
          i64.sub
          local.get 5
          i64.extend_i32_u
          i64.sub
          local.tee 3
          local.get 4
          i32.const 44
          i32.add
          call 234
          local.get 4
          i32.load offset=44
          local.get 6
          local.get 7
          i64.or
          i64.eqz
          i32.or
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=16
          local.tee 8
          local.get 4
          i64.load offset=24
          local.tee 9
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          local.get 6
          local.get 7
          i64.and
          i64.const -1
          i64.eq
          i32.and
          br_if 1 (;@2;)
          local.get 4
          local.get 8
          local.get 9
          local.get 7
          local.get 6
          call 233
          local.get 0
          local.get 2
          i64.store
          local.get 0
          local.get 3
          i64.store offset=8
          local.get 1
          local.get 4
          i64.load offset=8
          i64.store offset=8
          local.get 1
          local.get 4
          i64.load
          i64.store
        end
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i64.const 124554051587
    call 54
    unreachable
  )
  (func (;108;) (type 11) (param i32 i64 i64 i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    call 78
    local.get 4
    call 109
    local.get 4
    i64.load offset=8
    local.set 6
    local.get 4
    call 80
    local.get 4
    i32.const 96
    i32.add
    local.get 4
    call 110
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          local.get 4
          i64.load offset=80
          local.tee 8
          i64.le_u
          if ;; label = @4
            local.get 4
            i64.load offset=104
            local.set 5
            local.get 4
            i64.load offset=96
            local.set 7
            local.get 8
            local.get 3
            i64.sub
            local.tee 3
            i64.const 1
            i64.gt_u
            br_if 3 (;@1;)
            local.get 3
            i32.wrap_i64
            i32.const 1
            i32.sub
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          i64.const 124554051587
          call 54
          unreachable
        end
        local.get 4
        i32.const 48
        i32.add
        local.get 4
        local.get 1
        local.get 2
        call 107
        br 1 (;@1;)
      end
      local.get 4
      i32.const -64
      i32.sub
      local.get 4
      i32.const 16
      i32.add
      local.get 1
      local.get 2
      call 107
      local.get 4
      i32.const 32
      i32.add
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      local.get 6
      call 69
    end
    local.get 4
    call 81
    local.get 4
    i32.const 96
    i32.add
    local.get 4
    call 110
    block ;; label = @1
      local.get 5
      local.get 4
      i64.load offset=104
      local.tee 3
      i64.xor
      local.get 5
      local.get 5
      local.get 3
      i64.sub
      local.get 7
      local.get 4
      i64.load offset=96
      local.tee 6
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 7
        local.get 6
        i64.sub
        local.tee 5
        i64.const 0
        i64.ne
        local.get 3
        i64.const 0
        i64.gt_s
        local.get 3
        i64.eqz
        select
        if ;; label = @3
          local.get 5
          local.get 3
          call 111
        end
        local.get 2
        local.get 3
        i64.xor
        local.get 2
        local.get 2
        local.get 3
        i64.sub
        local.get 1
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 1
    local.get 5
    i64.sub
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 4
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;109;) (type 3) (param i32)
    (local i64 i64)
    local.get 0
    call 104
    local.tee 1
    i64.const 2592000
    i64.div_u
    local.tee 2
    i64.store
    local.get 0
    local.get 1
    local.get 2
    i64.const 2592000
    i64.mul
    i64.sub
    i64.store offset=8
  )
  (func (;110;) (type 4) (param i32 i32)
    (local i64 i64 i64 i64)
    block ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 2
      local.get 1
      i64.load offset=24
      local.tee 3
      i64.xor
      i64.const -1
      i64.xor
      local.get 2
      local.get 1
      i64.load
      local.tee 4
      local.get 1
      i64.load offset=16
      i64.add
      local.tee 5
      local.get 4
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 3
      i64.add
      i64.add
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 3
        local.get 1
        i64.load offset=40
        local.tee 2
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 5
        local.get 1
        i64.load offset=32
        local.tee 2
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 5
    local.get 2
    i64.sub
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
  )
  (func (;111;) (type 7) (param i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049472
    call 51
    local.set 4
    call 6
    local.set 5
    local.get 3
    local.get 0
    local.get 1
    call 57
    i64.store offset=8
    local.get 3
    local.get 5
    i64.store
    loop ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if ;; label = @2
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
        local.get 4
        i64.const 2678977294
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 119
        call 153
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
  (func (;112;) (type 7) (param i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 86
    local.get 2
    i64.load offset=8
    local.tee 3
    local.get 1
    i64.xor
    i64.const -1
    i64.xor
    local.get 3
    local.get 0
    local.get 2
    i64.load
    local.tee 4
    i64.add
    local.tee 0
    local.get 4
    i64.lt_u
    i64.extend_i32_u
    local.get 1
    local.get 3
    i64.add
    i64.add
    local.tee 1
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 1
      call 113
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;113;) (type 7) (param i64 i64)
    i32.const 1049360
    local.get 0
    local.get 1
    call 56
  )
  (func (;114;) (type 3) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    call 109
    local.get 1
    i64.load offset=104
    local.set 9
    local.get 1
    i64.load offset=96
    local.set 8
    local.get 1
    call 80
    local.get 1
    i64.load offset=40
    local.set 2
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 1
    i64.load offset=24
    local.set 3
    local.get 1
    i64.load offset=16
    local.set 4
    block ;; label = @1
      local.get 8
      local.get 1
      i64.load offset=80
      local.tee 10
      i64.gt_u
      if ;; label = @2
        local.get 2
        local.get 3
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 4
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 4
        local.get 5
        i64.sub
        local.set 7
        local.get 1
        i64.load offset=8
        local.set 3
        local.get 1
        i64.load
        local.set 4
        block (result i64) ;; label = @3
          local.get 10
          i64.const 1
          i64.add
          local.get 8
          i64.ne
          if ;; label = @4
            local.get 4
            local.get 7
            i64.add
            local.set 2
            i64.const 0
            local.set 4
            local.get 3
            local.get 6
            i64.xor
            i64.const -1
            i64.xor
            local.get 6
            local.get 2
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 3
            local.get 6
            i64.add
            i64.add
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 1
            i64.const 0
            i64.store offset=24
            local.get 1
            i64.const 0
            i64.store offset=16
            i64.const 0
            local.set 3
            local.get 2
            local.set 7
            local.get 5
            local.set 6
            i64.const 0
            br 1 (;@3;)
          end
          local.get 1
          local.get 4
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=24
          local.get 1
          i64.load offset=56
          local.set 11
          local.get 1
          i64.load offset=48
        end
        local.set 2
        i64.const 0
        local.set 5
        local.get 1
        i64.const 0
        i64.store offset=8
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=64
        local.get 1
        i64.const 0
        i64.store offset=48
        local.get 1
        i64.const 0
        i64.store offset=56
        local.get 1
        local.get 8
        i64.store offset=80
        local.get 1
        local.get 11
        i64.store offset=72
        i64.const 0
        local.set 2
      end
      local.get 1
      i32.const 96
      i32.add
      local.get 4
      local.get 3
      local.get 9
      call 69
      local.get 1
      i64.load offset=104
      local.tee 3
      local.get 2
      i64.xor
      local.get 3
      local.get 3
      local.get 2
      i64.sub
      local.get 1
      i64.load offset=96
      local.tee 2
      local.get 5
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 4
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      local.get 6
      i64.xor
      i64.const -1
      i64.xor
      local.get 6
      local.get 7
      local.get 7
      local.get 2
      local.get 5
      i64.sub
      i64.add
      local.tee 5
      i64.gt_u
      i64.extend_i32_u
      local.get 4
      local.get 6
      i64.add
      i64.add
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i64.store offset=32
      local.get 1
      local.get 3
      i64.store offset=40
      local.get 0
      local.get 1
      call 236
      local.tee 0
      local.get 7
      i64.store offset=104
      local.get 0
      local.get 5
      i64.store offset=96
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;115;) (type 28) (param i32 i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 96
    i32.add
    local.tee 7
    local.get 1
    call 110
    local.get 6
    i64.load offset=104
    local.set 8
    local.get 6
    i64.load offset=96
    local.set 9
    block ;; label = @1
      local.get 4
      i64.const 0
      i64.ne
      local.get 5
      i64.const 0
      i64.gt_s
      local.get 5
      i64.eqz
      select
      if ;; label = @2
        local.get 7
        call 109
        local.get 5
        local.get 8
        i64.xor
        local.get 8
        local.get 8
        local.get 5
        i64.sub
        local.get 4
        local.get 9
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=104
        local.set 10
        local.get 6
        i32.const 0
        i32.store offset=92
        local.get 6
        i32.const -64
        i32.sub
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        local.get 9
        local.get 4
        i64.sub
        local.tee 4
        local.get 5
        local.get 6
        i32.const 92
        i32.add
        call 234
        local.get 6
        i32.load offset=92
        local.get 8
        local.get 9
        i64.or
        i64.eqz
        i32.or
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=64
        local.tee 11
        local.get 6
        i64.load offset=72
        local.tee 12
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 8
        local.get 9
        i64.and
        local.tee 13
        i64.const -1
        i64.eq
        i32.and
        br_if 1 (;@1;)
        local.get 6
        i32.const 48
        i32.add
        local.get 11
        local.get 12
        local.get 9
        local.get 8
        call 233
        local.get 1
        local.get 6
        i64.load offset=56
        i64.store offset=8
        local.get 1
        local.get 6
        i64.load offset=48
        i64.store
        local.get 6
        i32.const 0
        i32.store offset=44
        local.get 6
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 4
        local.get 5
        local.get 6
        i32.const 44
        i32.add
        call 234
        local.get 6
        i32.load offset=44
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=16
        local.tee 4
        local.get 6
        i64.load offset=24
        local.tee 5
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 13
        i64.const -1
        i64.eq
        i32.and
        br_if 1 (;@1;)
        local.get 6
        local.get 4
        local.get 5
        local.get 9
        local.get 8
        call 233
        local.get 1
        local.get 6
        i64.load offset=8
        local.tee 4
        i64.store offset=24
        local.get 1
        local.get 6
        i64.load
        local.tee 5
        i64.store offset=16
        local.get 7
        local.get 5
        local.get 4
        local.get 10
        call 69
        local.get 6
        i64.load offset=96
        local.set 4
        local.get 1
        local.get 6
        i64.load offset=104
        i64.store offset=40
        local.get 1
        local.get 4
        i64.store offset=32
      end
      local.get 3
      local.get 8
      i64.xor
      i64.const -1
      i64.xor
      local.get 3
      local.get 2
      local.get 9
      i64.add
      local.tee 4
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      local.get 3
      local.get 8
      i64.add
      i64.add
      local.tee 2
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 6
      i32.const 96
      i32.add
      local.get 1
      call 110
      local.get 2
      local.get 6
      i64.load offset=104
      local.tee 3
      i64.xor
      local.get 2
      local.get 2
      local.get 3
      i64.sub
      local.get 4
      local.get 6
      i64.load offset=96
      local.tee 3
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 5
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 4
      local.get 3
      i64.sub
      local.get 5
      call 91
      local.get 6
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;116;) (type 7) (param i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 86
    block ;; label = @1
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
      local.tee 4
      local.get 0
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 1
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 1
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
        i64.const 34359738371
        call 54
        unreachable
      end
      unreachable
    end
    local.get 4
    local.get 0
    i64.sub
    local.get 1
    call 113
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;117;) (type 29) (param i64 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 11
    drop
    call 118
    local.set 4
    i32.const 1049519
    i32.const 8
    call 73
    local.set 5
    call 6
    local.set 6
    local.get 3
    local.get 1
    local.get 2
    call 73
    i64.store offset=16
    local.get 3
    local.get 6
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    i32.const 0
    local.set 2
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.const 24
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 24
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
                br 1 (;@5;)
              end
            end
            local.get 4
            local.get 5
            local.get 3
            i32.const 24
            i32.add
            i32.const 3
            call 119
            call 2
            local.set 0
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 0
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            i32.const 1051764
            i32.const 2
            local.get 3
            i32.const 2
            call 120
            local.get 3
            i32.const 24
            i32.add
            local.get 3
            i64.load
            call 46
            local.get 3
            i32.load offset=24
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 3
            i32.load8_u offset=8
            local.tee 1
            select
            local.get 1
            i32.const 1
            i32.eq
            select
            local.tee 1
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 1
            i32.const 1
            i32.and
            i32.eqz
            br_if 3 (;@1;)
            local.get 3
            i32.const 48
            i32.add
            global.set 0
            return
          end
        else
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
          br 1 (;@2;)
        end
      end
      unreachable
    end
    i64.const 17179869187
    call 54
    unreachable
  )
  (func (;118;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 155
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      call 52
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;119;) (type 18) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;120;) (type 30) (param i64 i32 i32 i32 i32)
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
  (func (;121;) (type 7) (param i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const 112
          i32.add
          local.tee 3
          call 114
          local.get 2
          i32.const 16
          i32.add
          local.tee 4
          local.get 3
          call 236
          drop
          local.get 2
          i64.load offset=216
          local.set 5
          local.get 2
          i64.load offset=208
          local.set 6
          local.get 3
          local.get 4
          call 110
          local.get 3
          local.get 4
          local.get 6
          local.get 5
          local.get 2
          i64.load offset=112
          local.tee 5
          local.get 0
          local.get 0
          local.get 5
          i64.gt_u
          local.get 2
          i64.load offset=120
          local.tee 5
          local.get 1
          i64.lt_s
          local.get 1
          local.get 5
          i64.eq
          select
          local.tee 3
          select
          local.get 5
          local.get 1
          local.get 3
          select
          call 115
          i32.const 1049312
          call 51
          local.set 5
          i32.const 1049515
          i32.const 4
          call 73
          local.set 6
          call 6
          local.set 8
          local.get 2
          local.get 0
          local.get 1
          call 57
          i64.store offset=24
          local.get 2
          local.get 8
          i64.store offset=16
          i32.const 0
          local.set 3
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      i32.const 112
                      i32.add
                      local.get 3
                      i32.add
                      local.get 2
                      i32.const 16
                      i32.add
                      local.get 3
                      i32.add
                      i64.load
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  local.get 5
                  local.get 6
                  local.get 2
                  i32.const 112
                  i32.add
                  i32.const 2
                  call 119
                  call 122
                  local.get 0
                  local.get 2
                  i64.load
                  local.tee 10
                  i64.ge_u
                  local.get 1
                  local.get 2
                  i64.load offset=8
                  local.tee 11
                  i64.ge_u
                  local.get 1
                  local.get 11
                  i64.eq
                  select
                  i32.eqz
                  br_if 0 (;@7;)
                  i64.const 0
                  local.set 5
                  local.get 10
                  local.get 11
                  i64.or
                  i64.eqz
                  br_if 3 (;@4;)
                  local.get 10
                  local.get 11
                  call 111
                  br 3 (;@4;)
                end
              else
                local.get 2
                i32.const 112
                i32.add
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            i64.const 115964116995
            call 54
            unreachable
          end
          local.get 0
          local.get 10
          i64.sub
          local.tee 9
          i64.const 0
          i64.ne
          local.get 1
          local.get 11
          i64.sub
          local.get 0
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.const 0
          i64.gt_s
          local.get 7
          i64.eqz
          select
          if (result i64) ;; label = @4
            i32.const 1049216
            call 51
            local.set 12
            i32.const 1049538
            i32.const 5
            call 73
            local.set 13
            local.get 2
            local.get 9
            local.get 7
            call 57
            local.tee 6
            i64.store offset=16
            i32.const 0
            local.set 3
            i64.const 2
            local.set 5
            loop ;; label = @5
              local.get 5
              local.set 8
              local.get 3
              i32.const 1
              i32.and
              local.get 6
              local.set 5
              i32.const 1
              local.set 3
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 2
            local.get 8
            i64.store offset=112
            local.get 2
            i32.const 16
            i32.add
            local.get 12
            local.get 13
            local.get 2
            i32.const 112
            i32.add
            i32.const 1
            call 119
            call 122
            local.get 2
            i64.load offset=16
            local.set 5
            local.get 2
            i64.load offset=24
          else
            i64.const 0
          end
          local.set 6
          local.get 5
          local.get 9
          i64.le_u
          local.get 6
          local.get 7
          i64.le_s
          local.get 6
          local.get 7
          i64.eq
          select
          i32.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          i32.or
          br_if 1 (;@2;)
          local.get 2
          i32.const 112
          i32.add
          local.tee 3
          call 88
          local.get 2
          i64.load offset=120
          local.tee 8
          local.get 7
          local.get 6
          i64.sub
          local.get 5
          local.get 9
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.const -1
          i64.xor
          local.get 8
          local.get 2
          i64.load offset=112
          local.tee 12
          local.get 9
          local.get 5
          i64.sub
          i64.add
          local.tee 9
          local.get 12
          i64.lt_u
          i64.extend_i32_u
          local.get 7
          local.get 8
          i64.add
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1049408
          local.get 9
          local.get 7
          call 56
          i32.const 1048800
          i32.load8_u
          drop
          local.get 2
          i32.const 1051084
          i32.const 13
          call 73
          i64.store offset=112
          local.get 3
          call 74
          local.get 5
          local.get 6
          call 57
          local.set 5
          local.get 10
          local.get 11
          call 57
          local.set 6
          local.get 2
          local.get 0
          local.get 1
          call 57
          i64.store offset=128
          local.get 2
          local.get 6
          i64.store offset=120
          local.get 2
          local.get 5
          i64.store offset=112
          i32.const 1051060
          i32.const 3
          local.get 3
          i32.const 3
          call 75
          call 5
          drop
        end
        local.get 2
        i32.const 224
        i32.add
        global.set 0
        return
      end
      i64.const 141733920771
      call 54
      unreachable
    end
    unreachable
  )
  (func (;122;) (type 11) (param i32 i64 i64 i64)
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
    call 2
    call 44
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
  (func (;123;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1049200
      call 39
      local.tee 0
      i64.const 2
      call 43
      if ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 8
      local.set 0
    end
    local.get 0
  )
  (func (;124;) (type 4) (param i32 i32)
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
      call 20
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
  (func (;125;) (type 9) (param i32 i64 i64)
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
      call 32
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
  (func (;126;) (type 11) (param i32 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    call 127
    if ;; label = @1
      local.get 4
      call 78
      call 6
      local.set 7
      i32.const 1049312
      call 51
      local.set 8
      i32.const 1049472
      call 51
      local.set 6
      i32.const 1049550
      i32.const 8
      call 73
      local.set 9
      local.get 4
      local.get 2
      local.get 3
      call 57
      i64.store offset=56
      local.get 4
      local.get 8
      i64.store offset=48
      local.get 4
      local.get 7
      i64.store offset=40
      loop ;; label = @2
        local.get 5
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 4
              local.get 5
              i32.add
              local.get 4
              i32.const 40
              i32.add
              local.get 5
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
          local.get 4
          i32.const 3
          call 119
          local.set 10
          local.get 4
          call 8
          i64.store offset=32
          local.get 4
          local.get 10
          i64.store offset=24
          local.get 4
          local.get 9
          i64.store offset=16
          local.get 4
          local.get 6
          i64.store offset=8
          local.get 4
          i64.const 2
          i64.store offset=72
          local.get 4
          i32.const 40
          i32.add
          local.tee 5
          i32.const 1052278
          i32.const 8
          call 128
          block ;; label = @4
            local.get 4
            i32.load offset=40
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=48
            local.set 6
            local.get 4
            local.get 4
            i64.load offset=16
            i64.store offset=56
            local.get 4
            local.get 4
            i64.load offset=8
            i64.store offset=48
            local.get 4
            local.get 4
            i64.load offset=24
            i64.store offset=40
            local.get 4
            i32.const 1052316
            i32.const 3
            local.get 5
            i32.const 3
            call 75
            i64.store offset=80
            local.get 4
            local.get 4
            i64.load offset=32
            i64.store offset=88
            local.get 5
            local.get 6
            i32.const 1052364
            i32.const 2
            local.get 4
            i32.const 80
            i32.add
            i32.const 2
            call 75
            call 129
            local.get 4
            i64.load offset=40
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            local.get 4
            i64.load offset=48
            i64.store offset=72
            local.get 4
            i32.const 72
            i32.add
            i32.const 1
            call 119
            call 14
            drop
            i32.const 1049558
            i32.const 7
            call 73
            local.set 6
            local.get 2
            local.get 3
            call 57
            local.set 2
            local.get 4
            local.get 7
            i64.store offset=64
            local.get 4
            local.get 7
            i64.store offset=56
            local.get 4
            local.get 1
            i64.store offset=48
            local.get 4
            local.get 2
            i64.store offset=40
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 40
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 0
                local.get 8
                local.get 6
                local.get 4
                i32.const 4
                call 119
                call 122
                local.get 4
                i32.const 96
                i32.add
                global.set 0
                return
              else
                local.get 4
                local.get 5
                i32.add
                i64.const 2
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        else
          local.get 4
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
        unreachable
      end
      unreachable
    end
    i64.const 64424509443
    call 54
    unreachable
  )
  (func (;127;) (type 20) (param i64) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049472
    call 51
    local.set 3
    i32.const 1052286
    i32.const 10
    call 73
    local.set 4
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          local.get 4
          local.get 1
          i32.const 8
          i32.add
          i32.const 1
          call 119
          call 2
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
  (func (;128;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 229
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
  (func (;129;) (type 9) (param i32 i64 i64)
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
    call 119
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
  (func (;130;) (type 8) (param i32 i64)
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
    call 119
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
  (func (;131;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 24
    i32.store offset=24
    local.get 2
    local.get 1
    i32.store offset=28
    block ;; label = @1
      local.get 2
      i32.const 24
      i32.add
      call 39
      local.tee 9
      i64.const 1
      call 43
      if ;; label = @2
        local.get 9
        i64.const 1
        call 1
        local.set 9
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 56
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 40
            i32.add
            local.get 1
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
        block ;; label = @3
          local.get 9
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 9
          i32.const 1051124
          i32.const 7
          local.get 2
          i32.const 40
          i32.add
          i32.const 7
          call 120
          local.get 2
          i32.const 96
          i32.add
          local.tee 1
          local.get 2
          i64.load offset=40
          call 44
          local.get 2
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=120
          local.set 11
          local.get 2
          i64.load offset=112
          local.set 12
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=48
          call 132
          local.get 2
          i32.load offset=16
          local.tee 4
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=20
          local.set 5
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i64.load offset=56
          call 132
          local.get 2
          i32.load offset=8
          local.tee 6
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.tee 9
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=12
          local.set 7
          local.get 9
          call 7
          local.set 10
          local.get 2
          i32.const 0
          i32.store offset=136
          local.get 2
          local.get 9
          i64.store offset=128
          local.get 2
          local.get 10
          i64.const 32
          i64.shr_u
          i64.store32 offset=140
          local.get 1
          local.get 2
          i32.const 128
          i32.add
          call 133
          local.get 2
          i64.load offset=96
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=104
          local.tee 9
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
          br_if 0 (;@3;)
          local.get 9
          i32.const 1050944
          i32.const 5
          call 134
          i64.const 32
          i64.shr_u
          local.tee 9
          i64.const 4
          i64.gt_u
          br_if 0 (;@3;)
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 9
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 0 (;@9;)
                    end
                    local.get 2
                    i32.load offset=136
                    local.get 2
                    i32.load offset=140
                    call 135
                    br_if 5 (;@3;)
                    i32.const 0
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.load offset=136
                  local.get 2
                  i32.load offset=140
                  call 135
                  br_if 4 (;@3;)
                  i32.const 1
                  br 3 (;@4;)
                end
                local.get 2
                i32.load offset=136
                local.get 2
                i32.load offset=140
                call 135
                br_if 3 (;@3;)
                i32.const 2
                br 2 (;@4;)
              end
              local.get 2
              i32.load offset=136
              local.get 2
              i32.load offset=140
              call 135
              br_if 2 (;@3;)
              i32.const 3
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=136
            local.get 2
            i32.load offset=140
            call 135
            br_if 1 (;@3;)
            i32.const 4
          end
          local.set 1
          local.get 2
          i32.const 96
          i32.add
          local.tee 8
          local.get 2
          i64.load offset=72
          call 136
          local.get 2
          i32.load offset=96
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=80
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 3
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=104
          local.set 9
          local.get 8
          local.get 2
          i64.load offset=88
          call 46
          local.get 2
          i64.load offset=96
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 51539607555
      call 54
      unreachable
    end
    local.get 2
    i64.load offset=104
    local.set 10
    local.get 2
    i32.const 24
    i32.add
    call 38
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 0
    local.get 12
    i64.store
    local.get 0
    local.get 1
    i32.store8 offset=49
    local.get 0
    local.get 3
    i32.store8 offset=48
    local.get 0
    local.get 9
    i64.store offset=40
    local.get 0
    local.get 10
    i64.store offset=32
    local.get 0
    local.get 7
    i32.store offset=28
    local.get 0
    local.get 6
    i32.store offset=24
    local.get 0
    local.get 5
    i32.store offset=20
    local.get 0
    local.get 4
    i32.store offset=16
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;132;) (type 8) (param i32 i64)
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
  (func (;133;) (type 4) (param i32 i32)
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
      call 20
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
  (func (;134;) (type 31) (param i64 i32 i32) (result i64)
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
    call 35
  )
  (func (;135;) (type 22) (param i32 i32) (result i32)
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
  (func (;136;) (type 8) (param i32 i64)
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
      call 29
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
  (func (;137;) (type 12) (param i32 i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=8
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    i32.const 30
    i32.store
    block ;; label = @1
      local.get 3
      call 39
      local.tee 4
      i64.const 1
      call 43
      if (result i64) ;; label = @2
        local.get 4
        i64.const 1
        call 1
        local.set 4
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
            i64.const 2
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1050432
        i32.const 2
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 120
        local.get 3
        i32.const 32
        i32.add
        local.tee 1
        local.get 3
        i64.load offset=16
        call 44
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=56
        local.set 5
        local.get 3
        i64.load offset=48
        local.set 4
        local.get 1
        local.get 3
        i64.load offset=24
        call 46
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        local.set 6
        local.get 3
        call 38
        i64.const 1
      else
        i64.const 0
      end
      local.set 7
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 0
      local.get 6
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;138;) (type 4) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 21
    i32.store
    local.get 2
    local.get 0
    i32.store offset=4
    local.get 2
    local.get 1
    call 61
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;139;) (type 12) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=8
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    i32.const 28
    i32.store
    block ;; label = @1
      local.get 3
      call 39
      local.tee 4
      i64.const 1
      call 43
      if (result i64) ;; label = @2
        local.get 3
        i32.const 16
        i32.add
        local.get 4
        i64.const 1
        call 1
        call 46
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 5
        local.get 3
        call 38
        i64.const 1
      else
        i64.const 0
      end
      local.set 4
      local.get 0
      local.get 5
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
  (func (;140;) (type 14) (param i64)
    i32.const 1049280
    local.get 0
    call 55
  )
  (func (;141;) (type 7) (param i64 i64)
    i32.const 1049296
    local.get 0
    local.get 1
    call 56
  )
  (func (;142;) (type 4) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 22
    i32.store
    local.get 2
    local.get 0
    i32.store offset=4
    local.get 2
    local.get 1
    call 63
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;143;) (type 7) (param i64 i64)
    i32.const 1049376
    local.get 0
    local.get 1
    call 56
  )
  (func (;144;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=8
    local.get 3
    local.get 0
    i32.store offset=4
    local.get 3
    i32.const 25
    i32.store
    local.get 3
    call 39
    local.get 2
    call 145
    i64.const 1
    call 3
    drop
    local.get 3
    call 38
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;145;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 125
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 125
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 125
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 125
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load8_u offset=68
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load8_u offset=69
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load32_u offset=64
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    i32.const 1050080
    i32.const 7
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 75
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;146;) (type 21) (param i32) (result i32)
    (local i64 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 39
        local.tee 1
        i64.const 2
        call 43
        if ;; label = @3
          local.get 1
          i64.const 2
          call 1
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.const 4294967295
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          i32.wrap_i64
          local.set 2
        end
        local.get 0
        call 39
        local.get 2
        i32.const 1
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 2
        call 3
        drop
        local.get 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;147;) (type 7) (param i64 i64)
    i32.const 1049328
    local.get 0
    local.get 1
    call 56
  )
  (func (;148;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 125
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 125
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=80
        call 158
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 125
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 125
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=64
        local.get 0
        i64.load offset=72
        call 125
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
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1050300
    i32.const 6
    local.get 1
    i32.const 6
    call 75
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;149;) (type 4) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 23
    i32.store
    local.get 2
    local.get 1
    i32.store offset=4
    block ;; label = @1
      local.get 2
      call 39
      local.tee 5
      i64.const 1
      call 43
      if ;; label = @2
        local.get 5
        i64.const 1
        call 1
        local.set 5
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 1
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
        block ;; label = @3
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 1050784
          i32.const 6
          local.get 2
          i32.const 16
          i32.add
          i32.const 6
          call 120
          local.get 2
          i32.const -64
          i32.sub
          local.tee 1
          local.get 2
          i64.load offset=16
          call 44
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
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
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.set 7
          local.get 2
          i64.load offset=80
          local.set 8
          local.get 1
          local.get 2
          i64.load offset=32
          call 46
          local.get 2
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 5
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 9
          local.get 5
          call 7
          local.set 6
          local.get 2
          i32.const 0
          i32.store offset=104
          local.get 2
          local.get 5
          i64.store offset=96
          local.get 2
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=108
          local.get 1
          local.get 2
          i32.const 96
          i32.add
          call 133
          local.get 2
          i64.load offset=64
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.tee 5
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
          br_if 0 (;@3;)
          local.get 5
          i32.const 1049920
          i32.const 2
          call 134
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 1
          i64.gt_u
          br_if 0 (;@3;)
          block (result i32) ;; label = @4
            local.get 5
            i32.wrap_i64
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 2
              i32.load offset=104
              local.get 2
              i32.load offset=108
              call 135
              br_if 2 (;@3;)
              i32.const 0
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=104
            local.get 2
            i32.load offset=108
            call 135
            br_if 1 (;@3;)
            i32.const 1
          end
          local.set 1
          local.get 2
          i32.const -64
          i32.sub
          local.tee 4
          local.get 2
          i64.load offset=48
          call 46
          local.get 2
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 5
          local.get 4
          local.get 2
          i64.load offset=56
          call 44
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 47244640259
      call 54
      unreachable
    end
    local.get 2
    i64.load offset=80
    local.set 6
    local.get 2
    i64.load offset=88
    local.set 10
    local.get 2
    call 38
    local.get 0
    local.get 10
    i64.store offset=24
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 3
    i32.store8 offset=49
    local.get 0
    local.get 1
    i32.store8 offset=48
    local.get 0
    local.get 9
    i64.store offset=40
    local.get 0
    local.get 5
    i64.store offset=32
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;150;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 21
    i32.store
    local.get 2
    local.get 1
    i32.store offset=4
    block ;; label = @1
      local.get 2
      call 39
      local.tee 3
      i64.const 1
      call 43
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
            local.get 2
            i32.const 16
            i32.add
            local.get 1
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
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1052196
          i32.const 6
          local.get 2
          i32.const 16
          i32.add
          i32.const 6
          call 120
          local.get 2
          i32.const -64
          i32.sub
          local.tee 1
          local.get 2
          i64.load offset=16
          call 44
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.set 5
          local.get 2
          i64.load offset=80
          local.set 6
          local.get 1
          local.get 2
          i64.load offset=32
          call 136
          local.get 2
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 7
          local.get 1
          local.get 2
          i64.load offset=40
          call 136
          local.get 2
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.tee 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 8
          local.get 3
          call 7
          local.set 9
          local.get 2
          i32.const 0
          i32.store offset=104
          local.get 2
          local.get 3
          i64.store offset=96
          local.get 2
          local.get 9
          i64.const 32
          i64.shr_u
          i64.store32 offset=108
          local.get 1
          local.get 2
          i32.const 96
          i32.add
          call 133
          local.get 2
          i64.load offset=64
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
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
          br_if 0 (;@3;)
          local.get 3
          i32.const 1052032
          i32.const 4
          call 134
          i64.const 32
          i64.shr_u
          local.tee 3
          i64.const 3
          i64.gt_u
          br_if 0 (;@3;)
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 2
                  i32.load offset=104
                  local.get 2
                  i32.load offset=108
                  call 135
                  br_if 4 (;@3;)
                  i32.const 0
                  br 3 (;@4;)
                end
                local.get 2
                i32.load offset=104
                local.get 2
                i32.load offset=108
                call 135
                br_if 3 (;@3;)
                i32.const 1
                br 2 (;@4;)
              end
              local.get 2
              i32.load offset=104
              local.get 2
              i32.load offset=108
              call 135
              br_if 2 (;@3;)
              i32.const 2
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=104
            local.get 2
            i32.load offset=108
            call 135
            br_if 1 (;@3;)
            i32.const 3
          end
          local.set 1
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i64.load offset=56
          call 46
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 38654705667
      call 54
      unreachable
    end
    local.get 2
    i64.load offset=72
    local.set 3
    local.get 2
    call 38
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 1
    i32.store8 offset=48
    local.get 0
    local.get 8
    i64.store offset=40
    local.get 0
    local.get 7
    i64.store offset=32
    local.get 0
    local.get 3
    i64.store offset=24
    local.get 0
    local.get 4
    i64.store offset=16
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;151;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 22
    i32.store offset=8
    local.get 2
    local.get 1
    i32.store offset=12
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 39
      local.tee 3
      i64.const 1
      call 43
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 40
          i32.ne
          if ;; label = @4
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
          i32.const 1051600
          i32.const 5
          local.get 2
          i32.const 24
          i32.add
          i32.const 5
          call 120
          local.get 2
          i32.const -64
          i32.sub
          local.tee 1
          local.get 2
          i64.load offset=24
          call 44
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.set 5
          local.get 2
          i64.load offset=80
          local.set 6
          local.get 1
          local.get 2
          i64.load offset=40
          call 136
          local.get 2
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 7
          local.get 1
          local.get 2
          i64.load offset=48
          call 46
          local.get 2
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.tee 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 8
          local.get 3
          call 7
          local.set 9
          local.get 2
          i32.const 0
          i32.store offset=104
          local.get 2
          local.get 3
          i64.store offset=96
          local.get 2
          local.get 9
          i64.const 32
          i64.shr_u
          i64.store32 offset=108
          local.get 1
          local.get 2
          i32.const 96
          i32.add
          call 133
          local.get 2
          i64.load offset=64
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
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
          br_if 0 (;@3;)
          local.get 3
          i32.const 1051500
          i32.const 3
          call 134
          i64.const 32
          i64.shr_u
          local.tee 3
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.load offset=104
              local.get 2
              i32.load offset=108
              call 135
              br_if 2 (;@3;)
              i32.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 2
            i32.load offset=104
            local.get 2
            i32.load offset=108
            call 135
            br_if 1 (;@3;)
            i32.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=104
          local.get 2
          i32.load offset=108
          call 135
          br_if 0 (;@3;)
          i32.const 2
          local.set 1
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 42949672963
      call 54
      unreachable
    end
    local.get 2
    i32.const 8
    i32.add
    call 38
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 1
    i32.store8 offset=40
    local.get 0
    local.get 7
    i64.store offset=32
    local.get 0
    local.get 8
    i64.store offset=24
    local.get 0
    local.get 4
    i64.store offset=16
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;152;) (type 12) (param i32 i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=16
    local.get 3
    local.get 1
    i32.store offset=12
    local.get 3
    i32.const 25
    i32.store offset=8
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 39
      local.tee 4
      i64.const 1
      call 43
      if ;; label = @2
        local.get 4
        i64.const 1
        call 1
        local.set 4
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 56
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 1050080
          i32.const 7
          local.get 3
          i32.const 24
          i32.add
          i32.const 7
          call 120
          local.get 3
          i32.const 80
          i32.add
          local.tee 1
          local.get 3
          i64.load offset=24
          call 44
          local.get 3
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=104
          local.set 4
          local.get 3
          i64.load offset=96
          local.set 5
          local.get 1
          local.get 3
          i64.load offset=32
          call 44
          local.get 3
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=104
          local.set 6
          local.get 3
          i64.load offset=96
          local.set 7
          local.get 1
          local.get 3
          i64.load offset=40
          call 44
          local.get 3
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=104
          local.set 8
          local.get 3
          i64.load offset=96
          local.set 9
          local.get 1
          local.get 3
          i64.load offset=48
          call 44
          local.get 3
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 3
          i32.load8_u offset=56
          local.tee 1
          select
          local.get 1
          i32.const 1
          i32.eq
          select
          local.tee 1
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=64
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 3
          i32.load8_u offset=72
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 55834574851
      call 54
      unreachable
    end
    local.get 3
    i64.load offset=104
    local.set 11
    local.get 3
    i64.load offset=96
    local.set 12
    local.get 3
    i32.const 8
    i32.add
    call 38
    local.get 0
    local.get 6
    i64.store offset=56
    local.get 0
    local.get 7
    i64.store offset=48
    local.get 0
    local.get 8
    i64.store offset=40
    local.get 0
    local.get 9
    i64.store offset=32
    local.get 0
    local.get 11
    i64.store offset=24
    local.get 0
    local.get 12
    i64.store offset=16
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 1
    i32.store8 offset=69
    local.get 0
    local.get 2
    i32.store8 offset=68
    local.get 0
    local.get 10
    i64.const 32
    i64.shr_u
    i64.store32 offset=64
    local.get 3
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;153;) (type 19) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 2
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;154;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049248
    call 51
    i32.const 1049581
    i32.const 9
    call 73
    local.get 1
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 6
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 7
      local.get 0
      i32.const 1
      i32.and
      local.get 6
      local.set 3
      i32.const 1
      local.set 0
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 7
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 119
    call 153
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;155;) (type 3) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 165
      local.tee 1
      i64.const 2
      call 43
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
  (func (;156;) (type 8) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 56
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
      i32.const 1049844
      i32.const 7
      local.get 2
      i32.const 8
      i32.add
      i32.const 7
      call 120
      local.get 2
      i32.const -64
      i32.sub
      local.tee 3
      local.get 2
      i64.load offset=8
      call 48
      i64.const 1
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=88
      local.set 1
      local.get 2
      i64.load offset=80
      local.set 4
      local.get 3
      local.get 2
      i64.load offset=16
      call 48
      block ;; label = @2
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 5
        local.get 2
        i64.load offset=80
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=24
        call 48
        i64.const 1
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 2
        i64.load offset=80
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=32
        call 48
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 9
        local.get 2
        i64.load offset=80
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=40
        call 48
        i64.const 1
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=88
        local.set 11
        local.get 2
        i64.load offset=80
        local.set 12
        local.get 3
        local.get 2
        i64.load offset=48
        call 48
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 13
        local.get 2
        i64.load offset=80
        local.set 14
        local.get 3
        local.get 2
        i64.load offset=56
        call 48
        i64.const 1
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=80
        local.set 15
        local.get 2
        i64.load offset=88
        local.set 16
        local.get 0
        local.get 7
        i64.store offset=120
        local.get 0
        local.get 8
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
        local.get 1
        i64.store offset=72
        local.get 0
        local.get 4
        i64.store offset=64
        local.get 0
        local.get 13
        i64.store offset=56
        local.get 0
        local.get 14
        i64.store offset=48
        local.get 0
        local.get 16
        i64.store offset=40
        local.get 0
        local.get 15
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 10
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
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;157;) (type 11) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 125
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 3
      call 158
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      local.get 0
      i32.const 1050432
      i32.const 2
      local.get 4
      i32.const 2
      call 75
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;158;) (type 8) (param i32 i64)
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
      call 16
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;159;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 125
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 3
        local.get 0
        i64.load offset=112
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 125
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 125
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=80
        local.get 0
        i64.load offset=88
        call 125
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=64
        local.get 0
        i64.load offset=72
        call 125
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 8
        local.get 0
        i64.load8_u offset=120
        local.set 9
        local.get 2
        local.get 0
        i64.load offset=96
        local.get 0
        i64.load offset=104
        call 125
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 125
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=88
    i64.store offset=72
    local.get 1
    local.get 10
    i64.store offset=64
    local.get 1
    local.get 9
    i64.store offset=56
    local.get 1
    local.get 8
    i64.store offset=48
    local.get 1
    local.get 7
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
    i64.store offset=8
    i32.const 1051276
    i32.const 9
    local.get 1
    i32.const 8
    i32.add
    i32.const 9
    call 75
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;160;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 161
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
  (func (;161;) (type 9) (param i32 i64 i64)
    local.get 1
    i64.const 72057594037927935
    i64.gt_u
    local.get 2
    i64.const 0
    i64.ne
    local.get 2
    i64.eqz
    select
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 19
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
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
  (func (;162;) (type 32) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 34
    drop
  )
  (func (;163;) (type 33) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
            i64.const 77
            i64.ne
            i32.or
            local.get 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            i32.or
            br_if 0 (;@4;)
            i32.const 1048730
            i32.load8_u
            drop
            loop ;; label = @5
              local.get 9
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 8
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
            end
            local.get 7
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            i32.const 1051380
            i32.const 4
            local.get 8
            i32.const 4
            call 120
            local.get 8
            i32.const 32
            i32.add
            local.tee 9
            local.get 8
            i64.load
            call 46
            local.get 8
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=40
            local.set 14
            local.get 9
            local.get 8
            i64.load offset=8
            call 44
            local.get 8
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=56
            local.set 10
            local.get 8
            i64.load offset=48
            local.set 12
            local.get 9
            local.get 8
            i64.load offset=16
            call 46
            local.get 8
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=40
            local.set 13
            local.get 9
            local.get 8
            i64.load offset=24
            call 44
            local.get 8
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=56
            local.set 7
            local.get 8
            i64.load offset=48
            local.set 11
            call 164
            local.get 13
            i64.eqz
            local.get 10
            i64.const 0
            i64.lt_s
            i32.or
            local.get 11
            i64.eqz
            local.get 7
            i64.const 0
            i64.lt_s
            local.get 7
            i64.eqz
            select
            local.get 11
            local.get 12
            i64.lt_u
            local.get 7
            local.get 10
            i64.lt_s
            local.get 7
            local.get 10
            i64.eq
            select
            i32.or
            i32.or
            br_if 1 (;@3;)
            i32.const 0
            call 165
            i64.const 2
            call 43
            br_if 2 (;@2;)
            i32.const 0
            call 165
            local.get 0
            i64.const 2
            call 3
            drop
            local.get 1
            i32.const 1049527
            i32.const 11
            call 73
            call 8
            call 2
            local.tee 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i32.const 1049472
            local.get 0
            call 55
            i32.const 1049312
            local.get 1
            call 55
            i32.const 1049344
            local.get 2
            call 55
            local.get 3
            call 140
            i32.const 1049248
            local.get 4
            call 55
            i32.const 1049216
            local.get 5
            call 55
            i32.const 1049456
            local.get 6
            call 55
            local.get 12
            local.get 10
            call 141
            local.get 11
            local.get 7
            call 147
            i32.const 1049232
            local.get 13
            call 58
            i32.const 1049488
            local.get 14
            call 58
            local.get 8
            i32.const -64
            i32.sub
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i64.const 103079215107
        call 54
        unreachable
      end
      i64.const 9028021256195
      call 54
      unreachable
    end
    unreachable
  )
  (func (;164;) (type 13)
    i64.const 1113255523123204
    i64.const 2226511046246404
    call 37
    drop
  )
  (func (;165;) (type 6) (param i32) (result i64)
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
        i32.const 1052469
        i32.const 12
        call 128
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1052464
      i32.const 5
      call 128
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 130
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
  (func (;166;) (type 0) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 167
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if ;; label = @2
        local.get 0
        i64.load offset=16
        local.set 3
        local.get 0
        i32.load offset=24
        local.set 2
        call 168
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 11
        drop
        i32.const 1
        call 165
        i64.const 0
        call 9
        drop
        i32.const 0
        call 165
        local.get 3
        i64.const 2
        call 3
        drop
        i32.const 1052380
        i32.load8_u
        drop
        i32.const 1052500
        i32.const 28
        call 73
        call 169
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1052492
        i32.const 1
        local.get 1
        i32.const 1
        call 75
        call 5
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i64.const 9448928051203
      call 54
      unreachable
    end
    i64.const 9461812953091
    call 54
    unreachable
  )
  (func (;167;) (type 3) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 165
      local.tee 1
      i64.const 0
      call 43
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
        i32.const 1052448
        i32.const 2
        local.get 3
        i32.const 2
        call 120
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
  (func (;168;) (type 23) (result i32)
    call 27
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;169;) (type 1) (param i64) (result i64)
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
    call 119
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;170;) (type 0) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    i32.const 1049472
    call 51
    local.set 1
    i32.const 1049312
    call 51
    local.set 2
    i32.const 1049344
    call 51
    local.set 3
    i32.const 1049216
    call 51
    local.set 4
    i32.const 1049456
    call 51
    local.set 5
    i32.const 1049280
    call 51
    local.set 6
    i32.const 1049248
    call 51
    local.set 7
    i32.const 1049024
    i32.load8_u
    drop
    local.get 0
    local.get 5
    i64.store offset=56
    local.get 0
    local.get 6
    i64.store offset=48
    local.get 0
    local.get 2
    i64.store offset=40
    local.get 0
    local.get 4
    i64.store offset=32
    local.get 0
    local.get 1
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 7
    i64.store offset=8
    i32.const 1051828
    i32.const 7
    local.get 0
    i32.const 8
    i32.add
    i32.const 7
    call 75
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;171;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 80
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
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        call 172
        call 173
        drop
        call 164
        local.get 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 150
        local.get 2
        i32.load8_u offset=48
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 1
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        call 126
        local.get 2
        i32.const 2
        i32.store8 offset=48
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 4
        local.get 2
        call 138
        i32.const 1048856
        i32.load8_u
        drop
        local.get 2
        i32.const 1051420
        i32.const 16
        call 73
        i64.store offset=64
        local.get 3
        local.get 0
        i64.const -4294967292
        i64.and
        call 82
        local.get 2
        local.get 1
        i64.store offset=64
        i32.const 1051412
        i32.const 1
        local.get 3
        i32.const 1
        call 75
        call 5
        drop
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 60129542147
    call 54
    unreachable
  )
  (func (;172;) (type 13)
    call 192
    i32.eqz
    if ;; label = @1
      return
    end
    i64.const 4294967296003
    call 54
    unreachable
  )
  (func (;173;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 155
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 11
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i64.const 9019431321603
    call 54
    unreachable
  )
  (func (;174;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 86
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;175;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        if ;; label = @3
          call 173
          drop
          call 164
          local.get 1
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 2
          call 151
          local.get 1
          i32.load8_u offset=40
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.tee 3
          call 127
          i32.eqz
          br_if 2 (;@1;)
          call 6
          local.get 3
          local.get 1
          i64.load
          local.get 1
          i64.load offset=8
          call 92
          local.get 1
          i32.const 2
          i32.store8 offset=40
          local.get 2
          local.get 1
          call 142
          i32.const 1048912
          i32.load8_u
          drop
          local.get 1
          i32.const 1051524
          i32.const 18
          call 73
          i64.store offset=48
          local.get 1
          i32.const 48
          i32.add
          local.get 0
          i64.const -4294967292
          i64.and
          call 82
          i32.const 4
          i32.const 0
          local.get 1
          i32.const 56
          i32.add
          i32.const 0
          call 75
          call 5
          drop
          local.get 1
          i32.const -64
          i32.sub
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 60129542147
      call 54
      unreachable
    end
    i64.const 68719476739
    call 54
    unreachable
  )
  (func (;176;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 44
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 0
      local.get 3
      i64.load offset=16
      local.set 4
      local.get 3
      local.get 1
      call 46
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      local.get 3
      local.get 2
      call 136
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      call 173
      drop
      call 164
      local.get 4
      local.get 0
      call 67
      local.get 2
      call 95
      local.get 3
      local.get 4
      local.get 0
      local.get 1
      call 108
      local.get 3
      i64.load
      local.tee 5
      local.get 3
      i64.load offset=8
      local.tee 6
      call 121
      i32.const 1048758
      i32.load8_u
      drop
      local.get 3
      i32.const 1050876
      i32.const 15
      call 73
      i64.store
      local.get 3
      local.get 1
      call 50
      call 82
      local.get 4
      local.get 0
      call 57
      local.set 0
      local.get 5
      local.get 6
      call 57
      local.set 4
      local.get 3
      local.get 2
      i64.store offset=16
      local.get 3
      local.get 4
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      i32.const 1050852
      i32.const 3
      local.get 3
      i32.const 3
      call 75
      call 5
      drop
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;177;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 131
    i32.const 1048772
    i32.load8_u
    drop
    i32.const 1048814
    i32.load8_u
    drop
    local.get 1
    call 66
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;178;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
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
              local.get 0
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 0 (;@5;)
              local.get 3
              i32.const -64
              i32.sub
              local.tee 4
              local.get 1
              call 44
              local.get 3
              i64.load offset=64
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=88
              local.set 1
              local.get 3
              i64.load offset=80
              local.set 9
              local.get 4
              local.get 2
              call 136
              local.get 3
              i64.load offset=64
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=72
              local.set 10
              call 173
              drop
              call 164
              local.get 3
              local.get 0
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 5
              call 149
              local.get 3
              i32.load8_u offset=49
              br_if 1 (;@4;)
              local.get 1
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 3
              i64.load
              local.tee 7
              local.get 9
              i64.lt_u
              local.tee 6
              local.get 3
              i64.load offset=8
              local.tee 2
              local.get 1
              i64.lt_s
              local.get 1
              local.get 2
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 10
              call 95
              local.get 4
              call 87
              local.get 3
              i64.load offset=72
              local.tee 8
              local.get 2
              i64.xor
              local.get 8
              local.get 8
              local.get 2
              i64.sub
              local.get 3
              i64.load offset=64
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
              br_if 4 (;@1;)
              local.get 11
              local.get 7
              i64.sub
              local.get 12
              call 143
              local.get 3
              i32.load8_u offset=48
              i32.eqz
              if ;; label = @6
                local.get 9
                local.get 1
                call 112
              end
              local.get 7
              local.get 9
              i64.sub
              local.tee 7
              i64.eqz
              local.get 2
              local.get 1
              i64.sub
              local.get 6
              i64.extend_i32_u
              i64.sub
              local.tee 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 7
                local.get 2
                call 121
                call 104
                local.set 8
                local.get 3
                i64.const 0
                local.get 2
                local.get 7
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                i64.store offset=72
                local.get 3
                i64.const 0
                local.get 7
                i64.sub
                i64.store offset=64
                local.get 3
                local.get 10
                i64.store offset=104
                local.get 3
                local.get 8
                i64.store offset=96
                local.get 3
                i32.const 768
                i32.store16 offset=112
                local.get 3
                i32.const 0
                i32.store offset=88
                local.get 3
                i32.const 0
                i32.store offset=80
                local.get 3
                i32.const -64
                i32.sub
                call 98
                drop
              end
              local.get 3
              i32.const 1
              i32.store8 offset=49
              call 104
              local.set 8
              local.get 3
              local.get 1
              i64.store offset=24
              local.get 3
              local.get 9
              i64.store offset=16
              local.get 3
              local.get 8
              i64.store offset=40
              local.get 3
              i32.const 23
              i32.store offset=64
              local.get 3
              local.get 5
              i32.store offset=68
              local.get 3
              i32.const -64
              i32.sub
              local.tee 4
              local.get 3
              call 59
              i32.const 1048954
              i32.load8_u
              drop
              local.get 3
              i32.const 1051668
              i32.const 11
              call 73
              i64.store offset=64
              local.get 4
              local.get 0
              i64.const -4294967292
              i64.and
              call 82
              local.get 7
              local.get 2
              call 57
              local.set 2
              local.get 9
              local.get 1
              call 57
              local.set 1
              local.get 3
              local.get 10
              i64.store offset=80
              local.get 3
              local.get 1
              i64.store offset=72
              local.get 3
              local.get 2
              i64.store offset=64
              i32.const 1051644
              i32.const 3
              local.get 4
              i32.const 3
              call 75
              call 5
              drop
              local.get 3
              i32.const 128
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i64.const 85899345923
          call 54
          unreachable
        end
        i64.const 25769803779
        call 54
        unreachable
      end
      i64.const 81604378627
      call 54
      unreachable
    end
    unreachable
  )
  (func (;179;) (type 2) (param i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 44
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 0
      local.get 2
      i64.load offset=16
      local.set 3
      local.get 2
      local.get 1
      call 136
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      call 173
      drop
      call 164
      local.get 3
      local.get 0
      call 67
      local.get 1
      call 95
      local.get 3
      local.get 0
      call 121
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      i32.const 1049952
      i32.const 14
      call 73
      i64.store
      local.get 2
      call 74
      local.get 3
      local.get 0
      call 57
      local.set 0
      local.get 2
      local.get 1
      i64.store offset=8
      local.get 2
      local.get 0
      i64.store
      i32.const 1049936
      i32.const 2
      local.get 2
      i32.const 2
      call 75
      call 5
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
  (func (;180;) (type 0) (result i64)
    call 123
  )
  (func (;181;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 0
        local.get 1
        i64.load offset=16
        local.set 2
        call 173
        drop
        call 164
        local.get 1
        call 101
        local.get 0
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.load
        i64.lt_u
        local.get 0
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.lt_s
        local.get 0
        local.get 3
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        call 141
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 2
        i64.store
        local.get 1
        call 72
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 103079215107
    call 54
    unreachable
  )
  (func (;182;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 0
        local.get 1
        i64.load offset=16
        local.set 2
        call 173
        drop
        call 164
        local.get 1
        call 106
        local.get 2
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.load
        i64.ge_u
        local.get 0
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.ge_s
        local.get 0
        local.get 3
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 1
        call 101
        local.get 2
        local.get 1
        i64.load
        i64.ge_u
        local.get 0
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.ge_s
        local.get 0
        local.get 3
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        call 147
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 2
        i64.store
        local.get 1
        call 76
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 103079215107
    call 54
    unreachable
  )
  (func (;183;) (type 10) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 1
      call 44
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 7
      local.get 4
      i64.load offset=16
      local.set 1
      local.get 4
      local.get 2
      call 46
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 8
      local.get 4
      local.get 3
      call 136
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 6
      local.get 4
      i64.load offset=8
      local.set 2
      call 172
      call 173
      drop
      call 164
      local.get 1
      local.get 7
      call 67
      local.get 2
      call 95
      local.get 1
      local.get 7
      call 116
      local.get 4
      i32.const -64
      i32.sub
      local.get 1
      local.get 7
      call 71
      i32.const 1049344
      call 51
      local.set 3
      i32.const 1049590
      i32.const 8
      call 73
      local.set 9
      local.get 4
      local.get 4
      i64.load offset=64
      local.get 4
      i64.load offset=72
      call 160
      i64.store offset=88
      local.get 4
      local.get 0
      i64.const -4294967292
      i64.and
      i64.store offset=80
      loop ;; label = @2
        local.get 5
        i32.const 16
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 4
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
            local.get 3
            local.get 9
            local.get 4
            i32.const 2
            call 119
            call 153
            local.get 6
            call 154
            local.get 1
            local.get 7
            i64.const -9223372036854775808
            i64.xor
            i64.or
            i64.eqz
            br_if 0 (;@4;)
            local.get 4
            local.get 2
            i64.store offset=40
            local.get 4
            local.get 8
            i64.store offset=32
            local.get 4
            i32.const 0
            i32.store16 offset=48
            local.get 4
            i32.const 0
            i32.store offset=24
            local.get 4
            i32.const 1
            i32.store offset=16
            local.get 4
            i64.const 0
            local.get 1
            i64.sub
            i64.store
            local.get 4
            i64.const 0
            local.get 7
            local.get 1
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            i64.store offset=8
            local.get 4
            local.get 6
            i32.store offset=20
            local.get 4
            call 98
            local.set 5
            i32.const 1049038
            i32.load8_u
            drop
            local.get 4
            i32.const 1051916
            i32.const 14
            call 73
            i64.store
            local.get 4
            local.get 6
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 82
            local.get 1
            local.get 7
            call 57
            local.set 1
            local.get 4
            local.get 8
            call 50
            i64.store offset=24
            local.get 4
            local.get 2
            i64.store offset=16
            local.get 4
            local.get 5
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 2
            i64.store offset=8
            local.get 4
            local.get 1
            i64.store
            i32.const 1051884
            i32.const 4
            local.get 4
            i32.const 4
            call 75
            call 5
            drop
            local.get 4
            i32.const 96
            i32.add
            global.set 0
            local.get 2
            return
          end
        else
          local.get 4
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
      unreachable
    end
    unreachable
  )
  (func (;184;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 155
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
  (func (;185;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 87
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;186;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 1
        i64.load offset=24
        local.set 0
        call 173
        drop
        call 164
        local.get 1
        call 101
        local.get 2
        local.get 1
        i64.load
        i64.le_u
        local.get 0
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.le_s
        local.get 0
        local.get 3
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 1
        call 106
        local.get 2
        local.get 1
        i64.load
        i64.le_u
        local.get 0
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.le_s
        local.get 0
        local.get 3
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        call 141
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 2
        i64.store
        local.get 1
        call 72
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 103079215107
    call 54
    unreachable
  )
  (func (;187;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 1
        i64.load offset=24
        local.set 0
        call 173
        drop
        call 164
        local.get 1
        call 106
        local.get 2
        local.get 1
        i64.load
        i64.gt_u
        local.get 0
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.gt_s
        local.get 0
        local.get 3
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        call 147
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 2
        i64.store
        local.get 1
        call 76
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 103079215107
    call 54
    unreachable
  )
  (func (;188;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048982
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 7
      local.set 7
      local.get 3
      i32.const 0
      i32.store offset=88
      local.get 3
      local.get 0
      i64.store offset=80
      local.get 3
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=92
      local.get 3
      local.get 3
      i32.const 80
      i32.add
      call 133
      local.get 3
      i64.load
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.tee 0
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
      br_if 0 (;@1;)
      local.get 0
      i32.const 1049920
      i32.const 2
      call 134
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 3
          i32.load offset=88
          local.get 3
          i32.load offset=92
          call 135
          br_if 2 (;@1;)
          i32.const 0
          br 1 (;@2;)
        end
        local.get 3
        i32.load offset=88
        local.get 3
        i32.load offset=92
        call 135
        br_if 1 (;@1;)
        i32.const 1
      end
      local.set 4
      local.get 3
      local.get 1
      call 44
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 7
      local.get 3
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 2
      call 136
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 9
      call 172
      call 173
      drop
      call 164
      local.get 8
      local.get 7
      call 67
      local.get 9
      call 95
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            if ;; label = @5
              local.get 8
              local.get 7
              call 116
              br 1 (;@4;)
            end
            local.get 3
            call 84
            local.get 3
            i64.load
            local.tee 0
            call 7
            local.set 1
            local.get 3
            i32.const 0
            i32.store offset=72
            local.get 3
            local.get 0
            i64.store offset=64
            local.get 3
            local.get 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=76
            i64.const 0
            local.set 1
            i64.const 0
            local.set 0
            loop ;; label = @5
              block ;; label = @6
                local.get 3
                local.get 3
                i32.const -64
                i32.sub
                call 85
                local.get 3
                i32.const 80
                i32.add
                local.get 3
                call 41
                local.get 3
                i32.load offset=80
                i32.const 1
                i32.and
                i32.eqz
                br_if 0 (;@6;)
                local.get 0
                local.get 3
                i64.load offset=120
                local.tee 2
                i64.xor
                i64.const -1
                i64.xor
                local.get 0
                local.get 1
                local.get 1
                local.get 3
                i64.load offset=112
                i64.add
                local.tee 1
                i64.gt_u
                i64.extend_i32_u
                local.get 0
                local.get 2
                i64.add
                i64.add
                local.tee 2
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 2
                local.set 0
                br 1 (;@5;)
              end
            end
            local.get 1
            local.get 8
            i64.ge_u
            local.get 0
            local.get 7
            i64.ge_s
            local.get 0
            local.get 7
            i64.eq
            select
            i32.eqz
            br_if 2 (;@2;)
          end
          local.get 3
          call 87
          local.get 3
          i64.load offset=8
          local.tee 0
          local.get 7
          i64.xor
          i64.const -1
          i64.xor
          local.get 0
          local.get 3
          i64.load
          local.tee 1
          local.get 8
          i64.add
          local.tee 2
          local.get 1
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 7
          i64.add
          i64.add
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          call 143
          call 104
          local.set 0
          local.get 3
          local.get 7
          i64.store offset=8
          local.get 3
          local.get 8
          i64.store
          local.get 3
          i64.const 0
          i64.store offset=24
          local.get 3
          i64.const 0
          i64.store offset=16
          local.get 3
          i32.const 0
          i32.store8 offset=49
          local.get 3
          local.get 0
          i64.store offset=32
          local.get 3
          local.get 4
          i32.store8 offset=48
          local.get 3
          i64.const 0
          i64.store offset=40
          local.get 3
          i32.const 13
          i32.store offset=80
          local.get 3
          i32.const 80
          i32.add
          local.tee 6
          call 146
          local.set 5
          local.get 3
          i32.const 23
          i32.store offset=80
          local.get 3
          local.get 5
          i32.store offset=84
          local.get 6
          local.get 3
          call 59
          i32.const 1048982
          i32.load8_u
          drop
          i32.const 1048926
          i32.load8_u
          drop
          local.get 3
          i32.const 1051568
          i32.const 11
          call 73
          i64.store
          local.get 3
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 0
          call 82
          local.get 8
          local.get 7
          call 57
          local.set 2
          block ;; label = @4
            local.get 4
            if ;; label = @5
              local.get 3
              i32.const 1049910
              i32.const 10
              call 128
              br 1 (;@4;)
            end
            local.get 3
            i32.const 1049900
            i32.const 10
            call 128
          end
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          call 130
          local.get 3
          i64.load offset=8
          local.set 7
          local.get 3
          i64.load
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          local.get 9
          i64.store offset=16
          local.get 3
          local.get 7
          i64.store offset=8
          local.get 3
          local.get 2
          i64.store
          i32.const 1051544
          i32.const 3
          local.get 3
          i32.const 3
          call 75
          call 5
          drop
          local.get 3
          i32.const 128
          i32.add
          global.set 0
          local.get 0
          return
        end
        unreachable
      end
      i64.const 77309411331
      call 54
    end
    unreachable
  )
  (func (;189;) (type 1) (param i64) (result i64)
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
    call 173
    drop
    call 164
    call 172
    i32.const 1
    call 190
    i32.const 1052624
    i32.load8_u
    drop
    i32.const 1052640
    call 74
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 75
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;190;) (type 3) (param i32)
    call 230
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 3
    drop
  )
  (func (;191;) (type 0) (result i64)
    call 192
    i64.extend_i32_u
  )
  (func (;192;) (type 23) (result i32)
    (local i32 i64)
    block ;; label = @1
      call 230
      local.tee 1
      i64.const 2
      call 43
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
  (func (;193;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 137
      i32.const 1048716
      i32.load8_u
      drop
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        local.get 2
        i64.load offset=32
        call 157
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
      else
        i64.const 2
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;194;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 90
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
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
    call 89
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;196;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 83
    i32.const 1048842
    i32.load8_u
    drop
    local.get 0
    call 159
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;197;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 149
    i32.const 1048982
    i32.load8_u
    drop
    i32.const 1048604
    i32.load8_u
    drop
    local.get 1
    call 60
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;198;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 101
    local.get 0
    i32.const 16
    i32.add
    call 106
    call 102
    local.set 2
    call 103
    local.set 3
    i32.const 1048730
    i32.load8_u
    drop
    local.get 0
    i32.const 80
    i32.add
    local.tee 1
    local.get 3
    call 158
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=88
        local.set 3
        local.get 1
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 125
        local.get 0
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=88
        local.set 4
        local.get 1
        local.get 2
        call 158
        local.get 0
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=88
        local.set 2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 125
        local.get 0
        i64.load offset=80
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=88
    i64.store offset=72
    local.get 0
    local.get 2
    i64.store offset=64
    local.get 0
    local.get 4
    i64.store offset=56
    local.get 0
    local.get 3
    i64.store offset=48
    i32.const 1051380
    i32.const 4
    local.get 0
    i32.const 48
    i32.add
    i32.const 4
    call 75
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;199;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 44
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=24
          local.set 0
          local.get 3
          i64.load offset=16
          local.set 6
          local.get 3
          local.get 1
          call 136
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.set 1
          call 173
          drop
          call 164
          local.get 3
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          call 131
          local.get 1
          call 95
          local.get 3
          call 86
          local.get 3
          i64.load offset=8
          local.tee 2
          local.get 0
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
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
          br_if 1 (;@2;)
          local.get 5
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 7
          local.get 5
          call 113
          call 104
          local.set 2
          local.get 3
          local.get 0
          i64.store offset=8
          local.get 3
          local.get 6
          i64.store
          local.get 3
          local.get 1
          i64.store offset=40
          local.get 3
          local.get 2
          i64.store offset=32
          local.get 3
          i32.const 1024
          i32.store16 offset=48
          local.get 3
          local.get 4
          i32.store offset=28
          local.get 3
          i32.const 1
          i32.store offset=24
          local.get 3
          i32.const 0
          i32.store offset=16
          local.get 3
          call 98
          local.set 4
          call 104
          local.set 2
          local.get 3
          local.get 0
          i64.store offset=8
          local.get 3
          local.get 6
          i64.store
          local.get 3
          local.get 4
          i32.store offset=32
          local.get 3
          i32.const 4
          i32.store8 offset=36
          local.get 3
          local.get 1
          i64.store offset=24
          local.get 3
          local.get 2
          i64.store offset=16
          local.get 3
          call 99
          local.get 3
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
    i64.const 34359738371
    call 54
    unreachable
  )
  (func (;200;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 44
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 3
        i64.load offset=16
        local.set 0
        local.get 3
        local.get 1
        call 46
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 5
        local.get 3
        local.get 2
        call 136
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 1
        call 173
        drop
        call 164
        local.get 0
        local.get 4
        call 67
        local.get 1
        call 95
        local.get 0
        local.get 4
        call 116
        local.get 0
        local.get 4
        call 121
        local.get 0
        local.get 4
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        i32.const 3
        i64.const 0
        local.get 0
        i64.sub
        i64.const 0
        local.get 4
        local.get 0
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 5
        local.get 1
        call 97
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;201;) (type 10) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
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
      br_if 0 (;@1;)
      local.get 4
      local.get 1
      call 44
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 1
      local.get 4
      i64.load offset=16
      local.set 5
      local.get 4
      local.get 2
      call 46
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 6
      local.get 4
      local.get 3
      call 136
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 2
      call 172
      local.get 0
      i32.const 1049168
      i32.const 13
      call 117
      call 164
      local.get 5
      local.get 1
      call 67
      local.get 2
      call 95
      local.get 5
      local.get 1
      call 100
      local.get 5
      local.get 1
      call 112
      local.get 5
      local.get 1
      call 77
      drop
      i32.const 2
      local.get 5
      local.get 1
      local.get 6
      local.get 2
      call 97
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;202;) (type 34) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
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
      br_if 0 (;@1;)
      local.get 5
      local.get 2
      call 44
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 2
      local.get 5
      i64.load offset=16
      local.set 8
      local.get 5
      local.get 3
      call 46
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 9
      local.get 5
      local.get 4
      call 136
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 3
      call 172
      local.get 0
      i32.const 1049181
      i32.const 14
      call 117
      call 164
      local.get 8
      local.get 2
      call 67
      local.get 3
      call 95
      local.get 8
      local.get 2
      call 100
      local.get 8
      local.get 2
      call 112
      call 6
      local.tee 0
      local.get 8
      local.get 2
      call 79
      i32.const 1
      local.set 6
      local.get 1
      local.get 0
      call 203
      i32.eqz
      if ;; label = @2
        local.get 5
        local.get 1
        local.get 8
        local.get 2
        call 126
        i32.const 0
        local.set 6
      end
      call 68
      local.set 0
      local.get 5
      local.get 2
      i64.store offset=8
      local.get 5
      local.get 8
      i64.store
      local.get 5
      local.get 6
      i32.store8 offset=48
      local.get 5
      local.get 3
      i64.store offset=32
      local.get 5
      local.get 9
      i64.store offset=24
      local.get 5
      local.get 1
      i64.store offset=16
      local.get 5
      local.get 0
      i64.store offset=40
      local.get 5
      i32.const 11
      i32.store offset=64
      local.get 5
      i32.const -64
      i32.sub
      local.tee 7
      call 146
      local.set 6
      local.get 5
      i32.const 21
      i32.store offset=64
      local.get 5
      local.get 6
      i32.store offset=68
      local.get 7
      local.get 5
      call 61
      i32.const 1048996
      i32.load8_u
      drop
      i32.const 1049736
      local.get 6
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 0
      call 82
      local.get 8
      local.get 2
      call 57
      local.set 2
      local.get 5
      local.get 9
      call 50
      i64.store offset=24
      local.get 5
      local.get 3
      i64.store offset=16
      local.get 5
      local.get 1
      i64.store offset=8
      local.get 5
      local.get 2
      i64.store
      i32.const 1049704
      i32.const 4
      local.get 5
      i32.const 4
      call 75
      call 5
      drop
      local.get 5
      i32.const 80
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;203;) (type 17) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 10
    i64.eqz
  )
  (func (;204;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 136
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 96
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;205;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 114
    local.get 0
    i64.load offset=96
    local.get 0
    i64.load offset=104
    call 57
    local.get 0
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;206;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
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
          call 44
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
          local.set 7
          local.get 0
          i32.const 1049312
          call 51
          call 203
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          call 11
          drop
          call 164
          local.get 3
          call 114
          local.get 2
          i32.const -64
          i32.sub
          local.tee 4
          local.get 3
          call 236
          drop
          local.get 2
          i64.load offset=256
          local.set 9
          local.get 2
          i64.load offset=264
          local.set 8
          local.get 2
          i32.const 272
          i32.add
          local.get 4
          call 110
          i32.const 1049472
          call 51
          local.set 5
          local.get 2
          local.get 0
          i64.store offset=160
          local.get 3
          local.get 5
          i64.const 696753673873934
          local.get 3
          i32.const 1
          call 119
          call 122
          i64.const 0
          local.set 0
          local.get 8
          local.get 2
          i64.load offset=168
          local.tee 6
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 9
          local.get 2
          i64.load offset=160
          local.tee 5
          i64.add
          local.tee 10
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          local.get 6
          local.get 8
          i64.add
          i64.add
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          block (result i64) ;; label = @4
            i64.const 0
            local.get 7
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 0 (;@4;)
            drop
            local.get 2
            i64.load offset=272
            local.set 0
            local.get 2
            i64.load offset=280
            local.tee 6
            local.get 7
            local.get 10
            i64.ge_u
            local.get 1
            local.get 5
            i64.ge_s
            local.get 1
            local.get 5
            i64.eq
            select
            br_if 0 (;@4;)
            drop
            local.get 2
            i32.const 0
            i32.store offset=44
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            local.get 6
            local.get 7
            local.get 1
            local.get 2
            i32.const 44
            i32.add
            call 234
            local.get 2
            i32.load offset=44
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=16
            local.get 2
            i64.load offset=24
            local.get 10
            local.get 5
            call 233
            local.get 2
            i64.load
            local.set 0
            local.get 2
            i64.load offset=8
          end
          local.set 1
          local.get 2
          i32.const 160
          i32.add
          local.tee 3
          local.get 2
          i32.const -64
          i32.sub
          call 236
          drop
          local.get 2
          i32.const 48
          i32.add
          local.get 3
          local.get 9
          local.get 8
          local.get 0
          local.get 1
          call 115
          local.get 2
          i64.load offset=48
          local.get 2
          i64.load offset=56
          call 57
          local.get 2
          i32.const 288
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      unreachable
    end
    i64.const 17179869187
    call 54
    unreachable
  )
  (func (;207;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 172
    call 164
    local.get 0
    call 78
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;208;) (type 0) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 173
    local.set 1
    local.get 0
    i32.const 8
    i32.add
    call 167
    block ;; label = @1
      local.get 0
      i64.load offset=8
      i64.const 1
      i64.eq
      if ;; label = @2
        call 168
        local.get 0
        i32.load offset=24
        i32.le_u
        br_if 1 (;@1;)
        i32.const 1
        call 165
        i64.const 0
        call 9
        drop
      end
      i32.const 0
      call 165
      i64.const 2
      call 9
      drop
      i32.const 1052394
      i32.load8_u
      drop
      i32.const 1052548
      i32.const 19
      call 73
      call 169
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 1052540
      i32.const 1
      local.get 0
      i32.const 8
      i32.add
      i32.const 1
      call 75
      call 5
      drop
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i64.const 9023726288899
    call 54
    unreachable
  )
  (func (;209;) (type 35) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 6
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
        br_if 0 (;@2;)
        i32.const 1049010
        i32.load8_u
        drop
        local.get 6
        local.get 2
        call 156
        local.get 6
        i32.load
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=120
        local.set 11
        local.get 6
        i64.load offset=112
        local.set 12
        local.get 6
        i64.load offset=104
        local.set 13
        local.get 6
        i64.load offset=96
        local.set 17
        local.get 6
        i64.load offset=88
        local.set 18
        local.get 6
        i64.load offset=80
        local.set 20
        local.get 6
        i64.load offset=72
        local.set 19
        local.get 6
        i64.load offset=64
        local.set 21
        local.get 6
        i64.load offset=56
        local.set 22
        local.get 6
        i64.load offset=48
        local.set 23
        local.get 6
        i64.load offset=40
        local.set 24
        local.get 6
        i64.load offset=32
        local.set 25
        local.get 6
        i64.load offset=24
        local.set 26
        local.get 6
        i64.load offset=16
        local.set 27
        local.get 6
        local.get 3
        call 46
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=8
        local.set 31
        local.get 6
        local.get 4
        call 136
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        local.get 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=8
        local.set 28
        call 172
        local.get 0
        i32.const 1049195
        i32.const 5
        call 117
        call 164
        local.get 6
        local.get 27
        local.get 26
        call 70
        local.get 6
        i64.load
        local.set 15
        local.get 6
        i64.load offset=8
        local.set 0
        local.get 6
        local.get 21
        local.get 19
        call 70
        local.get 0
        local.get 6
        i64.load offset=8
        local.tee 2
        i64.xor
        local.get 0
        local.get 0
        local.get 2
        i64.sub
        local.get 15
        local.get 6
        i64.load
        local.tee 32
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 16
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            local.get 16
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 6
              local.get 25
              local.get 24
              call 70
              local.get 6
              i64.load offset=8
              local.set 29
              local.get 6
              i64.load
              local.set 30
              local.get 6
              local.get 23
              local.get 22
              call 70
              local.get 6
              i64.load offset=8
              local.set 0
              local.get 6
              i64.load
              local.set 2
              local.get 6
              local.get 20
              local.get 18
              call 70
              local.get 6
              i64.load
              local.set 4
              local.get 6
              i64.load offset=8
              local.set 3
              local.get 6
              local.get 17
              local.get 13
              call 70
              local.get 3
              local.get 6
              i64.load offset=8
              local.tee 10
              i64.xor
              i64.const -1
              i64.xor
              local.get 3
              local.get 4
              local.get 4
              local.get 6
              i64.load
              i64.add
              local.tee 14
              i64.gt_u
              i64.extend_i32_u
              local.get 3
              local.get 10
              i64.add
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 6
              local.get 12
              local.get 11
              call 70
              local.get 10
              local.get 6
              i64.load offset=8
              local.tee 3
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 14
              local.get 14
              local.get 6
              i64.load
              i64.add
              local.tee 4
              i64.gt_u
              i64.extend_i32_u
              local.get 3
              local.get 10
              i64.add
              i64.add
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 28
              call 95
              local.get 0
              local.get 3
              i64.xor
              i64.const -1
              i64.xor
              local.get 0
              local.get 2
              local.get 4
              i64.add
              local.tee 14
              local.get 2
              i64.lt_u
              i64.extend_i32_u
              local.get 0
              local.get 3
              i64.add
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 15
              local.get 32
              i64.sub
              local.set 15
              local.get 14
              i64.const 0
              i64.ne
              local.get 10
              i64.const 0
              i64.gt_s
              local.get 10
              i64.eqz
              select
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            i64.const 25769803779
            call 54
            unreachable
          end
          local.get 14
          local.get 10
          call 100
        end
        local.get 15
        local.get 16
        call 112
        i32.const 1049344
        call 51
        local.set 10
        i32.const 1049608
        i32.const 14
        call 73
        local.set 14
        local.get 6
        i32.const 152
        i32.add
        local.tee 7
        local.get 21
        local.get 19
        call 161
        local.get 6
        i32.load offset=152
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=160
        local.set 19
        local.get 7
        local.get 20
        local.get 18
        call 161
        local.get 6
        i32.load offset=152
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=160
        local.set 18
        local.get 7
        local.get 12
        local.get 11
        call 161
        local.get 6
        i32.load offset=152
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=160
        local.set 11
        local.get 7
        local.get 27
        local.get 26
        call 161
        local.get 6
        i32.load offset=152
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=160
        local.set 12
        local.get 7
        local.get 17
        local.get 13
        call 161
        local.get 6
        i32.load offset=152
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=160
        local.set 13
        local.get 7
        local.get 23
        local.get 22
        call 161
        local.get 6
        i32.load offset=152
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=160
        local.set 17
        local.get 7
        local.get 25
        local.get 24
        call 161
        local.get 6
        i64.load offset=152
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 8
        local.get 6
        local.get 6
        i64.load offset=160
        i64.store offset=48
        local.get 6
        local.get 17
        i64.store offset=40
        local.get 6
        local.get 13
        i64.store offset=32
        local.get 6
        local.get 12
        i64.store offset=24
        local.get 6
        local.get 11
        i64.store offset=16
        local.get 6
        local.get 18
        i64.store offset=8
        local.get 6
        local.get 19
        i64.store
        local.get 6
        i32.const 1049844
        i32.const 7
        local.get 6
        i32.const 7
        call 75
        i64.store offset=160
        local.get 6
        local.get 1
        i64.const -4294967292
        i64.and
        i64.store offset=152
        i32.const 0
        local.set 7
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 7
                i32.const 16
                i32.eq
                if ;; label = @7
                  block ;; label = @8
                    i32.const 0
                    local.set 7
                    loop ;; label = @9
                      local.get 7
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 6
                        local.get 7
                        i32.add
                        local.get 6
                        i32.const 152
                        i32.add
                        local.get 7
                        i32.add
                        i64.load
                        i64.store
                        local.get 7
                        i32.const 8
                        i32.add
                        local.set 7
                        br 1 (;@9;)
                      end
                    end
                    local.get 10
                    local.get 14
                    local.get 6
                    i32.const 2
                    call 119
                    call 2
                    local.tee 1
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 7 (;@1;)
                    i32.const 0
                    local.set 7
                    loop ;; label = @9
                      local.get 7
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 6
                        local.get 7
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 7
                        i32.const 8
                        i32.add
                        local.set 7
                        br 1 (;@9;)
                      end
                    end
                    local.get 1
                    local.get 6
                    call 162
                    local.get 6
                    i64.load
                    local.tee 1
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 6
                    i64.load offset=8
                    local.tee 10
                    i64.const 254
                    i64.and
                    i64.eqz
                    i32.eqz
                    br_if 7 (;@1;)
                    local.get 1
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.set 9
                    local.get 10
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      local.get 2
                      i64.const 0
                      i64.ne
                      local.get 0
                      i64.const 0
                      i64.gt_s
                      local.get 0
                      i64.eqz
                      select
                      br_if 1 (;@8;)
                      br 5 (;@4;)
                    end
                    local.get 2
                    i64.const 0
                    i64.ne
                    local.get 0
                    i64.const 0
                    i64.gt_s
                    local.get 0
                    i64.eqz
                    select
                    i32.eqz
                    br_if 3 (;@5;)
                    i32.const 1049216
                    call 51
                    local.get 2
                    local.get 0
                    call 79
                    br 3 (;@5;)
                  end
                else
                  local.get 6
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
              end
              local.get 2
              local.get 0
              call 77
              local.set 11
              local.get 6
              local.get 9
              i32.store offset=8
              local.get 6
              local.get 8
              i32.store offset=4
              local.get 6
              i32.const 28
              i32.store
              local.get 6
              local.get 11
              i64.const 1
              call 49
              local.get 6
              call 38
              br 1 (;@4;)
            end
            i32.const 1049216
            call 51
            local.set 11
            i32.const 1049565
            i32.const 7
            call 73
            local.set 12
            local.get 30
            local.get 29
            call 57
            local.set 13
            local.get 6
            local.get 2
            local.get 0
            call 57
            i64.store offset=168
            local.get 6
            local.get 13
            i64.store offset=160
            local.get 6
            local.get 8
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=152
            i32.const 0
            local.set 7
            loop ;; label = @5
              local.get 7
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 7
                loop ;; label = @7
                  local.get 7
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 6
                    local.get 7
                    i32.add
                    local.get 6
                    i32.const 152
                    i32.add
                    local.get 7
                    i32.add
                    i64.load
                    i64.store
                    local.get 7
                    i32.const 8
                    i32.add
                    local.set 7
                    br 1 (;@7;)
                  end
                end
                local.get 6
                i32.const 128
                i32.add
                local.get 11
                local.get 12
                local.get 6
                i32.const 3
                call 119
                call 122
                br 3 (;@3;)
              else
                local.get 6
                local.get 7
                i32.add
                i64.const 2
                i64.store
                local.get 7
                i32.const 8
                i32.add
                local.set 7
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          local.get 6
          local.get 30
          i64.store offset=128
          local.get 6
          local.get 29
          i64.store offset=136
        end
        local.get 4
        i64.const 0
        i64.ne
        local.get 3
        i64.const 0
        i64.gt_s
        local.get 3
        i64.eqz
        select
        if ;; label = @3
          call 104
          local.tee 11
          i64.const -1209601
          i64.gt_u
          br_if 2 (;@1;)
          local.get 6
          local.get 9
          i32.store offset=160
          local.get 6
          local.get 8
          i32.store offset=156
          local.get 6
          i32.const 30
          i32.store offset=152
          local.get 6
          i32.const 152
          i32.add
          local.tee 7
          call 39
          local.get 6
          local.get 4
          local.get 3
          local.get 11
          i64.const 1209600
          i64.add
          call 157
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 6
          i64.load offset=8
          i64.const 1
          call 3
          drop
          local.get 7
          call 38
          local.get 6
          call 90
          local.get 6
          i64.load offset=8
          local.tee 11
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 11
          local.get 6
          i64.load
          local.tee 12
          local.get 4
          i64.add
          local.tee 13
          local.get 12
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
          br_if 2 (;@1;)
          local.get 13
          local.get 12
          call 94
        end
        local.get 8
        call 154
        local.get 6
        local.get 16
        i64.store offset=8
        local.get 6
        local.get 15
        i64.store
        local.get 6
        i64.const 0
        i64.store offset=56
        local.get 6
        i64.const 0
        i64.store offset=48
        local.get 6
        local.get 0
        i64.store offset=40
        local.get 6
        local.get 2
        i64.store offset=32
        local.get 6
        local.get 6
        i64.load offset=136
        i64.store offset=24
        local.get 6
        local.get 6
        i64.load offset=128
        i64.store offset=16
        local.get 6
        local.get 10
        i64.store8 offset=68
        local.get 6
        i32.const 0
        i32.store8 offset=69
        local.get 6
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=64
        local.get 8
        local.get 9
        local.get 6
        call 144
        i32.const 1049080
        i32.load8_u
        drop
        local.get 6
        i32.const 1052124
        i32.const 11
        call 73
        i64.store
        local.get 6
        local.get 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 82
        local.get 15
        local.get 16
        call 57
        local.set 16
        local.get 4
        local.get 3
        call 57
        local.set 3
        local.get 2
        local.get 0
        call 57
        local.set 0
        local.get 6
        local.get 31
        call 50
        i64.store offset=48
        local.get 6
        local.get 5
        i64.const -4294967292
        i64.and
        i64.store offset=40
        local.get 6
        local.get 1
        i64.const -4294967292
        i64.and
        local.tee 1
        i64.store offset=32
        local.get 6
        local.get 28
        i64.store offset=24
        local.get 6
        local.get 0
        i64.store offset=16
        local.get 6
        local.get 3
        i64.store offset=8
        local.get 6
        local.get 16
        i64.store
        i32.const 1052068
        i32.const 7
        local.get 6
        i32.const 7
        call 75
        call 5
        drop
        local.get 6
        i32.const 176
        i32.add
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;210;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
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
      local.get 2
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 152
      i32.const 1048632
      i32.load8_u
      drop
      local.get 2
      call 145
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;211;) (type 2) (param i64 i64) (result i64)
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
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 139
      local.get 2
      i32.load
      if (result i64) ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        call 158
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;212;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
        call 44
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 2
        i64.load offset=16
        local.set 5
        call 172
        local.get 0
        call 11
        drop
        call 164
        local.get 5
        local.get 1
        call 67
        local.get 0
        call 127
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        call 6
        local.get 5
        local.get 1
        call 92
        call 104
        local.set 6
        call 68
        local.set 7
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        i32.const 0
        i32.store8 offset=40
        local.get 2
        local.get 6
        i64.store offset=24
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        local.get 7
        i64.store offset=32
        local.get 2
        i32.const 12
        i32.store offset=48
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        call 146
        local.set 3
        local.get 2
        i32.const 22
        i32.store offset=48
        local.get 2
        local.get 3
        i32.store offset=52
        local.get 4
        local.get 2
        call 63
        i32.const 1049122
        i32.load8_u
        drop
        local.get 2
        i32.const 1052260
        i32.const 18
        call 73
        i64.store
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 6
        call 82
        local.get 5
        local.get 1
        call 57
        local.set 1
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        i32.const 1052244
        i32.const 2
        local.get 2
        i32.const 2
        call 75
        call 5
        drop
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        local.get 6
        return
      end
      unreachable
    end
    i64.const 68719476739
    call 54
    unreachable
  )
  (func (;213;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 136
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 1
        call 173
        drop
        call 164
        local.get 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        call 150
        local.get 2
        i32.load8_u offset=48
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        local.get 1
        call 95
        local.get 2
        i64.load
        local.tee 4
        local.get 2
        i64.load offset=8
        local.tee 5
        call 111
        local.get 4
        local.get 5
        call 116
        local.get 2
        local.get 1
        i64.store offset=40
        local.get 2
        i32.const 3
        i32.store8 offset=48
        local.get 3
        local.get 2
        call 138
        i32.const 1048870
        i32.load8_u
        drop
        local.get 2
        i32.const 1051733
        i32.const 16
        call 73
        i64.store offset=64
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 0
        i64.const -4294967292
        i64.and
        call 82
        local.get 4
        local.get 5
        call 57
        local.set 4
        local.get 2
        local.get 1
        i64.store offset=72
        local.get 2
        local.get 4
        i64.store offset=64
        i32.const 1049936
        i32.const 2
        local.get 3
        i32.const 2
        call 75
        call 5
        drop
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 60129542147
    call 54
    unreachable
  )
  (func (;214;) (type 10) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const -64
          i32.sub
          local.tee 5
          local.get 1
          call 44
          local.get 4
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=88
          local.set 8
          local.get 4
          i64.load offset=80
          local.set 1
          local.get 5
          local.get 2
          call 136
          local.get 4
          i64.load offset=64
          i64.const 1
          i64.eq
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=72
          local.set 2
          call 173
          drop
          call 164
          local.get 4
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 6
          call 131
          local.get 4
          i32.load8_u offset=49
          br_if 1 (;@2;)
          local.get 4
          i32.load offset=16
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 7
          local.get 4
          i32.load offset=20
          i32.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 8
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 4
            i64.load
            i64.const 0
            local.get 1
            i64.sub
            i64.xor
            local.get 4
            i64.load offset=8
            i64.const 0
            local.get 8
            local.get 1
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            br_if 2 (;@2;)
            local.get 4
            i32.load8_u offset=48
            br_if 3 (;@1;)
            local.get 2
            call 95
            local.get 1
            local.get 8
            call 112
            local.get 4
            i32.const 128
            i32.add
            local.get 1
            local.get 8
            call 71
            i32.const 1049344
            call 51
            local.set 9
            i32.const 1049598
            i32.const 10
            call 73
            local.set 10
            local.get 4
            local.get 4
            i64.load offset=128
            local.get 4
            i64.load offset=136
            call 160
            i64.store offset=152
            local.get 4
            local.get 0
            i64.const -4294967292
            i64.and
            local.tee 0
            i64.store offset=144
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const -64
                    i32.sub
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 144
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 9
                local.get 10
                local.get 4
                i32.const -64
                i32.sub
                local.tee 5
                i32.const 2
                call 119
                call 153
                local.get 7
                call 154
                local.get 4
                i32.const 1
                i32.store8 offset=48
                local.get 4
                i32.const 24
                i32.store offset=64
                local.get 4
                local.get 6
                i32.store offset=68
                local.get 5
                local.get 4
                call 65
                call 104
                local.set 9
                local.get 4
                local.get 8
                i64.store offset=72
                local.get 4
                local.get 1
                i64.store offset=64
                local.get 4
                local.get 2
                i64.store offset=104
                local.get 4
                local.get 9
                i64.store offset=96
                local.get 4
                i32.const 256
                i32.store16 offset=112
                local.get 4
                local.get 6
                i32.store offset=92
                local.get 4
                i32.const 1
                i32.store offset=88
                local.get 4
                local.get 7
                i32.store offset=84
                local.get 4
                i32.const 1
                i32.store offset=80
                local.get 5
                call 98
                local.set 6
                i32.const 1049052
                i32.load8_u
                drop
                local.get 4
                i32.const 1051976
                i32.const 26
                call 73
                i64.store offset=64
                local.get 5
                local.get 0
                call 82
                local.get 1
                local.get 8
                call 57
                local.set 1
                local.get 4
                local.get 2
                i64.store offset=88
                local.get 4
                local.get 3
                i64.const -4294967292
                i64.and
                i64.store offset=80
                local.get 4
                local.get 6
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=72
                local.get 4
                local.get 1
                i64.store offset=64
                i32.const 1051944
                i32.const 4
                local.get 5
                i32.const 4
                call 75
                call 5
                drop
                local.get 4
                i32.const 160
                i32.add
                global.set 0
                i64.const 2
                return
              else
                local.get 4
                i32.const -64
                i32.sub
                local.get 5
                i32.add
                i64.const 2
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      i64.const 111669149699
      call 54
      unreachable
    end
    i64.const 107374182403
    call 54
    unreachable
  )
  (func (;215;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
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
        br_if 0 (;@2;)
        local.get 3
        i32.const 80
        i32.add
        local.get 2
        call 136
        local.get 3
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=88
        local.set 2
        call 173
        drop
        call 164
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 6
        call 152
        block ;; label = @3
          local.get 3
          i32.load8_u offset=69
          i32.eqz
          if ;; label = @4
            local.get 2
            call 95
            local.get 3
            i64.load
            local.tee 11
            local.get 3
            i64.load offset=8
            local.tee 12
            call 116
            i32.const 1049344
            call 51
            local.set 7
            i32.const 1049638
            i32.const 16
            call 73
            local.set 8
            local.get 3
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=216
            local.get 3
            local.get 0
            i64.const -4294967292
            i64.and
            i64.store offset=208
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 208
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
                  local.get 3
                  i32.const 80
                  i32.add
                  local.tee 4
                  local.get 7
                  local.get 8
                  local.get 4
                  i32.const 2
                  call 119
                  call 2
                  call 156
                  local.get 3
                  i32.load offset=80
                  i32.const 1
                  i32.and
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=200
                  local.set 8
                  local.get 3
                  i64.load offset=192
                  local.set 10
                  local.get 3
                  i64.load offset=184
                  local.set 7
                  local.get 3
                  i64.load offset=176
                  local.set 9
                  local.get 4
                  local.get 3
                  i64.load offset=160
                  local.get 3
                  i64.load offset=168
                  call 70
                  local.get 3
                  i64.load offset=80
                  local.set 1
                  local.get 3
                  i64.load offset=88
                  local.set 0
                  local.get 4
                  local.get 9
                  local.get 7
                  call 70
                  local.get 0
                  local.get 3
                  i64.load offset=88
                  local.tee 9
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 0
                  local.get 1
                  local.get 3
                  i64.load offset=80
                  i64.add
                  local.tee 7
                  local.get 1
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 9
                  i64.add
                  i64.add
                  local.tee 1
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 10
                  local.get 8
                  call 70
                  local.get 1
                  local.get 3
                  i64.load offset=88
                  local.tee 0
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 1
                  local.get 7
                  local.get 7
                  local.get 3
                  i64.load offset=80
                  i64.add
                  local.tee 8
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 1
                  i64.add
                  i64.add
                  local.tee 0
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 8
                  i64.const 0
                  i64.ne
                  local.get 0
                  i64.const 0
                  i64.gt_s
                  local.get 0
                  i64.eqz
                  select
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 4
                  local.get 5
                  local.get 6
                  call 137
                  local.get 3
                  i32.load offset=80
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 4 (;@3;)
                  local.get 3
                  i64.load offset=104
                  local.set 0
                  local.get 3
                  i64.load offset=96
                  local.set 1
                  local.get 3
                  i64.load offset=112
                  local.set 7
                  call 104
                  local.get 7
                  i64.ge_u
                  br_if 4 (;@3;)
                  local.get 5
                  local.get 6
                  local.get 1
                  local.get 0
                  call 93
                  br 6 (;@1;)
                end
              else
                local.get 3
                i32.const 80
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            unreachable
          end
          i64.const 107374182403
          call 54
          unreachable
        end
        i64.const 137438953475
        call 54
        unreachable
      end
      unreachable
    end
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 3
          i32.load8_u offset=68
          i32.eqz
          if ;; label = @4
            local.get 3
            i32.const 80
            i32.add
            local.get 5
            local.get 6
            call 139
            local.get 3
            i32.load offset=80
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i32.const 208
            i32.add
            local.get 3
            i64.load offset=32
            local.get 3
            i64.load offset=40
            local.get 3
            i64.load offset=88
            call 108
            local.get 3
            i64.load offset=208
            local.set 1
            local.get 3
            i64.load offset=216
            br 2 (;@2;)
          end
          local.get 3
          i64.load offset=40
          local.set 0
          local.get 3
          i64.load offset=32
          local.set 1
          local.get 3
          i64.load offset=24
          local.set 7
          local.get 3
          i64.load offset=16
          i32.const 1049216
          call 51
          local.set 10
          i32.const 1049572
          i32.const 9
          call 73
          local.set 9
          local.get 7
          call 57
          local.set 7
          local.get 3
          local.get 1
          local.get 0
          call 57
          i64.store offset=224
          local.get 3
          local.get 7
          i64.store offset=216
          local.get 3
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 0
          i64.store offset=208
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 4
                  i32.add
                  local.get 3
                  i32.const 208
                  i32.add
                  local.get 4
                  i32.add
                  i64.load
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 10
              local.get 9
              local.get 3
              i32.const 80
              i32.add
              i32.const 3
              call 119
              call 153
              br 4 (;@1;)
            else
              local.get 3
              i32.const 80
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
            unreachable
          end
          unreachable
        end
        local.get 3
        i64.load offset=32
        local.set 1
        local.get 3
        i64.load offset=40
      end
      local.set 0
      local.get 1
      local.get 0
      call 121
      local.get 5
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.set 0
    end
    local.get 5
    call 154
    local.get 3
    i32.const 1
    i32.store8 offset=69
    local.get 5
    local.get 6
    local.get 3
    call 144
    i32.const 1049094
    i32.load8_u
    drop
    local.get 3
    i32.const 1052160
    i32.const 23
    call 73
    i64.store offset=80
    local.get 3
    i32.const 80
    i32.add
    local.tee 4
    local.get 0
    call 82
    local.get 11
    local.get 12
    call 57
    local.set 1
    local.get 3
    local.get 6
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=96
    local.get 3
    local.get 2
    i64.store offset=88
    local.get 3
    local.get 1
    i64.store offset=80
    i32.const 1052136
    i32.const 3
    local.get 4
    i32.const 3
    call 75
    call 5
    drop
    local.get 3
    i32.const 240
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;216;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      call 173
      drop
      call 164
      local.get 0
      call 7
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
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.tee 2
          local.get 1
          call 124
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i64.load offset=32
          local.get 1
          i64.load offset=40
          call 40
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.set 4
          i32.const 1049456
          call 51
          i32.const 1052286
          i32.const 10
          call 73
          local.get 1
          local.get 4
          i64.store offset=32
          local.get 2
          i32.const 1
          call 119
          call 12
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 3
          i32.ne
          if ;; label = @4
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 2
            select
            local.get 2
            i32.const 1
            i32.eq
            select
            local.get 3
            local.get 2
            i32.const 3
            i32.ne
            select
            local.tee 3
            i32.const 255
            i32.and
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
          end
        end
        i64.const 90194313219
        call 54
        unreachable
      end
      i32.const 1049200
      call 39
      local.get 0
      i64.const 2
      call 3
      drop
      local.get 0
      call 7
      local.set 0
      i32.const 1048646
      i32.load8_u
      drop
      local.get 1
      i32.const 1050152
      i32.const 14
      call 73
      i64.store offset=32
      local.get 1
      i32.const 32
      i32.add
      local.tee 2
      call 74
      local.get 1
      local.get 0
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      i64.store offset=32
      i32.const 1050144
      i32.const 1
      local.get 2
      i32.const 1
      call 75
      call 5
      drop
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;217;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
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
        call 173
        drop
        call 164
        i32.const 1049280
        call 51
        local.get 0
        call 203
        br_if 1 (;@1;)
        local.get 0
        call 140
        i32.const 1048618
        i32.load8_u
        drop
        local.get 1
        i32.const 1050004
        i32.const 12
        call 73
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        call 74
        local.get 1
        local.get 0
        i64.store offset=8
        i32.const 1049996
        i32.const 1
        local.get 2
        i32.const 1
        call 75
        call 5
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
    i64.const 8589934595
    call 54
    unreachable
  )
  (func (;218;) (type 10) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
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
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          call 44
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          local.set 1
          local.get 4
          i64.load offset=16
          local.set 6
          local.get 4
          local.get 2
          call 46
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 7
          local.get 4
          local.get 3
          call 136
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 2
          call 173
          drop
          call 164
          local.get 4
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 5
          call 151
          local.get 4
          i32.load8_u offset=40
          br_if 1 (;@2;)
          local.get 6
          local.get 4
          i64.load
          i64.xor
          local.get 1
          local.get 4
          i64.load offset=8
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          call 95
          local.get 6
          local.get 1
          call 111
          local.get 6
          local.get 1
          call 116
          local.get 4
          local.get 2
          i64.store offset=32
          local.get 4
          i32.const 1
          i32.store8 offset=40
          local.get 5
          local.get 4
          call 142
          i32.const 1048884
          i32.load8_u
          drop
          local.get 4
          i32.const 1051460
          i32.const 16
          call 73
          i64.store offset=56
          local.get 4
          i32.const 56
          i32.add
          local.tee 5
          local.get 0
          i64.const -4294967292
          i64.and
          call 82
          local.get 6
          local.get 1
          call 57
          local.set 1
          local.get 4
          local.get 7
          call 50
          i64.store offset=72
          local.get 4
          local.get 2
          i64.store offset=64
          local.get 4
          local.get 1
          i64.store offset=56
          i32.const 1051436
          i32.const 3
          local.get 5
          i32.const 3
          call 75
          call 5
          drop
          local.get 4
          i32.const 80
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 60129542147
      call 54
      unreachable
    end
    i64.const 73014444035
    call 54
    unreachable
  )
  (func (;219;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    call 168
    local.set 1
    local.get 0
    call 83
    i32.const 1048842
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i32.store offset=128
    i32.const 1048828
    i32.load8_u
    drop
    i32.const 1051192
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 82
    local.get 0
    local.get 0
    call 159
    i64.store offset=152
    i32.const 1051184
    i32.const 1
    local.get 0
    i32.const 152
    i32.add
    i32.const 1
    call 75
    call 5
    drop
    local.get 0
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;220;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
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
        if ;; label = @3
          call 172
          call 164
          local.get 2
          i32.const 16
          i32.add
          local.tee 5
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 3
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          call 137
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=40
          local.set 6
          local.get 2
          i64.load offset=32
          local.set 7
          local.get 2
          i64.load offset=48
          local.set 8
          call 104
          local.get 8
          i64.lt_u
          br_if 2 (;@1;)
          local.get 3
          local.get 4
          local.get 7
          local.get 6
          call 93
          call 6
          local.get 7
          local.get 6
          call 79
          local.get 2
          i32.const 1049280
          call 51
          local.get 7
          local.get 6
          call 126
          local.get 5
          local.get 3
          local.get 4
          call 152
          local.get 2
          local.get 2
          i64.load offset=8
          local.tee 8
          i64.store offset=72
          local.get 2
          local.get 2
          i64.load
          local.tee 9
          i64.store offset=64
          local.get 3
          local.get 4
          local.get 5
          call 144
          i32.const 1048786
          i32.load8_u
          drop
          local.get 2
          i32.const 1051028
          i32.const 10
          call 73
          i64.store offset=104
          local.get 2
          i32.const 104
          i32.add
          local.tee 3
          local.get 0
          i64.const -4294967292
          i64.and
          call 82
          local.get 7
          local.get 6
          call 57
          local.set 6
          local.get 2
          local.get 9
          local.get 8
          call 57
          i64.store offset=120
          local.get 2
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=112
          local.get 2
          local.get 6
          i64.store offset=104
          i32.const 1051004
          i32.const 3
          local.get 3
          i32.const 3
          call 75
          call 5
          drop
          local.get 9
          local.get 8
          call 57
          local.get 2
          i32.const 128
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      i64.const 128849018883
      call 54
      unreachable
    end
    i64.const 133143986179
    call 54
    unreachable
  )
  (func (;221;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 83
    local.get 0
    i64.load offset=96
    local.get 0
    i64.load offset=104
    call 57
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;222;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 173
      local.set 6
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 5
              i64.eqz
              if ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                call 167
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 203
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 165
                i64.const 0
                call 9
                drop
                br 1 (;@5;)
              end
              call 168
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 21
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 165
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1052448
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 75
              i64.const 0
              call 3
              drop
              i32.const 1
              call 165
              i64.const 0
              local.get 4
              local.get 3
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 5
              local.get 5
              call 0
              drop
            end
            i32.const 1052408
            i32.load8_u
            drop
            i32.const 1052592
            i32.const 18
            call 73
            call 169
            local.get 2
            local.get 6
            i64.store offset=24
            local.get 2
            local.get 0
            i64.store offset=16
            local.get 2
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=8
            i32.const 1052568
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 75
            call 5
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i64.const 9448928051203
          call 54
          unreachable
        end
        i64.const 9457517985795
        call 54
        unreachable
      end
      i64.const 9453223018499
      call 54
    end
    unreachable
  )
  (func (;223;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 88
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;224;) (type 1) (param i64) (result i64)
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
        call 173
        drop
        call 164
        call 192
        i32.eqz
        br_if 1 (;@1;)
        i32.const 0
        call 190
        i32.const 1052610
        i32.load8_u
        drop
        i32.const 1052656
        call 74
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 75
        call 5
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
    i64.const 4299262263299
    call 54
    unreachable
  )
  (func (;225;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 136
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      call 173
      drop
      call 164
      call 22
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
  (func (;226;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 150
    i32.const 1049066
    i32.load8_u
    drop
    i32.const 1049108
    i32.load8_u
    drop
    local.get 1
    call 62
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;227;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 151
    i32.const 1048898
    i32.load8_u
    drop
    i32.const 1048940
    i32.load8_u
    drop
    local.get 1
    call 64
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;228;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 96
    i32.add
    local.tee 1
    call 114
    local.get 0
    local.get 1
    call 236
    local.set 0
    i32.const 1048674
    i32.load8_u
    drop
    local.get 0
    call 148
    local.get 0
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;229;) (type 12) (param i32 i32 i32)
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
      call 30
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;230;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1052648
    i32.const 6
    call 128
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 130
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
  (func (;231;) (type 24) (param i32 i64 i64 i32)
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
  (func (;232;) (type 16) (param i32 i64 i64 i64 i64)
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
  (func (;233;) (type 16) (param i32 i64 i64 i64 i64)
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
                    call 231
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
            call 231
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 231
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
            call 232
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 232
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
                call 231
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
                  call 231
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
                  call 232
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
                call 235
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 232
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 235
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
  (func (;234;) (type 36) (param i32 i64 i64 i64 i64 i32)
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
            call 232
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
          call 232
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 232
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
          call 232
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 232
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
        call 232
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
  (func (;235;) (type 24) (param i32 i64 i64 i32)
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
  (func (;236;) (type 22) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
      local.tee 5
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 4
      local.get 5
      if ;; label = @2
        local.get 5
        local.set 8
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
          local.get 8
          i32.const 1
          i32.sub
          local.tee 8
          br_if 0 (;@3;)
        end
      end
      local.get 5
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
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 6
    i32.const 96
    local.get 5
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 5
      i32.add
      local.tee 1
      i32.const 3
      i32.and
      local.tee 5
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 6
        i32.le_u
        br_if 1 (;@1;)
        local.get 1
        local.set 3
        loop ;; label = @3
          local.get 6
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
          local.get 6
          i32.const 4
          i32.add
          local.tee 6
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
      local.get 5
      i32.or
      local.set 4
      i32.const 4
      local.get 5
      i32.sub
      local.tee 8
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 4
        local.get 1
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 8
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 3
        local.get 4
        i32.add
        local.get 1
        local.get 3
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 1
      local.get 5
      i32.sub
      local.set 4
      local.get 5
      i32.const 3
      i32.shl
      local.set 10
      local.get 7
      i32.load offset=12
      local.set 8
      local.get 2
      local.get 6
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        local.set 9
        loop ;; label = @3
          local.get 6
          local.tee 3
          local.get 8
          local.get 10
          i32.shr_u
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          i32.load
          local.tee 8
          local.get 9
          i32.shl
          i32.or
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 6
          local.get 3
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
        local.get 5
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 5
          local.get 7
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        local.get 7
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 5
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
      local.set 9
      local.get 1
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 9
        local.get 4
        i32.const 4
        i32.add
        local.get 14
        i32.add
        i32.load8_u
        i32.store8
        local.get 7
        i32.load8_u offset=8
        local.set 5
        local.get 7
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 3
      end
      local.get 6
      local.get 3
      local.get 13
      i32.or
      local.get 5
      i32.or
      i32.const 0
      local.get 10
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 8
      local.get 10
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 1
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
      local.tee 6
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
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;237;) (type 37) (param i32 i32 i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 4
    i32.load8_u
    drop
    local.get 5
    local.get 3
    local.get 2
    call 73
    i64.store offset=8
    local.get 5
    i32.const 8
    i32.add
    local.tee 2
    call 74
    local.get 5
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    i64.store offset=8
    local.get 1
    i32.const 1
    local.get 2
    i32.const 1
    call 75
    call 5
    drop
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\b8\84\a8g\94}\cegSpEcV1\dc\0b\9e\eb\e8\8e\82\05SpEcV1=\b8\10\e0\98\003\92SpEcV1\df#\c3\9a0T=\00SpEcV1 \f2\1cp\dcL\bf1SpEcV1\00\8f\03\10I\96\d7}SpEcV1\1a\c6\91\1a\81\bc\1b\85SpEcV1\c0\b0\9d\15\db\eb3\90SpEcV1\17\cc\12j\cc\0dFWSpEcV1<\8d\9d\ad\16m\be\e8SpEcV1\b7m\e1\e0\f1\d7\e2PSpEcV1\87qD.yJ\b3\05SpEcV1\95\d5\ff+\bcs\be\a1SpEcV1\9f\14\8c\ee\ce]\222SpEcV1\0aj9\d7\96)\ed\aaSpEcV1\fb\9eI-:1\a1[SpEcV15\1b\e4\90/\1aU\03SpEcV1\a3\97\07\ee\d4\b3\9d\bfSpEcV1\8c\00[\91&\17\d5HSpEcV1;Z\1c\fcD\86\f9\9cSpEcV1#\1f\dfuG\dd\faSSpEcV1\cd\c4\1d\b3%\e7\d3)SpEcV1\10\f911s$\b2\0dSpEcV1\f2\07\9e-\85\16W\a8SpEcV1\0e\d4\be\fa\22%\82%SpEcV1w\e3\c5\e2'\e8\a5\b3SpEcV1\f4z\b6\1d\b1\14\e2\c6SpEcV1\af\c2\e1\0d\f6~\f8TSpEcV1\98\8f%\b2\10'\eb\9eSpEcV1\a0\ff4\18\9a\fa\a27SpEcV1\22\ae\e4]A\e8\9bQSpEcV1\bf\b0H~\8c\d8\90}SpEcV14I\04~J\fcO\b8SpEcV1J\83U\19r~wASpEcV1\94\c99Bw\e2\02\05SpEcV1\c6!\c3\abj/\e8\ccSpEcV1A\e8\f7}N\fe\a7(SpEcV1\16\84J\bf\ae\a9\ad\bcSpEcV1i\b6*]g\e2\b4\e9SpEcV1\7fu\de0\92\92@\f8")
  (data (;1;) (i32.const 1049168) "record_incomerecord_wire_inrepay\07")
  (data (;2;) (i32.const 1049216) "\05")
  (data (;3;) (i32.const 1049232) "\11")
  (data (;4;) (i32.const 1049248) "\04")
  (data (;5;) (i32.const 1049264) "\1d")
  (data (;6;) (i32.const 1049280) "\03")
  (data (;7;) (i32.const 1049296) "\0f")
  (data (;8;) (i32.const 1049312) "\01")
  (data (;9;) (i32.const 1049328) "\10")
  (data (;10;) (i32.const 1049344) "\02")
  (data (;11;) (i32.const 1049360) "\08")
  (data (;12;) (i32.const 1049376) "\09")
  (data (;13;) (i32.const 1049392) "\1b")
  (data (;14;) (i32.const 1049408) "\0a")
  (data (;15;) (i32.const 1049424) "\13")
  (data (;16;) (i32.const 1049440) "\14")
  (data (;17;) (i32.const 1049456) "\06")
  (data (;18;) (i32.const 1049488) "\12")
  (data (;19;) (i32.const 1049504) "executemintpullcan_callquery_assetcoverbalancetransferdepositreleaseunreleasesync_debtdisburseundisburserecord_paymentunabsorbed_totalunrecord_paymentoutstanding_totalamountreceiverref_hashvalue_date\00G\04\10\00\06\00\00\00M\04\10\00\08\00\00\00U\04\10\00\08\00\00\00]\04\10\00\0a\00\00\00\0e\b3\1b\a8\b7\cb\03\00equity_distributedmgmt_feeoet_allocofftaker_receivedperf_feesenior_interestsenior_principal_repaid\00\00\90\04\10\00\12\00\00\00\a2\04\10\00\08\00\00\00\aa\04\10\00\09\00\00\00\b3\04\10\00\11\00\00\00\c4\04\10\00\08\00\00\00\cc\04\10\00\0f\00\00\00\db\04\10\00\17\00\00\00UsdcToBankBankToUsdc,\05\10\00\0a\00\00\006\05\10\00\0a\00\00\00G\04\10\00\06\00\00\00U\04\10\00\08\00\00\00mint_corrected\00\00G\04\10\00\06\00\00\00yield_bookedtreasury\84\05\10\00\08\00\00\00treasury_setcashfee_sharesinterest_mintedprincipalreversedsale_idto_pocket\00\00\a0\05\10\00\04\00\00\00\a4\05\10\00\0a\00\00\00\ae\05\10\00\0f\00\00\00\bd\05\10\00\09\00\00\00\c6\05\10\00\08\00\00\00\ce\05\10\00\07\00\00\00\d5\05\10\00\09\00\00\00count\00\00\00\18\06\10\00\05\00\00\00custodians_settimestampupdated_window_cumulative_mint\00\00\006\06\10\00\09\00\00\00?\06\10\00\1e\00\00\00rate_limit_appliedaccruingaccruing_bookedepochreleasedvestingvesting_booked\00\82\06\10\00\08\00\00\00\8a\06\10\00\0f\00\00\00\99\06\10\00\05\00\00\00\9e\06\10\00\08\00\00\00\a6\06\10\00\07\00\00\00\ad\06\10\00\0e\00\00\00new_tx_limit\ec\06\10\00\0c\00\00\00tx_limit_setnew_window_limit\0c\07\10\00\10\00\00\00window_limit_setunlocks_at\00\00G\04\10\00\06\00\00\004\07\10\00\0a\00\00\00PlUsdStakedPlUsdLoanRegistryTreasuryFactoryPocketUsdcCustodiansBankCashInFlightUnabsorbedTotalNextWireInIdNextWireOutIdNextRampIdNextEntryIdTxLimitWindowLimitWindowShiftLastMintTimestampWindowCumulativeMintWireInWireOutRampCashEntryRepaymentRefHashYieldScheduleYieldEpochPendingFeesPendingFeeclosedclosed_atdirectionopened_atreceived\00\00\00G\04\10\00\06\00\00\00t\08\10\00\06\00\00\00z\08\10\00\09\00\00\00\83\08\10\00\09\00\00\00\8c\08\10\00\09\00\00\00\95\08\10\00\08\00\00\00yield_releasedmintedG\04\10\00\06\00\00\00\de\08\10\00\06\00\00\00U\04\10\00\08\00\00\00yield_cancelledDisbursedDisbursementReversedIncomeExpenseCorrection\00\0b\09\10\00\09\00\00\00\14\09\10\00\14\00\00\00(\09\10\00\06\00\00\00.\09\10\00\07\00\00\005\09\10\00\0a\00\00\00repayment_idshares\00\00G\04\10\00\06\00\00\00h\09\10\00\0c\00\00\00t\09\10\00\06\00\00\00fee_stakedcoveredpulledrequested\9e\09\10\00\07\00\00\00\a5\09\10\00\06\00\00\00\ab\09\10\00\09\00\00\00loss_absorbeddeltaloan_idoriginalreason\00\d9\09\10\00\05\00\00\00\de\09\10\00\07\00\00\00\e5\09\10\00\08\00\00\00\ed\09\10\00\06\00\00\00U\04\10\00\08\00\00\00\c6\05\10\00\08\00\00\00]\04\10\00\0a\00\00\00pool,\0a\10\00\04\00\00\00\0e9\dd\e2\b59\e3\00bank_cashcustodyin_flightpending_feespending_yieldread_failedtotal_assets\00\00\00@\0a\10\00\09\00\00\00I\0a\10\00\07\00\00\00P\0a\10\00\09\00\00\006\04\10\00\11\00\00\00Y\0a\10\00\0c\00\00\00e\0a\10\00\0d\00\00\00r\0a\10\00\0b\00\00\00}\0a\10\00\0c\00\00\00\16\04\10\00\10\00\00\00shifttx_limitwindowwindow_limit\00\d4\0a\10\00\05\00\00\00\d9\0a\10\00\08\00\00\00\e1\0a\10\00\06\00\00\00\e7\0a\10\00\0c\00\00\00M\04\10\00\08\00\00\00wire_in_assignedG\04\10\00\06\00\00\00U\04\10\00\08\00\00\00]\04\10\00\0a\00\00\00wire_out_settledPendingSettledCancelled\00T\0b\10\00\07\00\00\00[\0b\10\00\07\00\00\00b\0b\10\00\09\00\00\00wire_out_cancelled\00\00G\04\10\00\06\00\00\00\83\08\10\00\09\00\00\00U\04\10\00\08\00\00\00ramp_openedlprequested_atstatus\00G\04\10\00\06\00\00\00\bb\0b\10\00\02\00\00\00U\04\10\00\08\00\00\00\bd\0b\10\00\0c\00\00\00\c9\0b\10\00\06\00\00\00loss\f8\0b\10\00\04\00\00\00\95\08\10\00\08\00\00\00U\04\10\00\08\00\00\00ramp_closedentry_id\00\d9\09\10\00\05\00\00\00\1f\0c\10\00\08\00\00\00U\04\10\00\08\00\00\00]\04\10\00\0a\00\00\00cash_recordedwire_in_returneddelayimmediate\00e\0c\10\00\05\00\00\00j\0c\10\00\09\00\00\00factoryloan_registryplusdpocketstaked_plusdusdc\00\84\0c\10\00\07\00\00\00\8b\0c\10\00\0d\00\00\00\98\0c\10\00\05\00\00\00\9d\0c\10\00\06\00\00\00\a3\0c\10\00\0c\00\00\00\84\05\10\00\08\00\00\00\af\0c\10\00\04\00\00\00G\04\10\00\06\00\00\00\1f\0c\10\00\08\00\00\00U\04\10\00\08\00\00\00]\04\10\00\0a\00\00\00cash_disbursedoriginal_id\00\00\00G\04\10\00\06\00\00\00\1f\0c\10\00\08\00\00\00\1a\0d\10\00\0b\00\00\00U\04\10\00\08\00\00\00cash_disbursement_reversedDirectEscrowedAssignedReturnedb\0d\10\00\06\00\00\00h\0d\10\00\08\00\00\00p\0d\10\00\08\00\00\00x\0d\10\00\08\00\00\00fees\a0\05\10\00\04\00\00\00\a0\0d\10\00\04\00\00\00\ae\05\10\00\0f\00\00\00U\04\10\00\08\00\00\00h\09\10\00\0c\00\00\00\ce\05\10\00\07\00\00\00]\04\10\00\0a\00\00\00cash_repaid\00\a0\05\10\00\04\00\00\00U\04\10\00\08\00\00\00h\09\10\00\0c\00\00\00cash_repayment_reversedreturn_ref\00\00\00G\04\10\00\06\00\00\00M\04\10\00\08\00\00\00U\04\10\00\08\00\00\00\17\0e\10\00\0a\00\00\00\c9\0b\10\00\06\00\00\00]\04\10\00\0a\00\00\00G\04\10\00\06\00\00\00\bb\0b\10\00\02\00\00\00wire_out_requestedContractauthorizedargscontractfn_name\00\88\0e\10\00\04\00\00\00\8c\0e\10\00\08\00\00\00\94\0e\10\00\07\00\00\00contextsub_invocations\00\00\b4\0e\10\00\07\00\00\00\bb\0e\10\00\0f\00\00\00SpEcV1\ae\87M@T\ed\be5SpEcV1|L\a6\7f\d9\b7\9dZSpEcV1\e7\81\b0\0a:\ce\89Daddresslive_until_ledger\00\00\06\0f\10\00\07\00\00\00\0d\0f\10\00\11\00\00\00OwnerPendingOwnernew_owner\00\00A\0f\10\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00p\0f\10\00\09\00\00\00ownership_renounced\00\0d\0f\10\00\11\00\00\00A\0f\10\00\09\00\00\00p\0f\10\00\09\00\00\00ownership_transferSpEcV1\a0\e8]\8b\03Y\99wSpEcV1\d9\9c\02}\84\cf\0a\de\00\00\0e\a9\8a\ebf\0d\00\00Paused\00\00\0e\a9\8a\ebf=\eb")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04ramp\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\04Ramp\00\00\00\00\00\00\00}Also halts sPLUSD deposits, mints, withdrawals and redemptions: each\0areleases the vested yield through `release_yield` first.\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01IBooks a loan repayment: the cash, the registry record, the interest\0a(yield vesting into the vault over the next epoch, or PLUSD minted to\0athe Pocket for a carved-out loan whose Pocket has holders) and the\0afees (pending for `FEE_DELAY`, then minted and staked for the treasury\0aby `stake_fee`). Returns the registry's repayment id.\00\00\00\00\00\00\05repay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\09repayment\00\00\00\00\00\07\d0\00\00\00\0dRepaymentData\00\00\00\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07sale_id\00\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00qReturns true if the contract is paused, and false otherwise.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07wire_in\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\06WireIn\00\00\00\00\00\00\00\00\00\89Wires `amount` out to a borrower: takes it from `bank_cash` and records\0athe disbursement on the loan registry. Returns the cash entry id.\00\00\00\00\00\00\08disburse\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\04\00\00\00\00\00\00\004Emits the current [`PoolState`]. Callable by anyone.\00\00\00\08snapshot\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08wire_out\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\07WireOut\00\00\00\00\00\00\00\00\00\00\00\00\09bank_cash\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09in_flight\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\000Opens a USDC <-> bank ramp. Returns the ramp id.\00\00\00\09open_ramp\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09direction\00\00\00\00\00\07\d0\00\00\00\0dRampDirection\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09repayment\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\0crepayment_id\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\09Repayment\00\00\00\00\00\00\00\00\00\00\8dMints a repayment's fees once `FEE_DELAY` has passed and stakes them\0ainto the vault for the treasury. Callable by anyone. Returns the\0ashares.\00\00\00\00\00\00\09stake_fee\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\0crepayment_id\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0acash_entry\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\09CashEntry\00\00\00\00\00\00\00\00\00\00qCloses a ramp with what actually `received`; the shortfall is a loss\0a(see `absorb`) booked as an `Expense` entry.\00\00\00\00\00\00\0aclose_ramp\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\08received\00\00\00\0b\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0acustodians\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0apool_state\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09PoolState\00\00\00\00\00\00\00\00\00\00UA repayment's fees not minted yet; `None` once staked or reversed, or\0aif it had none.\00\00\00\00\00\00\0bpending_fee\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\0crepayment_id\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0aPendingFee\00\00\00\00\00\00\00\00\013Takes back `amount` of yield booked in `epoch` (a mistaken\0a`record_income`), up to what was booked in it if it's the current or\0athe last epoch: what was released of it is booked as a loss (see\0a`absorb`), the rest is burned from this contract (see\0a`unbook_yield`). `bank_cash` is left to `record_correction`.\00\00\00\00\0ccancel_yield\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\004Fees booked (and in `bank_cash`) but not minted yet.\00\00\00\0cpending_fees\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\0cnew_treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00aCustodian USDC (a failed read counts 0) + `bank_cash` + `in_flight` +\0athe registry's outstanding.\00\00\00\00\00\00\0ctotal_assets\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\ed# Arguments\0a\0a* `access_manager` - Owner of this contract, and of PLUSD, the vault\0aand the loan registry.\0a* `staked_plusd` - The sPLUSD vault; its underlying asset is taken as PLUSD.\0a* `loan_registry` - The loan registry this contract is the `minter` of.\0a* `treasury` - Receives the fee shares.\0a* `factory` - The deal-token factory whose `sync_debt` is called.\0a* `pocket` - The Pocket for carved-out loans.\0a* `usdc` - The USDC token the custodians hold.\0a* `rate_limit_config` - The mint budget.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0eaccess_manager\00\00\00\00\00\13\00\00\00\00\00\00\00\0cstaked_plusd\00\00\00\13\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\06pocket\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\11rate_limit_config\00\00\00\00\00\07\d0\00\00\00\0fRateLimitConfig\00\00\00\00\00\00\00\00\00\00\00\00hYield booked (and in `bank_cash`) but not released into the vault\0ayet: PLUSD this contract holds for it.\00\00\00\0dpending_yield\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00]Bank interest: books `delta` as cash and as yield vesting into the\0avault over the next epoch.\00\00\00\00\00\00\0drecord_income\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05delta\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dref_hash_seen\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\01\abMoves into the vault the yield vested since the last release. Callable\0aby anyone. Returns what was released.\0a\0asPLUSD calls it before every deposit, mint, withdraw and redeem, so\0athose revert while this contract is paused.\0a\0aAlways makes the PLUSD transfer to the vault and emits\0a`YieldReleased`, with 0 when nothing is due: a call simulated with\0anothing due then needs no more storage or event fee when it applies\0awith some due.\00\00\00\00\0drelease_yield\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\e5Undoes a `repay`: the cash, the registry record, the pending fees, and\0athe interest (the part not released yet is burned from this contract,\0aonly what reached the vault is pulled back). Refused once the fees are\0apast `FEE_DELAY`.\00\00\00\00\00\00\0dreverse_repay\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\0crepayment_id\00\00\00\04\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00>Stakes an escrowed wire's PLUSD into the vault for `receiver`.\00\00\00\00\00\0eassign_wire_in\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00UBank charges: takes `delta` out of `bank_cash` and books it as a loss\0a(see `absorb`).\00\00\00\00\00\00\0erecord_expense\00\00\00\00\00\03\00\00\00\00\00\00\00\05delta\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\01\11Records a bank wire received for `receiver`: books the cash and mints\0aPLUSD. An LP `receiver` is staked straight into the vault (shares to\0a`receiver`); the minter itself as `receiver` holds the PLUSD in escrow\0auntil `assign_wire_in` / `return_wire_in`. Returns the wire id.\00\00\00\00\00\00\0erecord_wire_in\00\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\04\00\00\00\00\00\00\00FReturns an escrowed wire: burns its PLUSD and takes the cash back out.\00\00\00\00\00\0ereturn_wire_in\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00?Sets the USDC custody wallets; each must hold a USDC trustline.\00\00\00\00\0eset_custodians\00\00\00\00\00\01\00\00\00\00\00\00\00\0enew_custodians\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\009The yield schedule as `release_yield` would leave it now.\00\00\00\00\00\00\0eyield_schedule\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0dYieldSchedule\00\00\00\00\00\00\00\00\00\00AGives the escrowed PLUSD back to the LP (who must not be frozen).\00\00\00\00\00\00\0fcancel_wire_out\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00CThe wire went out: burns the escrowed PLUSD and takes the cash out.\00\00\00\00\0fsettle_wire_out\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10addresses_config\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0fAddressesConfig\00\00\00\00\00\00\00\003What `release_yield` would move into the vault now.\00\00\00\00\10releasable_yield\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00GEscrows `amount` of `lp`'s PLUSD for a bank withdrawal. Returns the id.\00\00\00\00\10request_wire_out\00\00\00\02\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00PReverses the whole of disbursement entry `original_id` (`amount` must\0amatch it).\00\00\00\10reverse_disburse\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0boriginal_id\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10unabsorbed_total\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11decrease_tx_limit\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_tx_limit\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11increase_tx_limit\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_tx_limit\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11rate_limit_config\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0fRateLimitConfig\00\00\00\00\00\00\00\012Corrects `bank_cash` by `delta` (which may be negative) against\0arecorded entry `original_id`, touching nothing else. `reason_hash`\0anames this correction. It is checked against the same set of used\0areferences as every `ref_hash`, so it is used once and must differ\0afrom the corrected entry's own `ref_hash`.\00\00\00\00\00\11record_correction\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05delta\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0breason_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0boriginal_id\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\84Burns `amount` minted into the vault by mistake as a loss (see\0a`absorb`: a carve-out may have moved it into a pocket), nothing else.\00\00\00\12correct_vault_mint\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\01\85Renounces ownership of the contract.\0a\0aPermanently removes the owner, disabling all functions gated by\0a`#[only_owner]`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`OwnableError::TransferInProgress`] - If there is a pending ownership\0atransfer.\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15decrease_window_limit\00\00\00\00\00\00\01\00\00\00\00\00\00\00\10new_window_limit\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15increase_window_limit\00\00\00\00\00\00\01\00\00\00\00\00\00\00\10new_window_limit\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01\9aCalled by sPLUSD (`caller`) just before it carves `amount` out of\0athe vault for a loan's first default. Releases the vested yield, and\0aearly the same share of the yield still held here as the carve-out\0atakes of the vault (all of it if it takes the whole vault), so the\0aPocket takes that share too; what is left of the yield vests as\0abefore. Works while paused, as the carve-out does. Returns what was\0areleased.\00\00\00\00\00\15release_for_carve_out\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\84The epoch a repayment's interest was booked in as vault yield; `None`\0aif it wasn't (paid to the Pocket, or recorded before vesting).\00\00\00\15repayment_yield_epoch\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\0crepayment_id\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\05\00\00\00!* topics - `[\22wire_in\22, id: u32]`\00\00\00\00\00\00\00\00\00\00\06WireIn\00\00\00\00\00\01\00\00\00\07wire_in\00\00\00\00\05\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00rThe factory's `sync_debt` failed; the operation itself still went through.\0a\0a* topics - `[\22snapshot\22, ledger: u32]`\00\00\00\00\00\00\00\00\00\08Snapshot\00\00\00\01\00\00\00\08snapshot\00\00\00\02\00\00\00\00\00\00\00\06ledger\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\07\d0\00\00\00\09PoolState\00\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00iA repayment's pending fees minted and staked for the treasury.\0a\0a* topics - `[\22fee_staked\22, loan_id: u32]`\00\00\00\00\00\00\00\00\00\00\09FeeStaked\00\00\00\00\00\00\01\00\00\00\0afee_staked\00\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0crepayment_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00** topics - `[\22cash_repaid\22, loan_id: u32]`\00\00\00\00\00\00\00\00\00\0aCashRepaid\00\00\00\00\00\01\00\00\00\0bcash_repaid\00\00\00\00\08\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0crepayment_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07sale_id\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04cash\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0finterest_minted\00\00\00\00\0b\00\00\00\00\00\00\00FBooked as pending: minted and staked by `stake_fee` after `FEE_DELAY`.\00\00\00\00\00\04fees\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%* topics - `[\22ramp_closed\22, id: u32]`\00\00\00\00\00\00\00\00\00\00\0aRampClosed\00\00\00\00\00\01\00\00\00\0bramp_closed\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08received\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04loss\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%* topics - `[\22ramp_opened\22, id: u32]`\00\00\00\00\00\00\00\00\00\00\0aRampOpened\00\00\00\00\00\01\00\00\00\0bramp_opened\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09direction\00\00\00\00\00\07\d0\00\00\00\0dRampDirection\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aTxLimitSet\00\00\00\00\00\01\00\00\00\0ctx_limit_set\00\00\00\01\00\00\00\00\00\00\00\0cnew_tx_limit\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bTreasurySet\00\00\00\00\01\00\00\00\0ctreasury_set\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\87Yield booked and minted to the minter, to be released into the vault over\0aepoch `epoch + 1`.\0a\0a* topics - `[\22yield_booked\22, epoch: u64]`\00\00\00\00\00\00\00\00\0bYieldBooked\00\00\00\00\01\00\00\00\0cyield_booked\00\00\00\02\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\000* topics - `[\22cash_recorded\22, kind: CashReason]`\00\00\00\00\00\00\00\0cCashRecorded\00\00\00\01\00\00\00\0dcash_recorded\00\00\00\00\00\00\05\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0aCashReason\00\00\00\00\00\01\00\00\00\00\00\00\00\08entry_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05delta\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\01tEmitted whenever a loss is booked: `pulled` from the vault and burned,\0athen `covered` from the pockets; the rest went to `unabsorbed_total`.\0aWhat the yield held for the vault took of it went into the vault just\0abefore (the `YieldReleased` before this event) and is part of `pulled`.\0a\0a* topics - `[\22loss_absorbed\22]`\0a* data - `[requested: i128, pulled: i128, covered: i128]`\00\00\00\00\00\00\00\0cLossAbsorbed\00\00\00\01\00\00\00\0dloss_absorbed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09requested\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06pulled\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07covered\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00-* topics - `[\22cash_disbursed\22, loan_id: u32]`\00\00\00\00\00\00\00\00\00\00\0dCashDisbursed\00\00\00\00\00\00\01\00\00\00\0ecash_disbursed\00\00\00\00\00\05\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08entry_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dCustodiansSet\00\00\00\00\00\00\01\00\00\00\0ecustodians_set\00\00\00\00\00\01\00\00\00\00\00\00\00\05count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\1f* topics - `[\22mint_corrected\22]`\00\00\00\00\00\00\00\00\0dMintCorrected\00\00\00\00\00\00\01\00\00\00\0emint_corrected\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\01\ffYield moved from the minter into the vault: what vested since the last\0arelease and, before a loss or a carve-out, the part of the yield still\0aheld that it takes. Emitted by every release: `release_yield` (so every\0asPLUSD deposit, mint, withdraw and redeem), and every yield booking or\0acancellation, stake (fees, wires in), loss absorption and carve-out.\0a`amount` is 0 when nothing was released. Each comes with a PLUSD\0a`transfer` of the same amount from the minter to the vault.\0a\0a* topics - `[\22yield_released\22]`\00\00\00\00\00\00\00\00\0dYieldReleased\00\00\00\00\00\00\01\00\00\00\0eyield_released\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eWindowLimitSet\00\00\00\00\00\01\00\00\00\10window_limit_set\00\00\00\01\00\00\00\00\00\00\00\10new_window_limit\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00** topics - `[\22wire_in_assigned\22, id: u32]`\00\00\00\00\00\00\00\00\00\0eWireInAssigned\00\00\00\00\00\01\00\00\00\10wire_in_assigned\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00** topics - `[\22wire_in_returned\22, id: u32]`\00\00\00\00\00\00\00\00\00\0eWireInReturned\00\00\00\00\00\01\00\00\00\10wire_in_returned\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00** topics - `[\22wire_out_settled\22, id: u32]`\00\00\00\00\00\00\00\00\00\0eWireOutSettled\00\00\00\00\00\01\00\00\00\10wire_out_settled\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\abYield booked in `epoch` taken back; `minted` of it had reached the vault\0aand is absorbed, the rest is burned from the minter.\0a\0a* topics - `[\22yield_cancelled\22, epoch: u64]`\00\00\00\00\00\00\00\00\0eYieldCancelled\00\00\00\00\00\01\00\00\00\0fyield_cancelled\00\00\00\00\04\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00iThe part already released into the vault. All of `amount` was minted\0awhen booked; the name predates that.\00\00\00\00\00\00\06minted\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10RateLimitApplied\00\00\00\01\00\00\00\12rate_limit_applied\00\00\00\00\00\02\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\1eupdated_window_cumulative_mint\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,* topics - `[\22wire_out_cancelled\22, id: u32]`\00\00\00\00\00\00\00\10WireOutCancelled\00\00\00\01\00\00\00\12wire_out_cancelled\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00,* topics - `[\22wire_out_requested\22, id: u32]`\00\00\00\00\00\00\00\10WireOutRequested\00\00\00\01\00\00\00\12wire_out_requested\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006* topics - `[\22cash_repayment_reversed\22, loan_id: u32]`\00\00\00\00\00\00\00\00\00\15CashRepaymentReversed\00\00\00\00\00\00\01\00\00\00\17cash_repayment_reversed\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0crepayment_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04cash\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\009* topics - `[\22cash_disbursement_reversed\22, loan_id: u32]`\00\00\00\00\00\00\00\00\00\00\18CashDisbursementReversed\00\00\00\01\00\00\00\1acash_disbursement_reversed\00\00\00\00\00\05\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08entry_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0boriginal_id\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Ramp\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06closed\00\00\00\00\00\01\00\00\00\00\00\00\00\09closed_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09direction\00\00\00\00\00\07\d0\00\00\00\0dRampDirection\00\00\00\00\00\00\00\00\00\00\09opened_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08received\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06WireIn\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\14Zero = not returned.\00\00\00\0areturn_ref\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0cWireInStatus\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07WireOut\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\13Zero until settled.\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0crequested_at\00\00\00\06\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0dWireOutStatus\00\00\00\00\00\00\01\00\00\00qOne bank-cash movement worth referring back to. `Expense` entries booked\0aby `close_ramp` don't touch `bank_cash`.\00\00\00\00\00\00\00\00\00\00\09CashEntry\00\00\00\00\00\00\07\00\00\00\00\00\00\00\05delta\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07loan_id\00\00\00\03\e8\00\00\00\04\00\00\00'The entry this one reverses / corrects.\00\00\00\00\08original\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\06reason\00\00\00\00\07\d0\00\00\00\0aCashReason\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00/Set once a `Disbursed` entry has been reversed.\00\00\00\00\08reversed\00\00\00\01\00\00\00\00\00\00\00\0avalue_date\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09PoolState\00\00\00\00\00\00\09\00\00\00\00\00\00\00\09bank_cash\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07custody\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00\09in_flight\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\11outstanding_total\00\00\00\00\00\00\0b\00\00\00_Fees in `bank_cash` not minted yet (see `stake_fee`): PLUSD supply\0aplus this is `total_assets`.\00\00\00\00\0cpending_fees\00\00\00\0b\00\00\00\5cYield in `bank_cash` not released into the vault yet; minted already\0aand held by the minter.\00\00\00\0dpending_yield\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bread_failed\00\00\00\00\01\00\00\00\00\00\00\00\0ctotal_assets\00\00\00\0b\00\00\00)The loan registry's plus this contract's.\00\00\00\00\00\00\10unabsorbed_total\00\00\00\0b\00\00\00\01\00\00\00HWhat a recorded repayment did here, kept so `reverse_repay` can undo it.\00\00\00\00\00\00\00\09Repayment\00\00\00\00\00\00\07\00\00\00?Added to `bank_cash`: `offtaker_received - equity_distributed`.\00\00\00\00\04cash\00\00\00\0b\00\00\00NVault shares minted to the treasury for the fees by `stake_fee`; 0\0auntil then.\00\00\00\00\00\0afee_shares\00\00\00\00\00\0b\00\00\00\80Senior interest: minted to the Pocket if `to_pocket`, else booked as\0ayield for the vault (in the epoch kept under `YieldEpoch`).\00\00\00\0finterest_minted\00\00\00\00\0b\00\00\00;Principal repaid; if `to_pocket`, what the Pocket released.\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08reversed\00\00\00\01\00\00\00\12Zero = not a sale.\00\00\00\00\00\07sale_id\00\00\00\00\04\00\00\00\91Paid to the loan's Pocket: the loan is carved out, and its Pocket has\0aholders. A carved-out loan whose Pocket has none is repaid like a\0alive one.\00\00\00\00\00\00\09to_pocket\00\00\00\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aCashReason\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Disbursed\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14DisbursementReversed\00\00\00\00\00\00\00\00\00\00\00\06Income\00\00\00\00\00\00\00\00\00\00\00\00\00\07Expense\00\00\00\00\00\00\00\00\00\00\00\00\0aCorrection\00\00\00\00\00\01\00\00\00\a6A repayment's fees, not minted yet. Until `unlocks_at` the repayment can\0abe reversed (dropping them); from then on `stake_fee` mints and stakes\0athem for the treasury.\00\00\00\00\00\00\00\00\00\0aPendingFee\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aunlocks_at\00\00\00\00\00\06\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0cWireInStatus\00\00\00\04\00\00\00\00\00\00\00,Deposited straight into the vault for an LP.\00\00\00\06Direct\00\00\00\00\00\00\00\00\00CPLUSD held by the minter until `assign_wire_in` / `return_wire_in`.\00\00\00\00\08Escrowed\00\00\00\00\00\00\00\00\00\00\00\08Assigned\00\00\00\00\00\00\00\00\00\00\00\08Returned\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dRampDirection\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aUsdcToBank\00\00\00\00\00\00\00\00\00\00\00\00\00\0aBankToUsdc\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dWireOutStatus\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\01\00\00\01\edYield for the vault that is booked but not yet fully released into it.\0aWhat is booked during an epoch (see `YIELD_EPOCH`) is minted to the minter\0athen and released into the vault linearly over the next one.\0a\0aA loss takes part of the yield held before it reaches the vault (see the\0aminter's `release_for_loss`). It shrinks `accruing` and `vesting` by the\0asame share, so what is left of each vests as before. The `_booked` fields\0akeep what was booked, which is what `cancel_yield` can take back.\00\00\00\00\00\00\00\00\00\00\0dYieldSchedule\00\00\00\00\00\00\06\00\00\00EBooked during `epoch`, less what losses took; vests over `epoch + 1`.\00\00\00\00\00\00\08accruing\00\00\00\0b\00\00\000Booked during `epoch`, less what was taken back.\00\00\00\0faccruing_booked\00\00\00\00\0b\00\00\00%The epoch the fields below are as of.\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\06\00\00\00'The part of `vesting` already released.\00\00\00\00\08released\00\00\00\0b\00\00\00GBooked during `epoch - 1`, less what losses took; vesting over\0a`epoch`.\00\00\00\00\07vesting\00\00\00\00\0b\00\00\004Booked during `epoch - 1`, less what was taken back.\00\00\00\0evesting_booked\00\00\00\00\00\0b\00\00\00\01\00\00\007The minter's single-address settings, read in one call.\00\00\00\00\00\00\00\00\0fAddressesConfig\00\00\00\00\07\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05plusd\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06pocket\00\00\00\00\00\13\00\00\00\00\00\00\00\0cstaked_plusd\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\01\00\00\00\87Mint budget: per-transaction and per-window (UTC-day bucket when\0a`window = 86_400`, `shift = 0`) caps. Same shape as deposit-manager's.\00\00\00\00\00\00\00\00\0fRateLimitConfig\00\00\00\00\04\00\00\00\00\00\00\00\05shift\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08tx_limit\00\00\00\0b\00\00\00\00\00\00\00\06window\00\00\00\00\00\06\00\00\00\00\00\00\00\0cwindow_limit\00\00\00\0b\00\00\00\01\00\00\00'Mirrors `loan_registry::RepaymentData`.\00\00\00\00\00\00\00\00\0dRepaymentData\00\00\00\00\00\00\07\00\00\00\00\00\00\00\12equity_distributed\00\00\00\00\00\0a\00\00\00\00\00\00\00\08mgmt_fee\00\00\00\0a\00\00\00\00\00\00\00\09oet_alloc\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\11offtaker_received\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\08perf_fee\00\00\00\0a\00\00\00\00\00\00\00\0fsenior_interest\00\00\00\00\0a\00\00\00\00\00\00\00\17senior_principal_repaid\00\00\00\00\0a\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when ownership is renounced.\00\00\00\00\00\00\00\00\00\12OwnershipRenounced\00\00\00\00\00\01\00\00\00\13ownership_renounced\00\00\00\00\01\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02")
)
