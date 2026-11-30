(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32 i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i32 i64 i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i64 i64 i32) (result i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64)))
  (type (;19;) (func (param i32 i32 i64)))
  (type (;20;) (func (param i64 i64 i64 i64)))
  (type (;21;) (func (param i64 i32 i32)))
  (type (;22;) (func (param i32 i32 i32 i32 i32)))
  (type (;23;) (func (param i32 i32) (result i32)))
  (type (;24;) (func (param i32 i64 i64 i32)))
  (type (;25;) (func (param i64 i32) (result i64)))
  (type (;26;) (func (param i64 i32 i32 i32) (result i64)))
  (type (;27;) (func (param i32) (result i32)))
  (type (;28;) (func (param i64 i64 i64)))
  (type (;29;) (func (param i64 i64 i32)))
  (type (;30;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;31;) (func))
  (type (;32;) (func (param i32 i32 i64) (result i64)))
  (type (;33;) (func (param i32 i32 i64 i64 i64 i64)))
  (type (;34;) (func (param i32 i32 i32 i64)))
  (type (;35;) (func (param i64 i32 i32 i32 i32)))
  (type (;36;) (func (param i64) (result i32)))
  (type (;37;) (func (result i32)))
  (type (;38;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;39;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;40;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;41;) (func (param i32 i32 i32) (result i32)))
  (type (;42;) (func (param i64 i64 i64 i64 i64 i32) (result i64)))
  (import "l" "7" (func (;0;) (type 9)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "x" "7" (func (;3;) (type 3)))
  (import "x" "1" (func (;4;) (type 1)))
  (import "b" "n" (func (;5;) (type 0)))
  (import "b" "e" (func (;6;) (type 1)))
  (import "a" "0" (func (;7;) (type 0)))
  (import "a" "2" (func (;8;) (type 0)))
  (import "b" "k" (func (;9;) (type 0)))
  (import "c" "0" (func (;10;) (type 4)))
  (import "d" "_" (func (;11;) (type 4)))
  (import "i" "0" (func (;12;) (type 0)))
  (import "x" "4" (func (;13;) (type 3)))
  (import "v" "_" (func (;14;) (type 3)))
  (import "l" "8" (func (;15;) (type 1)))
  (import "v" "3" (func (;16;) (type 0)))
  (import "v" "1" (func (;17;) (type 1)))
  (import "b" "o" (func (;18;) (type 0)))
  (import "b" "i" (func (;19;) (type 1)))
  (import "l" "e" (func (;20;) (type 9)))
  (import "a" "1" (func (;21;) (type 0)))
  (import "l" "6" (func (;22;) (type 0)))
  (import "v" "g" (func (;23;) (type 1)))
  (import "i" "8" (func (;24;) (type 0)))
  (import "i" "7" (func (;25;) (type 0)))
  (import "b" "8" (func (;26;) (type 0)))
  (import "b" "j" (func (;27;) (type 1)))
  (import "l" "0" (func (;28;) (type 1)))
  (import "i" "6" (func (;29;) (type 1)))
  (import "x" "0" (func (;30;) (type 1)))
  (import "m" "9" (func (;31;) (type 4)))
  (import "m" "a" (func (;32;) (type 9)))
  (import "b" "3" (func (;33;) (type 1)))
  (import "b" "g" (func (;34;) (type 9)))
  (import "x" "5" (func (;35;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049758)
  (export "memory" (memory 0))
  (export "__constructor" (func 113))
  (export "backend_signer" (func 114))
  (export "batch_refund_users" (func 115))
  (export "blacklist" (func 116))
  (export "blacklisted" (func 118))
  (export "cancel_operation" (func 119))
  (export "create_operation" (func 120))
  (export "eurc" (func 121))
  (export "eurc_raised" (func 122))
  (export "eurc_raised_per_client" (func 123))
  (export "eurc_withdrawn_amount" (func 124))
  (export "fiat_invest" (func 125))
  (export "fiat_refund" (func 127))
  (export "funding_paused" (func 128))
  (export "funding_progress" (func 129))
  (export "funds_withdrawn" (func 130))
  (export "get_amount_in" (func 131))
  (export "get_amount_in_eur" (func 132))
  (export "get_amount_out" (func 133))
  (export "get_amount_out_eur" (func 134))
  (export "get_operation" (func 135))
  (export "invest" (func 136))
  (export "invest_eur" (func 137))
  (export "is_operation_finished" (func 138))
  (export "operation_canceled" (func 139))
  (export "operation_count" (func 140))
  (export "operation_started" (func 141))
  (export "oplend_admin_burn" (func 142))
  (export "oplend_upgrade" (func 143))
  (export "oplend_void_nonce" (func 144))
  (export "oplend_wasm_hash" (func 145))
  (export "oplend_whitelist_user" (func 146))
  (export "pause_funding" (func 147))
  (export "refund_user" (func 148))
  (export "set_oplend_wasm_hash" (func 149))
  (export "start_operation" (func 150))
  (export "transfer_ownership" (func 151))
  (export "update_backend_signer" (func 152))
  (export "update_oracle_address" (func 153))
  (export "update_stablecoin_oracle_address" (func 154))
  (export "upgrade" (func 155))
  (export "usdc" (func 156))
  (export "usdc_raised" (func 157))
  (export "usdc_raised_per_client" (func 158))
  (export "usdc_withdrawn_amount" (func 159))
  (export "void_nonce" (func 160))
  (export "withdraw_funds" (func 161))
  (export "_" (global 1))
  (export "operations" (func 135))
  (func (;36;) (type 6) (param i32)
    local.get 0
    call 37
    i64.const 1
    i64.const 6160013894615044
    i64.const 6679533138739204
    call 0
    drop
  )
  (func (;37;) (type 10) (param i32) (result i64)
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
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 0
                                        i32.load8_u
                                        i32.const 1
                                        i32.sub
                                        br_table 1 (;@17;) 2 (;@16;) 3 (;@15;) 4 (;@14;) 5 (;@13;) 6 (;@12;) 7 (;@11;) 8 (;@10;) 9 (;@9;) 10 (;@8;) 11 (;@7;) 12 (;@6;) 13 (;@5;) 14 (;@4;) 0 (;@18;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1049052
                                      i32.const 5
                                      call 92
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 108
                                      br 14 (;@3;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 0
                                    i32.const 1049057
                                    i32.const 13
                                    call 92
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 1
                                    i64.load offset=16
                                    call 108
                                    br 13 (;@3;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 0
                                  i32.const 1049070
                                  i32.const 14
                                  call 92
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 0
                                  local.get 1
                                  i64.load offset=16
                                  call 108
                                  br 12 (;@3;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 0
                                i32.const 1049084
                                i32.const 14
                                call 92
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 0
                                local.get 1
                                i64.load offset=16
                                call 108
                                br 11 (;@3;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1049098
                              i32.const 5
                              call 92
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 1
                              i64.load offset=16
                              local.set 3
                              local.get 2
                              local.get 0
                              i32.load8_u offset=1
                              call 107
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 3
                              local.get 1
                              i64.load offset=16
                              call 93
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 2
                            i32.const 1049103
                            i32.const 13
                            call 92
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 1
                            i64.load offset=16
                            local.set 3
                            local.get 2
                            local.get 0
                            i32.load8_u offset=1
                            call 107
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 3
                            local.get 1
                            i64.load offset=16
                            call 93
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 0
                          i32.const 1049116
                          i32.const 6
                          call 92
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 0
                          local.get 1
                          i64.load offset=16
                          call 108
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 0
                        i32.const 1049122
                        i32.const 14
                        call 92
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 1
                        i64.load offset=16
                        call 108
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049136
                      i32.const 16
                      call 92
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 108
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1049152
                    i32.const 24
                    call 92
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 108
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049176
                  i32.const 2
                  call 92
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load32_u offset=4
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 93
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049178
                i32.const 6
                call 92
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load32_u offset=4
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 93
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049184
              i32.const 8
              call 92
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 0
              i64.load32_u offset=4
              local.set 4
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=24
              local.get 1
              local.get 3
              i64.store offset=8
              local.get 1
              local.get 4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=16
              local.get 2
              i32.const 3
              call 47
              local.set 3
              br 4 (;@1;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1049192
            i32.const 11
            call 92
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 0
            i64.load offset=8
            call 93
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049203
          i32.const 9
          call 92
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=16
          local.get 0
          i64.load offset=8
          call 93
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
  (func (;38;) (type 27) (param i32) (result i32)
    local.get 0
    call 37
    i64.const 1
    call 39
  )
  (func (;39;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;40;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 178
  )
  (func (;41;) (type 2) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 37
      local.tee 2
      i64.const 2
      call 39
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
  (func (;42;) (type 2) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 37
      local.tee 2
      i64.const 2
      call 39
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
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
  (func (;43;) (type 5) (param i32 i64)
    local.get 0
    call 37
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;44;) (type 2) (param i32 i32)
    local.get 0
    call 37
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
  (func (;45;) (type 18) (param i64 i64 i64 i64 i64)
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
    call 90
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
  (func (;47;) (type 13) (param i32 i32) (result i64)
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
  (func (;48;) (type 28) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 11
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;49;) (type 19) (param i32 i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    call 50
    local.get 0
    local.get 1
    i32.store offset=144
    local.get 3
    i64.load offset=112
    local.set 4
    local.get 0
    local.get 3
    i32.const 128
    call 165
    local.tee 0
    local.get 2
    i64.store offset=136
    local.get 0
    local.get 4
    i64.store offset=128
    local.get 3
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;50;) (type 2) (param i32 i32)
    (local i64 i64)
    local.get 0
    local.get 1
    call 71
    block ;; label = @1
      local.get 0
      i32.load8_u offset=120
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        i64.load offset=96
        local.get 0
        i64.load offset=64
        i64.ge_u
        local.get 0
        i64.load offset=104
        local.tee 2
        local.get 0
        i64.load offset=72
        local.tee 3
        i64.ge_s
        local.get 2
        local.get 3
        i64.eq
        select
        br_if 1 (;@1;)
      end
      return
    end
    i64.const 12884901891
    call 54
    unreachable
  )
  (func (;51;) (type 6) (param i32)
    local.get 0
    i32.load offset=144
    local.get 0
    call 52
  )
  (func (;52;) (type 2) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 10
    i32.store8 offset=8
    local.get 2
    local.get 0
    i32.store offset=12
    local.get 2
    i32.const 8
    i32.add
    call 37
    local.get 2
    i32.const 80
    i32.add
    local.tee 0
    local.get 1
    i64.load offset=80
    local.get 1
    i64.load offset=88
    call 90
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 4
        local.get 0
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=56
        call 105
        local.get 2
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 5
        local.get 1
        i64.load32_u offset=120
        local.set 6
        local.get 0
        local.get 1
        i64.load offset=96
        local.get 1
        i64.load offset=104
        call 90
        local.get 2
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 1
        i64.load offset=112
        local.set 8
        local.get 0
        local.get 1
        i64.load offset=64
        local.get 1
        i64.load offset=72
        call 90
        local.get 2
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 9
        local.get 0
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 105
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=88
    i64.store offset=72
    local.get 2
    local.get 9
    i64.store offset=64
    local.get 2
    local.get 8
    i64.store offset=56
    local.get 2
    local.get 7
    i64.store offset=48
    local.get 2
    local.get 5
    i64.store offset=32
    local.get 2
    local.get 4
    i64.store offset=24
    local.get 2
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    i32.const 1049604
    i32.const 7
    local.get 2
    i32.const 24
    i32.add
    i32.const 7
    call 66
    i64.const 1
    call 2
    drop
    local.get 2
    i32.const 8
    i32.add
    call 36
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;53;) (type 2) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store8 offset=144
    local.get 2
    i32.const 0
    i32.store8 offset=112
    local.get 2
    local.get 1
    i64.load offset=40
    local.tee 17
    i64.store offset=168
    local.get 2
    local.get 1
    i64.load offset=32
    local.tee 18
    i64.store offset=160
    local.get 2
    local.get 1
    i64.load offset=24
    local.tee 19
    i64.store offset=136
    local.get 2
    local.get 1
    i64.load offset=16
    local.tee 20
    i64.store offset=128
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=8
        local.tee 9
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 1
          i64.load
          local.set 12
          local.get 1
          i64.load offset=48
          local.set 14
          i32.const 16
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 80
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i32.const 112
            i32.add
            local.get 1
            i32.add
            local.get 1
            i32.const 32
            i32.add
            local.set 1
            i64.load offset=8
            i64.const 0
            i64.ge_s
            br_if 0 (;@4;)
          end
          br 2 (;@1;)
        end
        i64.const 34359738371
        call 54
        unreachable
      end
      local.get 9
      local.get 12
      i64.or
      local.tee 7
      i64.eqz
      if ;; label = @2
        local.get 2
        i32.const 128
        i32.add
        local.set 4
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 64
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 4
          i32.add
          local.set 3
          local.get 1
          i32.const 32
          i32.add
          local.set 1
          local.get 3
          i64.load
          local.get 3
          i64.load offset=8
          i64.or
          i64.eqz
          br_if 0 (;@3;)
        end
      end
      local.get 2
      local.get 0
      i64.load offset=128
      local.tee 15
      local.get 14
      call 55
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 12
                local.get 2
                i64.load
                i64.gt_u
                local.get 9
                local.get 2
                i64.load offset=8
                local.tee 8
                i64.gt_s
                local.get 8
                local.get 9
                i64.eq
                select
                i32.eqz
                if ;; label = @7
                  local.get 7
                  i64.eqz
                  local.set 6
                  local.get 2
                  local.get 2
                  i32.const 112
                  i32.add
                  i32.const 64
                  call 165
                  local.set 2
                  local.get 0
                  i64.load offset=136
                  local.set 16
                  local.get 2
                  local.set 1
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 2
                    i32.eq
                    br_if 2 (;@6;)
                    local.get 0
                    i32.const 32
                    i32.const 0
                    local.get 1
                    i32.load8_u
                    local.tee 5
                    select
                    i32.add
                    local.tee 4
                    i64.load offset=8
                    local.tee 7
                    local.get 4
                    i32.const 24
                    i32.add
                    i64.load
                    local.tee 8
                    i64.xor
                    local.get 7
                    local.get 7
                    local.get 8
                    i64.sub
                    local.get 4
                    i64.load
                    local.tee 13
                    local.get 4
                    i32.const 16
                    i32.add
                    i64.load
                    local.tee 10
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 8
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 6 (;@2;)
                    local.get 1
                    i32.const 16
                    i32.add
                    i64.load
                    local.tee 11
                    local.get 13
                    local.get 10
                    i64.sub
                    local.tee 13
                    i64.le_u
                    local.get 1
                    i32.const 24
                    i32.add
                    i64.load
                    local.tee 7
                    local.get 8
                    i64.le_s
                    local.get 7
                    local.get 8
                    i64.eq
                    local.tee 4
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 5
                      call 56
                      local.set 10
                      local.get 2
                      local.get 16
                      i64.store offset=192
                      local.get 2
                      i32.const 192
                      i32.add
                      local.tee 5
                      local.get 10
                      local.get 5
                      i32.const 1
                      call 47
                      call 57
                      local.get 11
                      local.get 2
                      i64.load offset=192
                      i64.le_u
                      local.get 7
                      local.get 2
                      i64.load offset=200
                      local.tee 10
                      i64.le_s
                      local.get 7
                      local.get 10
                      i64.eq
                      select
                      i32.eqz
                      br_if 4 (;@5;)
                    end
                    local.get 2
                    i32.const 190
                    i32.add
                    local.get 3
                    i32.add
                    local.get 11
                    local.get 13
                    i64.gt_u
                    local.get 7
                    local.get 8
                    i64.gt_s
                    local.get 4
                    select
                    i32.store8
                    local.get 1
                    i32.const 32
                    i32.add
                    local.set 1
                    local.get 3
                    i32.const 1
                    i32.add
                    local.set 3
                    br 0 (;@8;)
                  end
                  unreachable
                end
                i64.const 107374182403
                call 54
                unreachable
              end
              local.get 0
              i64.load offset=104
              local.tee 7
              local.get 9
              i64.xor
              local.get 7
              local.get 7
              local.get 9
              i64.sub
              local.get 0
              i64.load offset=96
              local.tee 8
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 2
              i32.load16_u offset=190
              local.set 1
              local.get 0
              local.get 8
              local.get 12
              i64.sub
              i64.store offset=96
              local.get 0
              local.get 11
              i64.store offset=104
              local.get 6
              i32.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            i64.const 73014444035
            call 54
            unreachable
          end
          local.get 15
          local.get 14
          local.get 12
          local.get 9
          call 58
        end
        call 3
        local.set 15
        local.get 2
        i32.const 224
        i32.add
        local.get 2
        i32.const 112
        i32.add
        i32.const 64
        call 165
        drop
        local.get 2
        i32.const 8
        i32.or
        local.get 2
        i32.const 216
        i32.add
        i32.const 72
        call 165
        drop
        local.get 2
        i64.const 0
        i64.store offset=92 align=4
        local.get 2
        local.get 1
        i32.store16 offset=88
        local.get 2
        i32.const 0
        i32.store offset=80
        local.get 2
        i32.const 16
        i32.add
        local.set 1
        local.get 2
        i32.const 88
        i32.add
        local.set 6
        i32.const 0
        local.set 3
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 2
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 16
                i32.add
                i64.load
                local.tee 7
                local.get 1
                i32.const 24
                i32.add
                i64.load
                local.tee 8
                i64.or
                i64.const 0
                i64.ne
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
              local.get 2
              local.get 9
              i64.store offset=40
              local.get 2
              local.get 12
              i64.store offset=32
              local.get 2
              local.get 17
              i64.store offset=24
              local.get 2
              local.get 18
              i64.store offset=16
              local.get 2
              local.get 19
              i64.store offset=8
              local.get 2
              local.get 20
              i64.store
              local.get 2
              local.get 14
              i64.store offset=48
              local.get 2
              local.get 0
              i32.load offset=144
              i32.store offset=56
              local.get 2
              call 59
              local.get 2
              i32.const 288
              i32.add
              global.set 0
              return
            end
            local.get 3
            local.get 6
            i32.add
            i32.load8_u
            local.set 4
            local.get 1
            i32.load8_u
            i32.const 1
            i32.and
            local.tee 5
            call 56
            local.get 4
            if (result i64) ;; label = @5
              local.get 16
            else
              local.get 0
              i32.const 32
              i32.const 0
              local.get 5
              select
              i32.add
              local.tee 4
              i64.load offset=8
              local.tee 11
              local.get 8
              i64.xor
              local.get 11
              local.get 11
              local.get 8
              i64.sub
              local.get 4
              i64.load
              local.tee 13
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              local.get 13
              local.get 7
              i64.sub
              i64.store
              local.get 4
              local.get 10
              i64.store offset=8
              local.get 15
            end
            local.get 14
            local.get 7
            local.get 8
            call 45
          end
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 1
          i32.const 32
          i32.add
          local.set 1
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    i64.const 38654705667
    call 54
    unreachable
  )
  (func (;54;) (type 7) (param i64)
    local.get 0
    call 35
    drop
  )
  (func (;55;) (type 8) (param i32 i64 i64)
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
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 47
    call 57
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 10) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.store8 offset=16
    local.get 1
    local.get 0
    i32.store8 offset=17
    local.get 1
    local.get 1
    i32.const 16
    i32.add
    call 41
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i64.const 4294967299
    call 54
    unreachable
  )
  (func (;57;) (type 8) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.const 696753673873934
    local.get 2
    call 11
    call 95
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;58;) (type 20) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 2678977294
    call 177
  )
  (func (;59;) (type 6) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049544
    i32.store offset=16
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=56
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 67
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 46
    local.set 4
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 46
    local.set 5
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    i32.const 1049520
    i32.const 3
    local.get 2
    i32.const 3
    call 66
    call 4
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 2) (param i32 i32)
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
            local.get 6
            local.get 4
            local.get 5
            local.get 2
            i32.const 60
            i32.add
            call 164
            local.get 2
            i32.load offset=60
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            local.set 6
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
          local.get 5
          local.get 4
          local.get 5
          local.get 2
          i32.const 28
          i32.add
          call 164
          local.get 2
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 5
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
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 29) (param i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048618
    i32.const 20
    call 62
    local.set 4
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    i32.const 0
    local.set 2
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
        local.get 0
        local.get 4
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 47
        call 48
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
  (func (;62;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 162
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
  (func (;63;) (type 20) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 3404527886
    call 177
  )
  (func (;64;) (type 6) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049432
    i32.store offset=16
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=48
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 1
    call 65
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 46
    local.set 3
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1049416
    i32.const 2
    local.get 1
    i32.const 2
    call 66
    call 4
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;65;) (type 10) (param i32) (result i64)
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
        call 47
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
  (func (;66;) (type 30) (param i32 i32 i32 i32) (result i64)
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
    call 31
  )
  (func (;67;) (type 10) (param i32) (result i64)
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
        call 47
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
  (func (;68;) (type 14) (param i32 i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    call 69
    drop
    call 70
    local.get 3
    local.get 0
    call 71
    block ;; label = @1
      local.get 3
      i32.load offset=120
      local.tee 4
      local.get 1
      i32.and
      i32.const 0
      i32.ne
      local.get 2
      i32.ne
      if ;; label = @2
        local.get 4
        i32.const 1
        i32.and
        i32.eqz
        local.get 1
        i32.const 2
        i32.ne
        i32.or
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=96
        local.get 3
        i64.load offset=64
        i64.ge_u
        local.get 3
        i64.load offset=104
        local.tee 5
        local.get 3
        i64.load offset=72
        local.tee 6
        i64.ge_s
        local.get 5
        local.get 6
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        i64.const 12884901891
        call 54
        unreachable
      end
      i64.const 94489280515
      call 54
      unreachable
    end
    local.get 3
    local.get 1
    local.get 4
    i32.or
    local.get 4
    local.get 1
    i32.const -1
    i32.xor
    i32.and
    local.get 2
    select
    i32.store offset=120
    local.get 0
    local.get 3
    call 52
    local.get 3
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;69;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048576
    call 41
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i64.const 4294967299
      call 54
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.tee 1
    call 7
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;70;) (type 31)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 15
    drop
  )
  (func (;71;) (type 2) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 10
    i32.store8 offset=8
    local.get 2
    local.get 1
    i32.store offset=12
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 37
      local.tee 3
      i64.const 1
      call 39
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 56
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049604
        i32.const 7
        local.get 2
        i32.const 24
        i32.add
        i32.const 7
        call 94
        local.get 2
        i32.const 80
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=24
        call 95
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 3
        local.get 2
        i64.load offset=96
        local.set 4
        local.get 1
        local.get 2
        i64.load offset=32
        call 104
        local.get 2
        i32.load offset=80
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.set 6
        local.get 2
        i64.load offset=112
        local.set 7
        local.get 2
        i64.load offset=104
        local.set 8
        local.get 2
        i64.load offset=96
        local.set 9
        local.get 1
        local.get 2
        i64.load offset=48
        call 95
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 10
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 11
        local.get 2
        i64.load offset=96
        local.set 12
        local.get 1
        local.get 2
        i64.load offset=64
        call 95
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 13
        local.get 2
        i64.load offset=96
        local.set 14
        local.get 1
        local.get 2
        i64.load offset=72
        call 104
        local.get 2
        i32.load offset=80
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=96
        local.set 15
        local.get 2
        i64.load offset=104
        local.set 16
        local.get 2
        i64.load offset=112
        local.set 17
        local.get 2
        i64.load offset=120
        local.set 18
        local.get 0
        local.get 11
        i64.store offset=104
        local.get 0
        local.get 12
        i64.store offset=96
        local.get 0
        local.get 3
        i64.store offset=88
        local.get 0
        local.get 4
        i64.store offset=80
        local.get 0
        local.get 13
        i64.store offset=72
        local.get 0
        local.get 14
        i64.store offset=64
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
        local.get 18
        i64.store offset=24
        local.get 0
        local.get 17
        i64.store offset=16
        local.get 0
        local.get 16
        i64.store offset=8
        local.get 0
        local.get 15
        i64.store
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=120
        local.get 0
        local.get 10
        i64.store offset=112
        local.get 2
        i32.const 128
        i32.add
        global.set 0
        return
      end
      i64.const 8589934595
      call 54
    end
    unreachable
  )
  (func (;72;) (type 32) (param i32 i32 i64) (result i64)
    local.get 0
    local.get 1
    call 73
    local.get 2
    call 5
    call 6
  )
  (func (;73;) (type 13) (param i32 i32) (result i64)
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
    call 33
  )
  (func (;74;) (type 7) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 14
    i32.store8
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    call 38
    i32.eqz
    if ;; label = @1
      local.get 1
      call 37
      i64.const 2
      i64.const 1
      call 2
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i64.const 47244640259
    call 54
    unreachable
  )
  (func (;75;) (type 2) (param i32 i32)
    (local i64 i64)
    local.get 0
    local.get 1
    call 71
    block ;; label = @1
      local.get 0
      i32.load8_u offset=120
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        i64.load offset=96
        local.get 0
        i64.load offset=64
        i64.lt_u
        local.get 0
        i64.load offset=104
        local.tee 2
        local.get 0
        i64.load offset=72
        local.tee 3
        i64.lt_s
        local.get 2
        local.get 3
        i64.eq
        select
        br_if 1 (;@1;)
        i64.const 12884901891
        call 54
        unreachable
      end
      i64.const 17179869187
      call 54
      unreachable
    end
  )
  (func (;76;) (type 2) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.load offset=64
      local.tee 4
      local.get 1
      i64.load offset=96
      i64.le_u
      local.get 1
      i64.load offset=104
      local.tee 5
      local.get 1
      i64.load offset=72
      local.tee 3
      i64.ge_s
      local.get 3
      local.get 5
      i64.eq
      select
      if ;; label = @2
        local.get 2
        i32.const 0
        i32.store offset=36
        local.get 2
        i32.const 16
        i32.add
        local.get 4
        local.get 3
        local.get 1
        i64.load offset=80
        local.get 1
        i64.load offset=88
        local.get 2
        i32.const 36
        i32.add
        call 164
        local.get 2
        i32.load offset=36
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        i64.const 1000000
        i64.const 0
        call 167
        i32.const 1049364
        i32.const 18
        call 62
        local.get 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 77
        local.get 2
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        call 46
        i64.store offset=40
        i32.const 1049356
        i32.const 1
        local.get 2
        i32.const 40
        i32.add
        i32.const 1
        call 66
        call 4
        drop
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;77;) (type 1) (param i64 i64) (result i64)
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
        call 47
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
  (func (;78;) (type 33) (param i32 i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.eqz
        local.get 5
        i64.const 0
        i64.lt_s
        local.get 5
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 0
          i32.store offset=124
          local.get 6
          i32.const 96
          i32.add
          local.get 2
          local.get 3
          local.get 4
          local.get 5
          local.get 6
          i32.const 124
          i32.add
          call 164
          local.get 6
          i32.load offset=124
          br_if 1 (;@2;)
          local.get 6
          i32.const 80
          i32.add
          local.get 6
          i64.load offset=96
          local.get 6
          i64.load offset=104
          i64.const 1000000
          i64.const 0
          call 167
          local.get 6
          i32.const 128
          i32.add
          local.tee 7
          local.get 1
          call 81
          local.get 6
          i32.const 0
          i32.store offset=76
          local.get 6
          i32.const 48
          i32.add
          local.get 6
          i64.load offset=80
          local.get 6
          i64.load offset=88
          local.get 6
          i64.load offset=128
          local.get 6
          i64.load offset=136
          local.get 6
          i32.const 76
          i32.add
          call 164
          local.get 6
          i32.load offset=76
          br_if 1 (;@2;)
          local.get 6
          i64.load offset=56
          local.set 2
          local.get 6
          i64.load offset=48
          local.set 3
          local.get 7
          local.get 1
          call 80
          local.get 6
          i32.const 0
          i32.store offset=44
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          local.get 2
          local.get 6
          i64.load offset=128
          local.get 6
          i64.load offset=136
          local.get 6
          i32.const 44
          i32.add
          call 164
          local.get 6
          i32.load offset=44
          br_if 1 (;@2;)
          local.get 6
          local.get 6
          i64.load offset=16
          local.tee 3
          local.get 6
          i64.load offset=24
          local.tee 2
          i64.const 1000000000000
          i64.const 0
          call 167
          local.get 0
          local.get 6
          i64.load offset=8
          i64.store offset=8
          local.get 0
          local.get 6
          i64.load
          i64.store
          local.get 3
          i64.const 1000000000000
          i64.lt_u
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          i32.eqz
          br_if 2 (;@1;)
          i64.const 98784247811
          call 54
          unreachable
        end
        i64.const 34359738371
        call 54
        unreachable
      end
      unreachable
    end
    local.get 6
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;79;) (type 8) (param i32 i64 i64)
    (local i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.load offset=104
            local.tee 3
            local.get 2
            i64.xor
            i64.const -1
            i64.xor
            local.get 3
            local.get 0
            i64.load offset=96
            local.tee 4
            local.get 1
            i64.add
            local.tee 5
            local.get 4
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 3
            i64.add
            i64.add
            local.tee 4
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 5
              local.get 0
              i64.load offset=64
              i64.gt_u
              local.get 4
              local.get 0
              i64.load offset=72
              local.tee 3
              i64.gt_s
              local.get 3
              local.get 4
              i64.eq
              select
              br_if 1 (;@4;)
              local.get 0
              i32.load offset=120
              local.tee 0
              i32.const 2
              i32.and
              br_if 2 (;@3;)
              local.get 0
              i32.const 4
              i32.and
              br_if 3 (;@2;)
              local.get 1
              i64.eqz
              local.get 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              i32.eqz
              br_if 4 (;@1;)
              i64.const 34359738371
              call 54
              unreachable
            end
            unreachable
          end
          i64.const 30064771075
          call 54
          unreachable
        end
        i64.const 21474836483
        call 54
        unreachable
      end
      i64.const 25769803779
      call 54
      unreachable
    end
  )
  (func (;80;) (type 2) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 5
    i32.store8 offset=16
    local.get 2
    local.get 1
    i32.store8 offset=17
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 16
    i32.add
    call 42
    local.get 2
    i32.load offset=8
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i64.const 4294967299
      call 54
      unreachable
    end
    local.get 0
    local.get 2
    i32.load offset=12
    call 60
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;81;) (type 2) (param i32 i32)
    local.get 1
    if ;; label = @1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1000000
      i64.store
      return
    end
    local.get 0
    call 84
  )
  (func (;82;) (type 7) (param i64)
    local.get 0
    call 100
    i32.eqz
    if ;; label = @1
      return
    end
    i64.const 42949672963
    call 54
    unreachable
  )
  (func (;83;) (type 2) (param i32 i32)
    local.get 0
    i32.const 1048832
    i32.const 1048848
    i64.const 1107774990
    i64.const 2179190286
    local.get 1
    select
    call 91
  )
  (func (;84;) (type 6) (param i32)
    local.get 0
    i32.const 1048800
    i32.const 1048816
    i64.const 17308942
    call 91
  )
  (func (;85;) (type 11) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    i32.const 0
    local.get 1
    local.get 2
    local.get 3
    call 109
    local.get 4
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 4
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;86;) (type 11) (param i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    local.get 1
    call 165
    drop
  )
  (func (;87;) (type 11) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 146
    call 179
  )
  (func (;88;) (type 21) (param i64 i32 i32)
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
    call 34
    drop
  )
  (func (;89;) (type 19) (param i32 i32 i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    i32.const 12
    i32.store8
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 3
      call 37
      local.tee 5
      i64.const 1
      call 39
      if ;; label = @2
        local.get 5
        i64.const 1
        call 1
        local.set 2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 1049720
        i32.const 2
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 94
        local.get 3
        i32.const 32
        i32.add
        local.tee 1
        local.get 3
        i64.load offset=16
        call 95
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=56
        local.set 6
        local.get 3
        i64.load offset=48
        local.set 2
        local.get 1
        local.get 3
        i64.load offset=24
        call 95
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=48
        local.set 7
        local.get 3
        i64.load offset=56
        local.set 4
      end
      local.get 0
      local.get 2
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;90;) (type 8) (param i32 i64 i64)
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
      call 29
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
  (func (;91;) (type 34) (param i32 i32 i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 80
    i32.add
    local.tee 5
    local.get 1
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.load offset=80
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 4
              i64.load offset=88
              local.set 8
              local.get 4
              i32.const 56
              i32.add
              local.get 2
              call 42
              block (result i64) ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.load offset=56
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 4
                    i32.load offset=60
                    local.set 2
                    local.get 5
                    i32.const 1049237
                    i32.const 5
                    call 92
                    local.get 4
                    i32.load offset=80
                    br_if 4 (;@4;)
                    local.get 5
                    local.get 4
                    i64.load offset=88
                    local.get 3
                    call 93
                    local.get 4
                    i64.load offset=80
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 4
                    local.get 4
                    i64.load offset=88
                    local.tee 7
                    i64.store offset=64
                    i32.const 0
                    local.set 1
                    i64.const 2
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      local.set 6
                      local.get 1
                      i32.const 1
                      i32.and
                      local.get 7
                      local.set 3
                      i32.const 1
                      local.set 1
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    local.get 4
                    local.get 6
                    i64.store offset=80
                    local.get 8
                    i64.const 3574607366150826510
                    local.get 4
                    i32.const 80
                    i32.add
                    i32.const 1
                    call 47
                    call 11
                    local.tee 3
                    i64.const 2
                    i64.eq
                    br_if 5 (;@3;)
                    i32.const 0
                    local.set 1
                    loop ;; label = @9
                      local.get 1
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 4
                        i32.const -64
                        i32.sub
                        local.get 1
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 1
                        i32.const 8
                        i32.add
                        local.set 1
                        br 1 (;@9;)
                      end
                    end
                    local.get 3
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 3
                    i32.const 1048928
                    i32.const 2
                    local.get 4
                    i32.const -64
                    i32.sub
                    i32.const 2
                    call 94
                    local.get 4
                    i32.const 80
                    i32.add
                    local.get 4
                    i64.load offset=64
                    call 95
                    local.get 4
                    i64.load offset=80
                    i64.const 1
                    i64.eq
                    br_if 7 (;@1;)
                    local.get 4
                    i64.load offset=104
                    local.set 3
                    local.get 4
                    i64.load offset=96
                    local.set 7
                    local.get 4
                    i64.load offset=72
                    local.tee 6
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 1
                    i32.const 64
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 1
                    i32.const 6
                    i32.ne
                    br_if 7 (;@1;)
                    local.get 6
                    i64.const 8
                    i64.shr_u
                    br 2 (;@6;)
                  end
                  i64.const 4294967299
                  call 54
                  unreachable
                end
                local.get 6
                call 12
              end
              local.set 8
              local.get 7
              i64.eqz
              local.get 3
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              select
              br_if 3 (;@2;)
              block (result i64) ;; label = @6
                call 13
                local.tee 6
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 1
                i32.const 6
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.const 64
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 6
                  call 12
                  br 1 (;@6;)
                end
                local.get 6
                i64.const 8
                i64.shr_u
              end
              local.tee 6
              local.get 8
              i64.sub
              local.tee 8
              i64.const 0
              local.get 6
              local.get 8
              i64.ge_u
              select
              i64.const 600
              i64.le_u
              if ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.const 6
                  i32.ge_u
                  if ;; label = @8
                    local.get 2
                    i32.const 6
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 4
                    i32.const 80
                    i32.add
                    local.get 2
                    i32.const 6
                    i32.sub
                    call 60
                    local.get 4
                    i64.load offset=80
                    local.tee 6
                    local.get 4
                    i64.load offset=88
                    local.tee 8
                    i64.or
                    i64.eqz
                    br_if 7 (;@1;)
                    local.get 4
                    i32.const 32
                    i32.add
                    local.get 7
                    local.get 3
                    local.get 6
                    local.get 8
                    call 167
                    local.get 4
                    i64.load offset=40
                    local.set 3
                    local.get 4
                    i64.load offset=32
                    local.set 7
                    br 1 (;@7;)
                  end
                  local.get 4
                  i32.const 80
                  i32.add
                  i32.const 6
                  local.get 2
                  i32.sub
                  call 60
                  local.get 4
                  i32.const 0
                  i32.store offset=28
                  local.get 4
                  local.get 7
                  local.get 3
                  local.get 4
                  i64.load offset=80
                  local.get 4
                  i64.load offset=88
                  local.get 4
                  i32.const 28
                  i32.add
                  call 164
                  local.get 4
                  i32.load offset=28
                  br_if 6 (;@1;)
                  local.get 4
                  i64.load offset=8
                  local.set 3
                  local.get 4
                  i64.load
                  local.set 7
                end
                local.get 0
                local.get 7
                i64.store
                local.get 0
                local.get 3
                i64.store offset=8
                local.get 4
                i32.const 112
                i32.add
                global.set 0
                return
              end
              i64.const 68719476739
              call 54
              unreachable
            end
            i64.const 4294967299
            call 54
          end
          unreachable
        end
        i64.const 60129542147
        call 54
        unreachable
      end
      i64.const 64424509443
      call 54
      unreachable
    end
    unreachable
  )
  (func (;92;) (type 14) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 162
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
  (func (;94;) (type 35) (param i64 i32 i32 i32 i32)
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
    call 32
    drop
  )
  (func (;95;) (type 5) (param i32 i64)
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
          call 24
          local.set 3
          local.get 1
          call 25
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
  (func (;96;) (type 7) (param i64)
    local.get 0
    i32.const 1048800
    i32.const 1048816
    call 97
  )
  (func (;97;) (type 21) (param i64 i32 i32)
    (local i32)
    local.get 0
    call 14
    call 98
    local.set 3
    local.get 1
    local.get 0
    call 43
    local.get 2
    local.get 3
    call 44
  )
  (func (;98;) (type 12) (param i64 i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    local.get 1
    call 11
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
  (func (;99;) (type 7) (param i64)
    local.get 0
    i32.const 1048832
    i32.const 1048848
    call 97
  )
  (func (;100;) (type 36) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 13
    i32.store8
    local.get 1
    local.get 0
    i64.store offset=8
    block ;; label = @1
      local.get 1
      call 37
      local.tee 0
      i64.const 1
      call 39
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
  (func (;101;) (type 37) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 1048864
    call 42
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;102;) (type 6) (param i32)
    i32.const 1048864
    local.get 0
    call 44
  )
  (func (;103;) (type 7) (param i64)
    i32.const 1048880
    local.get 0
    call 43
  )
  (func (;104;) (type 5) (param i32 i64)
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
      i32.const 1049476
      i32.const 2
      local.get 2
      i32.const 2
      call 94
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 95
      i64.const 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 3
      local.get 2
      i64.load offset=8
      call 95
      i64.const 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 0
      local.get 2
      i64.load offset=40
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;105;) (type 15) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    call 90
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 1
      local.get 5
      local.get 3
      local.get 4
      call 90
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i64.load offset=8
      i64.store offset=8
      local.get 5
      local.get 1
      i64.store
      local.get 0
      i32.const 1049476
      i32.const 2
      local.get 5
      i32.const 2
      call 66
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;106;) (type 5) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 14
    call 98
    local.set 3
    local.get 2
    i32.const 4
    i32.store8
    local.get 2
    local.get 0
    i32.store8 offset=1
    local.get 2
    local.get 1
    call 43
    local.get 2
    i32.const 5
    i32.store8
    local.get 2
    local.get 0
    i32.store8 offset=1
    local.get 2
    local.get 3
    call 44
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;107;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          i32.const 1049386
          i32.const 4
          call 92
          i64.const 1
          local.set 3
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 108
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049382
        i32.const 4
        call 92
        i64.const 1
        local.set 3
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 108
        local.get 2
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 5) (param i32 i64)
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
  (func (;109;) (type 22) (param i32 i32 i32 i32 i32)
    local.get 1
    local.get 2
    i32.gt_u
    local.get 2
    local.get 4
    i32.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 2
      local.get 1
      i32.sub
      i32.store offset=4
      local.get 0
      local.get 1
      local.get 3
      i32.add
      i32.store
      return
    end
    unreachable
  )
  (func (;110;) (type 23) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
    i32.const 56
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
    i32.eqz
  )
  (func (;111;) (type 2) (param i32 i32)
    (local i32 i32)
    local.get 1
    i32.load offset=48
    local.tee 2
    local.get 1
    i32.load offset=52
    i32.ne
    if ;; label = @1
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=48
      local.get 1
      i32.load
      local.tee 3
      local.get 1
      i32.load offset=4
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store
        local.get 0
        local.get 1
        local.get 2
        i32.add
        i32.load8_u offset=56
        i32.store8
        local.get 0
        local.get 1
        local.get 3
        i32.const 4
        i32.shl
        i32.add
        local.tee 1
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        return
      end
      local.get 0
      i32.const 2
      i32.store8
      return
    end
    local.get 0
    i32.const 2
    i32.store8
  )
  (func (;112;) (type 11) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 199
    call 179
  )
  (func (;113;) (type 38) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 8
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
        i32.or
        br_if 0 (;@2;)
        local.get 8
        local.get 5
        call 40
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=8
        local.set 5
        local.get 8
        local.get 6
        call 40
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        local.get 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 7
        i64.const 32
        i64.shr_u
        local.tee 6
        i64.eqz
        br_if 1 (;@1;)
        local.get 8
        i64.load offset=8
        i32.const 1048576
        local.get 0
        call 43
        i32.const 1048592
        local.get 5
        call 43
        call 103
        local.get 6
        i32.wrap_i64
        i32.const 1
        i32.sub
        call 102
        i32.const 0
        local.get 1
        call 106
        i32.const 1
        local.get 2
        call 106
        local.get 3
        call 96
        local.get 4
        call 99
        call 70
        local.get 8
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 77309411331
    call 54
    unreachable
  )
  (func (;114;) (type 3) (result i64)
    i32.const 1048592
    call 180
  )
  (func (;115;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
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
      i64.const 75
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        call 69
        local.set 4
        call 70
        local.get 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 4
        call 49
        local.get 1
        call 16
        i64.const 32
        i64.shr_u
        local.set 5
        i64.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          local.get 5
          i64.ne
          if ;; label = @4
            local.get 1
            local.get 0
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 17
            local.set 4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 224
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
            local.get 4
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 3 (;@1;)
            local.get 4
            i32.const 1049288
            i32.const 4
            local.get 2
            i32.const 224
            i32.add
            i32.const 4
            call 94
            local.get 2
            i32.const 160
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=224
            call 95
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=184
            local.set 4
            local.get 2
            i64.load offset=176
            local.set 6
            local.get 3
            local.get 2
            i64.load offset=232
            call 95
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=184
            local.set 7
            local.get 2
            i64.load offset=176
            local.set 8
            local.get 3
            local.get 2
            i64.load offset=240
            call 95
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 0
            i64.const 4294967295
            i64.eq
            local.get 2
            i64.load offset=248
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=184
            local.set 10
            local.get 2
            i64.load offset=176
            local.set 11
            local.get 2
            local.get 6
            i64.store offset=192
            local.get 2
            local.get 11
            i64.store offset=176
            local.get 2
            local.get 8
            i64.store offset=160
            local.get 2
            local.get 9
            i64.store offset=208
            local.get 2
            local.get 4
            i64.store offset=200
            local.get 2
            local.get 10
            i64.store offset=184
            local.get 2
            local.get 7
            i64.store offset=168
            local.get 0
            i64.const 1
            i64.add
            local.set 0
            local.get 2
            local.get 3
            call 53
            br 1 (;@3;)
          end
        end
        local.get 2
        call 51
        local.get 2
        i32.const 256
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;116;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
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
        br_if 0 (;@2;)
        call 69
        drop
        call 70
        local.get 0
        call 3
        call 117
        br_if 1 (;@1;)
        local.get 2
        i32.const 13
        i32.store8
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        call 37
        local.get 3
        i64.extend_i32_u
        i64.const 1
        call 2
        drop
        local.get 2
        call 36
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 55834574851
    call 54
    unreachable
  )
  (func (;117;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.eqz
  )
  (func (;118;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 100
    i64.extend_i32_u
  )
  (func (;119;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 18
    i32.const 1048944
    i32.const 2
    call 181
  )
  (func (;120;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 80
      i32.add
      local.tee 4
      local.get 1
      call 95
      local.get 3
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.set 1
      local.get 3
      i64.load offset=96
      local.set 9
      local.get 4
      local.get 2
      call 95
      local.get 3
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.set 2
      local.get 3
      i64.load offset=96
      local.set 10
      call 69
      drop
      call 70
      local.get 9
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 10
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 3
          i32.const 0
          i32.store offset=36
          local.get 3
          i32.const 16
          i32.add
          local.get 9
          local.get 1
          local.get 10
          local.get 2
          local.get 3
          i32.const 36
          i32.add
          call 164
          local.get 3
          i32.load offset=36
          i32.eqz
          if ;; label = @4
            block ;; label = @5
              call 101
              local.tee 5
              i32.const -1
              i32.eq
              br_if 0 (;@5;)
              call 3
              local.set 8
              i32.const 1048638
              i32.const 17
              call 73
              local.get 0
              call 5
              call 6
              call 18
              local.set 11
              local.get 3
              i32.const 0
              i32.store8 offset=96
              local.get 3
              i64.const 0
              i64.store offset=88
              local.get 3
              i64.const 0
              i64.store offset=80
              local.get 3
              i32.const 8
              i32.add
              i32.const 7
              local.get 4
              i32.const 17
              call 85
              local.get 3
              i32.load offset=8
              local.get 3
              i32.load offset=12
              i32.const 1048767
              i32.const 7
              call 86
              local.get 3
              i32.const 0
              i32.store16 offset=48
              local.get 3
              i64.const 0
              i64.store offset=40
              i32.const 10
              local.set 6
              local.get 5
              i32.const 1
              i32.add
              local.tee 5
              local.set 4
              loop ;; label = @6
                local.get 4
                if ;; label = @7
                  local.get 6
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 6
                  i32.const 1
                  i32.sub
                  local.tee 6
                  local.get 3
                  i32.const 40
                  i32.add
                  i32.add
                  local.get 4
                  local.get 4
                  i32.const 10
                  i32.div_u
                  local.tee 4
                  i32.const 10
                  i32.mul
                  i32.sub
                  i32.const 48
                  i32.or
                  i32.store8
                  br 1 (;@6;)
                end
              end
              local.get 3
              i32.const 7
              i32.const 17
              local.get 6
              i32.sub
              local.tee 4
              local.get 3
              i32.const 80
              i32.add
              local.tee 7
              i32.const 17
              call 109
              local.get 3
              i32.load
              local.get 3
              i32.load offset=4
              local.get 3
              i32.const 40
              i32.add
              local.get 6
              i32.add
              i32.const 10
              local.get 6
              i32.sub
              call 86
              local.get 7
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 19
              local.set 12
              local.get 9
              local.get 1
              call 46
              local.set 13
              local.get 3
              call 3
              i64.store offset=72
              local.get 3
              local.get 13
              i64.store offset=64
              local.get 3
              local.get 12
              i64.store offset=56
              local.get 3
              local.get 11
              i64.store offset=48
              local.get 3
              local.get 8
              i64.store offset=40
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 40
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 40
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
                  i32.const 5
                  call 47
                  local.set 8
                  local.get 3
                  i32.const 0
                  i32.store offset=64
                  local.get 3
                  i64.const 0
                  i64.store offset=56
                  local.get 3
                  i64.const 0
                  i64.store offset=48
                  local.get 3
                  i64.const 0
                  i64.store offset=40
                  local.get 3
                  local.get 5
                  local.get 5
                  i32.const 16
                  i32.rotr
                  i32.xor
                  i32.const -16711936
                  i32.and
                  i32.const 8
                  i32.shr_u
                  local.get 5
                  i32.const 8
                  i32.rotr
                  i32.xor
                  i32.store offset=68
                  i32.const 1048880
                  call 180
                  local.set 11
                  local.get 3
                  i32.const 40
                  i32.add
                  i32.const 32
                  call 73
                  local.set 12
                  call 3
                  local.get 11
                  local.get 12
                  local.get 8
                  call 20
                  local.set 8
                  local.get 3
                  i64.const 0
                  i64.store offset=184
                  local.get 3
                  i64.const 0
                  i64.store offset=176
                  local.get 3
                  local.get 2
                  i64.store offset=168
                  local.get 3
                  local.get 10
                  i64.store offset=160
                  local.get 3
                  local.get 1
                  i64.store offset=152
                  local.get 3
                  local.get 9
                  i64.store offset=144
                  local.get 3
                  i32.const 0
                  i32.store offset=200
                  local.get 3
                  local.get 8
                  i64.store offset=192
                  local.get 4
                  i32.const 64
                  call 169
                  drop
                  local.get 5
                  local.get 4
                  call 52
                  local.get 3
                  i32.const 11
                  i32.store8 offset=80
                  local.get 3
                  local.get 5
                  i32.store offset=84
                  local.get 4
                  call 37
                  local.get 0
                  i64.const 1
                  call 2
                  drop
                  local.get 4
                  call 36
                  local.get 5
                  call 102
                  local.get 3
                  i32.const 1049220
                  i32.const 17
                  call 62
                  i64.store offset=216
                  local.get 3
                  local.get 5
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=96
                  local.get 3
                  local.get 8
                  i64.store offset=80
                  local.get 3
                  local.get 3
                  i32.const 216
                  i32.add
                  i32.store offset=88
                  local.get 4
                  call 67
                  local.get 3
                  local.get 9
                  local.get 1
                  call 46
                  i64.store offset=80
                  i32.const 1049212
                  i32.const 1
                  local.get 4
                  i32.const 1
                  call 66
                  call 4
                  drop
                  local.get 3
                  i32.const 224
                  i32.add
                  global.set 0
                  local.get 8
                  return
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
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          i64.const 85899345923
          call 54
          unreachable
        end
        i64.const 81604378627
        call 54
        unreachable
      end
      i64.const 34359738371
      call 54
      unreachable
    end
    unreachable
  )
  (func (;121;) (type 3) (result i64)
    i32.const 1
    call 56
  )
  (func (;122;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 170
  )
  (func (;123;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 171
  )
  (func (;124;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 172
  )
  (func (;125;) (type 39) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 384
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        i32.const 176
        i32.add
        local.tee 7
        local.get 1
        call 95
        local.get 6
        i64.load offset=176
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        local.get 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        local.get 4
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=200
        local.set 1
        local.get 6
        i64.load offset=192
        local.set 13
        local.get 7
        local.get 5
        call 126
        local.get 6
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=184
        local.set 14
        call 70
        local.get 6
        i32.const 48
        i32.add
        local.tee 11
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 9
        call 75
        local.get 11
        local.get 13
        local.get 1
        call 79
        local.get 2
        call 82
        local.get 3
        call 82
        local.get 7
        i32.const 0
        local.get 6
        i64.load offset=128
        local.get 6
        i64.load offset=136
        local.get 13
        local.get 1
        call 78
        local.get 6
        i64.load offset=184
        local.set 15
        local.get 6
        i64.load offset=176
        local.set 16
        local.get 7
        i32.const 199
        call 169
        drop
        local.get 6
        i32.const 40
        i32.add
        i32.const 11
        local.get 7
        i32.const 199
        call 85
        local.get 6
        i32.load offset=40
        local.get 6
        i32.load offset=44
        i32.const 1048788
        i32.const 11
        call 86
        call 3
        call 8
        local.set 5
        local.get 6
        i32.const 32
        i32.add
        local.get 7
        i32.const 11
        i32.const 67
        call 112
        local.get 6
        i32.load offset=32
        local.set 10
        local.get 6
        i32.load offset=36
        local.tee 8
        local.get 5
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ne
        br_if 1 (;@1;)
        local.get 5
        local.get 10
        local.get 8
        call 88
        local.get 6
        i32.const 24
        i32.add
        local.get 7
        i32.const 67
        i32.const 71
        call 112
        local.get 6
        i32.load offset=28
        local.set 10
        local.get 6
        i32.load offset=24
        local.get 6
        local.get 9
        local.get 9
        i32.const 16
        i32.rotr
        i32.xor
        i32.const -16711936
        i32.and
        i32.const 8
        i32.shr_u
        local.get 9
        i32.const 8
        i32.rotr
        i32.xor
        i32.store offset=376
        local.get 10
        local.get 6
        i32.const 376
        i32.add
        local.tee 10
        i32.const 4
        call 86
        local.get 2
        call 8
        local.set 5
        local.get 6
        i32.const 16
        i32.add
        local.get 7
        i32.const 71
        i32.const 127
        call 112
        local.get 6
        i32.load offset=16
        local.set 8
        local.get 6
        i32.load offset=20
        local.tee 12
        local.get 5
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ne
        br_if 1 (;@1;)
        local.get 5
        local.get 8
        local.get 12
        call 88
        local.get 3
        call 8
        local.set 5
        local.get 6
        i32.const 8
        i32.add
        local.get 7
        i32.const 127
        i32.const 183
        call 112
        local.get 6
        i32.load offset=8
        local.set 8
        local.get 6
        i32.load offset=12
        local.tee 12
        local.get 5
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ne
        br_if 1 (;@1;)
        local.get 5
        local.get 8
        local.get 12
        call 88
        local.get 6
        local.get 13
        i64.const 56
        i64.shl
        local.get 13
        i64.const 65280
        i64.and
        i64.const 40
        i64.shl
        i64.or
        local.get 13
        i64.const 16711680
        i64.and
        i64.const 24
        i64.shl
        local.get 13
        i64.const 4278190080
        i64.and
        i64.const 8
        i64.shl
        i64.or
        i64.or
        local.get 13
        i64.const 8
        i64.shr_u
        i64.const 4278190080
        i64.and
        local.get 13
        i64.const 24
        i64.shr_u
        i64.const 16711680
        i64.and
        i64.or
        local.get 13
        i64.const 40
        i64.shr_u
        i64.const 65280
        i64.and
        local.get 13
        i64.const 56
        i64.shr_u
        i64.or
        i64.or
        i64.or
        i64.store offset=367 align=1
        local.get 6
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
        i64.store offset=359 align=1
        local.get 7
        i32.const 199
        local.get 4
        call 72
        local.set 5
        i32.const 1048592
        call 180
        local.get 5
        local.get 14
        call 10
        drop
        local.get 4
        call 74
        local.get 6
        i64.load offset=152
        local.tee 4
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 6
        i64.load offset=144
        local.tee 5
        local.get 13
        i64.add
        local.tee 14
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
        br_if 1 (;@1;)
        local.get 6
        local.get 14
        i64.store offset=144
        local.get 6
        local.get 5
        i64.store offset=152
        local.get 9
        local.get 11
        call 52
        local.get 6
        i64.load offset=160
        local.tee 4
        local.get 3
        local.get 13
        local.get 1
        call 63
        local.get 4
        local.get 2
        i32.const 1
        call 61
        i32.const 1048711
        i32.const 56
        call 73
        call 21
        local.set 4
        local.get 6
        local.get 1
        i64.store offset=200
        local.get 6
        local.get 13
        i64.store offset=192
        local.get 6
        local.get 15
        i64.store offset=184
        local.get 6
        local.get 16
        i64.store offset=176
        local.get 6
        local.get 9
        i32.store offset=224
        local.get 6
        local.get 2
        i64.store offset=208
        local.get 6
        local.get 4
        i64.store offset=216
        local.get 7
        call 64
        local.get 6
        i32.const 1049448
        i32.const 13
        call 62
        i64.store offset=376
        local.get 6
        local.get 0
        i64.const -4294967292
        i64.and
        i64.store offset=200
        local.get 6
        local.get 3
        i64.store offset=184
        local.get 6
        local.get 2
        i64.store offset=176
        local.get 6
        local.get 10
        i32.store offset=192
        local.get 7
        call 65
        local.get 6
        local.get 13
        local.get 1
        call 46
        i64.store offset=176
        i32.const 1049440
        i32.const 1
        local.get 7
        i32.const 1
        call 66
        call 4
        drop
        local.get 9
        local.get 11
        call 76
        local.get 6
        i32.const 384
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;126;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 178
  )
  (func (;127;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            local.get 3
            call 95
            local.get 4
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.set 3
            local.get 4
            i64.load offset=16
            local.set 7
            call 69
            drop
            call 70
            local.get 7
            i64.eqz
            local.get 3
            i64.const 0
            i64.lt_s
            local.get 3
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 4
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 6
            call 50
            local.get 4
            i32.const 128
            i32.add
            local.tee 5
            local.get 4
            i64.load offset=112
            local.tee 9
            local.get 2
            call 55
            local.get 7
            local.get 4
            i64.load offset=128
            i64.gt_u
            local.get 3
            local.get 4
            i64.load offset=136
            local.tee 8
            i64.gt_s
            local.get 3
            local.get 8
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=104
            local.tee 8
            local.get 3
            i64.xor
            local.get 8
            local.get 8
            local.get 3
            i64.sub
            local.get 4
            i64.load offset=96
            local.tee 10
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 4
            local.get 10
            local.get 7
            i64.sub
            i64.store offset=96
            local.get 4
            local.get 11
            i64.store offset=104
            local.get 6
            local.get 4
            call 52
            local.get 9
            local.get 2
            local.get 7
            local.get 3
            call 58
            local.get 4
            local.get 3
            i64.store offset=168
            local.get 4
            local.get 7
            i64.store offset=160
            local.get 4
            local.get 6
            i32.store offset=184
            local.get 4
            local.get 1
            i64.store offset=176
            local.get 4
            i64.const 0
            i64.store offset=128
            local.get 4
            i64.const 0
            i64.store offset=136
            local.get 4
            i64.const 0
            i64.store offset=144
            local.get 4
            i64.const 0
            i64.store offset=152
            local.get 5
            call 59
            local.get 4
            i32.const 1049560
            i32.const 13
            call 62
            i64.store offset=200
            local.get 4
            local.get 0
            i64.const -4294967292
            i64.and
            i64.store offset=152
            local.get 4
            local.get 2
            i64.store offset=136
            local.get 4
            local.get 1
            i64.store offset=128
            local.get 4
            local.get 4
            i32.const 200
            i32.add
            i32.store offset=144
            local.get 5
            call 65
            local.get 4
            local.get 7
            local.get 3
            call 46
            i64.store offset=128
            i32.const 1049552
            i32.const 1
            local.get 5
            i32.const 1
            call 66
            call 4
            drop
            local.get 4
            i32.const 208
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i64.const 34359738371
        call 54
        unreachable
      end
      i64.const 107374182403
      call 54
      unreachable
    end
    unreachable
  )
  (func (;128;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 173
  )
  (func (;129;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
    call 71
    local.get 1
    i64.load offset=96
    local.get 1
    i64.load offset=104
    call 46
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;130;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 71
      local.get 1
      i32.const 256
      i32.store16 offset=140
      local.get 1
      i32.const 140
      i32.add
      local.set 3
      loop ;; label = @2
        local.get 4
        local.tee 2
        i32.const 2
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.add
          local.set 4
          local.get 1
          i32.const 48
          i32.const 16
          local.get 2
          local.get 3
          i32.add
          i32.load8_u
          select
          i32.add
          local.tee 5
          i64.load
          i64.eqz
          local.get 5
          i64.load offset=8
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 1 (;@2;)
        end
      end
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      local.get 2
      i32.const 2
      i32.ne
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;131;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 0
    call 174
  )
  (func (;132;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 174
  )
  (func (;133;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 0
    call 175
  )
  (func (;134;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 175
  )
  (func (;135;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    call 71
    local.get 1
    i64.load offset=88
    local.set 0
    local.get 1
    i64.load offset=80
    local.set 4
    local.get 1
    i64.load offset=72
    local.set 5
    local.get 1
    i64.load offset=64
    local.set 7
    local.get 1
    i64.load offset=112
    local.set 8
    local.get 1
    i32.const 11
    i32.store8 offset=128
    local.get 1
    local.get 3
    i32.store offset=132
    block ;; label = @1
      local.get 1
      i32.const 128
      i32.add
      call 37
      local.tee 6
      i64.const 1
      call 39
      if ;; label = @2
        local.get 6
        i64.const 1
        call 1
        local.tee 6
        i64.const 255
        i64.and
        i64.const 73
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      i64.const 8589934595
      call 54
      unreachable
    end
    local.get 2
    local.get 4
    i64.store offset=16
    local.get 2
    local.get 7
    i64.store
    local.get 2
    local.get 6
    i64.store offset=40
    local.get 2
    local.get 8
    i64.store offset=32
    local.get 2
    local.get 0
    i64.store offset=24
    local.get 2
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 144
    i32.add
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 3
    local.get 2
    i64.load offset=16
    local.get 2
    i64.load offset=24
    call 90
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 0
        local.get 2
        i64.load offset=32
        local.set 4
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 3
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        call 90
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
    local.get 5
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store
    i32.const 1049004
    i32.const 4
    local.get 1
    i32.const 4
    call 66
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;136;) (type 16) (param i64 i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    i32.const 0
    call 176
  )
  (func (;137;) (type 16) (param i64 i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    i32.const 1
    call 176
  )
  (func (;138;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 71
      i64.const 0
      local.set 0
      local.get 1
      i32.load8_u offset=120
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i64.load offset=96
        local.get 1
        i64.load offset=64
        i64.ge_u
        local.get 1
        i64.load offset=104
        local.tee 0
        local.get 1
        i64.load offset=72
        local.tee 2
        i64.ge_s
        local.get 0
        local.get 2
        i64.eq
        select
        i64.extend_i32_u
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
  (func (;139;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 1
    call 173
  )
  (func (;140;) (type 3) (result i64)
    call 101
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;141;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
    call 71
    local.get 1
    i64.load32_u offset=120
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    i64.const 1
    i64.and
  )
  (func (;142;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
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
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        call 95
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 2
        local.get 3
        i64.load offset=16
        local.set 4
        call 69
        drop
        call 70
        local.get 4
        i64.const 0
        i64.ne
        local.get 2
        i64.const 0
        i64.gt_s
        local.get 2
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 71
        local.get 3
        i64.load offset=112
        local.get 1
        local.get 4
        local.get 2
        call 58
        local.get 3
        i32.const 128
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 38654705667
    call 54
    unreachable
  )
  (func (;143;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 40
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      call 69
      drop
      call 70
      local.get 2
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 71
      local.get 2
      i64.load offset=112
      local.get 2
      local.get 1
      i64.store offset=128
      i64.const 2
      local.set 0
      loop ;; label = @2
        local.get 0
        local.set 6
        local.get 3
        local.get 1
        local.set 0
        i32.const 1
        local.set 3
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 2
      local.get 6
      i64.store offset=136
      i64.const 1035108029721102
      local.get 2
      i32.const 136
      i32.add
      i32.const 1
      call 47
      call 48
      local.get 0
      call 103
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;144;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 160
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
    i64.const 73
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 69
      drop
      call 70
      local.get 2
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 71
      local.get 2
      i64.load offset=112
      local.set 0
      i32.const 1048608
      i32.const 10
      call 62
      local.set 4
      local.get 2
      i64.const 2
      i64.store offset=136
      local.get 2
      local.get 1
      i64.store offset=128
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 144
              i32.add
              local.get 3
              i32.add
              local.get 2
              i32.const 128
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
          local.get 0
          local.get 4
          local.get 2
          i32.const 144
          i32.add
          i32.const 2
          call 47
          call 48
          local.get 2
          i32.const 160
          i32.add
          global.set 0
          i64.const 2
          return
        else
          local.get 2
          i32.const 144
          i32.add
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
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;145;) (type 3) (result i64)
    i32.const 1048880
    call 180
  )
  (func (;146;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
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
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        select
        local.get 4
        i32.const 1
        i32.eq
        select
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        call 69
        drop
        call 70
        local.get 1
        call 3
        call 117
        br_if 1 (;@1;)
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 71
        local.get 3
        i64.load offset=112
        local.get 1
        local.get 4
        call 61
        local.get 3
        i32.const 128
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 55834574851
    call 54
    unreachable
  )
  (func (;147;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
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
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.const 4
      local.get 2
      i32.const 1
      i32.and
      local.tee 2
      call 68
      block (result i64) ;; label = @2
        local.get 2
        i32.eqz
        if ;; label = @3
          i32.const 1049320
          i32.const 17
          call 62
          br 1 (;@2;)
        end
        i32.const 1049036
        i32.const 16
        call 62
      end
      local.get 0
      i64.const -4294967292
      i64.and
      call 77
      i32.const 4
      i32.const 0
      local.get 3
      i32.const 8
      i32.add
      i32.const 0
      call 66
      call 4
      drop
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;148;) (type 16) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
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
      br_if 0 (;@1;)
      local.get 5
      local.get 2
      call 95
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
      local.set 6
      local.get 5
      local.get 3
      call 95
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 3
      local.get 5
      i64.load offset=16
      local.set 7
      local.get 5
      local.get 4
      call 95
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=16
      local.set 4
      local.get 5
      i64.load offset=24
      local.set 8
      call 69
      local.set 9
      call 70
      local.get 5
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 9
      call 49
      local.get 5
      local.get 8
      i64.store offset=200
      local.get 5
      local.get 4
      i64.store offset=192
      local.get 5
      local.get 3
      i64.store offset=184
      local.get 5
      local.get 7
      i64.store offset=176
      local.get 5
      local.get 2
      i64.store offset=168
      local.get 5
      local.get 6
      i64.store offset=160
      local.get 5
      local.get 1
      i64.store offset=208
      local.get 5
      local.get 5
      i32.const 160
      i32.add
      call 53
      local.get 5
      call 51
      local.get 5
      i32.const 224
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;149;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 40
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 69
    drop
    call 70
    call 103
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;150;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 17
    i32.const 1048896
    i32.const 1
    call 181
  )
  (func (;151;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 69
    drop
    call 70
    i32.const 1048576
    local.get 0
    call 43
    i64.const 2
  )
  (func (;152;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 40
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
    call 69
    drop
    call 70
    i32.const 1048592
    local.get 0
    call 43
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;153;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 69
    drop
    call 70
    local.get 0
    call 96
    i64.const 2
  )
  (func (;154;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 69
    drop
    call 70
    local.get 0
    call 99
    i64.const 2
  )
  (func (;155;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 40
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 69
    drop
    call 22
    drop
    call 70
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;156;) (type 3) (result i64)
    i32.const 0
    call 56
  )
  (func (;157;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 170
  )
  (func (;158;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 0
    call 171
  )
  (func (;159;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 172
  )
  (func (;160;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 2
            local.get 1
            call 126
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 1
            local.get 2
            i32.const 10
            i32.add
            i32.const 56
            call 169
            local.set 3
            local.get 2
            i32.const 1049756
            i32.load16_u align=1
            i32.store16 offset=8
            local.get 2
            i32.const 1049748
            i64.load align=1
            i64.store
            call 3
            call 8
            local.tee 4
            call 9
            i64.const -4294967296
            i64.and
            i64.const 240518168576
            i64.ne
            br_if 3 (;@1;)
            local.get 4
            local.get 3
            i32.const 56
            call 88
            local.get 2
            i32.const 66
            call 73
            local.get 0
            call 5
            call 6
            local.set 4
            i32.const 1048592
            call 180
            local.get 4
            local.get 1
            call 10
            drop
            br 1 (;@3;)
          end
          call 69
          drop
        end
        call 70
        local.get 0
        call 74
        i32.const 1049736
        i32.const 12
        call 62
        local.get 0
        call 77
        i32.const 4
        i32.const 0
        local.get 2
        i32.const 72
        i32.add
        i32.const 0
        call 66
        call 4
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
    unreachable
  )
  (func (;161;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 2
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
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              i32.eqz
              if ;; label = @6
                call 69
                drop
                call 70
                local.get 1
                call 3
                call 117
                br_if 2 (;@4;)
                local.get 2
                i32.const 56
                call 169
                local.set 2
                local.get 1
                call 8
                local.tee 7
                call 9
                i64.const -4294967296
                i64.and
                i64.const 240518168576
                i64.ne
                br_if 1 (;@5;)
                local.get 7
                local.get 2
                i32.const 56
                call 88
                local.get 2
                i32.const 1048655
                call 110
                br_if 3 (;@3;)
                local.get 2
                i32.const 1048711
                call 110
                br_if 3 (;@3;)
                local.get 2
                local.get 0
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.tee 6
                call 71
                local.get 2
                i32.load8_u offset=120
                i32.const 1
                i32.and
                i32.eqz
                br_if 4 (;@2;)
                local.get 2
                i32.const 256
                i32.store16 offset=128
                local.get 2
                i32.const 128
                i32.add
                local.set 4
                loop ;; label = @7
                  local.get 3
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    local.get 4
                    i32.load8_u
                    i32.const 5
                    i32.shl
                    i32.const 32
                    i32.and
                    i32.add
                    local.tee 5
                    i64.load offset=8
                    local.tee 0
                    local.get 5
                    i32.const 24
                    i32.add
                    i64.load
                    local.tee 7
                    i64.xor
                    local.get 0
                    local.get 0
                    local.get 7
                    i64.sub
                    local.get 5
                    i64.load
                    local.tee 7
                    local.get 5
                    i32.const 16
                    i32.add
                    i64.load
                    local.tee 8
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 9
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 3 (;@5;)
                    local.get 2
                    i32.const 240
                    i32.add
                    local.get 3
                    i32.add
                    local.tee 5
                    local.get 9
                    i64.store offset=8
                    local.get 5
                    local.get 7
                    local.get 8
                    i64.sub
                    i64.store
                    local.get 3
                    i32.const 16
                    i32.add
                    local.set 3
                    local.get 4
                    i32.const 1
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 32
                  i32.eq
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 240
                  i32.add
                  local.get 3
                  i32.add
                  local.set 4
                  local.get 3
                  i32.const 16
                  i32.add
                  local.set 3
                  local.get 4
                  i64.load
                  local.get 4
                  i64.load offset=8
                  i64.or
                  i64.eqz
                  br_if 0 (;@7;)
                end
                local.get 2
                local.get 2
                i64.load offset=264
                i64.store offset=312
                local.get 2
                local.get 2
                i64.load offset=256
                i64.store offset=304
                local.get 2
                local.get 2
                i64.load offset=248
                i64.store offset=296
                local.get 2
                local.get 2
                i64.load offset=240
                i64.store offset=288
                local.get 2
                i64.const 8589934592
                i64.store offset=128
                local.get 2
                i32.const 128
                i32.add
                i32.const 8
                i32.or
                local.get 2
                i32.const 280
                i32.add
                i32.const 40
                call 165
                drop
                local.get 2
                i64.const 0
                i64.store offset=188 align=4
                local.get 2
                i32.const 256
                i32.store16 offset=184
                local.get 2
                i64.const 8589934592
                i64.store offset=176
                local.get 2
                i64.load offset=40
                local.set 0
                local.get 2
                i64.load offset=32
                local.set 7
                local.get 2
                i64.load offset=8
                local.set 8
                local.get 2
                i64.load
                local.set 9
                loop ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.const 320
                    i32.add
                    local.get 2
                    i32.const 128
                    i32.add
                    call 111
                    local.get 2
                    i32.load8_u offset=320
                    local.tee 3
                    i32.const 2
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=336
                    i64.const 0
                    i64.ne
                    local.get 2
                    i64.load offset=344
                    local.tee 10
                    i64.const 0
                    i64.gt_s
                    local.get 10
                    i64.eqz
                    select
                    i32.eqz
                    br_if 1 (;@7;)
                    local.get 2
                    i32.const 48
                    i32.const 16
                    local.get 3
                    i32.const 1
                    i32.and
                    local.tee 3
                    select
                    i32.add
                    local.tee 4
                    local.get 0
                    local.get 8
                    local.get 3
                    select
                    i64.store offset=8
                    local.get 4
                    local.get 7
                    local.get 9
                    local.get 3
                    select
                    i64.store
                    br 1 (;@7;)
                  end
                end
                local.get 6
                local.get 2
                call 52
                call 3
                local.set 7
                local.get 2
                local.get 2
                i64.load offset=264
                i64.store offset=352
                local.get 2
                local.get 2
                i64.load offset=256
                i64.store offset=344
                local.get 2
                local.get 2
                i64.load offset=248
                i64.store offset=336
                local.get 2
                local.get 2
                i64.load offset=240
                i64.store offset=328
                local.get 2
                i64.const 8589934592
                i64.store offset=128
                local.get 2
                i32.const 128
                i32.add
                i32.const 8
                i32.or
                local.get 2
                i32.const 320
                i32.add
                i32.const 40
                call 165
                drop
                local.get 2
                i64.const 0
                i64.store offset=188 align=4
                local.get 2
                i32.const 256
                i32.store16 offset=184
                local.get 2
                i64.const 8589934592
                i64.store offset=176
                loop ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.const 208
                    i32.add
                    local.get 2
                    i32.const 128
                    i32.add
                    call 111
                    local.get 2
                    i32.load8_u offset=208
                    local.tee 3
                    i32.const 2
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=224
                    local.tee 8
                    i64.const 0
                    i64.ne
                    local.get 2
                    i64.load offset=232
                    local.tee 0
                    i64.const 0
                    i64.gt_s
                    local.get 0
                    i64.eqz
                    select
                    i32.eqz
                    br_if 1 (;@7;)
                    local.get 3
                    i32.const 1
                    i32.and
                    call 56
                    local.get 7
                    local.get 1
                    local.get 8
                    local.get 0
                    call 45
                    br 1 (;@7;)
                  end
                end
                local.get 2
                i64.load offset=248
                local.set 0
                local.get 2
                i64.load offset=240
                local.set 1
                local.get 2
                i64.load offset=264
                local.set 7
                local.get 2
                i64.load offset=256
                i32.const 1049676
                i32.const 17
                call 62
                local.get 6
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 77
                local.set 9
                local.get 7
                call 46
                local.set 7
                local.get 2
                local.get 1
                local.get 0
                call 46
                i64.store offset=136
                local.get 2
                local.get 7
                i64.store offset=128
                local.get 9
                i32.const 1049660
                i32.const 2
                local.get 2
                i32.const 128
                i32.add
                i32.const 2
                call 66
                call 4
                drop
                local.get 2
                i32.const 368
                i32.add
                global.set 0
                i64.const 2
                return
              end
              unreachable
            end
            unreachable
          end
          i64.const 55834574851
          call 54
          unreachable
        end
        i64.const 90194313219
        call 54
        unreachable
      end
      i64.const 17179869187
      call 54
      unreachable
    end
    i64.const 51539607555
    call 54
    unreachable
  )
  (func (;162;) (type 14) (param i32 i32 i32)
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
      call 27
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;163;) (type 15) (param i32 i64 i64 i64 i64)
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
  (func (;164;) (type 40) (param i32 i64 i64 i64 i64 i32)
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
            call 163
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
          call 163
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 163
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
          call 163
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 163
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
        call 163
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
  (func (;165;) (type 41) (param i32 i32 i32) (result i32)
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
  (func (;166;) (type 24) (param i32 i64 i64 i32)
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
  (func (;167;) (type 15) (param i32 i64 i64 i64 i64)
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
                    call 168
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
            call 168
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 168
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
            call 163
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 163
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
                call 168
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
                  call 168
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
                  call 163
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
                call 166
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 163
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 166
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
  (func (;168;) (type 24) (param i32 i64 i64 i32)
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
  (func (;169;) (type 23) (param i32 i32) (result i32)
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
  (func (;170;) (type 25) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i32.const 32
    i32.const 0
    call 182
  )
  (func (;171;) (type 17) (param i64 i64 i32) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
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
    if ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      i32.const 10
      i32.store8
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 5
      i32.store offset=4
      local.get 3
      call 38
      i32.eqz
      if ;; label = @2
        i64.const 8589934595
        call 54
        unreachable
      end
      local.get 3
      local.get 5
      local.get 1
      call 89
      local.get 4
      local.get 3
      i32.const 16
      i32.const 0
      local.get 2
      select
      i32.add
      local.tee 2
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 2
      i64.load
      i64.store
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 4
      i64.load
      local.get 4
      i64.load offset=8
      call 46
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;172;) (type 25) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i32.const 48
    i32.const 16
    call 182
  )
  (func (;173;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 71
    local.get 2
    i64.load32_u offset=120
    local.get 2
    i32.const 128
    i32.add
    global.set 0
    local.get 1
    i64.shr_u
    i64.const 1
    i64.and
  )
  (func (;174;) (type 17) (param i64 i64 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 95
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 1
      local.get 3
      i64.load offset=24
      local.set 5
      global.get 0
      i32.const 128
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 71
      local.get 3
      local.get 2
      local.get 4
      i64.load offset=80
      local.get 4
      i64.load offset=88
      local.get 1
      local.get 5
      call 78
      local.get 4
      i32.const 128
      i32.add
      global.set 0
      local.get 3
      i64.load
      local.get 3
      i64.load offset=8
      call 46
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;175;) (type 17) (param i64 i64 i32) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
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
      call 95
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=16
      local.set 6
      local.get 4
      i64.load offset=24
      local.set 1
      global.get 0
      i32.const 304
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      i32.const 160
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 71
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
              local.get 3
              i64.load offset=248
              local.set 8
              local.get 3
              i64.load offset=240
              local.set 9
              local.get 3
              i32.const 0
              i32.store offset=156
              local.get 3
              i32.const 128
              i32.add
              local.get 6
              local.get 1
              i64.const 1000000
              i64.const 0
              local.get 3
              i32.const 156
              i32.add
              call 164
              local.get 3
              i32.load offset=156
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=136
              local.set 0
              local.get 3
              i64.load offset=128
              local.set 1
              local.get 3
              i32.const 288
              i32.add
              local.tee 5
              local.get 2
              call 80
              local.get 3
              i64.load offset=288
              local.tee 6
              local.get 3
              i64.load offset=296
              local.tee 7
              i64.or
              i64.eqz
              local.get 1
              local.get 0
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
              i32.or
              br_if 1 (;@4;)
              local.get 3
              i32.const 112
              i32.add
              local.get 1
              local.get 0
              local.get 6
              local.get 7
              call 167
              local.get 3
              i32.const 0
              i32.store offset=108
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i64.load offset=112
              local.get 3
              i64.load offset=120
              i64.const 1000000
              i64.const 0
              local.get 3
              i32.const 108
              i32.add
              call 164
              local.get 3
              i32.load offset=108
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=88
              local.set 0
              local.get 3
              i64.load offset=80
              local.set 1
              local.get 3
              i32.const 0
              i32.store offset=76
              local.get 3
              i32.const 48
              i32.add
              local.get 1
              local.get 0
              i64.const 1000000
              i64.const 0
              local.get 3
              i32.const 76
              i32.add
              call 164
              local.get 3
              i32.load offset=76
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=56
              local.set 0
              local.get 3
              i64.load offset=48
              local.set 1
              local.get 5
              local.get 2
              call 81
              local.get 3
              i32.const 0
              i32.store offset=44
              local.get 3
              i32.const 16
              i32.add
              local.get 9
              local.get 8
              local.get 3
              i64.load offset=288
              local.get 3
              i64.load offset=296
              local.get 3
              i32.const 44
              i32.add
              call 164
              local.get 3
              i32.load offset=44
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=16
              local.tee 6
              local.get 3
              i64.load offset=24
              local.tee 7
              i64.or
              i64.eqz
              local.get 1
              local.get 0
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
              i32.or
              br_if 1 (;@4;)
              local.get 3
              local.get 1
              local.get 0
              local.get 6
              local.get 7
              call 167
              local.get 4
              local.get 3
              i64.load offset=8
              local.tee 0
              i64.store offset=8
              local.get 4
              local.get 3
              i64.load
              local.tee 1
              i64.store
              local.get 1
              i64.eqz
              local.get 0
              i64.const 0
              i64.lt_s
              local.get 0
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 3
              i32.const 304
              i32.add
              global.set 0
              br 3 (;@2;)
            end
            i64.const 38654705667
            call 54
            unreachable
          end
          unreachable
        end
        i64.const 98784247811
        call 54
        unreachable
      end
      local.get 4
      i64.load
      local.get 4
      i64.load offset=8
      call 46
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;176;) (type 42) (param i64 i64 i64 i64 i64 i32) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 9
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
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 9
      local.get 2
      call 95
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=24
      local.set 2
      local.get 9
      i64.load offset=16
      local.set 14
      local.get 9
      local.get 4
      call 126
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=8
      local.set 16
      global.get 0
      i32.const 560
      i32.sub
      local.tee 6
      global.set 0
      local.get 0
      call 7
      drop
      call 70
      local.get 0
      call 82
      local.get 6
      i32.const 192
      i32.add
      local.tee 7
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 10
      call 75
      local.get 7
      local.get 14
      local.get 2
      call 79
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block (result i64) ;; label = @5
              local.get 5
              if ;; label = @6
                local.get 6
                i32.const 368
                i32.add
                local.tee 7
                i32.const 1
                call 83
                local.get 6
                i32.const 0
                i32.store offset=188
                local.get 6
                i32.const 160
                i32.add
                local.get 6
                i64.load offset=368
                local.get 6
                i64.load offset=376
                i64.const 1000000
                i64.const 0
                local.get 6
                i32.const 188
                i32.add
                call 164
                local.get 6
                i32.load offset=188
                br_if 3 (;@3;)
                local.get 6
                i64.load offset=168
                local.set 1
                local.get 6
                i64.load offset=160
                local.set 4
                local.get 7
                call 84
                local.get 6
                i64.load offset=368
                local.tee 13
                local.get 6
                i64.load offset=376
                local.tee 15
                i64.or
                i64.eqz
                local.get 4
                local.get 1
                i64.const -9223372036854775808
                i64.xor
                i64.or
                i64.eqz
                local.get 13
                local.get 15
                i64.and
                i64.const -1
                i64.eq
                i32.and
                i32.or
                br_if 3 (;@3;)
                local.get 6
                i32.const 144
                i32.add
                local.get 4
                local.get 1
                local.get 13
                local.get 15
                call 167
                i64.const 111669149699
                local.set 1
                local.get 6
                i64.load offset=152
                local.set 4
                local.get 6
                i64.load offset=144
                br 1 (;@5;)
              end
              local.get 6
              i32.const 368
              i32.add
              i32.const 0
              call 83
              i64.const 103079215107
              local.set 1
              local.get 6
              i64.load offset=376
              local.set 4
              local.get 6
              i64.load offset=368
            end
            local.tee 13
            i64.const 980000
            i64.sub
            local.tee 15
            i64.const 40001
            i64.lt_u
            local.get 4
            local.get 13
            local.get 15
            i64.gt_u
            i64.extend_i32_u
            i64.add
            i64.const 1
            i64.eq
            i32.and
            if ;; label = @5
              local.get 6
              i32.const 320
              i32.add
              local.get 5
              local.get 6
              i64.load offset=272
              local.get 6
              i64.load offset=280
              local.get 14
              local.get 2
              call 78
              local.get 6
              i32.const 368
              i32.add
              local.tee 7
              i32.const 146
              call 169
              drop
              local.get 6
              i32.const 136
              i32.add
              i32.const 14
              local.get 7
              i32.const 146
              call 85
              local.get 6
              i32.load offset=136
              local.get 6
              i32.load offset=140
              i32.const 1048774
              i32.const 14
              call 86
              call 3
              call 8
              local.set 1
              local.get 6
              i32.const 128
              i32.add
              local.get 7
              i32.const 14
              i32.const 70
              call 87
              local.get 6
              i32.load offset=128
              local.set 8
              local.get 6
              i32.load offset=132
              local.tee 11
              local.get 1
              call 9
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.ne
              br_if 2 (;@3;)
              local.get 1
              local.get 8
              local.get 11
              call 88
              local.get 6
              i32.const 120
              i32.add
              local.get 7
              i32.const 70
              i32.const 74
              call 87
              local.get 6
              i32.load offset=124
              local.set 8
              local.get 6
              i32.load offset=120
              local.get 6
              local.get 10
              local.get 10
              i32.const 16
              i32.rotr
              i32.xor
              i32.const -16711936
              i32.and
              i32.const 8
              i32.shr_u
              local.get 10
              i32.const 8
              i32.rotr
              i32.xor
              i32.store offset=336
              local.get 8
              local.get 6
              i32.const 336
              i32.add
              local.tee 11
              i32.const 4
              call 86
              local.get 0
              call 8
              local.set 1
              local.get 6
              i32.const 112
              i32.add
              local.get 7
              i32.const 74
              i32.const 130
              call 87
              local.get 6
              i32.load offset=112
              local.set 8
              local.get 6
              i32.load offset=116
              local.tee 12
              local.get 1
              call 9
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.ne
              br_if 2 (;@3;)
              local.get 1
              local.get 8
              local.get 12
              call 88
              local.get 6
              local.get 14
              i64.const 56
              i64.shl
              local.get 14
              i64.const 65280
              i64.and
              i64.const 40
              i64.shl
              i64.or
              local.get 14
              i64.const 16711680
              i64.and
              i64.const 24
              i64.shl
              local.get 14
              i64.const 4278190080
              i64.and
              i64.const 8
              i64.shl
              i64.or
              i64.or
              local.get 14
              i64.const 8
              i64.shr_u
              i64.const 4278190080
              i64.and
              local.get 14
              i64.const 24
              i64.shr_u
              i64.const 16711680
              i64.and
              i64.or
              local.get 14
              i64.const 40
              i64.shr_u
              i64.const 65280
              i64.and
              local.get 14
              i64.const 56
              i64.shr_u
              i64.or
              i64.or
              i64.or
              i64.store offset=506 align=1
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
              i64.store offset=498 align=1
              local.get 7
              i32.const 146
              local.get 3
              call 72
              local.set 1
              i32.const 1048592
              call 180
              local.get 1
              local.get 16
              call 10
              drop
              local.get 3
              call 74
              local.get 6
              i64.load offset=296
              local.tee 1
              local.get 2
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 6
              i64.load offset=288
              local.tee 3
              local.get 14
              i64.add
              local.tee 4
              local.get 3
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 2
              i64.add
              i64.add
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 6
              local.get 4
              i64.store offset=288
              local.get 6
              local.get 3
              i64.store offset=296
              local.get 6
              i32.const 192
              i32.add
              local.tee 12
              i32.const 32
              i32.const 0
              local.get 5
              select
              i32.add
              local.tee 8
              i64.load offset=8
              local.tee 4
              local.get 6
              i64.load offset=328
              local.tee 1
              i64.xor
              i64.const -1
              i64.xor
              local.get 4
              local.get 8
              i64.load
              local.tee 13
              local.get 6
              i64.load offset=320
              local.tee 3
              i64.add
              local.tee 15
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 4
              i64.add
              i64.add
              local.tee 13
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 8
              local.get 15
              i64.store
              local.get 8
              local.get 13
              i64.store offset=8
              local.get 10
              local.get 12
              call 52
              local.get 11
              local.get 10
              local.get 0
              call 89
              i32.const 16
              i32.const 0
              local.get 5
              select
              local.get 11
              i32.add
              local.tee 8
              i64.load offset=8
              local.tee 4
              local.get 1
              i64.xor
              i64.const -1
              i64.xor
              local.get 4
              local.get 8
              i64.load
              local.tee 13
              local.get 3
              i64.add
              local.tee 15
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 4
              i64.add
              i64.add
              local.tee 13
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 8
              local.get 13
              i64.store offset=8
              local.get 8
              local.get 15
              i64.store
              local.get 6
              local.get 0
              i64.store offset=528
              local.get 6
              local.get 10
              i32.store offset=524
              local.get 6
              i32.const 12
              i32.store8 offset=520
              local.get 6
              i32.const 520
              i32.add
              local.tee 8
              call 37
              local.get 7
              local.get 6
              i64.load offset=352
              local.get 6
              i64.load offset=360
              call 90
              local.get 6
              i32.load offset=368
              br_if 1 (;@4;)
              local.get 6
              i64.load offset=376
              local.set 13
              local.get 7
              local.get 6
              i64.load offset=336
              local.get 6
              i64.load offset=344
              call 90
              local.get 6
              i64.load offset=368
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 6
              local.get 6
              i64.load offset=376
              i64.store offset=544
              local.get 6
              local.get 13
              i64.store offset=536
              i32.const 1049720
              i32.const 2
              local.get 6
              i32.const 536
              i32.add
              i32.const 2
              call 66
              i64.const 1
              call 2
              drop
              local.get 8
              call 36
              local.get 5
              call 56
              local.set 4
              call 3
              local.set 13
              local.get 6
              local.get 3
              local.get 1
              call 46
              i64.store offset=552
              local.get 6
              local.get 13
              i64.store offset=544
              local.get 6
              local.get 0
              i64.store offset=536
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 368
                      i32.add
                      local.get 7
                      i32.add
                      local.get 6
                      i32.const 536
                      i32.add
                      local.get 7
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 4
                  i64.const 65154533130155790
                  local.get 6
                  i32.const 368
                  i32.add
                  local.tee 7
                  i32.const 3
                  call 47
                  call 48
                  local.get 5
                  if ;; label = @8
                    local.get 7
                    call 84
                    local.get 6
                    i32.const 0
                    i32.store offset=108
                    local.get 6
                    i32.const 80
                    i32.add
                    local.get 3
                    local.get 1
                    local.get 6
                    i64.load offset=368
                    local.get 6
                    i64.load offset=376
                    local.get 6
                    i32.const 108
                    i32.add
                    call 164
                    local.get 6
                    i32.load offset=108
                    br_if 5 (;@3;)
                    local.get 6
                    i64.load offset=88
                    local.set 1
                    local.get 6
                    i64.load offset=80
                    local.set 3
                    local.get 7
                    i32.const 0
                    call 80
                    local.get 6
                    i32.const 0
                    i32.store offset=76
                    local.get 6
                    i32.const 48
                    i32.add
                    local.get 3
                    local.get 1
                    local.get 6
                    i64.load offset=368
                    local.get 6
                    i64.load offset=376
                    local.get 6
                    i32.const 76
                    i32.add
                    call 164
                    local.get 6
                    i32.load offset=76
                    br_if 5 (;@3;)
                    local.get 6
                    i64.load offset=56
                    local.set 1
                    local.get 6
                    i64.load offset=48
                    local.set 3
                    local.get 7
                    i32.const 1
                    call 80
                    local.get 6
                    i32.const 0
                    i32.store offset=44
                    local.get 6
                    i32.const 16
                    i32.add
                    local.get 6
                    i64.load offset=368
                    local.get 6
                    i64.load offset=376
                    i64.const 1000000
                    i64.const 0
                    local.get 6
                    i32.const 44
                    i32.add
                    call 164
                    local.get 6
                    i32.load offset=44
                    br_if 5 (;@3;)
                    local.get 6
                    i64.load offset=16
                    local.tee 13
                    local.get 6
                    i64.load offset=24
                    local.tee 15
                    i64.or
                    i64.eqz
                    br_if 5 (;@3;)
                    local.get 6
                    local.get 3
                    local.get 1
                    local.get 13
                    local.get 15
                    call 167
                    local.get 6
                    i64.load
                    local.set 3
                    local.get 6
                    i64.load offset=8
                    local.set 1
                  end
                  local.get 6
                  local.get 14
                  i64.store offset=384
                  local.get 6
                  local.get 3
                  i64.store offset=368
                  local.get 6
                  local.get 10
                  i32.store offset=416
                  local.get 6
                  local.get 0
                  i64.store offset=400
                  local.get 6
                  local.get 4
                  i64.store offset=408
                  local.get 6
                  local.get 2
                  i64.store offset=392
                  local.get 6
                  local.get 1
                  i64.store offset=376
                  local.get 6
                  i32.const 368
                  i32.add
                  call 64
                  local.get 6
                  i64.load offset=304
                  local.get 0
                  local.get 14
                  local.get 2
                  call 63
                  local.get 10
                  local.get 6
                  i32.const 192
                  i32.add
                  call 76
                  local.get 6
                  i32.const 560
                  i32.add
                  global.set 0
                  br 5 (;@2;)
                else
                  local.get 6
                  i32.const 368
                  i32.add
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
                unreachable
              end
              unreachable
            end
            local.get 1
            call 54
          end
          unreachable
        end
        unreachable
      end
      local.get 9
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;177;) (type 18) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 2
    local.get 3
    call 46
    i64.store offset=8
    local.get 6
    local.get 1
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
        local.get 4
        local.get 6
        i32.const 16
        i32.add
        i32.const 2
        call 47
        call 48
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
  (func (;178;) (type 8) (param i32 i64 i64)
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
      call 26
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
  (func (;179;) (type 22) (param i32 i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    local.get 2
    local.get 3
    local.get 1
    local.get 4
    call 109
    local.get 5
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 5
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;180;) (type 10) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 37
        local.tee 3
        i64.const 2
        call 39
        if ;; label = @3
          local.get 2
          local.get 3
          i64.const 2
          call 1
          call 40
          i64.const 1
          local.set 4
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          i64.load offset=8
          i64.store offset=8
        end
        local.get 1
        local.get 4
        i64.store
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i64.const 4294967299
    call 54
    unreachable
  )
  (func (;181;) (type 26) (param i64 i32 i32 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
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
    local.get 3
    i32.const 1
    call 68
    local.get 2
    local.get 1
    call 62
    local.get 0
    i64.const -4294967292
    i64.and
    call 77
    i32.const 4
    i32.const 0
    local.get 4
    i32.const 8
    i32.add
    i32.const 0
    call 66
    call 4
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;182;) (type 26) (param i64 i32 i32 i32) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 128
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 71
    local.get 4
    local.get 5
    local.get 2
    local.get 3
    local.get 1
    select
    i32.add
    local.tee 1
    i64.load offset=8
    i64.store offset=8
    local.get 4
    local.get 1
    i64.load
    i64.store
    local.get 5
    i32.const 128
    i32.add
    global.set 0
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    call 46
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048592) "\01")
  (data (;1;) (i32.const 1048608) "void_noncewhitelist_user_adminLend Operation - GAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAWHFCAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAABSC4opLEND-ONCHAIN_INVESTFIAT_INVEST\00\06")
  (data (;2;) (i32.const 1048816) "\07")
  (data (;3;) (i32.const 1048832) "\08")
  (data (;4;) (i32.const 1048848) "\09")
  (data (;5;) (i32.const 1048864) "\03")
  (data (;6;) (i32.const 1048880) "\02")
  (data (;7;) (i32.const 1048896) "operation_startedpricetimestamp\00Q\01\10\00\05\00\00\00V\01\10\00\09\00\00\00operation_canceledeur_per_shareop_nameop_tokentotal_shares\00\00\82\01\10\00\0d\00\00\00\8f\01\10\00\07\00\00\00\96\01\10\00\08\00\00\00\9e\01\10\00\0c\00\00\00operation_pausedAdminBackendSignerOpLendWasmHashOperationCountTokenTokenDecimalsOracleOracleDecimalsStablecoinOracleStablecoinOracleDecimalsOpOpNamePositionBlacklistedUsedNonce\9e\01\10\00\0c\00\00\00operation_createdOthereurc_to_refundshares_to_burnusdc_to_refunduser\9a\02\10\00\0e\00\00\00\a8\02\10\00\0e\00\00\00\b6\02\10\00\0e\00\00\00\c4\02\10\00\04\00\00\00operation_resumedamount_raised_euro\00\f9\02\10\00\12\00\00\00operation_finishedUsdcEurcshares_boughtusdc_amount\00\00.\03\10\00\0d\00\00\00;\03\10\00\0b\00\00\00\0e\a9\9a\e3\ea>\bb\00.\03\10\00\0d\00\00\00invested_fiatraisedwithdrawnu\03\10\00\06\00\00\00{\03\10\00\09\00\00\00eurc_amountshares_refunded\00\00\94\03\10\00\0b\00\00\00\9f\03\10\00\0f\00\00\00;\03\10\00\0b\00\00\00\0e\a9\9a\ce\fa\aa\de\00\9f\03\10\00\0f\00\00\00refunded_fiateurcflagsfunding_progressusdc\00\00\82\01\10\00\0d\00\00\00\e5\03\10\00\04\00\00\00\e9\03\10\00\05\00\00\00\ee\03\10\00\10\00\00\00\96\01\10\00\08\00\00\00\9e\01\10\00\0c\00\00\00\fe\03\10\00\04\00\00\00\94\03\10\00\0b\00\00\00;\03\10\00\0b\00\00\00funding_withdrawneurc_investedusdc_invested\00]\04\10\00\0d\00\00\00j\04\10\00\0d\00\00\00nonce_voidedVOID_NONCE")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\80Public view of an operation, returned by `operations` / `get_operation`.\0aAssembled on read from [`OpData`] + the operation name.\00\00\00\00\00\00\00\09Operation\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0deur_per_share\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07op_name\00\00\00\00\10\00\00\00\00\00\00\00\08op_token\00\00\00\13\00\00\00\00\00\00\00\0ctotal_shares\00\00\00\0b\00\00\00\01\00\00\00}One refund in `batch_refund_users`: shares to burn from `user` and the USDC\0aand EURC to repay them, all decided by the admin.\00\00\00\00\00\00\00\00\00\00\0bRefundEntry\00\00\00\00\04\00\00\00\00\00\00\00\0eeurc_to_refund\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eshares_to_burn\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eusdc_to_refund\00\00\00\00\00\0b\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\1a\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\11OperationNotFound\00\00\00\00\00\00\02\00\00\00\00\00\00\00\11OperationFinished\00\00\00\00\00\00\03\00\00\00\00\00\00\00\13OperationNotStarted\00\00\00\00\04\00\00\00\00\00\00\00\11OperationCanceled\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0fOperationPaused\00\00\00\00\06\00\00\00\00\00\00\00\0dTooManyShares\00\00\00\00\00\00\07\00\00\00\00\00\00\00\0dInvalidShares\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0bBlacklisted\00\00\00\00\0a\00\00\00\00\00\00\00\10NonceAlreadyUsed\00\00\00\0b\00\00\00\00\00\00\00\11NothingToWithdraw\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\14SelfTargetNotAllowed\00\00\00\0d\00\00\00\00\00\00\00\0dOracleNoPrice\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\12OracleInvalidPrice\00\00\00\00\00\0f\00\00\00\00\00\00\00\10OracleStalePrice\00\00\00\10\00\00\00\00\00\00\00\12InsufficientEscrow\00\00\00\00\00\11\00\00\00\00\00\00\00\12InvalidOperationId\00\00\00\00\00\12\00\00\00\00\00\00\00\0cInvalidPrice\00\00\00\13\00\00\00\00\00\00\00\0dRaiseOverflow\00\00\00\00\00\00\14\00\00\00\00\00\00\00\15ZeroAddressNotAllowed\00\00\00\00\00\00\15\00\00\00\00\00\00\00\0eStateUnchanged\00\00\00\00\00\16\00\00\00\00\00\00\00\0eAmountTooSmall\00\00\00\00\00\17\00\00\00\00\00\00\00\0aUsdcOffPeg\00\00\00\00\00\18\00\00\00\00\00\00\00\18InsufficientShareBalance\00\00\00\19\00\00\00\00\00\00\00\0aEurcOffPeg\00\00\00\00\00\1a\00\00\00\05\00\00\01)`asset` is the token paid with: USDC for `invest`, EURC for `invest_eur`,\0aand the zero contract id for `fiat_invest`, settled off-chain.\0a`usdc_amount` is in USDC base units: the USDC paid for `invest`, and for\0a`invest_eur` / `fiat_invest` the USD value of the purchase at the current\0aEUR/USD rate.\00\00\00\00\00\00\00\00\00\00\08Invested\00\00\00\01\00\00\00\08invested\00\00\00\05\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0busdc_amount\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dshares_bought\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\c6`usdc_amount` and `eurc_amount` are the USDC and EURC sent back, each in\0aits own token's base units: refunds are admin-decided amounts, not a\0areversal of `Invested`, so no oracle conversion applies.\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\01\00\00\00\08refunded\00\00\00\05\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0busdc_amount\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0beurc_amount\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fshares_refunded\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bNonceVoided\00\00\00\00\01\00\00\00\0cnonce_voided\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\10\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cInvestedFiat\00\00\00\01\00\00\00\0dinvested_fiat\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\12oplend_destination\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0dshares_bought\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\86Emitted with `Refunded` (which carries zero USDC and EURC) when a euro\0apurchase is refunded off-chain and mirrored with `fiat_refund`.\00\00\00\00\00\00\00\00\00\0cRefundedFiat\00\00\00\01\00\00\00\0drefunded_fiat\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0doplend_holder\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0fshares_refunded\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fOperationPaused\00\00\00\00\01\00\00\00\10operation_paused\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10FundingWithdrawn\00\00\00\01\00\00\00\11funding_withdrawn\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0busdc_amount\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0beurc_amount\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10OperationCreated\00\00\00\01\00\00\00\11operation_created\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08op_token\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0ctotal_shares\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10OperationResumed\00\00\00\01\00\00\00\11operation_resumed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10OperationStarted\00\00\00\01\00\00\00\11operation_started\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11OperationCanceled\00\00\00\00\00\00\01\00\00\00\12operation_canceled\00\00\00\00\00\01\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11OperationFinished\00\00\00\00\00\00\01\00\00\00\12operation_finished\00\00\00\00\00\02\00\00\00\00\00\00\00\0coperation_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\12amount_raised_euro\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04eurc\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00=Buys shares with USDC. Refused while USDC/USD is off its peg.\00\00\00\00\00\00\06invest\00\00\00\00\00\05\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\0dshares_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\10\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\01\02Swap the factory's own code, keeping the contract id and all state.\0aAdmin-only. Note that instance storage survives, so a new wasm must be\0aable to read what the old one wrote (or migrate it itself), and the\0aconstructor does not run again to fill in new keys.\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09blacklist\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\05state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00``invest` paid in EURC; same guards and backend signature. Refused\0awhile EURC/EUR is off its peg.\00\00\00\0ainvest_eur\00\00\00\00\00\05\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\0dshares_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\10\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aoperations\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\09Operation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0avoid_nonce\00\00\00\00\00\02\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\10\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\e8\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bblacklisted\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0beurc_raised\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bfiat_invest\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\0dshares_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0doplend_holder\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\10\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bfiat_refund\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0doplend_holder\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dshares_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\a6Burns `shares_to_burn` of `user`'s shares and repays `usdc_to_refund`\0aUSDC and `eurc_to_refund` EURC from the operation's escrow; the admin\0adecides all three amounts.\00\00\00\00\00\0brefund_user\00\00\00\00\05\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0eshares_to_burn\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eusdc_to_refund\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eeurc_to_refund\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0busdc_raised\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01yRuns once, inside the deploy transaction, so no one can front-run the\0asetup (the old `initialize` left a window between deploy and init).\0a\0a`first_op_id` is the id the first `create_operation` gets (ids then go\0aup by one), so a redeployed factory can continue a previous one's\0anumbering. `operation_count` reports the last id issued:\0a`first_op_id - 1` until an operation exists.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\08\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\04eurc\00\00\00\13\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\11stablecoin_oracle\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ebackend_signer\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10oplend_wasm_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bfirst_op_id\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dget_amount_in\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\0dshares_amount\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dget_operation\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\09Operation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpause_funding\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\05state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\a9The backend ed25519 key. op-lend tokens and the op-lend wallet read it\0afrom here on every signature check, so `update_backend_signer` rotates\0ait for all of them at once.\00\00\00\00\00\00\0ebackend_signer\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0efunding_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eget_amount_out\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\0busdc_amount\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00yUpgrades operation `op_id`'s op-lend token and makes `new_wasm_hash`\0athe code later `create_operation` calls deploy from.\00\00\00\00\00\00\0eoplend_upgrade\00\00\00\00\00\02\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00]Sends the USDC and EURC operation `id` raised since the previous\0awithdrawal to `destination`.\00\00\00\00\00\00\0ewithdraw_funds\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\005Whether any withdrawal, in either coin, has happened.\00\00\00\00\00\00\0ffunds_withdrawn\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0foperation_count\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fstart_operation\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10cancel_operation\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10create_operation\00\00\00\03\00\00\00\00\00\00\00\07op_name\00\00\00\00\10\00\00\00\00\00\00\00\0ctotal_shares\00\00\00\0b\00\00\00\00\00\00\00\0deur_per_share\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\10funding_progress\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10oplend_wasm_hash\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\11get_amount_in_eur\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\0dshares_amount\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11operation_started\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11oplend_admin_burn\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11oplend_void_nonce\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12batch_refund_users\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\07entries\00\00\00\03\ea\00\00\07\d0\00\00\00\0bRefundEntry\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12get_amount_out_eur\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\0beurc_amount\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\12operation_canceled\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14set_oplend_wasm_hash\00\00\00\01\00\00\00\00\00\00\00\10oplend_wasm_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15eurc_withdrawn_amount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\15is_operation_finished\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15oplend_whitelist_user\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\05state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15update_backend_signer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_signer\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15update_oracle_address\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15usdc_withdrawn_amount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\16eurc_raised_per_client\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\16usdc_raised_per_client\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\008Feed pricing USDC and EURC in USD, for the depeg checks.\00\00\00 update_stablecoin_oracle_address\00\00\00\01\00\00\00\00\00\00\00\0anew_oracle\00\00\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.0#dcbea44513feb7734af6b6c4aced2c4a7a2715d0\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
)
