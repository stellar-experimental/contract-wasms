(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func (param i64) (result i32)))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (param i32 i32) (result i64)))
  (type (;17;) (func (param i64)))
  (type (;18;) (func (param i32 i32 i32)))
  (type (;19;) (func (param i32 i64 i64 i32)))
  (type (;20;) (func (param i32 i64 i64 i64 i64)))
  (type (;21;) (func (param i64 i32)))
  (type (;22;) (func (param i32 i64 i64 i64)))
  (type (;23;) (func (param i64 i64 i64 i64)))
  (type (;24;) (func (param i64 i64 i64 i64 i64)))
  (type (;25;) (func (param i32) (result i32)))
  (type (;26;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;27;) (func (param i32 i32 i32) (result i32)))
  (import "l" "7" (func (;0;) (type 9)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 7)))
  (import "x" "7" (func (;3;) (type 0)))
  (import "v" "_" (func (;4;) (type 0)))
  (import "l" "8" (func (;5;) (type 1)))
  (import "m" "4" (func (;6;) (type 1)))
  (import "m" "1" (func (;7;) (type 1)))
  (import "v" "3" (func (;8;) (type 2)))
  (import "v" "6" (func (;9;) (type 1)))
  (import "m" "3" (func (;10;) (type 2)))
  (import "a" "0" (func (;11;) (type 2)))
  (import "i" "0" (func (;12;) (type 2)))
  (import "i" "_" (func (;13;) (type 2)))
  (import "m" "a" (func (;14;) (type 9)))
  (import "m" "9" (func (;15;) (type 7)))
  (import "m" "5" (func (;16;) (type 1)))
  (import "m" "6" (func (;17;) (type 1)))
  (import "v" "1" (func (;18;) (type 1)))
  (import "x" "1" (func (;19;) (type 1)))
  (import "x" "0" (func (;20;) (type 1)))
  (import "m" "2" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 2)))
  (import "l" "6" (func (;23;) (type 2)))
  (import "v" "g" (func (;24;) (type 1)))
  (import "d" "_" (func (;25;) (type 7)))
  (import "i" "8" (func (;26;) (type 2)))
  (import "i" "7" (func (;27;) (type 2)))
  (import "x" "3" (func (;28;) (type 0)))
  (import "b" "j" (func (;29;) (type 1)))
  (import "l" "0" (func (;30;) (type 1)))
  (import "i" "6" (func (;31;) (type 1)))
  (import "l" "2" (func (;32;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "add_liquidity" (func 94))
  (export "add_rewards" (func 96))
  (export "admin" (func 97))
  (export "bump_instance" (func 98))
  (export "claim_withdrawal" (func 99))
  (export "deployed_to_strategies" (func 101))
  (export "deposit" (func 102))
  (export "flash_fee_bps" (func 103))
  (export "flash_loan" (func 104))
  (export "get_cooldown_period" (func 105))
  (export "get_exchange_rate" (func 106))
  (export "get_user_withdrawals" (func 107))
  (export "get_withdrawal" (func 108))
  (export "governance" (func 109))
  (export "idle_balance" (func 110))
  (export "initialize" (func 111))
  (export "is_paused" (func 112))
  (export "legacy_queue_len" (func 113))
  (export "liquidity_buffer" (func 114))
  (export "migrate_v2" (func 115))
  (export "migrate_withdrawals" (func 116))
  (export "pause" (func 117))
  (export "pending_withdrawals" (func 118))
  (export "protocol_fee_bps" (func 119))
  (export "request_withdrawal" (func 120))
  (export "set_admin" (func 121))
  (export "set_cooldown_period" (func 122))
  (export "set_governance" (func 123))
  (export "set_param" (func 124))
  (export "set_treasury" (func 126))
  (export "total_assets" (func 127))
  (export "total_sxlm_supply" (func 128))
  (export "treasury" (func 129))
  (export "treasury_balance" (func 130))
  (export "unpause" (func 131))
  (export "upgrade" (func 132))
  (export "version" (func 133))
  (export "withdraw_fees" (func 134))
  (export "withdrawal_count" (func 135))
  (export "withdrawal_fee_bps" (func 136))
  (export "_" (func 138))
  (export "total_xlm_staked" (func 127))
  (func (;33;) (type 8) (param i32 i32)
    (local i32)
    block ;; label = @1
      local.get 0
      local.get 1
      i32.load8_u offset=52
      local.tee 2
      i32.const 255
      i32.ne
      if (result i32) ;; label = @2
        local.get 2
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i32.load offset=60 align=1
        i32.store offset=60 align=1
        local.get 0
        local.get 1
        i64.load offset=53 align=1
        i64.store offset=53 align=1
        local.get 0
        local.get 1
        i32.const 52
        call 143
        drop
        local.get 2
      else
        i32.const 2
      end
      i32.store8 offset=52
      return
    end
    unreachable
  )
  (func (;34;) (type 6) (param i32 i64 i64)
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
  (func (;35;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 36
    i64.const 1
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 0
    drop
  )
  (func (;36;) (type 1) (param i64 i64) (result i64)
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
                                                  local.get 0
                                                  i32.wrap_i64
                                                  i32.const 1
                                                  i32.sub
                                                  br_table 1 (;@22;) 2 (;@21;) 3 (;@20;) 4 (;@19;) 5 (;@18;) 6 (;@17;) 7 (;@16;) 8 (;@15;) 9 (;@14;) 10 (;@13;) 11 (;@12;) 12 (;@11;) 13 (;@10;) 14 (;@9;) 15 (;@8;) 16 (;@7;) 17 (;@6;) 18 (;@5;) 19 (;@4;) 0 (;@23;)
                                                end
                                                local.get 2
                                                i32.const 1048601
                                                i32.const 5
                                                call 86
                                                local.get 2
                                                i32.load
                                                br_if 20 (;@2;)
                                                local.get 2
                                                local.get 2
                                                i64.load offset=8
                                                call 83
                                                br 19 (;@3;)
                                              end
                                              local.get 2
                                              i32.const 1048606
                                              i32.const 9
                                              call 86
                                              local.get 2
                                              i32.load
                                              br_if 19 (;@2;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              call 83
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1048615
                                            i32.const 11
                                            call 86
                                            local.get 2
                                            i32.load
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 83
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1048626
                                          i32.const 20
                                          call 86
                                          local.get 2
                                          i32.load
                                          br_if 17 (;@2;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 83
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1048646
                                        i32.const 18
                                        call 86
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 83
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1048664
                                      i32.const 14
                                      call 86
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 83
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1048678
                                    i32.const 15
                                    call 86
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 83
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1048693
                                  i32.const 17
                                  call 86
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 83
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1048710
                                i32.const 11
                                call 86
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 83
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1048721
                              i32.const 6
                              call 86
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 83
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1048727
                            i32.const 8
                            call 86
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 83
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1048735
                          i32.const 15
                          call 86
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 83
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048750
                        i32.const 10
                        call 86
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 83
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048760
                      i32.const 10
                      call 86
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 83
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048770
                    i32.const 14
                    call 86
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 83
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048784
                  i32.const 16
                  call 86
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 83
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048800
                i32.const 11
                call 86
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 83
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048811
              i32.const 15
              call 86
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 83
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048826
            i32.const 10
            call 86
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 0
            local.get 2
            local.get 1
            call 84
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 0
            local.get 2
            i64.load offset=8
            call 87
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048836
          i32.const 15
          call 86
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 87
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
  (func (;37;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 36
      local.tee 1
      i64.const 2
      call 38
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
  (func (;38;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.const 1
    i64.eq
  )
  (func (;39;) (type 14) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 0
      call 36
      local.tee 0
      i64.const 2
      call 38
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 2
      call 1
      i32.wrap_i64
      local.tee 1
      i32.const 255
      i32.and
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
  )
  (func (;40;) (type 4) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 36
      local.tee 1
      i64.const 2
      call 38
      if ;; label = @2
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
  (func (;41;) (type 4) (param i32 i64)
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
          call 26
          local.set 3
          local.get 1
          call 27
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
  (func (;42;) (type 3) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 7
      i64.const 0
      call 36
      local.tee 2
      i64.const 2
      call 38
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 43
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;43;) (type 4) (param i32 i64)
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
  (func (;44;) (type 14) (param i64) (result i32)
    local.get 0
    local.get 0
    call 36
    i64.const 2
    call 38
  )
  (func (;45;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 36
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;46;) (type 21) (param i64 i32)
    local.get 0
    local.get 0
    call 36
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 2
    drop
  )
  (func (;47;) (type 3) (param i32)
    i64.const 5
    i64.const 0
    call 36
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 2
    drop
  )
  (func (;48;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 2
    call 36
    local.get 1
    local.get 2
    call 49
    i64.const 2
    call 2
    drop
  )
  (func (;49;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 85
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
  (func (;50;) (type 5)
    i64.const 6
    i64.const 0
    call 35
  )
  (func (;51;) (type 3) (param i32)
    local.get 0
    i64.const 2
    call 146
    call 3
    call 52
  )
  (func (;52;) (type 6) (param i32 i64 i64)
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
    call 81
    call 58
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 3) (param i32)
    (local i64)
    block ;; label = @1
      i64.const 6
      i64.const 0
      call 36
      local.tee 1
      i64.const 1
      call 38
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      i64.const 0
      i64.store
      return
    end
    local.get 0
    i64.const 1
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    call 50
  )
  (func (;54;) (type 3) (param i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 51
    local.get 1
    i64.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    i64.const 3
    call 55
    block ;; label = @1
      block ;; label = @2
        local.get 3
        local.get 1
        i64.load offset=8
        local.tee 4
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 2
        local.get 1
        i64.load
        i64.add
        local.tee 5
        local.get 2
        i64.lt_u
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 4
        call 55
        local.get 2
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.xor
        local.get 2
        local.get 2
        local.get 3
        i64.sub
        local.get 5
        local.get 1
        i64.load
        local.tee 4
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        i64.const 11
        call 55
        local.get 3
        local.get 1
        i64.load offset=8
        local.tee 2
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 5
        local.get 4
        i64.sub
        local.tee 5
        local.get 1
        i64.load
        local.tee 4
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 2
    i64.const 0
    local.get 2
    i64.const 0
    i64.gt_s
    select
    i64.store offset=8
    local.get 0
    local.get 5
    local.get 4
    i64.sub
    i64.const 0
    local.get 2
    i64.const 0
    i64.ge_s
    select
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 40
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
  (func (;56;) (type 3) (param i32)
    local.get 0
    i64.const 1
    call 146
    i32.const 1048589
    i32.const 12
    call 57
    call 4
    call 58
  )
  (func (;57;) (type 16) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 139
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
  (func (;58;) (type 22) (param i32 i64 i64 i64)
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
    call 25
    call 41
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
  (func (;59;) (type 11) (result i32)
    (local i64)
    block ;; label = @1
      i64.const 5
      i64.const 0
      call 36
      local.tee 0
      i64.const 2
      call 38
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
        i32.const 17280
      end
      return
    end
    unreachable
  )
  (func (;60;) (type 5)
    i64.const 432932703436804
    i64.const 2226511046246404
    call 5
    drop
  )
  (func (;61;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    local.get 1
    call 62
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load8_u offset=36
        i32.const 2
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        call 53
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        i32.const 2
        local.set 4
        local.get 2
        i64.load offset=72
        local.tee 5
        local.get 1
        call 63
        local.tee 1
        call 6
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          local.get 5
          local.get 1
          call 7
          call 64
          local.get 2
          i32.load8_u offset=100
          local.tee 4
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 2
          i32.const 16
          i32.add
          local.get 3
          i32.const 36
          call 143
          drop
          local.get 2
          local.get 2
          i32.load offset=108 align=1
          i32.store offset=7 align=1
          local.get 2
          local.get 2
          i64.load offset=101 align=1
          i64.store
        end
        local.get 0
        local.get 2
        i32.const 16
        i32.add
        i32.const 36
        call 143
        local.tee 0
        local.get 4
        i32.store8 offset=36
        local.get 0
        local.get 2
        i64.load
        i64.store offset=37 align=1
        local.get 0
        local.get 2
        i32.load offset=7 align=1
        i32.store offset=44 align=1
      end
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 4) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 18
        local.get 1
        call 36
        local.tee 3
        i64.const 1
        call 38
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store8 offset=36
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        i64.const 1
        call 1
        call 64
        local.get 2
        i32.load8_u offset=36
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i32.const 48
        call 143
        i32.load8_u offset=36
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        i64.const 18
        local.get 1
        call 35
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;63;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 84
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
  (func (;64;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 40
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
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4504939657166852
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 21474836484
      call 14
      drop
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=8
      local.tee 4
      select
      local.get 4
      i32.const 1
      i32.eq
      select
      local.tee 4
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.tee 5
      local.get 2
      i64.load offset=16
      call 43
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 7
      local.get 5
      local.get 2
      i64.load offset=40
      call 41
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.set 8
      local.get 0
      local.get 2
      i64.load offset=72
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=32
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 4
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=36
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;65;) (type 3) (param i32)
    (local i64 i64 i64)
    i64.const 18
    local.get 0
    i64.load offset=16
    local.tee 1
    call 36
    local.get 0
    call 66
    i64.const 1
    call 2
    drop
    i64.const 18
    local.get 1
    call 35
    local.get 0
    i64.load offset=24
    local.tee 2
    call 67
    local.tee 3
    call 8
    i64.const 214748364800
    i64.ge_u
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 3
    local.get 1
    call 63
    call 9
    call 68
  )
  (func (;66;) (type 12) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load8_u offset=36
    local.set 3
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    call 84
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 0
        i64.load offset=24
        local.set 5
        local.get 0
        i64.load32_u offset=32
        local.set 6
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 85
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
    local.get 5
    i64.store offset=32
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i64.const 4504939657166852
    local.get 1
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 21474836484
    call 15
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;67;) (type 2) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      i64.const 19
      local.get 0
      call 36
      local.tee 1
      i64.const 1
      call 38
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        i64.const 19
        local.get 0
        call 35
        local.get 1
        return
      end
      call 4
      return
    end
    unreachable
  )
  (func (;68;) (type 10) (param i64 i64)
    (local i64 i64)
    local.get 1
    call 8
    i64.const 19
    local.get 0
    call 36
    local.set 2
    i64.const 4294967296
    i64.ge_u
    if ;; label = @1
      local.get 2
      local.get 1
      i64.const 1
      call 2
      drop
      i64.const 19
      local.get 0
      call 35
      return
    end
    local.get 2
    call 70
  )
  (func (;69;) (type 17) (param i64)
    (local i64 i64)
    local.get 0
    call 10
    i64.const 6
    local.get 0
    call 36
    local.set 1
    i64.const 4294967296
    i64.ge_u
    if ;; label = @1
      local.get 1
      local.get 0
      i64.const 1
      call 2
      drop
      call 50
      return
    end
    local.get 1
    call 70
  )
  (func (;70;) (type 17) (param i64)
    local.get 0
    i64.const 1
    call 32
    drop
  )
  (func (;71;) (type 3) (param i32)
    local.get 0
    i64.const 5
    i64.const 16
    call 147
  )
  (func (;72;) (type 5)
    call 73
    i32.eqz
    if ;; label = @1
      return
    end
    unreachable
  )
  (func (;73;) (type 11) (result i32)
    i64.const 9
    call 39
    i32.const 253
    i32.and
  )
  (func (;74;) (type 3) (param i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 51
    local.get 1
    i64.load
    local.set 4
    local.get 1
    i64.load offset=8
    local.set 2
    local.get 1
    i64.const 4
    call 55
    block ;; label = @1
      local.get 2
      local.get 1
      i64.load offset=8
      local.tee 3
      i64.xor
      local.get 2
      local.get 2
      local.get 3
      i64.sub
      local.get 4
      local.get 1
      i64.load
      local.tee 5
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 1
        i64.const 11
        call 55
        local.get 3
        local.get 1
        i64.load offset=8
        local.tee 2
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 4
        local.get 5
        i64.sub
        local.tee 2
        local.get 1
        i64.load
        local.tee 4
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 2
    local.get 4
    i64.sub
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 3) (param i32)
    local.get 0
    i64.const 1000
    i64.const 14
    call 147
  )
  (func (;76;) (type 5)
    i64.const 17
    call 39
    i32.const 253
    i32.and
    i32.eqz
    if ;; label = @1
      return
    end
    unreachable
  )
  (func (;77;) (type 3) (param i32)
    local.get 0
    i64.const 10
    i64.const 15
    call 147
  )
  (func (;78;) (type 5)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 13
    call 37
    block (result i64) ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      i64.const 0
      call 146
    end
    call 11
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;79;) (type 8) (param i32 i32)
    local.get 1
    i32.load8_u offset=36
    i32.const 2
    i32.ne
    if ;; label = @1
      local.get 0
      local.get 1
      i32.const 48
      call 143
      drop
      return
    end
    unreachable
  )
  (func (;80;) (type 23) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    local.get 3
    call 49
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
        i64.const 3404527886
        local.get 5
        i32.const 16
        i32.add
        i32.const 2
        call 81
        call 82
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
  (func (;81;) (type 16) (param i32 i32) (result i64)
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
    call 24
  )
  (func (;82;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 25
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;83;) (type 4) (param i32 i64)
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
    call 81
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
  (func (;84;) (type 4) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;85;) (type 6) (param i32 i64 i64)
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
      call 31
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
  (func (;86;) (type 18) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 139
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
  (func (;87;) (type 6) (param i32 i64 i64)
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
    call 81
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
  (func (;88;) (type 2) (param i64) (result i64)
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
    call 81
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;89;) (type 7) (param i64 i64 i64) (result i64)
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
    call 85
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
    call 81
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;90;) (type 12) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 85
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 85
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
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 81
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;91;) (type 12) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
    call 85
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 85
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 85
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
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 81
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;92;) (type 8) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 128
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
        i32.const 255
        i32.store8 offset=52
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.tee 4
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 5
      call 16
      local.set 6
      local.get 4
      local.get 5
      call 17
      local.set 4
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 2
      i32.const -64
      i32.sub
      local.get 6
      call 43
      block ;; label = @2
        local.get 2
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.set 5
        local.get 2
        i32.const 80
        i32.add
        local.tee 1
        local.get 4
        call 64
        local.get 2
        i32.load8_u offset=116
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.get 1
        i32.const 48
        call 143
        drop
        local.get 0
        local.get 5
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.get 2
        i32.const 8
        i32.add
        i32.const 56
        call 143
        drop
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store8 offset=52
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;93;) (type 8) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.set 4
    local.get 1
    i32.load offset=8
    local.tee 3
    local.get 1
    i32.load offset=12
    i32.lt_u
    if ;; label = @1
      local.get 2
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 18
      call 43
      local.get 2
      i64.load
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;94;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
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
        local.get 0
        call 11
        drop
        local.get 3
        i64.const 0
        i64.ne
        local.get 1
        i64.const 0
        i64.gt_s
        local.get 1
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        call 60
        i64.const 2
        call 146
        local.get 0
        call 3
        local.get 3
        local.get 1
        call 95
        i64.const 874893535766798
        call 88
        local.get 0
        local.get 3
        local.get 1
        call 89
        call 19
        drop
        local.get 2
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
  (func (;95;) (type 24) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 49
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
        call 81
        call 82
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
  (func (;96;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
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
          i32.const 48
          i32.add
          local.tee 3
          local.get 1
          call 41
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.set 4
          local.get 2
          i64.load offset=72
          local.set 1
          local.get 0
          call 11
          drop
          local.get 4
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          call 60
          i64.const 2
          call 146
          local.get 0
          call 3
          local.get 4
          local.get 1
          call 95
          local.get 3
          call 75
          local.get 2
          i32.const 0
          i32.store offset=44
          local.get 2
          i32.const 16
          i32.add
          local.get 4
          local.get 1
          local.get 2
          i64.load offset=48
          local.get 2
          i64.load offset=56
          local.get 2
          i32.const 44
          i32.add
          call 140
          local.get 2
          i32.load offset=44
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=16
          local.get 2
          i64.load offset=24
          i64.const 10000
          i64.const 0
          call 142
          local.get 1
          local.get 2
          i64.load offset=8
          local.tee 0
          i64.xor
          local.get 1
          local.get 1
          local.get 0
          i64.sub
          local.get 4
          local.get 2
          i64.load
          local.tee 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 3
          i64.const 11
          call 55
          local.get 2
          i64.load offset=56
          local.tee 7
          local.get 0
          i64.xor
          i64.const -1
          i64.xor
          local.get 7
          local.get 2
          i64.load offset=48
          local.tee 6
          local.get 5
          i64.add
          local.tee 9
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 7
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 11
          local.get 9
          local.get 6
          call 48
          local.get 2
          local.get 0
          i64.store offset=88
          local.get 2
          local.get 5
          i64.store offset=80
          local.get 2
          local.get 8
          i64.store offset=72
          local.get 2
          local.get 4
          local.get 5
          i64.sub
          i64.store offset=64
          local.get 2
          local.get 1
          i64.store offset=56
          local.get 2
          local.get 4
          i64.store offset=48
          i64.const 979375411066894
          call 88
          local.get 3
          call 91
          call 19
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
      unreachable
    end
    unreachable
  )
  (func (;97;) (type 0) (result i64)
    call 60
    i64.const 0
    call 146
  )
  (func (;98;) (type 0) (result i64)
    call 60
    i64.const 2
  )
  (func (;99;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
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
            i32.const 48
            i32.add
            local.tee 3
            local.get 1
            call 43
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.set 8
            call 76
            local.get 0
            call 11
            drop
            call 60
            local.get 3
            local.get 8
            call 61
            local.get 2
            local.get 3
            call 79
            local.get 2
            i64.load offset=24
            local.tee 5
            local.get 0
            call 20
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.load8_u offset=36
            br_if 1 (;@3;)
            call 100
            local.get 2
            i32.load offset=32
            i32.lt_u
            br_if 1 (;@3;)
            block ;; label = @5
              i64.const 18
              local.get 2
              i64.load offset=16
              local.tee 4
              call 36
              i64.const 1
              call 38
              i32.eqz
              if ;; label = @6
                local.get 3
                call 53
                local.get 2
                i32.load offset=48
                i32.eqz
                br_if 1 (;@5;)
                local.get 2
                i64.load offset=56
                local.tee 1
                local.get 4
                call 63
                local.tee 4
                call 6
                i64.const 1
                i64.eq
                if (result i64) ;; label = @7
                  local.get 1
                  local.get 4
                  call 21
                else
                  local.get 1
                end
                call 69
                br 1 (;@5;)
              end
              i64.const 18
              local.get 4
              call 36
              call 70
              local.get 5
              call 67
              local.set 6
              call 4
              local.set 1
              local.get 6
              call 8
              local.set 7
              local.get 2
              i32.const 0
              i32.store offset=104
              local.get 2
              local.get 6
              i64.store offset=96
              local.get 2
              local.get 7
              i64.const 32
              i64.shr_u
              i64.store32 offset=108
              loop ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.const 48
                  i32.add
                  local.get 2
                  i32.const 96
                  i32.add
                  call 93
                  local.get 2
                  i32.const 112
                  i32.add
                  local.get 2
                  i64.load offset=48
                  local.get 2
                  i64.load offset=56
                  call 34
                  local.get 2
                  i64.load offset=112
                  i64.const 1
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  i64.load offset=120
                  local.tee 6
                  local.get 4
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 1
                  local.get 6
                  call 63
                  call 9
                  local.set 1
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 1
              call 68
            end
            local.get 2
            i32.const 48
            i32.add
            i64.const 4
            call 55
            local.get 2
            i64.load offset=56
            local.tee 6
            local.get 2
            i64.load offset=8
            local.tee 1
            i64.xor
            local.get 6
            local.get 6
            local.get 1
            i64.sub
            local.get 2
            i64.load offset=48
            local.tee 7
            local.get 2
            i64.load
            local.tee 4
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            i64.const 4
            local.get 7
            local.get 4
            i64.sub
            i64.const 0
            local.get 5
            i64.const 0
            i64.ge_s
            select
            local.get 5
            i64.const 0
            local.get 5
            i64.const 0
            i64.gt_s
            select
            call 48
            i64.const 2
            call 146
            call 3
            local.get 0
            local.get 4
            local.get 1
            call 95
            i64.const 717322808109326
            call 88
            local.set 5
            local.get 2
            i32.const 112
            i32.add
            local.tee 3
            local.get 4
            local.get 1
            call 85
            local.get 2
            i32.load offset=112
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 1
            local.get 3
            local.get 8
            call 84
            local.get 2
            i64.load offset=112
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=120
    i64.store offset=64
    local.get 2
    local.get 1
    i64.store offset=56
    local.get 2
    local.get 0
    i64.store offset=48
    local.get 5
    local.get 2
    i32.const 48
    i32.add
    i32.const 3
    call 81
    call 19
    drop
    local.get 2
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;100;) (type 11) (result i32)
    call 28
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;101;) (type 0) (result i64)
    i64.const 3
    call 148
  )
  (func (;102;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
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
          i32.const 48
          i32.add
          local.tee 3
          local.get 1
          call 41
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.set 1
          local.get 2
          i64.load offset=72
          local.set 6
          call 76
          call 72
          local.get 0
          call 11
          drop
          local.get 1
          i64.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          local.tee 4
          select
          br_if 2 (;@1;)
          call 60
          local.get 3
          call 54
          local.get 2
          i64.load offset=56
          local.set 5
          local.get 2
          i64.load offset=48
          local.set 7
          local.get 3
          call 56
          local.get 2
          i64.load offset=56
          local.set 9
          local.get 2
          i64.load offset=48
          local.set 10
          i64.const 2
          call 146
          local.get 0
          call 3
          local.get 1
          local.get 6
          call 95
          i64.const 1
          call 146
          local.set 8
          block ;; label = @4
            local.get 9
            local.get 10
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 1
              i64.const 1001
              i64.lt_u
              local.get 4
              i32.and
              br_if 4 (;@1;)
              local.get 8
              call 3
              i64.const 1000
              i64.const 0
              call 80
              local.get 8
              local.get 0
              local.get 1
              i64.const 1000
              i64.sub
              local.tee 5
              local.get 6
              local.get 1
              local.get 5
              i64.gt_u
              i64.extend_i32_u
              i64.add
              i64.const 1
              i64.sub
              local.tee 8
              call 80
              local.get 2
              local.get 8
              i64.store offset=88
              local.get 2
              local.get 5
              i64.store offset=80
              local.get 2
              local.get 6
              i64.store offset=56
              local.get 2
              local.get 1
              i64.store offset=48
              local.get 2
              local.get 0
              i64.store offset=64
              i64.const 733055682328846
              call 88
              local.get 3
              call 90
              call 19
              drop
              br 1 (;@4;)
            end
            local.get 7
            i64.eqz
            local.get 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            br_if 3 (;@1;)
            local.get 2
            i32.const 0
            i32.store offset=44
            local.get 2
            i32.const 16
            i32.add
            local.get 1
            local.get 6
            local.get 10
            local.get 9
            local.get 2
            i32.const 44
            i32.add
            call 140
            local.get 2
            i32.load offset=44
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=16
            local.get 2
            i64.load offset=24
            local.get 7
            local.get 5
            call 142
            local.get 2
            i64.load
            local.tee 7
            i64.eqz
            local.get 2
            i64.load offset=8
            local.tee 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            br_if 3 (;@1;)
            local.get 8
            local.get 0
            local.get 7
            local.get 5
            call 80
            local.get 2
            local.get 5
            i64.store offset=88
            local.get 2
            local.get 7
            i64.store offset=80
            local.get 2
            local.get 6
            i64.store offset=56
            local.get 2
            local.get 1
            i64.store offset=48
            local.get 2
            local.get 0
            i64.store offset=64
            i64.const 733055682328846
            call 88
            local.get 2
            i32.const 48
            i32.add
            call 90
            call 19
            drop
          end
          local.get 2
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;103;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 71
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 49
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;104;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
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
      local.tee 4
      local.get 1
      call 41
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 1
      local.get 2
      i64.load offset=64
      local.set 5
      call 72
      call 76
      block ;; label = @2
        local.get 5
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        call 60
        local.get 4
        call 74
        local.get 5
        local.get 2
        i64.load offset=48
        i64.gt_u
        local.get 1
        local.get 2
        i64.load offset=56
        local.tee 6
        i64.gt_s
        local.get 1
        local.get 6
        i64.eq
        select
        br_if 0 (;@2;)
        local.get 4
        call 71
        local.get 2
        i32.const 0
        i32.store offset=44
        local.get 2
        i32.const 16
        i32.add
        local.get 5
        local.get 1
        local.get 2
        i64.load offset=48
        local.get 2
        i64.load offset=56
        local.get 2
        i32.const 44
        i32.add
        call 140
        block ;; label = @3
          local.get 2
          i32.load offset=44
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=16
          local.get 2
          i64.load offset=24
          i64.const 10000
          i64.const 0
          call 142
          local.get 4
          i64.const 2
          call 146
          local.tee 7
          call 3
          call 52
          local.get 2
          i64.load offset=56
          local.set 9
          local.get 2
          i64.load offset=48
          local.set 8
          i64.const 17
          i32.const 1
          call 46
          local.get 7
          call 3
          local.get 0
          local.get 5
          local.get 1
          call 95
          i32.const 1048576
          i32.const 13
          call 57
          local.set 10
          local.get 2
          i64.load offset=8
          local.set 6
          local.get 2
          i64.load
          local.set 11
          local.get 5
          local.get 1
          call 49
          local.set 12
          local.get 2
          local.get 11
          local.get 6
          call 49
          i64.store offset=104
          local.get 2
          local.get 12
          i64.store offset=96
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 48
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 96
                  i32.add
                  local.get 3
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 0
              local.get 10
              local.get 2
              i32.const 48
              i32.add
              local.tee 3
              i32.const 2
              call 81
              call 82
              local.get 3
              local.get 7
              call 3
              call 52
              local.get 2
              i64.load offset=56
              local.set 7
              local.get 2
              i64.load offset=48
              i64.const 17
              i32.const 0
              call 46
              local.get 6
              local.get 9
              i64.xor
              i64.const -1
              i64.xor
              local.get 9
              local.get 8
              local.get 11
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
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 12
              i64.lt_u
              local.get 7
              local.get 8
              i64.lt_s
              local.get 7
              local.get 8
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 2
              local.get 11
              i64.store offset=80
              local.get 2
              local.get 5
              i64.store offset=48
              local.get 2
              local.get 0
              i64.store offset=64
              local.get 2
              local.get 6
              i64.store offset=88
              local.get 2
              local.get 1
              i64.store offset=56
              i64.const 188012702990
              call 88
              local.get 3
              call 90
              call 19
              drop
              local.get 2
              i32.const 112
              i32.add
              global.set 0
              i64.const 2
              return
            else
              local.get 2
              i32.const 48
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
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;105;) (type 0) (result i64)
    call 60
    call 59
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;106;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    call 60
    local.get 0
    i32.const 48
    i32.add
    local.tee 1
    call 54
    local.get 0
    i64.load offset=56
    local.set 4
    local.get 0
    i64.load offset=48
    local.set 5
    local.get 1
    call 56
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.load offset=48
        local.tee 2
        local.get 0
        i64.load offset=56
        local.tee 3
        i64.or
        i64.eqz
        if ;; label = @3
          i64.const 10000000
          local.set 2
          i64.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 0
        i32.store offset=44
        local.get 0
        i32.const 16
        i32.add
        local.get 5
        local.get 4
        i64.const 10000000
        i64.const 0
        local.get 0
        i32.const 44
        i32.add
        call 140
        local.get 0
        i32.load offset=44
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=16
        local.tee 4
        local.get 0
        i64.load offset=24
        local.tee 5
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 2
        local.get 3
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        local.get 5
        local.get 2
        local.get 3
        call 142
        local.get 0
        i64.load
        local.set 2
        local.get 0
        i64.load offset=8
      end
      local.set 3
      local.get 2
      local.get 3
      call 49
      local.get 0
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;107;) (type 2) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 60
      call 4
      local.set 3
      local.get 0
      call 67
      local.tee 0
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
      loop ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 80
          i32.add
          local.get 1
          call 93
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i64.load offset=80
          local.get 1
          i64.load offset=88
          call 34
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 32
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=24
          call 62
          local.get 1
          i32.load8_u offset=68
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          call 66
          call 9
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;108;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.get 0
    call 43
    local.get 1
    i64.load offset=48
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=56
    local.set 0
    call 60
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 61
    local.get 1
    local.get 2
    call 79
    local.get 1
    call 66
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;109;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    i64.const 13
    call 37
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;110;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 51
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 49
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;111;) (type 9) (param i64 i64 i64 i64) (result i64)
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
      i64.const 4
      i64.ne
      i32.or
      i32.or
      i32.eqz
      if ;; label = @2
        i64.const 8
        call 44
        br_if 1 (;@1;)
        i64.const 8
        i32.const 1
        call 46
        i64.const 0
        local.get 0
        call 45
        i64.const 1
        local.get 1
        call 45
        i64.const 2
        local.get 2
        call 45
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 47
        i64.const 9
        i32.const 0
        call 46
        i64.const 10
        local.get 0
        call 45
        i64.const 12
        i32.const 1
        call 46
        i64.const 3
        i64.const 0
        i64.const 0
        call 48
        i64.const 4
        i64.const 0
        i64.const 0
        call 48
        i64.const 11
        i64.const 0
        i64.const 0
        call 48
        call 60
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;112;) (type 0) (result i64)
    call 60
    call 73
    i64.extend_i32_u
  )
  (func (;113;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 53
    i64.const 4
    local.set 1
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      call 10
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;114;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 74
    local.get 0
    i64.load
    i64.const 0
    local.get 0
    i64.load offset=8
    local.tee 1
    i64.const 0
    i64.ge_s
    select
    local.get 1
    i64.const 0
    local.get 1
    i64.const 0
    i64.gt_s
    select
    call 49
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;115;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    i64.const 0
    call 146
    call 11
    drop
    i64.const 12
    call 44
    i32.eqz
    if ;; label = @1
      call 60
      local.get 0
      call 53
      block ;; label = @2
        local.get 0
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=8
        local.tee 2
        call 10
        local.set 3
        local.get 0
        i32.const 0
        i32.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        i64.const 0
        local.set 2
        loop ;; label = @3
          local.get 0
          i32.const 96
          i32.add
          local.tee 1
          local.get 0
          i32.const 16
          i32.add
          call 92
          local.get 0
          i32.const 32
          i32.add
          local.get 1
          call 33
          block ;; label = @4
            local.get 0
            i32.load8_u offset=84
            br_table 0 (;@4;) 1 (;@3;) 2 (;@2;) 1 (;@3;)
          end
          local.get 2
          local.get 0
          i64.load offset=56
          local.tee 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
          local.get 4
          local.get 4
          local.get 0
          i64.load offset=48
          i64.add
          local.tee 4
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
          i64.ge_s
          if ;; label = @4
            local.get 3
            local.set 2
            br 1 (;@3;)
          end
        end
        unreachable
      end
      i64.const 4
      local.get 4
      local.get 2
      call 48
      i64.const 3
      i64.const 0
      i64.const 0
      call 48
      i64.const 12
      i32.const 1
      call 46
      local.get 0
      i32.const 112
      i32.add
      call 51
      local.get 0
      i32.const 128
      i32.add
      call 56
      local.get 0
      local.get 2
      i64.store offset=104
      local.get 0
      local.get 4
      i64.store offset=96
      i64.const 57116569361885454
      call 88
      local.get 0
      i32.const 96
      i32.add
      call 91
      call 19
      drop
      local.get 0
      i32.const 160
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;116;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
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
          call 60
          local.get 1
          i32.const 176
          i32.add
          call 53
          local.get 1
          i64.load offset=176
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 3
          local.get 1
          i64.load offset=184
          local.set 0
          call 4
          local.set 7
          local.get 0
          call 10
          local.set 8
          local.get 1
          i32.const 0
          i32.store offset=136
          local.get 1
          local.get 0
          i64.store offset=128
          local.get 1
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=140
          block ;; label = @4
            loop ;; label = @5
              block ;; label = @6
                local.get 1
                i32.const 176
                i32.add
                local.tee 2
                local.get 1
                i32.const 128
                i32.add
                call 92
                local.get 1
                local.get 2
                call 33
                local.get 1
                i32.load8_u offset=52
                i32.const 2
                i32.ne
                local.get 3
                local.get 4
                i32.gt_u
                i32.and
                if ;; label = @7
                  local.get 4
                  i32.const 1
                  i32.add
                  local.set 4
                  local.get 7
                  local.get 1
                  i64.load
                  call 63
                  call 9
                  local.set 7
                  br 2 (;@5;)
                else
                  local.get 7
                  call 8
                  local.set 8
                  local.get 1
                  i32.const 0
                  i32.store offset=72
                  local.get 1
                  local.get 7
                  i64.store offset=64
                  local.get 1
                  local.get 8
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=76
                  local.get 1
                  i32.const 37
                  i32.add
                  local.set 5
                  local.get 1
                  i32.const 213
                  i32.add
                  local.set 6
                  loop ;; label = @8
                    local.get 1
                    i32.const 176
                    i32.add
                    local.tee 2
                    local.get 1
                    i32.const -64
                    i32.sub
                    call 93
                    local.get 1
                    i32.const 80
                    i32.add
                    local.get 1
                    i64.load offset=176
                    local.get 1
                    i64.load offset=184
                    call 34
                    local.get 1
                    i64.load offset=80
                    i64.const 1
                    i64.ne
                    br_if 4 (;@4;)
                    i32.const 2
                    local.set 3
                    local.get 0
                    local.get 1
                    i64.load offset=88
                    local.tee 7
                    call 63
                    local.tee 8
                    call 6
                    i64.const 1
                    i64.eq
                    if ;; label = @9
                      local.get 2
                      local.get 0
                      local.get 8
                      call 7
                      call 64
                      local.get 1
                      i32.load8_u offset=212
                      local.tee 3
                      i32.const 2
                      i32.eq
                      br_if 6 (;@3;)
                      local.get 1
                      i32.const 128
                      i32.add
                      local.get 2
                      i32.const 36
                      call 143
                      drop
                      local.get 1
                      local.get 6
                      i32.load offset=7 align=1
                      i32.store offset=119 align=1
                      local.get 1
                      local.get 6
                      i64.load align=1
                      i64.store offset=112
                    end
                    local.get 1
                    i32.const 176
                    i32.add
                    local.tee 2
                    local.get 1
                    i32.const 128
                    i32.add
                    i32.const 36
                    call 143
                    drop
                    local.get 1
                    local.get 1
                    i32.load offset=119 align=1
                    i32.store offset=103 align=1
                    local.get 1
                    local.get 1
                    i64.load offset=112
                    i64.store offset=96
                    local.get 3
                    i32.const 2
                    i32.eq
                    br_if 2 (;@6;)
                    local.get 5
                    local.get 1
                    local.get 2
                    i32.const 36
                    call 143
                    local.tee 2
                    i64.load offset=96
                    i64.store align=1
                    local.get 5
                    local.get 2
                    i32.load offset=103 align=1
                    i32.store offset=7 align=1
                    local.get 2
                    local.get 3
                    i32.store8 offset=36
                    local.get 3
                    i32.const 1
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      local.get 2
                      call 65
                    end
                    local.get 0
                    local.get 7
                    call 63
                    local.tee 7
                    call 6
                    i64.const 1
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 0
                    local.get 7
                    call 21
                    local.set 0
                    br 0 (;@8;)
                  end
                  unreachable
                end
                unreachable
              end
            end
            unreachable
          end
          local.get 0
          call 10
          local.set 7
          local.get 0
          call 69
          i64.const 1066808856229646
          call 88
          local.get 1
          local.get 7
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.tee 0
          i64.store offset=184
          local.get 1
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=176
          local.get 1
          i32.const 176
          i32.add
          i32.const 2
          call 81
          call 19
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 4
      local.set 0
    end
    local.get 1
    i32.const 240
    i32.add
    global.set 0
    local.get 0
  )
  (func (;117;) (type 0) (result i64)
    i64.const 0
    call 146
    call 11
    drop
    call 60
    i64.const 9
    i32.const 1
    call 46
    i64.const 14735689558286
    call 88
    i64.const 2
    call 19
    drop
    i64.const 2
  )
  (func (;118;) (type 0) (result i64)
    i64.const 4
    call 148
  )
  (func (;119;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 75
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 49
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;120;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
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
        i32.const 96
        i32.add
        local.tee 3
        local.get 1
        call 41
        local.get 2
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=112
        local.set 9
        local.get 2
        i64.load offset=120
        local.set 6
        call 76
        call 72
        local.get 0
        call 11
        drop
        local.get 9
        i64.eqz
        local.get 6
        i64.const 0
        i64.lt_s
        local.get 6
        i64.eqz
        select
        br_if 1 (;@1;)
        call 60
        local.get 3
        call 54
        local.get 2
        i64.load offset=104
        local.set 8
        local.get 2
        i64.load offset=96
        local.set 10
        local.get 3
        call 56
        local.get 2
        i64.load offset=96
        local.tee 1
        local.get 2
        i64.load offset=104
        local.tee 7
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        i32.store offset=92
        local.get 2
        i32.const -64
        i32.sub
        local.get 9
        local.get 6
        local.get 10
        local.get 8
        local.get 2
        i32.const 92
        i32.add
        call 140
        block ;; label = @3
          local.get 2
          i32.load offset=92
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.tee 8
          local.get 2
          i64.load offset=72
          local.tee 10
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          local.get 1
          local.get 7
          i64.and
          i64.const -1
          i64.eq
          i32.and
          br_if 0 (;@3;)
          local.get 2
          i32.const 48
          i32.add
          local.get 8
          local.get 10
          local.get 1
          local.get 7
          call 142
          local.get 3
          call 77
          local.get 2
          i32.const 0
          i32.store offset=44
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=48
          local.tee 8
          local.get 2
          i64.load offset=56
          local.tee 7
          local.get 2
          i64.load offset=96
          local.get 2
          i64.load offset=104
          local.get 2
          i32.const 44
          i32.add
          call 140
          local.get 2
          i32.load offset=44
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=16
          local.get 2
          i64.load offset=24
          i64.const 10000
          i64.const 0
          call 142
          local.get 7
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.xor
          local.get 7
          local.get 7
          local.get 1
          i64.sub
          local.get 8
          local.get 2
          i64.load
          local.tee 10
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 8
          local.get 10
          i64.sub
          local.tee 7
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 2 (;@1;)
          i64.const 1
          call 146
          local.set 8
          local.get 2
          local.get 9
          local.get 6
          call 49
          i64.store offset=152
          local.get 2
          local.get 0
          i64.store offset=144
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 96
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 144
                  i32.add
                  local.get 3
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 8
              i64.const 2678977294
              local.get 2
              i32.const 96
              i32.add
              local.tee 3
              i32.const 2
              call 81
              call 82
              local.get 3
              call 74
              block ;; label = @6
                local.get 2
                i64.load offset=96
                local.get 7
                i64.lt_u
                local.get 2
                i64.load offset=104
                local.tee 6
                local.get 1
                i64.lt_s
                local.get 1
                local.get 6
                i64.eq
                select
                i32.eqz
                if ;; label = @7
                  i64.const 2
                  call 146
                  call 3
                  local.get 0
                  local.get 7
                  local.get 1
                  call 95
                  i64.const 823503715367182
                  call 88
                  local.get 0
                  local.get 7
                  local.get 1
                  call 89
                  call 19
                  drop
                  br 1 (;@6;)
                end
                local.get 2
                i32.const 96
                i32.add
                local.tee 3
                i64.const 4
                call 55
                local.get 2
                i64.load offset=104
                local.tee 6
                local.get 1
                i64.xor
                i64.const -1
                i64.xor
                local.get 6
                local.get 2
                i64.load offset=96
                local.tee 9
                local.get 7
                i64.add
                local.tee 8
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
                i64.lt_s
                br_if 3 (;@3;)
                i64.const 4
                local.get 8
                local.get 9
                call 48
                call 59
                call 100
                local.tee 5
                i32.add
                local.tee 4
                local.get 5
                i32.lt_u
                br_if 3 (;@3;)
                local.get 3
                call 42
                local.get 2
                i64.load offset=104
                i64.const 0
                local.get 2
                i32.load offset=96
                select
                local.tee 6
                i64.const -1
                i64.eq
                br_if 3 (;@3;)
                i64.const 7
                local.get 1
                call 36
                local.get 6
                i64.const 1
                i64.add
                call 63
                i64.const 2
                call 2
                drop
                local.get 2
                local.get 1
                i64.store offset=104
                local.get 2
                local.get 7
                i64.store offset=96
                local.get 2
                local.get 0
                i64.store offset=120
                local.get 2
                local.get 6
                i64.store offset=112
                local.get 2
                i32.const 0
                i32.store8 offset=132
                local.get 2
                local.get 4
                i32.store offset=128
                local.get 3
                call 65
                i64.const 733037569157390
                call 88
                local.get 2
                i32.const 176
                i32.add
                local.tee 3
                local.get 7
                local.get 1
                call 85
                local.get 2
                i32.load offset=176
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=184
                local.set 1
                local.get 3
                local.get 6
                call 84
                local.get 2
                i64.load offset=176
                i64.const 1
                i64.eq
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=184
                i64.store offset=160
                local.get 2
                local.get 1
                i64.store offset=152
                local.get 2
                local.get 0
                i64.store offset=144
                local.get 2
                local.get 4
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=168
                local.get 2
                i32.const 144
                i32.add
                i32.const 4
                call 81
                call 19
                drop
              end
              local.get 2
              i32.const 192
              i32.add
              global.set 0
              i64.const 2
              return
            else
              local.get 2
              i32.const 96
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
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;121;) (type 2) (param i64) (result i64)
    (local i32 i64 i64)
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
    i64.const 0
    call 146
    local.tee 2
    call 11
    drop
    local.get 0
    call 11
    drop
    call 60
    i64.const 0
    local.get 0
    call 45
    i64.const 166013416206
    call 88
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    i32.const 2
    call 81
    call 19
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;122;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 78
    call 60
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 47
    i64.const 11171338742030
    call 88
    local.get 0
    i64.const -4294967292
    i64.and
    call 19
    drop
    i64.const 2
  )
  (func (;123;) (type 2) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        i64.const 0
        call 146
        call 11
        drop
        i64.const 13
        call 44
        br_if 1 (;@1;)
        call 60
        i64.const 13
        local.get 0
        call 45
        i64.const 788603366717710
        call 88
        local.get 0
        call 19
        drop
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;124;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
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
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 41
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 2
      i64.load offset=16
      local.set 1
      call 78
      call 60
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 45965296859558670
          call 125
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 16668880972302
            call 125
            i32.eqz
            if ;; label = @5
              local.get 0
              i64.const 3154329728685091342
              call 125
              i32.eqz
              if ;; label = @6
                local.get 0
                i64.const 768189369513998
                call 125
                i32.eqz
                local.get 4
                i64.eqz
                local.get 1
                i64.const 10001
                i64.lt_u
                i32.and
                i32.eqz
                i32.or
                br_if 3 (;@3;)
                i64.const 14
                local.get 1
                local.get 4
                call 48
                br 4 (;@2;)
              end
              local.get 4
              i64.eqz
              local.get 1
              i64.const 501
              i64.lt_u
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              i64.const 16
              local.get 1
              local.get 4
              call 48
              br 3 (;@2;)
            end
            local.get 4
            i64.eqz
            local.get 1
            i64.const 501
            i64.lt_u
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            i64.const 15
            local.get 1
            local.get 4
            call 48
            br 2 (;@2;)
          end
          local.get 4
          i64.eqz
          local.get 1
          i64.const 4294967296
          i64.lt_u
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          call 47
          br 1 (;@2;)
        end
        unreachable
      end
      i64.const 230241710606
      call 88
      local.get 2
      local.get 1
      local.get 4
      call 85
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=40
      local.get 2
      local.get 0
      i64.store offset=32
      local.get 2
      i32.const 32
      i32.add
      i32.const 2
      call 81
      call 19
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
  (func (;125;) (type 13) (param i64 i64) (result i32)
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
        call 20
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
          call 137
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 137
          local.set 4
          local.get 3
          i32.const -1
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
      i32.const -1
      i32.eq
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;126;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 0
    call 146
    call 11
    drop
    call 60
    i64.const 10
    local.get 0
    call 45
    i64.const 65155576823152142
    call 88
    local.get 0
    call 19
    drop
    i64.const 2
  )
  (func (;127;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 54
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 49
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;128;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 56
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 49
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;129;) (type 0) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    i64.const 10
    call 37
    local.get 0
    i64.load offset=8
    local.get 0
    i32.load
    local.set 1
    i64.const 0
    call 146
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    select
  )
  (func (;130;) (type 0) (result i64)
    i64.const 11
    call 148
  )
  (func (;131;) (type 0) (result i64)
    i64.const 0
    call 146
    call 11
    drop
    call 60
    i64.const 9
    i32.const 0
    call 46
    i64.const 66214131774695694
    call 88
    i64.const 2
    call 19
    drop
    i64.const 2
  )
  (func (;132;) (type 2) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 22
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    i64.const 0
    call 146
    call 11
    drop
    local.get 0
    call 23
    drop
    i64.const 2
  )
  (func (;133;) (type 0) (result i64)
    i64.const 12884901892
  )
  (func (;134;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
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
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=16
          local.set 4
          local.get 1
          i64.load offset=24
          local.set 0
          i64.const 0
          call 146
          local.tee 10
          call 11
          drop
          call 60
          local.get 1
          i64.const 11
          call 55
          local.get 1
          i64.load
          local.tee 8
          local.get 4
          local.get 4
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          local.tee 2
          select
          local.tee 4
          i64.eqz
          local.get 1
          i64.load offset=8
          local.tee 5
          local.get 0
          local.get 2
          select
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 2 (;@1;)
          local.get 4
          local.get 8
          i64.gt_u
          local.tee 2
          local.get 0
          local.get 5
          i64.gt_s
          local.get 0
          local.get 5
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 1
          call 51
          local.get 1
          i64.load
          local.set 9
          local.get 1
          i64.load offset=8
          local.set 6
          local.get 1
          i64.const 4
          call 55
          local.get 6
          local.get 1
          i64.load offset=8
          local.tee 7
          i64.xor
          local.get 6
          local.get 6
          local.get 7
          i64.sub
          local.get 9
          local.get 1
          i64.load
          local.tee 11
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 4
          local.get 9
          local.get 11
          i64.sub
          i64.gt_u
          local.get 0
          local.get 7
          i64.gt_s
          local.get 0
          local.get 7
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 1
          i64.const 10
          call 37
          local.get 1
          i64.load offset=8
          local.set 6
          local.get 1
          i32.load
          local.set 3
          i64.const 11
          local.get 8
          local.get 4
          i64.sub
          local.get 5
          local.get 0
          i64.sub
          local.get 2
          i64.extend_i32_u
          i64.sub
          call 48
          i64.const 2
          call 146
          call 3
          local.get 6
          local.get 10
          local.get 3
          select
          local.tee 5
          local.get 4
          local.get 0
          call 95
          i64.const 768189383227662
          call 88
          local.get 5
          local.get 4
          local.get 0
          call 89
          call 19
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
      unreachable
    end
    unreachable
  )
  (func (;135;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 42
    local.get 0
    i64.load offset=8
    i64.const 0
    local.get 0
    i32.load
    select
    call 63
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;136;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 60
    local.get 0
    call 77
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 49
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;137;) (type 25) (param i32) (result i32)
    (local i64 i32 i32)
    local.get 0
    i64.load
    local.set 1
    i32.const -1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i64.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i64.const 48
          i64.shr_u
          i32.wrap_i64
          i32.const 63
          i32.and
          local.tee 2
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 95
            local.set 3
            br 1 (;@3;)
          end
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 46
              local.get 2
              i32.const 1
              i32.sub
              i32.const 11
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 53
              local.get 2
              i32.const 12
              i32.sub
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 2
              i32.const 37
              i32.le_u
              br_if 1 (;@4;)
              i32.const 59
            end
            local.get 2
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.const 6
          i64.shl
          local.tee 1
          i64.store
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.const 6
      i64.shl
      i64.store
    end
    local.get 3
  )
  (func (;138;) (type 5))
  (func (;139;) (type 18) (param i32 i32 i32)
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
      call 29
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;140;) (type 26) (param i32 i64 i64 i64 i64 i32)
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
            call 144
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
          call 144
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 144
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
          call 144
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 144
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
        call 144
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
  (func (;141;) (type 19) (param i32 i64 i64 i32)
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
  (func (;142;) (type 20) (param i32 i64 i64 i64 i64)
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
                    call 145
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
            call 145
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 145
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
            call 144
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 144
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
                call 145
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
                  call 145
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
                  call 144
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
                call 141
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 144
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 141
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
  (func (;143;) (type 27) (param i32 i32 i32) (result i32)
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
  (func (;144;) (type 20) (param i32 i64 i64 i64 i64)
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
  (func (;145;) (type 19) (param i32 i64 i64 i32)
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
  (func (;146;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 37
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
  (func (;147;) (type 6) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 40
    local.get 3
    i64.load offset=16
    local.set 2
    local.get 0
    local.get 3
    i64.load offset=24
    i64.const 0
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=8
    local.get 0
    local.get 2
    local.get 1
    local.get 4
    select
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;148;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 60
    local.get 1
    local.get 0
    call 55
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 49
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "on_flash_loantotal_supplyAdminSxlmTokenNativeTokenDeployedToStrategiesPendingWithdrawalsCooldownPeriodWithdrawalQueueWithdrawalCounterInitializedPausedTreasuryTreasuryBalanceMigratedV2GovernanceProtocolFeeBpsWithdrawalFeeBpsFlashFeeBpsFlashLoanActiveWithdrawalUserWithdrawalsclaimedidunlock_ledgeruserxlm_amount\00\13\01\10\00\07\00\00\00\1a\01\10\00\02\00\00\00\1c\01\10\00\0d\00\00\00)\01\10\00\04\00\00\00-\01\10\00\0a")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00$Deposit XLM and receive sXLM tokens.\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0axlm_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\002Upgrade the contract WASM. Only callable by admin.\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08treasury\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\88Transfer the admin role. Both the current and the new admin must sign,\0aso a typo cannot hand the contract to an address nobody controls.\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\dbApply a governance-approved parameter change.\0a\0aOnly the configured governance contract may call this, and only these\0akeys exist \e2\80\94 an approved proposal naming anything else does nothing\0arather than silently succeeding.\00\00\00\00\09set_param\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03key\00\00\00\00\11\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09SxlmToken\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bNativeToken\00\00\00\00\00\00\00\00\8fXLM handed out to strategies. Always 0 until the Phase 2 registry lands,\0abut the term exists now so `total_assets()` never has to be redefined.\00\00\00\00\14DeployedToStrategies\00\00\00\00\00\00\00\caXLM owed to withdrawals whose shares are already burned but whose payout\0ahas not happened yet. Subtracted from assets so the exchange rate does\0anot rise for remaining holders during the cooldown window.\00\00\00\00\00\12PendingWithdrawals\00\00\00\00\00\00\00\00\00\00\00\00\00\0eCooldownPeriod\00\00\00\00\00\00\00\00\00\00\00\00\00\0fWithdrawalQueue\00\00\00\00\00\00\00\00\00\00\00\00\11WithdrawalCounter\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bInitialized\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\08Treasury\00\00\00\00\00\00\00\00\00\00\00\0fTreasuryBalance\00\00\00\00\00\00\00\00-One-shot marker for the v2 storage migration.\00\00\00\00\00\00\0aMigratedV2\00\00\00\00\00\00\00\00\00BGovernance contract, the only caller allowed to change parameters.\00\00\00\00\00\0aGovernance\00\00\00\00\00\00\00\00\007Protocol fee, storage-backed so governance can move it.\00\00\00\00\0eProtocolFeeBps\00\00\00\00\00\00\00\00\00BFee charged on withdrawal, kept by the vault rather than paid out.\00\00\00\00\00\10WithdrawalFeeBps\00\00\00\00\00\00\00-Fee charged on a flash loan, in basis points.\00\00\00\00\00\00\0bFlashFeeBps\00\00\00\00\00\00\00\008Set while a flash loan is outstanding, to block reentry.\00\00\00\0fFlashLoanActive\00\00\00\00\01\00\00\00\87One open withdrawal request, stored on its own so the cost of any call\0ais independent of how many requests exist. Removed when claimed.\00\00\00\00\0aWithdrawal\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00-Ids of an account's open withdrawal requests.\00\00\00\00\00\00\0fUserWithdrawals\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\02\11Lend idle XLM for the length of one transaction.\0a\0aThe receiver is called once and must return the amount plus the fee\0abefore this function returns. There is no credit risk: if the balance is\0anot restored the assertion fails and the whole transaction reverts, loan\0aincluded. The fee stays in the vault, so it raises the exchange rate.\0a\0aDeposits, withdrawals and claims are blocked for the duration. Without\0athat, a borrower could satisfy the balance check by depositing the\0aborrowed XLM and mint themselves shares out of the loan.\00\00\00\00\00\00\0aflash_loan\00\00\00\00\00\02\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0agovernance\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00 Initialize the staking contract.\00\00\00\0ainitialize\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0asxlm_token\00\00\00\00\00\13\00\00\00\00\00\00\00\0cnative_token\00\00\00\13\00\00\00\00\00\00\00\0fcooldown_period\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\96One-shot storage migration for a contract deployed before derived\0aaccounting.\0a\0aReconstructs `PendingWithdrawals` by summing unclaimed queue entries.\0aRequired once on any contract upgraded from a build that did not record\0athe liability, or `total_assets()` counts XLM already owed to the queue.\0a\0aLegacy `TotalXlmStaked`, `TotalSxlmSupply` and `LiquidityBuffer` entries\0aare left orphaned; nothing reads them.\00\00\00\00\00\0amigrate_v2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01DContribute realised yield to the vault.\0a\0aThe XLM is transferred in. There is no counter to increment: the deposit\0araises the contract balance, `total_assets()` reads that balance, and the\0aexchange rate follows. The protocol fee is booked as a liability so it is\0aexcluded from the assets backing shares until it is withdrawn.\00\00\00\0badd_rewards\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00;Raw XLM held by the contract, including encumbered amounts.\00\00\00\00\0cidle_balance\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00,Where `withdraw_fees` pays protocol revenue.\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\18XLM backing sXLM shares.\00\00\00\0ctotal_assets\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\a6Donate XLM to the vault with no shares minted in return.\0a\0aNo separate buffer counter: the donated XLM is part of the balance, so it\0abacks shares like any other asset.\00\00\00\00\00\0dadd_liquidity\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00IBump instance TTL \e2\80\94 can be called by anyone to keep the contract alive.\00\00\00\00\00\00\0dbump_instance\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dflash_fee_bps\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\a1Withdraw protocol fees to the treasury address (the admin unless\0a`set_treasury` named another). If amount > 0, withdraw that specific\0aamount; if 0, withdraw all.\00\00\00\00\00\00\0dwithdraw_fees\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\82An open withdrawal request. Claimed requests are removed, so this\0apanics with \22withdrawal not found\22 once a request has been paid.\00\00\00\00\00\0eget_withdrawal\00\00\00\00\00\01\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\11WithdrawalRequest\00\00\00\00\00\00\00\00\00\01\0bHand parameter control to the governance contract, once.\0a\0aThis is the step that makes a passed proposal actually do something. It\0ais deliberately separate from deploying the code: handing over control\0aof a live contract is a decision, not a side effect of an upgrade.\00\00\00\00\0eset_governance\00\00\00\00\00\01\00\00\00\00\00\00\00\0agovernance\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\006Claim a delayed withdrawal after cooldown has expired.\00\00\00\00\00\10claim_withdrawal\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00AEntries still in the legacy single-map queue. Zero once migrated.\00\00\00\00\00\00\10legacy_queue_len\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\1eXLM free to pay out right now.\00\00\00\00\00\10liquidity_buffer\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10protocol_fee_bps\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00?Retained for client compatibility; identical to `total_assets`.\00\00\00\00\10total_xlm_staked\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10treasury_balance\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00EWithdrawal ids issued so far. Ids run from 0 to this value minus one.\00\00\00\00\00\00\10withdrawal_count\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\11get_exchange_rate\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11total_sxlm_supply\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00/Request withdrawal: burns sXLM and returns XLM.\00\00\00\00\12request_withdrawal\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0bsxlm_amount\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12withdrawal_fee_bps\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13get_cooldown_period\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01\89Move requests from the legacy single-map queue into per-request storage.\0a\0aMoves up to `limit` entries per call and returns how many remain, so a\0alarge legacy map can be drained across several transactions. Unclaimed\0arequests keep their id, amount and unlock ledger; claimed ones are\0adropped. Callable by anyone: it changes where a request is stored, never\0awhat it is worth or who can claim it.\00\00\00\00\00\00\13migrate_withdrawals\00\00\00\00\01\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\00\00\00\008XLM owed to withdrawals whose shares are already burned.\00\00\00\13pending_withdrawals\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00wSame power as `set_param(\22cooldown\22, ..)`: governance once configured,\0athe admin until then. Kept for existing callers.\00\00\00\00\13set_cooldown_period\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_cooldown\00\00\00\04\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11WithdrawalRequest\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07claimed\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0dunlock_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0axlm_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\8eEvery open withdrawal request for an account, oldest first.\0aRequests still in the legacy map appear once `migrate_withdrawals` has\0amoved them.\00\00\00\00\00\14get_user_withdrawals\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\11WithdrawalRequest\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16deployed_to_strategies\00\00\00\00\00\00\00\00\00\01\00\00\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\15\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/21.7.7#5da789c50b18a4c2be53394138212fed56f0dfc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\1agithub:rajdeep-singha/sXLM\00\00")
)
