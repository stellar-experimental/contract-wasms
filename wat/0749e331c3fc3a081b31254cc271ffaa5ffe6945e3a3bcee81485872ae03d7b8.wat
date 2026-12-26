(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (result i32)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i64 i64)))
  (type (;12;) (func (param i64 i64 i64)))
  (type (;13;) (func (param i64 i32)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i32) (result i64)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i64) (result i32)))
  (type (;19;) (func (param i32 i64 i64 i64) (result i32)))
  (type (;20;) (func (param i64 i32 i32 i32 i32)))
  (type (;21;) (func (param i64 i32 i32)))
  (type (;22;) (func (param i32 i32) (result i32)))
  (type (;23;) (func))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i32) (result i32)))
  (type (;26;) (func (param i64 i32 i32) (result i64)))
  (type (;27;) (func (param i32 i64) (result i32)))
  (import "l" "7" (func (;0;) (type 10)))
  (import "l" "1" (func (;1;) (type 3)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "b" "1" (func (;3;) (type 10)))
  (import "v" "3" (func (;4;) (type 0)))
  (import "v" "_" (func (;5;) (type 1)))
  (import "v" "6" (func (;6;) (type 3)))
  (import "v" "1" (func (;7;) (type 3)))
  (import "v" "0" (func (;8;) (type 4)))
  (import "b" "8" (func (;9;) (type 0)))
  (import "c" "0" (func (;10;) (type 4)))
  (import "x" "7" (func (;11;) (type 1)))
  (import "x" "1" (func (;12;) (type 3)))
  (import "b" "_" (func (;13;) (type 0)))
  (import "c" "_" (func (;14;) (type 0)))
  (import "l" "a" (func (;15;) (type 3)))
  (import "a" "0" (func (;16;) (type 0)))
  (import "l" "2" (func (;17;) (type 3)))
  (import "l" "6" (func (;18;) (type 0)))
  (import "v" "g" (func (;19;) (type 3)))
  (import "m" "a" (func (;20;) (type 10)))
  (import "b" "m" (func (;21;) (type 4)))
  (import "i" "8" (func (;22;) (type 0)))
  (import "i" "7" (func (;23;) (type 0)))
  (import "x" "3" (func (;24;) (type 1)))
  (import "l" "8" (func (;25;) (type 3)))
  (import "b" "j" (func (;26;) (type 3)))
  (import "l" "0" (func (;27;) (type 3)))
  (import "i" "6" (func (;28;) (type 3)))
  (import "x" "0" (func (;29;) (type 3)))
  (import "m" "9" (func (;30;) (type 4)))
  (import "v" "h" (func (;31;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049240)
  (export "memory" (memory 0))
  (export "__check_auth" (func 97))
  (export "__constructor" (func 100))
  (export "accept_owner" (func 101))
  (export "agent" (func 102))
  (export "approve_factory" (func 103))
  (export "approve_merchant" (func 104))
  (export "approve_token" (func 105))
  (export "approved_factories" (func 106))
  (export "approved_merchants" (func 107))
  (export "approved_tokens" (func 108))
  (export "daily_budget" (func 109))
  (export "is_factory_approved" (func 110))
  (export "is_merchant_approved" (func 111))
  (export "is_paused" (func 112))
  (export "is_token_approved" (func 113))
  (export "max_refund_waiting_period" (func 114))
  (export "max_tx_amount" (func 115))
  (export "owned_channel_merchant" (func 116))
  (export "owned_channel_token" (func 117))
  (export "owner" (func 118))
  (export "pending_owner" (func 119))
  (export "propose_owner" (func 120))
  (export "register_owned_channel" (func 121))
  (export "remaining_budget" (func 122))
  (export "revoke_factory" (func 123))
  (export "revoke_merchant" (func 124))
  (export "revoke_token" (func 125))
  (export "set_agent" (func 126))
  (export "set_daily_budget" (func 127))
  (export "set_max_refund_waiting_period" (func 128))
  (export "set_max_tx_amount" (func 129))
  (export "set_paused" (func 130))
  (export "set_token_budget" (func 131))
  (export "set_window_ledgers" (func 132))
  (export "spent_in_window" (func 133))
  (export "token_daily_budget" (func 134))
  (export "token_max_tx_amount" (func 135))
  (export "token_remaining_budget" (func 136))
  (export "token_spent_in_window" (func 137))
  (export "upgrade" (func 138))
  (export "version" (func 139))
  (export "window_ledgers" (func 140))
  (export "window_start_ledger" (func 141))
  (export "_" (global 1))
  (func (;32;) (type 7) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.add
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        i64.const -1
        local.set 2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
    end
    local.get 0
    local.get 2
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
  (func (;34;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    call 35
    i64.const 1
    i64.const 74217034874884
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;35;) (type 3) (param i64 i64) (result i64)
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
                                          local.get 0
                                          i32.wrap_i64
                                          i32.const 1
                                          i32.sub
                                          br_table 1 (;@18;) 2 (;@17;) 3 (;@16;) 4 (;@15;) 5 (;@14;) 6 (;@13;) 7 (;@12;) 8 (;@11;) 9 (;@10;) 10 (;@9;) 11 (;@8;) 12 (;@7;) 13 (;@6;) 14 (;@5;) 15 (;@4;) 0 (;@19;)
                                        end
                                        local.get 2
                                        i32.const 1048836
                                        i32.const 5
                                        call 85
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 78
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1048841
                                      i32.const 12
                                      call 85
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 78
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1048853
                                    i32.const 5
                                    call 85
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 78
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1048858
                                  i32.const 11
                                  call 85
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 78
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1048869
                                i32.const 11
                                call 85
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 78
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1048880
                              i32.const 13
                              call 85
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 78
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1048893
                            i32.const 17
                            call 85
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 78
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1048910
                          i32.const 13
                          call 85
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 78
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048923
                        i32.const 22
                        call 85
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 78
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048945
                      i32.const 6
                      call 85
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 78
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048951
                    i32.const 17
                    call 85
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 78
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048968
                  i32.const 17
                  call 85
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 78
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048985
                i32.const 14
                call 85
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 78
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048999
              i32.const 11
              call 85
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 86
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049010
            i32.const 12
            call 85
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 86
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049022
          i32.const 14
          call 85
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 86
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
  (func (;36;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 15
      local.get 1
      call 35
      local.tee 1
      i64.const 1
      call 37
      if (result i64) ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.get 1
        i64.const 1
        call 1
        call 38
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 2) (param i32 i64)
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
      i32.const 1049216
      i32.const 2
      local.get 2
      i32.const 2
      call 66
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
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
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
  (func (;39;) (type 2) (param i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 14
      local.get 1
      call 35
      local.tee 1
      i64.const 1
      call 37
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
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
  (func (;40;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    i64.const 1
    call 37
  )
  (func (;41;) (type 12) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i64.const 15
    local.get 0
    call 35
    local.get 3
    local.get 1
    local.get 2
    call 42
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    i64.const 1
    call 2
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;42;) (type 8) (param i32 i64 i64)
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
    i32.const 1049216
    i32.const 2
    local.get 3
    i32.const 2
    call 51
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
  (func (;43;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 35
      local.tee 1
      i64.const 2
      call 37
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 44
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
  (func (;44;) (type 2) (param i32 i64)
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
      call 9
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
  (func (;45;) (type 2) (param i32 i64)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      local.get 1
      call 35
      local.tee 1
      i64.const 2
      call 37
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;46;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 35
      local.tee 1
      i64.const 2
      call 37
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 47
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
  (func (;47;) (type 2) (param i32 i64)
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
  (func (;48;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    call 35
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;49;) (type 13) (param i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    i64.const 13
    local.get 0
    call 35
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 50
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 3
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 50
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 3
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        call 50
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=40
    i64.store offset=16
    local.get 2
    local.get 5
    i64.store offset=8
    local.get 2
    local.get 4
    i64.store
    local.get 2
    local.get 1
    i64.load32_u offset=48
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1048804
    i32.const 4
    local.get 2
    i32.const 4
    call 51
    i64.const 2
    call 2
    drop
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;50;) (type 8) (param i32 i64 i64)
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
      call 28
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
  (func (;51;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 30
  )
  (func (;52;) (type 9) (param i32)
    i64.const 9
    i64.const 0
    call 35
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 2
    drop
  )
  (func (;53;) (type 13) (param i64 i32)
    local.get 0
    local.get 0
    call 35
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
  (func (;54;) (type 12) (param i64 i64 i64)
    local.get 0
    local.get 2
    call 35
    local.get 1
    local.get 2
    call 55
    i64.const 2
    call 2
    drop
  )
  (func (;55;) (type 3) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 50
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
  (func (;56;) (type 18) (param i64) (result i32)
    (local i32 i32 i32)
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
    i64.const 4
    local.get 1
    i32.const 32
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 3
    drop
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
    loop ;; label = @1
      local.get 3
      local.tee 2
      i32.const 32
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 1
        i32.add
        local.set 3
        local.get 1
        local.get 2
        i32.add
        i32.load8_u
        i32.eqz
        br_if 1 (;@1;)
      end
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 2
    i32.const 32
    i32.eq
  )
  (func (;57;) (type 5) (param i64 i64) (result i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 4
    local.set 3
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 0
    i64.store
    local.get 2
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        call 58
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        call 33
        local.get 2
        i64.load offset=16
        local.tee 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.get 1
        call 59
        i32.eqz
        br_if 1 (;@1;)
      end
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 0
    i32.wrap_i64
  )
  (func (;58;) (type 7) (param i32 i32)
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
      call 7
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
  (func (;59;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 29
    i64.eqz
  )
  (func (;60;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 59
    i32.const 1
    i32.xor
  )
  (func (;61;) (type 19) (param i32 i64 i64 i64) (result i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    i64.load
    local.tee 5
    call 4
    i64.const 32
    i64.shr_u
    local.set 10
    i64.const 4
    local.set 6
    block (result i32) ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 7
            local.get 10
            i64.ne
            if ;; label = @5
              local.get 5
              call 4
              i64.const 32
              i64.shr_u
              local.get 7
              i64.gt_u
              if ;; label = @6
                local.get 4
                local.get 5
                local.get 6
                call 7
                call 62
                local.get 4
                i64.load
                i64.const 1
                i64.ne
                br_if 2 (;@4;)
                unreachable
              end
              unreachable
            end
            local.get 5
            local.get 1
            local.get 2
            local.get 3
            call 63
            call 6
            br 2 (;@2;)
          end
          local.get 4
          i64.load offset=40
          local.set 8
          local.get 4
          i64.load offset=32
          local.set 9
          local.get 4
          i64.load offset=16
          local.tee 11
          local.get 1
          call 59
          i32.eqz
          if ;; label = @4
            local.get 6
            i64.const 4294967296
            i64.add
            local.set 6
            local.get 7
            i64.const 1
            i64.add
            local.set 7
            br 1 (;@3;)
          end
        end
        i32.const 11
        local.get 3
        local.get 8
        i64.xor
        i64.const -1
        i64.xor
        local.get 8
        local.get 2
        local.get 9
        i64.add
        local.tee 1
        local.get 9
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
        br_if 1 (;@1;)
        drop
        local.get 5
        local.get 6
        local.get 11
        local.get 1
        local.get 2
        call 63
        call 8
      end
      i64.store
      i32.const 0
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;62;) (type 2) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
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
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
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
      local.get 1
      local.get 2
      i32.const 2
      call 84
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i64.load offset=8
      call 47
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=40
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;63;) (type 4) (param i64 i64 i64) (result i64)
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
    call 50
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
    call 79
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    call 5
    local.set 2
    local.get 0
    call 4
    local.set 3
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store
    local.get 1
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        call 58
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        call 33
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=24
        local.tee 0
        call 57
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        call 6
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;65;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i64.const 13
          local.get 1
          call 35
          local.tee 5
          i64.const 2
          call 37
          if ;; label = @4
            local.get 5
            i64.const 2
            call 1
            local.set 1
            loop ;; label = @5
              local.get 3
              i32.const 32
              i32.ne
              if ;; label = @6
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
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 1
            i32.const 1048804
            i32.const 4
            local.get 2
            i32.const 16
            i32.add
            i32.const 4
            call 66
            local.get 2
            i32.const 48
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=16
            call 47
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=72
            local.set 1
            local.get 2
            i64.load offset=64
            local.set 5
            local.get 3
            local.get 2
            i64.load offset=24
            call 47
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=72
            local.set 6
            local.get 2
            i64.load offset=64
            local.set 7
            local.get 3
            local.get 2
            i64.load offset=32
            call 47
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            local.tee 8
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=72
            local.set 9
            local.get 0
            local.get 2
            i64.load offset=64
            i64.store offset=32
            local.get 0
            local.get 7
            i64.store offset=16
            local.get 0
            local.get 5
            i64.store
            local.get 0
            local.get 9
            i64.store offset=40
            local.get 0
            local.get 6
            i64.store offset=24
            local.get 0
            local.get 1
            i64.store offset=8
            local.get 0
            local.get 8
            i64.const 32
            i64.shr_u
            i64.store32 offset=48
            br 3 (;@1;)
          end
          block ;; label = @4
            i64.const 12
            call 146
            local.tee 5
            call 4
            i64.const -4294967296
            i64.and
            i64.const 4294967296
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            call 4
            i64.const 4294967296
            i64.lt_u
            br_if 2 (;@2;)
            local.get 5
            i64.const 4
            call 7
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            local.get 1
            call 59
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 48
            i32.add
            local.tee 3
            i64.const 3
            call 46
            local.get 2
            i64.load offset=64
            local.get 2
            i64.load offset=72
            local.get 2
            i32.load offset=48
            local.set 4
            local.get 3
            i64.const 4
            call 46
            local.get 2
            i64.load offset=64
            local.set 6
            local.get 2
            i64.load offset=72
            local.set 7
            local.get 2
            i32.load offset=48
            local.set 3
            local.get 2
            i32.const 8
            i32.add
            i64.const 6
            call 45
            i64.const 0
            local.get 4
            i32.const 1
            i32.and
            local.tee 4
            select
            local.set 5
            i64.const 0
            local.get 4
            select
            local.set 1
            local.get 7
            i64.const 0
            local.get 3
            i32.const 1
            i32.and
            local.tee 3
            select
            local.set 7
            local.get 6
            i64.const 0
            local.get 3
            select
            local.set 6
            block (result i32) ;; label = @5
              local.get 2
              i32.load offset=8
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                i32.load offset=12
                br 1 (;@5;)
              end
              call 67
            end
            local.set 3
            local.get 2
            i32.const 48
            i32.add
            i64.const 7
            call 46
            local.get 2
            i64.load offset=64
            local.set 8
            local.get 2
            i64.load offset=72
            local.set 9
            local.get 2
            i32.load offset=48
            local.set 4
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
            local.get 1
            i64.store
            local.get 0
            local.get 3
            i32.store offset=48
            local.get 0
            local.get 9
            i64.const 0
            local.get 4
            i32.const 1
            i32.and
            local.tee 3
            select
            i64.store offset=40
            local.get 0
            local.get 8
            i64.const 0
            local.get 3
            select
            i64.store offset=32
            br 3 (;@1;)
          end
          call 67
          local.set 3
          local.get 0
          i64.const 0
          i64.store offset=40
          local.get 0
          i64.const 0
          i64.store offset=32
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          i64.const 0
          i64.store offset=16
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          local.get 0
          local.get 3
          i32.store offset=48
          br 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;66;) (type 20) (param i64 i32 i32 i32 i32)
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
  (func (;67;) (type 6) (result i32)
    call 24
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;68;) (type 9) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 3
    call 46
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
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;69;) (type 9) (param i32)
    local.get 0
    i64.const 1
    call 43
  )
  (func (;70;) (type 6) (result i32)
    i32.const 17280
    i64.const 5
    call 147
  )
  (func (;71;) (type 9) (param i32)
    (local i64 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 12
      call 146
      local.tee 1
      call 4
      i64.const -4294967296
      i64.and
      i64.const 4294967296
      i64.eq
      if ;; label = @2
        block ;; label = @3
          local.get 1
          call 4
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 1
            i64.const 4
            call 7
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 1 (;@3;)
            unreachable
          end
          unreachable
        end
        local.get 0
        local.get 1
        call 72
        br 1 (;@1;)
      end
      call 67
      local.tee 3
      call 73
      i32.sub
      local.tee 4
      i32.const 0
      local.get 3
      local.get 4
      i32.ge_u
      select
      call 70
      i32.lt_u
      if ;; label = @2
        local.get 2
        i64.const 7
        call 46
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
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;72;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 65
    call 67
    local.set 3
    call 70
    local.set 4
    local.get 2
    i64.load offset=32
    local.set 1
    local.get 0
    local.get 2
    i64.load offset=40
    i64.const 0
    local.get 4
    local.get 3
    local.get 2
    i32.load offset=48
    i32.sub
    local.tee 5
    i32.const 0
    local.get 3
    local.get 5
    i32.ge_u
    select
    i32.gt_u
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;73;) (type 6) (result i32)
    i32.const 0
    i64.const 6
    call 147
  )
  (func (;74;) (type 2) (param i32 i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 65
    local.get 2
    i32.const -64
    i32.sub
    local.get 1
    call 72
    block ;; label = @1
      local.get 0
      local.get 2
      i64.load
      local.tee 4
      local.get 2
      i64.load offset=64
      local.tee 5
      i64.le_u
      local.get 2
      i64.load offset=8
      local.tee 1
      local.get 2
      i64.load offset=72
      local.tee 3
      i64.le_s
      local.get 1
      local.get 3
      i64.eq
      select
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 1
        local.get 3
        i64.xor
        local.get 1
        local.get 1
        local.get 3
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
      end
      i64.store
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;75;) (type 6) (result i32)
    i32.const 120960
    i64.const 8
    call 147
  )
  (func (;76;) (type 6) (result i32)
    (local i64)
    block ;; label = @1
      i64.const 9
      i64.const 0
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
  (func (;77;) (type 3) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;78;) (type 2) (param i32 i64)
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
    call 79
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
  (func (;79;) (type 14) (param i32 i32) (result i64)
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
  (func (;80;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048584
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 51
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 1) (result i64)
    i32.const 1048592
    i32.const 14
    call 82
    call 83
  )
  (func (;82;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 144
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
  (func (;83;) (type 0) (param i64) (result i64)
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
    call 79
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 21) (param i64 i32 i32)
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
    call 31
    drop
  )
  (func (;85;) (type 15) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 144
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
  (func (;86;) (type 8) (param i32 i64 i64)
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
    call 79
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
  (func (;87;) (type 16) (param i32) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=40
    local.set 2
    local.get 0
    i64.load offset=32
    local.set 3
    local.get 0
    i64.load offset=24
    local.set 4
    local.get 0
    i64.load offset=16
    local.set 5
    local.get 1
    i32.const -64
    i32.sub
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 50
    local.get 1
    i64.load offset=64
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=40
    local.get 1
    local.get 2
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
    local.get 0
    i64.load8_u offset=52
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load32_u offset=48
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 79
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;88;) (type 16) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=24
    local.set 2
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 50
    local.get 1
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 0
    i64.load8_u offset=32
    i64.store offset=24
    local.get 1
    i32.const 4
    call 79
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;89;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
        i32.const 2
        i32.store8 offset=32
        local.get 0
        i64.const 34359740419
        i64.store
        br 1 (;@1;)
      end
      loop ;; label = @2
        local.get 3
        i32.const 32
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
      local.get 1
      local.get 2
      i32.const 4
      call 84
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=32
        local.get 0
        i64.const 34359740419
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      local.tee 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=32
        local.get 0
        i64.const 34359740419
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=16
      call 47
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i64.load offset=40
        local.set 1
        local.get 0
        i32.const 2
        i32.store8 offset=32
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i32.load8_u offset=24
      local.tee 3
      i32.const 2
      i32.ge_u
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=32
        local.get 0
        i64.const 34359740419
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=56
      local.set 5
      local.get 0
      local.get 2
      i64.load offset=48
      i64.store
      local.get 0
      local.get 3
      i32.store8 offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;90;) (type 7) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
        i64.const -2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 7
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const -1
          local.set 5
          br 1 (;@2;)
        end
        local.get 5
        call 4
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 91
        i64.const -1
        local.set 5
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 6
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
          br_if 0 (;@3;)
          local.get 6
          call 92
          i64.const 32
          i64.shr_u
          local.tee 6
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 6
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 93
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 48
              i32.add
              local.get 2
              call 91
              local.get 2
              i64.load offset=48
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i64.load offset=56
              call 94
              local.get 2
              i32.load offset=16
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=40
              local.set 6
              local.get 2
              i64.load offset=32
              local.set 7
              local.get 2
              i64.load offset=24
              local.set 8
              i64.const 0
              local.set 5
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 93
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 48
            i32.add
            local.get 2
            call 91
            local.get 2
            i64.load offset=48
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=56
            call 95
            local.get 2
            i32.load offset=16
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=32
            local.set 7
            local.get 2
            i64.load offset=24
            local.set 8
            i64.const 1
            local.set 5
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 93
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          call 91
          local.get 2
          i64.load offset=48
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=56
          call 96
          local.get 2
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 6
          local.get 2
          i64.load offset=32
          local.set 7
          local.get 2
          i64.load offset=24
          local.set 8
          i64.const 2
          local.set 5
        end
      end
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 8
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;91;) (type 7) (param i32 i32)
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
      call 7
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
  (func (;92;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1049148
    i32.const 3
    call 143
  )
  (func (;93;) (type 22) (param i32 i32) (result i32)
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
  (func (;94;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049260
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 66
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
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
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
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 6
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
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;95;) (type 2) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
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
      i32.const 1049300
      i32.const 2
      local.get 2
      i32.const 2
      call 66
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 145
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 44
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.load offset=24
      i64.store offset=16
      local.get 0
      local.get 1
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
  (func (;96;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64)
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
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049336
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 66
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=16
      call 145
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=24
      call 44
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 4
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 4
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;97;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 112
    i32.add
    local.get 0
    call 44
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
                          local.get 3
                          i64.load offset=112
                          i64.const 1
                          i64.eq
                          br_if 0 (;@11;)
                          local.get 3
                          i64.load offset=120
                          local.set 8
                          loop ;; label = @12
                            local.get 4
                            i32.const 16
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 176
                              i32.add
                              local.get 4
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 1
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 1
                          i32.const 1049192
                          i32.const 2
                          local.get 3
                          i32.const 176
                          i32.add
                          i32.const 2
                          call 66
                          local.get 3
                          i32.const 112
                          i32.add
                          local.get 3
                          i64.load offset=176
                          call 44
                          local.get 3
                          i32.load offset=112
                          br_if 0 (;@11;)
                          local.get 3
                          i64.load offset=184
                          local.tee 1
                          i64.const 255
                          i64.and
                          i64.const 72
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 3
                          i64.load offset=120
                          local.set 0
                          local.get 1
                          call 9
                          i64.const -4294967296
                          i64.and
                          i64.const 274877906944
                          i64.ne
                          local.get 2
                          i64.const 255
                          i64.and
                          i64.const 75
                          i64.ne
                          i32.or
                          br_if 0 (;@11;)
                          i64.const 0
                          call 148
                          local.set 10
                          i64.const 2
                          call 148
                          local.set 13
                          local.get 3
                          i32.const 8
                          i32.add
                          call 69
                          local.get 0
                          local.get 10
                          call 59
                          br_if 7 (;@4;)
                          block (result i32) ;; label = @12
                            block ;; label = @13
                              local.get 3
                              i64.load offset=8
                              i64.const 1
                              i64.ne
                              br_if 0 (;@13;)
                              local.get 3
                              i64.load offset=16
                              local.get 0
                              call 59
                              i32.eqz
                              br_if 0 (;@13;)
                              i32.const 1
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 13
                            call 59
                            i32.eqz
                            if ;; label = @13
                              i32.const 1
                              local.set 4
                              br 11 (;@2;)
                            end
                            i32.const 0
                          end
                          local.get 0
                          local.get 8
                          local.get 1
                          call 10
                          drop
                          call 98
                          call 11
                          local.set 10
                          i32.eqz
                          if ;; label = @12
                            call 76
                            if ;; label = @13
                              i32.const 2
                              local.set 4
                              br 11 (;@2;)
                            end
                            i64.const 10
                            call 146
                            local.set 21
                            i64.const 11
                            call 146
                            local.set 17
                            i64.const 12
                            call 146
                            local.set 13
                            call 75
                            local.set 6
                            local.get 3
                            call 5
                            i64.store offset=24
                            call 5
                            local.set 22
                            call 5
                            local.set 15
                            call 5
                            local.set 16
                            call 5
                            local.set 8
                            i32.const 1048713
                            i32.const 13
                            call 82
                            local.set 23
                            i32.const 1048726
                            i32.const 11
                            call 82
                            local.set 24
                            local.get 3
                            local.get 2
                            call 4
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=92
                            local.get 3
                            i32.const 0
                            i32.store offset=88
                            local.get 3
                            local.get 2
                            i64.store offset=80
                            loop ;; label = @13
                              local.get 3
                              i32.const 112
                              i32.add
                              local.tee 5
                              local.get 3
                              i32.const 80
                              i32.add
                              call 90
                              local.get 3
                              i32.const 32
                              i32.add
                              local.get 5
                              call 32
                              i32.const 3
                              local.set 4
                              local.get 3
                              i64.load offset=32
                              i64.const 1
                              i64.add
                              local.tee 0
                              i64.const 1
                              i64.gt_u
                              br_if 11 (;@2;)
                              local.get 0
                              i32.wrap_i64
                              i32.const 1
                              i32.ne
                              if ;; label = @14
                                local.get 3
                                local.get 2
                                call 4
                                i64.const 32
                                i64.shr_u
                                i64.store32 offset=76
                                local.get 3
                                i32.const 0
                                i32.store offset=72
                                local.get 3
                                local.get 2
                                i64.store offset=64
                                loop ;; label = @15
                                  local.get 3
                                  i32.const 112
                                  i32.add
                                  local.tee 5
                                  local.get 3
                                  i32.const -64
                                  i32.sub
                                  call 90
                                  local.get 3
                                  i32.const 80
                                  i32.add
                                  local.get 5
                                  call 32
                                  i32.const 3
                                  local.set 4
                                  local.get 3
                                  i64.load offset=80
                                  i64.const 1
                                  i64.add
                                  local.tee 0
                                  i64.const 1
                                  i64.gt_u
                                  br_if 13 (;@2;)
                                  local.get 0
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.ne
                                  if ;; label = @16
                                    call 70
                                    local.set 6
                                    call 67
                                    local.set 4
                                    local.get 13
                                    call 4
                                    i64.const -4294967296
                                    i64.and
                                    local.set 11
                                    local.get 3
                                    i64.load offset=24
                                    local.tee 9
                                    call 4
                                    i64.const 32
                                    i64.shr_u
                                    local.set 2
                                    i64.const 4
                                    local.set 0
                                    loop ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 2
                                          i64.eqz
                                          br_if 0 (;@19;)
                                          local.get 3
                                          i32.const 112
                                          i32.add
                                          local.get 9
                                          local.get 0
                                          call 7
                                          call 62
                                          local.get 3
                                          i64.load offset=112
                                          local.tee 1
                                          i64.const 2
                                          i64.gt_u
                                          br_if 18 (;@1;)
                                          local.get 1
                                          i32.wrap_i64
                                          i32.const 1
                                          i32.sub
                                          br_table 18 (;@1;) 0 (;@19;) 1 (;@18;)
                                        end
                                        local.get 22
                                        call 4
                                        i64.const 32
                                        i64.shr_u
                                        local.set 2
                                        i64.const 0
                                        local.set 1
                                        loop ;; label = @19
                                          local.get 1
                                          local.get 2
                                          i64.eq
                                          br_if 16 (;@3;)
                                          local.get 22
                                          local.get 1
                                          i64.const 32
                                          i64.shl
                                          i64.const 4
                                          i64.or
                                          call 7
                                          local.tee 0
                                          i64.const 255
                                          i64.and
                                          i64.const 75
                                          i64.ne
                                          br_if 18 (;@1;)
                                          i32.const 0
                                          local.set 4
                                          loop ;; label = @20
                                            local.get 4
                                            i32.const 16
                                            i32.ne
                                            if ;; label = @21
                                              local.get 3
                                              i32.const 176
                                              i32.add
                                              local.get 4
                                              i32.add
                                              i64.const 2
                                              i64.store
                                              local.get 4
                                              i32.const 8
                                              i32.add
                                              local.set 4
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 0
                                          local.get 3
                                          i32.const 176
                                          i32.add
                                          i32.const 2
                                          call 84
                                          block ;; label = @20
                                            local.get 3
                                            i64.load offset=176
                                            local.tee 0
                                            i64.const 255
                                            i64.and
                                            i64.const 77
                                            i64.eq
                                            if ;; label = @21
                                              local.get 3
                                              i32.const 112
                                              i32.add
                                              local.get 3
                                              i64.load offset=184
                                              call 38
                                              local.get 3
                                              i64.load offset=112
                                              i64.const 1
                                              i64.ne
                                              br_if 1 (;@20;)
                                            end
                                            br 19 (;@1;)
                                          end
                                          local.get 1
                                          i64.const 4294967295
                                          i64.eq
                                          br_if 18 (;@1;)
                                          local.get 0
                                          local.get 3
                                          i64.load offset=120
                                          local.get 3
                                          i64.load offset=128
                                          call 41
                                          i64.const 15
                                          local.get 0
                                          call 34
                                          local.get 1
                                          i64.const 1
                                          i64.add
                                          local.set 1
                                          br 0 (;@19;)
                                        end
                                        unreachable
                                      end
                                      local.get 3
                                      i64.load offset=144
                                      local.tee 15
                                      i64.eqz
                                      local.get 3
                                      i64.load offset=152
                                      local.tee 1
                                      i64.const 0
                                      i64.lt_s
                                      local.get 1
                                      i64.eqz
                                      select
                                      i32.eqz
                                      if ;; label = @18
                                        local.get 3
                                        i32.const 112
                                        i32.add
                                        local.get 3
                                        i64.load offset=128
                                        local.tee 16
                                        call 65
                                        local.get 3
                                        i64.load offset=128
                                        local.tee 10
                                        i64.eqz
                                        local.get 3
                                        i64.load offset=136
                                        local.tee 8
                                        i64.const 0
                                        i64.lt_s
                                        local.get 8
                                        i64.eqz
                                        select
                                        local.get 10
                                        local.get 15
                                        i64.lt_u
                                        local.get 1
                                        local.get 8
                                        i64.gt_s
                                        local.get 1
                                        local.get 8
                                        i64.eq
                                        select
                                        i32.eqz
                                        i32.or
                                        i32.eqz
                                        if ;; label = @19
                                          i32.const 8
                                          local.set 4
                                          br 17 (;@2;)
                                        end
                                        block (result i64) ;; label = @19
                                          local.get 6
                                          local.get 4
                                          local.get 3
                                          i32.load offset=160
                                          local.tee 5
                                          i32.sub
                                          local.tee 7
                                          i32.const 0
                                          local.get 4
                                          local.get 7
                                          i32.ge_u
                                          select
                                          i32.gt_u
                                          if ;; label = @20
                                            local.get 3
                                            i64.load offset=152
                                            local.set 8
                                            local.get 3
                                            i64.load offset=144
                                            br 1 (;@19;)
                                          end
                                          local.get 3
                                          local.get 4
                                          i32.store offset=160
                                          i64.const 0
                                          local.set 8
                                          local.get 4
                                          local.set 5
                                          i64.const 0
                                        end
                                        local.set 10
                                        local.get 1
                                        local.get 8
                                        i64.xor
                                        i64.const -1
                                        i64.xor
                                        local.get 8
                                        local.get 10
                                        local.get 15
                                        i64.add
                                        local.tee 13
                                        local.get 10
                                        i64.lt_u
                                        i64.extend_i32_u
                                        local.get 1
                                        local.get 8
                                        i64.add
                                        i64.add
                                        local.tee 10
                                        i64.xor
                                        i64.and
                                        i64.const 0
                                        i64.lt_s
                                        if ;; label = @19
                                          i32.const 11
                                          local.set 4
                                          br 17 (;@2;)
                                        end
                                        local.get 13
                                        local.get 3
                                        i64.load offset=112
                                        local.tee 12
                                        i64.gt_u
                                        local.get 10
                                        local.get 3
                                        i64.load offset=120
                                        local.tee 8
                                        i64.gt_s
                                        local.get 8
                                        local.get 10
                                        i64.eq
                                        select
                                        if ;; label = @19
                                          i32.const 7
                                          local.set 4
                                          br 17 (;@2;)
                                        end
                                        local.get 3
                                        local.get 13
                                        i64.store offset=144
                                        local.get 3
                                        local.get 10
                                        i64.store offset=152
                                        local.get 16
                                        local.get 3
                                        i32.const 112
                                        i32.add
                                        call 49
                                        local.get 11
                                        i64.const 4294967296
                                        i64.eq
                                        if ;; label = @19
                                          i64.const 6
                                          local.get 5
                                          call 53
                                          i64.const 7
                                          local.get 13
                                          local.get 10
                                          call 54
                                        end
                                        i32.const 1049088
                                        i32.const 12
                                        call 82
                                        call 83
                                        local.get 15
                                        local.get 1
                                        call 55
                                        local.set 1
                                        local.get 12
                                        local.get 8
                                        call 55
                                        local.set 8
                                        local.get 13
                                        local.get 10
                                        call 55
                                        local.set 10
                                        local.get 3
                                        local.get 5
                                        i64.extend_i32_u
                                        i64.const 32
                                        i64.shl
                                        i64.const 4
                                        i64.or
                                        i64.store offset=208
                                        local.get 3
                                        local.get 16
                                        i64.store offset=200
                                        local.get 3
                                        local.get 10
                                        i64.store offset=192
                                        local.get 3
                                        local.get 8
                                        i64.store offset=184
                                        local.get 3
                                        local.get 1
                                        i64.store offset=176
                                        i32.const 1049048
                                        i32.const 5
                                        local.get 3
                                        i32.const 176
                                        i32.add
                                        i32.const 5
                                        call 51
                                        call 12
                                        drop
                                      end
                                      local.get 2
                                      i64.const 1
                                      i64.sub
                                      local.set 2
                                      local.get 0
                                      i64.const 4294967296
                                      i64.add
                                      local.set 0
                                      br 0 (;@17;)
                                    end
                                    unreachable
                                  end
                                  local.get 3
                                  i64.load offset=104
                                  local.set 0
                                  local.get 3
                                  i64.load offset=96
                                  local.set 1
                                  local.get 3
                                  i64.load offset=88
                                  local.tee 2
                                  local.get 10
                                  call 59
                                  br_if 13 (;@2;)
                                  local.get 1
                                  i64.const 3545936654
                                  call 99
                                  br_if 0 (;@15;)
                                  local.get 1
                                  i64.const 15894937777422
                                  call 99
                                  br_if 0 (;@15;)
                                  local.get 1
                                  local.get 23
                                  call 99
                                  i32.eqz
                                  if ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 1
                                        i64.const 65154533130155790
                                        call 99
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 1
                                          local.get 24
                                          call 99
                                          i32.eqz
                                          if ;; label = @20
                                            local.get 1
                                            i64.const 15301620853006
                                            call 99
                                            i32.eqz
                                            br_if 18 (;@2;)
                                          end
                                          i64.const 15
                                          local.set 1
                                          i64.const 15
                                          local.get 2
                                          call 40
                                          br_if 1 (;@18;)
                                          i64.const 14
                                          local.set 1
                                          i64.const 14
                                          local.get 2
                                          call 40
                                          br_if 1 (;@18;)
                                          br 14 (;@5;)
                                        end
                                        local.get 13
                                        local.get 2
                                        call 57
                                        br_if 1 (;@17;)
                                        br 12 (;@6;)
                                      end
                                      local.get 1
                                      local.get 2
                                      call 34
                                      br 2 (;@15;)
                                    end
                                    i32.const 9
                                    local.set 4
                                    local.get 0
                                    call 4
                                    i64.const -4294967296
                                    i64.and
                                    i64.const 12884901888
                                    i64.ne
                                    br_if 14 (;@2;)
                                    local.get 0
                                    call 4
                                    i64.const 4294967295
                                    i64.le_u
                                    br_if 6 (;@10;)
                                    local.get 0
                                    i64.const 4
                                    call 7
                                    local.tee 1
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 14 (;@2;)
                                    local.get 0
                                    call 4
                                    i64.const 8589934591
                                    i64.le_u
                                    br_if 6 (;@10;)
                                    local.get 0
                                    i64.const 4294967300
                                    call 7
                                    local.tee 12
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 14 (;@2;)
                                    local.get 0
                                    call 4
                                    i64.const 12884901887
                                    i64.le_u
                                    br_if 6 (;@10;)
                                    local.get 3
                                    i32.const 112
                                    i32.add
                                    local.get 0
                                    i64.const 8589934596
                                    call 7
                                    call 47
                                    local.get 3
                                    i64.load offset=112
                                    i64.const 1
                                    i64.eq
                                    br_if 14 (;@2;)
                                    local.get 3
                                    i64.load offset=136
                                    local.set 11
                                    local.get 3
                                    i64.load offset=128
                                    local.set 9
                                    local.get 1
                                    local.get 10
                                    call 60
                                    br_if 14 (;@2;)
                                    local.get 9
                                    i64.eqz
                                    local.get 11
                                    i64.const 0
                                    i64.lt_s
                                    local.get 11
                                    i64.eqz
                                    select
                                    br_if 9 (;@7;)
                                    local.get 15
                                    call 4
                                    i64.const 32
                                    i64.shr_u
                                    local.set 17
                                    i64.const 0
                                    local.set 1
                                    i64.const 4
                                    local.set 0
                                    loop ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 1
                                          local.get 17
                                          i64.ne
                                          if ;; label = @20
                                            local.get 1
                                            local.get 15
                                            call 4
                                            i64.const 32
                                            i64.shr_u
                                            i64.ge_u
                                            br_if 10 (;@10;)
                                            local.get 3
                                            i32.const 112
                                            i32.add
                                            local.get 15
                                            local.get 0
                                            call 7
                                            call 89
                                            local.get 3
                                            i32.load8_u offset=144
                                            local.tee 5
                                            i32.const 2
                                            i32.eq
                                            br_if 9 (;@11;)
                                            local.get 5
                                            br_if 2 (;@18;)
                                            local.get 3
                                            i64.load offset=120
                                            local.set 18
                                            local.get 3
                                            i64.load offset=112
                                            local.set 19
                                            local.get 3
                                            i64.load offset=136
                                            local.set 14
                                            local.get 3
                                            i64.load offset=128
                                            local.tee 20
                                            local.get 12
                                            call 59
                                            br_if 1 (;@19;)
                                            br 2 (;@18;)
                                          end
                                          local.get 8
                                          call 4
                                          i64.const 32
                                          i64.shr_u
                                          local.set 17
                                          i64.const 0
                                          local.set 1
                                          i64.const 4
                                          local.set 0
                                          loop ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  local.get 1
                                                  local.get 17
                                                  i64.ne
                                                  if ;; label = @24
                                                    local.get 1
                                                    local.get 8
                                                    call 4
                                                    i64.const 32
                                                    i64.shr_u
                                                    i64.ge_u
                                                    br_if 14 (;@10;)
                                                    local.get 3
                                                    i32.const 112
                                                    i32.add
                                                    local.get 8
                                                    local.get 0
                                                    call 7
                                                    call 89
                                                    local.get 3
                                                    i32.load8_u offset=144
                                                    local.tee 5
                                                    i32.const 2
                                                    i32.eq
                                                    br_if 13 (;@11;)
                                                    local.get 5
                                                    br_if 3 (;@21;)
                                                    local.get 3
                                                    i64.load offset=120
                                                    local.set 18
                                                    local.get 3
                                                    i64.load offset=112
                                                    local.set 19
                                                    local.get 3
                                                    i64.load offset=136
                                                    local.set 14
                                                    local.get 3
                                                    i64.load offset=128
                                                    local.tee 20
                                                    local.get 12
                                                    call 59
                                                    br_if 1 (;@23;)
                                                    br 3 (;@21;)
                                                  end
                                                  local.get 21
                                                  local.get 12
                                                  call 57
                                                  br_if 1 (;@22;)
                                                  br 15 (;@8;)
                                                end
                                                local.get 14
                                                local.get 2
                                                call 59
                                                i32.eqz
                                                local.get 9
                                                local.get 19
                                                i64.xor
                                                local.get 11
                                                local.get 18
                                                i64.xor
                                                i64.or
                                                i64.const 0
                                                i64.ne
                                                i32.or
                                                br_if 1 (;@21;)
                                                local.get 3
                                                local.get 9
                                                i64.store offset=112
                                                local.get 3
                                                local.get 14
                                                i64.store offset=136
                                                local.get 3
                                                local.get 20
                                                i64.store offset=128
                                                local.get 3
                                                i32.const 1
                                                i32.store8 offset=144
                                                local.get 3
                                                local.get 11
                                                i64.store offset=120
                                                local.get 8
                                                local.get 1
                                                i64.const 32
                                                i64.shl
                                                i64.const 4
                                                i64.or
                                                local.get 3
                                                i32.const 112
                                                i32.add
                                                call 88
                                                call 8
                                                local.set 8
                                                br 7 (;@15;)
                                              end
                                              local.get 3
                                              i32.const 24
                                              i32.add
                                              local.get 2
                                              local.get 9
                                              local.get 11
                                              call 61
                                              local.tee 4
                                              i32.eqz
                                              br_if 6 (;@15;)
                                              br 19 (;@2;)
                                            end
                                            local.get 0
                                            i64.const 4294967296
                                            i64.add
                                            local.set 0
                                            local.get 1
                                            i64.const 1
                                            i64.add
                                            local.set 1
                                            br 0 (;@20;)
                                          end
                                          unreachable
                                        end
                                        local.get 14
                                        local.get 2
                                        call 59
                                        i32.eqz
                                        local.get 9
                                        local.get 19
                                        i64.xor
                                        local.get 11
                                        local.get 18
                                        i64.xor
                                        i64.or
                                        i64.const 0
                                        i64.ne
                                        i32.or
                                        br_if 0 (;@18;)
                                        local.get 3
                                        local.get 9
                                        i64.store offset=112
                                        local.get 3
                                        local.get 14
                                        i64.store offset=136
                                        local.get 3
                                        local.get 20
                                        i64.store offset=128
                                        local.get 3
                                        i32.const 1
                                        i32.store8 offset=144
                                        local.get 3
                                        local.get 11
                                        i64.store offset=120
                                        local.get 15
                                        local.get 1
                                        i64.const 32
                                        i64.shl
                                        i64.const 4
                                        i64.or
                                        local.get 3
                                        i32.const 112
                                        i32.add
                                        call 88
                                        call 8
                                        local.set 15
                                        br 3 (;@15;)
                                      end
                                      local.get 0
                                      i64.const 4294967296
                                      i64.add
                                      local.set 0
                                      local.get 1
                                      i64.const 1
                                      i64.add
                                      local.set 1
                                      br 0 (;@17;)
                                    end
                                    unreachable
                                  end
                                  local.get 0
                                  call 4
                                  i64.const -4294967296
                                  i64.and
                                  i64.const 25769803776
                                  i64.ne
                                  br_if 13 (;@2;)
                                  local.get 0
                                  call 4
                                  i64.const 4294967295
                                  i64.le_u
                                  br_if 5 (;@10;)
                                  local.get 0
                                  i64.const 4
                                  call 7
                                  local.tee 18
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.ne
                                  br_if 6 (;@9;)
                                  local.get 0
                                  call 4
                                  i64.const 8589934591
                                  i64.le_u
                                  br_if 5 (;@10;)
                                  local.get 0
                                  i64.const 4294967300
                                  call 7
                                  local.tee 1
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.ne
                                  br_if 6 (;@9;)
                                  local.get 0
                                  call 4
                                  i64.const 12884901887
                                  i64.le_u
                                  br_if 5 (;@10;)
                                  local.get 3
                                  i32.const 112
                                  i32.add
                                  local.tee 5
                                  local.get 0
                                  i64.const 8589934596
                                  call 7
                                  call 44
                                  local.get 3
                                  i32.load offset=112
                                  br_if 6 (;@9;)
                                  local.get 3
                                  i64.load offset=120
                                  local.set 19
                                  local.get 0
                                  call 4
                                  i64.const 17179869183
                                  i64.le_u
                                  br_if 5 (;@10;)
                                  local.get 0
                                  i64.const 12884901892
                                  call 7
                                  local.tee 20
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.ne
                                  br_if 6 (;@9;)
                                  local.get 0
                                  call 4
                                  i64.const 21474836479
                                  i64.le_u
                                  br_if 5 (;@10;)
                                  local.get 5
                                  local.get 0
                                  i64.const 17179869188
                                  call 7
                                  call 47
                                  local.get 3
                                  i64.load offset=112
                                  i64.const 1
                                  i64.eq
                                  br_if 6 (;@9;)
                                  local.get 3
                                  i64.load offset=136
                                  local.set 11
                                  local.get 3
                                  i64.load offset=128
                                  local.set 9
                                  local.get 0
                                  call 4
                                  i64.const 25769803775
                                  i64.le_u
                                  br_if 5 (;@10;)
                                  local.get 0
                                  i64.const 21474836484
                                  call 7
                                  local.tee 0
                                  i64.const 255
                                  i64.and
                                  local.tee 12
                                  i64.const 4
                                  i64.ne
                                  br_if 6 (;@9;)
                                  local.get 1
                                  local.get 10
                                  call 60
                                  br_if 6 (;@9;)
                                  i32.const 9
                                  local.get 0
                                  i64.const 32
                                  i64.shr_u
                                  i32.wrap_i64
                                  local.get 12
                                  i64.const 4
                                  i64.ne
                                  select
                                  local.set 6
                                  local.get 16
                                  call 4
                                  i64.const 32
                                  i64.shr_u
                                  local.set 25
                                  i64.const 0
                                  local.set 1
                                  loop ;; label = @16
                                    local.get 1
                                    local.get 25
                                    i64.eq
                                    br_if 14 (;@2;)
                                    local.get 1
                                    local.get 16
                                    call 4
                                    i64.const 32
                                    i64.shr_u
                                    i64.ge_u
                                    br_if 6 (;@10;)
                                    local.get 16
                                    local.get 1
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    local.tee 26
                                    call 7
                                    local.tee 0
                                    i64.const 255
                                    i64.and
                                    i64.const 75
                                    i64.ne
                                    br_if 5 (;@11;)
                                    i32.const 0
                                    local.set 5
                                    loop ;; label = @17
                                      local.get 5
                                      i32.const 56
                                      i32.ne
                                      if ;; label = @18
                                        local.get 3
                                        i32.const 112
                                        i32.add
                                        local.get 5
                                        i32.add
                                        i64.const 2
                                        i64.store
                                        local.get 5
                                        i32.const 8
                                        i32.add
                                        local.set 5
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 0
                                    local.get 3
                                    i32.const 112
                                    i32.add
                                    i32.const 7
                                    call 84
                                    local.get 3
                                    i64.load offset=112
                                    local.tee 0
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i64.load offset=120
                                    local.tee 12
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i32.const 176
                                    i32.add
                                    local.tee 5
                                    local.get 3
                                    i64.load offset=128
                                    call 44
                                    local.get 3
                                    i32.load offset=176
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i64.load offset=136
                                    local.tee 14
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i64.load offset=184
                                    local.set 17
                                    local.get 5
                                    local.get 3
                                    i64.load offset=144
                                    call 47
                                    local.get 3
                                    i64.load offset=176
                                    i64.const 1
                                    i64.eq
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i64.load offset=152
                                    local.tee 27
                                    i64.const 255
                                    i64.and
                                    i64.const 4
                                    i64.ne
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i32.load8_u offset=160
                                    local.tee 5
                                    i32.const 2
                                    i32.ge_u
                                    br_if 5 (;@11;)
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 5
                                        br_table 0 (;@18;) 1 (;@17;) 8 (;@10;) 1 (;@17;)
                                      end
                                      local.get 3
                                      i64.load offset=200
                                      local.set 28
                                      local.get 3
                                      i64.load offset=192
                                      local.set 29
                                      local.get 0
                                      local.get 2
                                      call 59
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      local.get 12
                                      local.get 18
                                      call 59
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      local.get 17
                                      local.get 19
                                      call 59
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      local.get 14
                                      local.get 20
                                      call 59
                                      i32.eqz
                                      local.get 27
                                      i64.const 32
                                      i64.shr_u
                                      i32.wrap_i64
                                      local.get 6
                                      i32.ne
                                      local.get 9
                                      local.get 29
                                      i64.xor
                                      local.get 11
                                      local.get 28
                                      i64.xor
                                      i64.or
                                      i64.const 0
                                      i64.ne
                                      i32.or
                                      i32.or
                                      br_if 0 (;@17;)
                                      local.get 3
                                      local.get 9
                                      i64.store offset=112
                                      local.get 3
                                      local.get 14
                                      i64.store offset=152
                                      local.get 3
                                      local.get 17
                                      i64.store offset=144
                                      local.get 3
                                      local.get 12
                                      i64.store offset=136
                                      local.get 3
                                      local.get 0
                                      i64.store offset=128
                                      local.get 3
                                      i32.const 1
                                      i32.store8 offset=164
                                      local.get 3
                                      local.get 6
                                      i32.store offset=160
                                      local.get 3
                                      local.get 11
                                      i64.store offset=120
                                      local.get 16
                                      local.get 26
                                      local.get 3
                                      i32.const 112
                                      i32.add
                                      call 87
                                      call 8
                                      local.set 16
                                      br 2 (;@15;)
                                    end
                                    local.get 1
                                    i64.const 1
                                    i64.add
                                    local.set 1
                                    br 0 (;@16;)
                                  end
                                  unreachable
                                end
                                unreachable
                              end
                              local.get 3
                              i64.load offset=56
                              local.set 0
                              local.get 3
                              i64.load offset=48
                              local.set 1
                              local.get 3
                              i64.load offset=40
                              local.tee 11
                              local.get 10
                              call 59
                              br_if 11 (;@2;)
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 1
                                    i64.const 3545936654
                                    call 99
                                    i32.eqz
                                    if ;; label = @17
                                      local.get 1
                                      i64.const 15894937777422
                                      call 99
                                      i32.eqz
                                      br_if 4 (;@13;)
                                      local.get 3
                                      i32.const 112
                                      i32.add
                                      local.get 11
                                      call 36
                                      local.get 3
                                      i64.load offset=112
                                      i64.const 1
                                      i64.ne
                                      br_if 1 (;@16;)
                                      i64.const 15
                                      local.get 11
                                      call 34
                                      local.get 3
                                      i64.load offset=128
                                      local.set 1
                                      local.get 3
                                      i64.load offset=120
                                      local.set 9
                                      br 2 (;@15;)
                                    end
                                    local.get 17
                                    local.get 11
                                    call 57
                                    br_if 2 (;@14;)
                                    i32.const 6
                                    local.set 4
                                    br 14 (;@2;)
                                  end
                                  local.get 3
                                  i32.const 176
                                  i32.add
                                  local.get 11
                                  call 39
                                  local.get 3
                                  i64.load offset=176
                                  i64.const 1
                                  i64.ne
                                  br_if 10 (;@5;)
                                  local.get 3
                                  i64.load offset=184
                                  local.set 9
                                  i64.const 14
                                  local.get 11
                                  call 34
                                  local.get 13
                                  call 4
                                  i64.const -4294967296
                                  i64.and
                                  i64.const 4294967296
                                  i64.ne
                                  br_if 10 (;@5;)
                                  local.get 13
                                  call 4
                                  i64.const 4294967296
                                  i64.lt_u
                                  br_if 5 (;@10;)
                                  local.get 13
                                  i64.const 4
                                  call 7
                                  local.tee 1
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.ne
                                  br_if 4 (;@11;)
                                end
                                local.get 21
                                local.get 9
                                call 57
                                i32.eqz
                                br_if 6 (;@8;)
                                local.get 13
                                local.get 1
                                call 57
                                i32.eqz
                                br_if 8 (;@6;)
                                i32.const 9
                                local.set 4
                                local.get 0
                                call 4
                                i64.const -4294967296
                                i64.and
                                i64.const 4294967296
                                i64.ne
                                br_if 12 (;@2;)
                                local.get 0
                                call 4
                                i64.const 4294967295
                                i64.le_u
                                br_if 4 (;@10;)
                                local.get 3
                                i32.const 112
                                i32.add
                                local.tee 5
                                local.get 0
                                i64.const 4
                                call 7
                                call 47
                                local.get 3
                                i64.load offset=112
                                i64.const 1
                                i64.eq
                                br_if 12 (;@2;)
                                local.get 3
                                i64.load offset=128
                                local.tee 9
                                i64.eqz
                                local.get 3
                                i64.load offset=136
                                local.tee 0
                                i64.const 0
                                i64.lt_s
                                local.get 0
                                i64.eqz
                                select
                                br_if 7 (;@7;)
                                local.get 3
                                i32.const 24
                                i32.add
                                local.get 1
                                local.get 9
                                local.get 0
                                call 61
                                local.tee 4
                                br_if 12 (;@2;)
                                local.get 3
                                local.get 9
                                i64.store offset=112
                                local.get 3
                                local.get 1
                                i64.store offset=136
                                local.get 3
                                local.get 11
                                i64.store offset=128
                                local.get 3
                                i32.const 0
                                i32.store8 offset=144
                                local.get 3
                                local.get 0
                                i64.store offset=120
                                local.get 8
                                local.get 5
                                call 88
                                call 6
                                local.set 8
                                br 1 (;@13;)
                              end
                              i32.const 9
                              local.set 4
                              local.get 0
                              call 4
                              i64.const -4294967296
                              i64.and
                              i64.const 30064771072
                              i64.ne
                              br_if 11 (;@2;)
                              local.get 0
                              call 4
                              i64.const 4294967295
                              i64.le_u
                              br_if 3 (;@10;)
                              local.get 3
                              i32.const 112
                              i32.add
                              local.tee 5
                              local.get 0
                              i64.const 4
                              call 7
                              call 44
                              local.get 3
                              i32.load offset=112
                              br_if 11 (;@2;)
                              local.get 3
                              i64.load offset=120
                              local.set 18
                              local.get 0
                              call 4
                              i64.const 8589934591
                              i64.le_u
                              br_if 3 (;@10;)
                              local.get 0
                              i64.const 4294967300
                              call 7
                              local.tee 1
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 11 (;@2;)
                              local.get 0
                              call 4
                              i64.const 12884901887
                              i64.le_u
                              br_if 3 (;@10;)
                              local.get 0
                              i64.const 8589934596
                              call 7
                              local.tee 19
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 11 (;@2;)
                              local.get 0
                              call 4
                              i64.const 17179869183
                              i64.le_u
                              br_if 3 (;@10;)
                              local.get 5
                              local.get 0
                              i64.const 12884901892
                              call 7
                              call 44
                              local.get 3
                              i32.load offset=112
                              br_if 11 (;@2;)
                              local.get 3
                              i64.load offset=120
                              local.set 20
                              local.get 0
                              call 4
                              i64.const 21474836479
                              i64.le_u
                              br_if 3 (;@10;)
                              local.get 0
                              i64.const 17179869188
                              call 7
                              local.tee 14
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 11 (;@2;)
                              local.get 0
                              call 4
                              i64.const 25769803775
                              i64.le_u
                              br_if 3 (;@10;)
                              local.get 5
                              local.get 0
                              i64.const 21474836484
                              call 7
                              call 47
                              local.get 3
                              i64.load offset=112
                              i64.const 1
                              i64.eq
                              br_if 11 (;@2;)
                              local.get 3
                              i64.load offset=136
                              local.set 9
                              local.get 3
                              i64.load offset=128
                              local.set 12
                              local.get 0
                              call 4
                              i64.const 30064771071
                              i64.le_u
                              br_if 3 (;@10;)
                              local.get 0
                              i64.const 25769803780
                              call 7
                              local.tee 0
                              i64.const 255
                              i64.and
                              i64.const 4
                              i64.ne
                              br_if 11 (;@2;)
                              local.get 19
                              local.get 10
                              call 60
                              br_if 11 (;@2;)
                              local.get 13
                              local.get 1
                              call 57
                              i32.eqz
                              br_if 7 (;@6;)
                              local.get 21
                              local.get 14
                              call 57
                              i32.eqz
                              br_if 5 (;@8;)
                              local.get 12
                              i64.eqz
                              local.get 9
                              i64.const 0
                              i64.lt_s
                              local.get 9
                              i64.eqz
                              select
                              br_if 6 (;@7;)
                              local.get 6
                              local.get 0
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              local.tee 7
                              i32.const 1
                              i32.sub
                              i32.le_u
                              if ;; label = @14
                                i32.const 14
                                local.set 4
                                br 12 (;@2;)
                              end
                              local.get 3
                              i32.const 24
                              i32.add
                              local.get 1
                              local.get 12
                              local.get 9
                              call 61
                              local.tee 4
                              br_if 11 (;@2;)
                              local.get 3
                              local.get 18
                              i64.store offset=120
                              local.get 3
                              local.get 10
                              i64.store offset=112
                              local.get 11
                              local.get 3
                              i32.const 112
                              i32.add
                              local.tee 5
                              i32.const 2
                              call 79
                              call 13
                              call 14
                              call 15
                              local.set 0
                              local.get 5
                              local.get 14
                              local.get 1
                              call 42
                              local.get 3
                              i64.load offset=112
                              i64.const 1
                              i64.eq
                              br_if 2 (;@11;)
                              local.get 3
                              local.get 3
                              i64.load offset=120
                              i64.store offset=184
                              local.get 3
                              local.get 0
                              i64.store offset=176
                              local.get 22
                              local.get 3
                              i32.const 176
                              i32.add
                              i32.const 2
                              call 79
                              call 6
                              local.set 22
                              local.get 3
                              local.get 9
                              i64.store offset=120
                              local.get 3
                              local.get 12
                              i64.store offset=112
                              local.get 3
                              local.get 14
                              i64.store offset=152
                              local.get 3
                              local.get 20
                              i64.store offset=144
                              local.get 3
                              local.get 1
                              i64.store offset=136
                              local.get 3
                              local.get 0
                              i64.store offset=128
                              local.get 3
                              i32.const 0
                              i32.store8 offset=164
                              local.get 3
                              local.get 7
                              i32.store offset=160
                              local.get 16
                              local.get 5
                              call 87
                              call 6
                              local.set 16
                              local.get 3
                              local.get 9
                              i64.store offset=120
                              local.get 3
                              local.get 12
                              i64.store offset=112
                              local.get 3
                              local.get 1
                              i64.store offset=136
                              local.get 3
                              local.get 0
                              i64.store offset=128
                              local.get 3
                              i32.const 0
                              i32.store8 offset=144
                              local.get 15
                              local.get 5
                              call 88
                              call 6
                              local.set 15
                              br 0 (;@13;)
                            end
                            unreachable
                          end
                          i32.const 3
                          local.set 4
                          local.get 2
                          call 4
                          i64.const -4294967296
                          i64.and
                          i64.const 4294967296
                          i64.ne
                          br_if 9 (;@2;)
                          i32.const 1048737
                          i32.const 12
                          call 82
                          local.set 1
                          local.get 2
                          call 4
                          i64.const 4294967296
                          i64.lt_u
                          br_if 1 (;@10;)
                          local.get 2
                          i64.const 4
                          call 7
                          local.tee 0
                          i64.const 255
                          i64.and
                          i64.const 75
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 0
                          call 4
                          local.set 2
                          local.get 3
                          i32.const 0
                          i32.store offset=88
                          local.get 3
                          local.get 0
                          i64.store offset=80
                          local.get 3
                          local.get 2
                          i64.const 32
                          i64.shr_u
                          i64.store32 offset=92
                          local.get 3
                          i32.const 112
                          i32.add
                          local.get 3
                          i32.const 80
                          i32.add
                          call 91
                          local.get 3
                          i64.load offset=112
                          i64.const 0
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 3
                          i64.load offset=120
                          local.tee 0
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 5
                          i32.const 74
                          i32.ne
                          local.get 5
                          i32.const 14
                          i32.ne
                          i32.and
                          br_if 0 (;@11;)
                          local.get 0
                          call 92
                          i64.const 32
                          i64.shr_u
                          local.tee 0
                          i64.const 2
                          i64.gt_u
                          br_if 0 (;@11;)
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 0
                                i32.wrap_i64
                                i32.const 1
                                i32.sub
                                br_table 1 (;@13;) 2 (;@12;) 0 (;@14;)
                              end
                              local.get 3
                              i32.load offset=88
                              local.get 3
                              i32.load offset=92
                              call 93
                              i32.const 1
                              i32.gt_u
                              br_if 2 (;@11;)
                              local.get 3
                              i32.const 176
                              i32.add
                              local.get 3
                              i32.const 80
                              i32.add
                              call 91
                              local.get 3
                              i64.load offset=176
                              i64.const 0
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 3
                              i32.const 112
                              i32.add
                              local.get 3
                              i64.load offset=184
                              call 94
                              local.get 3
                              i64.load offset=112
                              i64.const 1
                              i64.eq
                              br_if 2 (;@11;)
                              local.get 3
                              i64.load offset=136
                              local.set 0
                              local.get 3
                              i64.load offset=128
                              local.get 3
                              i64.load offset=120
                              local.get 10
                              call 59
                              i32.eqz
                              br_if 11 (;@2;)
                              local.get 1
                              call 99
                              i32.eqz
                              br_if 11 (;@2;)
                              i32.const 3
                              i32.const 0
                              local.get 0
                              call 4
                              i64.const 4294967296
                              i64.ge_u
                              select
                              local.set 4
                              br 11 (;@2;)
                            end
                            local.get 3
                            i32.load offset=88
                            local.get 3
                            i32.load offset=92
                            call 93
                            i32.const 1
                            i32.gt_u
                            br_if 1 (;@11;)
                            local.get 3
                            i32.const 176
                            i32.add
                            local.get 3
                            i32.const 80
                            i32.add
                            call 91
                            local.get 3
                            i64.load offset=176
                            i64.const 0
                            i64.ne
                            br_if 1 (;@11;)
                            local.get 3
                            i32.const 112
                            i32.add
                            local.get 3
                            i64.load offset=184
                            call 95
                            local.get 3
                            i32.load offset=112
                            i32.eqz
                            br_if 10 (;@2;)
                            br 1 (;@11;)
                          end
                          local.get 3
                          i32.load offset=88
                          local.get 3
                          i32.load offset=92
                          call 93
                          i32.const 1
                          i32.gt_u
                          br_if 0 (;@11;)
                          local.get 3
                          i32.const 176
                          i32.add
                          local.get 3
                          i32.const 80
                          i32.add
                          call 91
                          local.get 3
                          i64.load offset=176
                          i64.const 0
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 3
                          i32.const 112
                          i32.add
                          local.get 3
                          i64.load offset=184
                          call 96
                          local.get 3
                          i32.load offset=112
                          i32.eqz
                          br_if 9 (;@2;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    i32.const 9
                    local.set 4
                    br 6 (;@2;)
                  end
                  i32.const 4
                  local.set 4
                  br 5 (;@2;)
                end
                i32.const 10
                local.set 4
                br 4 (;@2;)
              end
              i32.const 5
              local.set 4
              br 3 (;@2;)
            end
            i32.const 13
            local.set 4
            br 2 (;@2;)
          end
          local.get 0
          local.get 8
          local.get 1
          call 10
          drop
          call 98
        end
        i32.const 0
        local.set 4
      end
      local.get 3
      i32.const 224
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
  (func (;98;) (type 23)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 25
    drop
  )
  (func (;99;) (type 5) (param i64 i64) (result i32)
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
        call 29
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
          call 142
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 142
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
  (func (;100;) (type 24) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i32.const 32
    i32.add
    local.tee 9
    local.get 0
    call 44
    block ;; label = @1
      local.get 8
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=40
      local.set 0
      local.get 9
      local.get 1
      call 44
      local.get 8
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=40
      local.set 1
      local.get 9
      local.get 2
      call 47
      local.get 8
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=56
      local.set 2
      local.get 8
      i64.load offset=48
      local.set 12
      local.get 9
      local.get 3
      call 47
      local.get 8
      i64.load offset=32
      i64.const 1
      i64.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      local.get 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      i32.or
      local.get 7
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=56
      local.set 3
      local.get 8
      i64.load offset=48
      local.set 13
      i64.const 64424509443
      local.set 11
      block ;; label = @2
        local.get 0
        call 56
        br_if 0 (;@2;)
        local.get 1
        call 56
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        call 59
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i64.or
        i64.const 0
        i64.lt_s
        if ;; label = @3
          i64.const 42949672963
          local.set 11
          br 1 (;@2;)
        end
        call 67
        local.set 9
        local.get 7
        call 64
        local.set 7
        i64.const 0
        local.get 0
        call 48
        i64.const 2
        local.get 1
        call 48
        i64.const 3
        local.get 12
        local.get 2
        call 54
        i64.const 4
        local.get 13
        local.get 3
        call 54
        i64.const 5
        i32.const 17280
        local.get 4
        i64.const 32
        i64.shr_u
        local.tee 0
        i32.wrap_i64
        local.get 0
        i64.eqz
        select
        call 53
        i64.const 6
        local.get 9
        call 53
        i64.const 7
        i64.const 0
        i64.const 0
        call 54
        i64.const 8
        i32.const 120960
        call 53
        i32.const 0
        call 52
        i64.const 10
        local.get 5
        call 64
        call 48
        i64.const 11
        local.get 6
        call 64
        call 48
        i64.const 12
        local.get 7
        call 48
        local.get 7
        call 4
        local.set 0
        local.get 8
        i32.const 0
        i32.store offset=8
        local.get 8
        local.get 7
        i64.store
        local.get 8
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        loop ;; label = @3
          local.get 8
          i32.const 32
          i32.add
          local.tee 10
          local.get 8
          call 58
          local.get 8
          i32.const 16
          i32.add
          local.get 8
          i64.load offset=32
          local.get 8
          i64.load offset=40
          call 33
          local.get 8
          i64.load offset=16
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 8
            i64.load offset=24
            local.get 8
            local.get 3
            i64.store offset=56
            local.get 8
            local.get 13
            i64.store offset=48
            local.get 8
            local.get 2
            i64.store offset=40
            local.get 8
            local.get 12
            i64.store offset=32
            local.get 8
            i64.const 0
            i64.store offset=72
            local.get 8
            i64.const 0
            i64.store offset=64
            local.get 8
            local.get 9
            i32.store offset=80
            local.get 10
            call 49
            br 1 (;@3;)
          end
        end
        call 98
        i64.const 2
        local.set 11
      end
      local.get 8
      i32.const 96
      i32.add
      global.set 0
      local.get 11
      return
    end
    unreachable
  )
  (func (;101;) (type 1) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 11
    call 16
    drop
    local.get 0
    call 69
    i64.const 68719476739
    local.set 1
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      i64.const 64424509443
      local.set 1
      local.get 0
      i64.load offset=8
      local.tee 2
      call 56
      br_if 0 (;@1;)
      local.get 2
      i64.const 2
      call 148
      call 59
      br_if 0 (;@1;)
      i64.const 0
      local.get 2
      call 48
      i64.const 2
      local.set 1
      i64.const 1
      i64.const 2
      call 35
      i64.const 2
      call 17
      drop
      call 98
      i32.const 1048660
      i32.const 13
      call 82
      call 83
      local.get 0
      local.get 2
      i64.store
      i32.const 1048652
      i32.const 1
      local.get 0
      i32.const 1
      call 51
      call 12
      drop
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;102;) (type 1) (result i64)
    i64.const 2
    call 148
  )
  (func (;103;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 767085039713806
    i64.const 11
    call 150
  )
  (func (;104;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 57049160300165390
    i64.const 10
    call 150
  )
  (func (;105;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
      call 11
      call 16
      drop
      i64.const 12
      call 146
      local.tee 3
      local.get 0
      call 57
      i32.eqz
      if ;; label = @2
        i64.const 12
        local.get 3
        local.get 0
        call 6
        call 48
      end
      i64.const 13
      local.get 0
      call 35
      i64.const 2
      call 37
      i32.eqz
      if ;; label = @2
        call 67
        local.set 2
        local.get 1
        i64.const 0
        i64.store offset=40
        local.get 1
        i64.const 0
        i64.store offset=32
        local.get 1
        i64.const 0
        i64.store offset=24
        local.get 1
        i64.const 0
        i64.store offset=16
        local.get 1
        i64.const 0
        i64.store offset=8
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i32.store offset=48
        local.get 0
        local.get 1
        call 49
      end
      call 98
      call 81
      i64.const 248353829646
      call 80
      call 12
      drop
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;106;) (type 1) (result i64)
    i64.const 11
    call 146
  )
  (func (;107;) (type 1) (result i64)
    i64.const 10
    call 146
  )
  (func (;108;) (type 1) (result i64)
    i64.const 12
    call 146
  )
  (func (;109;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 68
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 55
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;110;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 11
    call 151
  )
  (func (;111;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 10
    call 151
  )
  (func (;112;) (type 1) (result i64)
    call 76
    i64.extend_i32_u
  )
  (func (;113;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 12
    call 151
  )
  (func (;114;) (type 1) (result i64)
    call 75
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;115;) (type 1) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 4
    call 46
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
    call 55
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;116;) (type 0) (param i64) (result i64)
    (local i32 i64)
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
      i32.const 8
      i32.add
      local.get 0
      call 36
      i64.const 1
      local.set 2
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 1
          i64.load offset=16
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.get 0
        call 39
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load offset=16
      end
      local.set 0
      local.get 2
      local.get 0
      call 77
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;117;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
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
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          local.get 0
          call 36
          i64.const 1
          local.set 2
          local.get 1
          i64.load offset=8
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i64.load offset=24
            local.set 0
            br 3 (;@1;)
          end
          i64.const 0
          local.set 2
          i64.const 14
          local.get 0
          call 40
          i32.eqz
          br_if 2 (;@1;)
          i64.const 12
          call 146
          local.tee 3
          call 4
          i64.const -4294967296
          i64.and
          i64.const 4294967296
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          call 4
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          i64.const 1
          local.set 2
          local.get 3
          i64.const 4
          call 7
          local.tee 0
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    local.get 0
    call 77
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;118;) (type 1) (result i64)
    i64.const 0
    call 148
  )
  (func (;119;) (type 1) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 69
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
  (func (;120;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      call 11
      call 16
      drop
      i64.const 64424509443
      local.set 2
      block ;; label = @2
        local.get 0
        call 56
        br_if 0 (;@2;)
        local.get 0
        i64.const 2
        call 148
        call 59
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        call 148
        call 59
        br_if 0 (;@2;)
        i64.const 1
        local.get 0
        call 48
        call 98
        i32.const 1048628
        i32.const 14
        call 82
        call 83
        local.get 1
        local.get 0
        i64.store
        i32.const 1048620
        i32.const 1
        local.get 1
        i32.const 1
        call 51
        call 12
        drop
        i64.const 2
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;121;) (type 4) (param i64 i64 i64) (result i64)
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
    i32.eqz
    if ;; label = @1
      call 11
      call 16
      drop
      local.get 0
      local.get 1
      local.get 2
      call 41
      i64.const 15
      local.get 0
      call 34
      i64.const 2
      return
    end
    unreachable
  )
  (func (;122;) (type 1) (result i64)
    (local i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        i64.const 12
        call 146
        local.tee 0
        call 4
        i64.const -4294967296
        i64.and
        i64.const 4294967296
        i64.eq
        if ;; label = @3
          local.get 0
          call 4
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 0
            i64.const 4
            call 7
            local.tee 0
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 2 (;@2;)
            unreachable
          end
          unreachable
        end
        local.get 5
        call 68
        local.get 5
        i64.load
        local.set 1
        local.get 5
        i64.load offset=8
        local.set 0
        local.get 5
        call 71
        i64.const 0
        local.get 1
        local.get 5
        i64.load
        local.tee 3
        i64.le_u
        local.get 0
        local.get 5
        i64.load offset=8
        local.tee 2
        i64.le_s
        local.get 0
        local.get 2
        i64.eq
        select
        br_if 1 (;@1;)
        drop
        local.get 1
        local.get 3
        i64.sub
        local.get 0
        local.get 2
        i64.xor
        local.get 0
        local.get 0
        local.get 2
        i64.sub
        local.get 1
        local.get 3
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
        drop
        unreachable
      end
      local.get 5
      local.get 0
      call 74
      local.get 5
      i64.load offset=8
      local.set 4
      local.get 5
      i64.load
    end
    local.get 4
    call 55
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;123;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 767085039713806
    i64.const 11
    call 149
  )
  (func (;124;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 57049160300165390
    i64.const 10
    call 149
  )
  (func (;125;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 248353829646
    i64.const 12
    call 149
  )
  (func (;126;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      call 11
      call 16
      drop
      i64.const 64424509443
      local.set 2
      block ;; label = @2
        local.get 0
        call 56
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        call 148
        call 59
        br_if 0 (;@2;)
        local.get 1
        call 69
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          local.get 1
          i64.load offset=8
          call 59
          br_if 1 (;@2;)
        end
        i64.const 2
        local.set 2
        i64.const 2
        local.get 0
        call 48
        call 98
        call 81
        i64.const 166206437646
        call 80
        call 12
        drop
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;127;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 47
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=24
        local.set 0
        call 11
        call 16
        drop
        block (result i64) ;; label = @3
          i64.const 42949672963
          local.get 0
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          drop
          i64.const 73014444035
          i64.const 12
          call 146
          local.tee 2
          call 4
          i64.const 8589934591
          i64.gt_u
          br_if 0 (;@3;)
          drop
          i64.const 3
          local.get 3
          local.get 0
          call 54
          local.get 2
          call 4
          i64.const -4294967296
          i64.and
          i64.const 4294967296
          i64.eq
          if ;; label = @4
            local.get 2
            call 4
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 2
            i64.const 4
            call 7
            local.tee 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            local.get 2
            call 65
            local.get 1
            local.get 0
            i64.store offset=8
            local.get 1
            local.get 3
            i64.store
            local.get 2
            local.get 1
            call 49
          end
          call 98
          call 81
          i64.const 10972144777486
          call 80
          call 12
          drop
          i64.const 2
        end
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;128;) (type 0) (param i64) (result i64)
    (local i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      call 11
      call 16
      drop
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 1
      i32.const 1
      i32.sub
      i32.const 518399
      i32.le_u
      if (result i64) ;; label = @2
        i64.const 8
        local.get 1
        call 53
        call 98
        call 81
        i64.const 56980274326255886
        call 80
        call 12
        drop
        i64.const 2
      else
        i64.const 60129542147
      end
      return
    end
    unreachable
  )
  (func (;129;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 47
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=24
        local.set 0
        call 11
        call 16
        drop
        block (result i64) ;; label = @3
          i64.const 42949672963
          local.get 0
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          drop
          i64.const 73014444035
          i64.const 12
          call 146
          local.tee 2
          call 4
          i64.const 8589934591
          i64.gt_u
          br_if 0 (;@3;)
          drop
          i64.const 4
          local.get 3
          local.get 0
          call 54
          local.get 2
          call 4
          i64.const -4294967296
          i64.and
          i64.const 4294967296
          i64.eq
          if ;; label = @4
            local.get 2
            call 4
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 2
            i64.const 4
            call 7
            local.tee 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            local.get 2
            call 65
            local.get 1
            local.get 0
            i64.store offset=24
            local.get 1
            local.get 3
            i64.store offset=16
            local.get 2
            local.get 1
            call 49
          end
          call 98
          call 81
          i64.const 13911199743246
          call 80
          call 12
          drop
          i64.const 2
        end
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;130;) (type 0) (param i64) (result i64)
    (local i32)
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
    call 11
    call 16
    drop
    local.get 1
    call 52
    call 98
    call 81
    i64.const 14735689558286
    call 80
    call 12
    drop
    i64.const 2
  )
  (func (;131;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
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
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 47
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 4
      local.get 3
      local.get 2
      call 47
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      i64.load offset=24
      local.set 2
      call 11
      call 16
      drop
      local.get 1
      local.get 2
      i64.or
      i64.const 0
      i64.lt_s
      if (result i64) ;; label = @2
        i64.const 42949672963
      else
        local.get 3
        local.get 0
        call 65
        local.get 3
        local.get 2
        i64.store offset=24
        local.get 3
        local.get 5
        i64.store offset=16
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        local.get 4
        i64.store
        local.get 0
        local.get 3
        call 49
        call 98
        call 81
        i64.const 1017254523811086
        call 80
        call 12
        drop
        i64.const 2
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;132;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      call 11
      call 16
      drop
      local.get 0
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.eqz
      if ;; label = @2
        i64.const 51539607555
        return
      end
      i64.const 5
      local.get 0
      i32.wrap_i64
      call 53
      call 98
      call 81
      i64.const 16693709323278
      call 80
      call 12
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;133;) (type 1) (result i64)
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
    call 55
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;134;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
    call 65
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 55
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;135;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
    call 65
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 55
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;136;) (type 0) (param i64) (result i64)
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
    call 74
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 55
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;137;) (type 0) (param i64) (result i64)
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
    call 72
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 55
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;138;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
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
    call 11
    call 16
    drop
    call 98
    i32.const 1048696
    i32.const 17
    call 82
    call 83
    local.get 1
    local.get 0
    i64.store
    i32.const 1048688
    i32.const 1
    local.get 1
    i32.const 1
    call 51
    call 12
    drop
    local.get 0
    call 18
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;139;) (type 1) (result i64)
    i64.const 8589934596
  )
  (func (;140;) (type 1) (result i64)
    call 70
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;141;) (type 1) (result i64)
    call 73
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;142;) (type 25) (param i32) (result i32)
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
  (func (;143;) (type 26) (param i64 i32 i32) (result i64)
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
    call 21
  )
  (func (;144;) (type 15) (param i32 i32 i32)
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
  (func (;145;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 1
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        call 4
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.tee 4
        local.get 2
        call 91
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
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
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 1
            i32.const 1049360
            i32.const 1
            call 143
            i64.const 4294967295
            i64.gt_u
            br_if 0 (;@4;)
            local.get 2
            i32.load offset=12
            local.tee 3
            local.get 2
            i32.load offset=8
            local.tee 5
            i32.lt_u
            br_if 3 (;@1;)
            local.get 3
            local.get 5
            i32.sub
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            local.get 4
            local.get 2
            call 91
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            local.get 2
            i64.load offset=24
            call 44
            local.get 2
            i32.load offset=16
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.set 1
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            local.get 1
            i64.store offset=8
            br 2 (;@2;)
          end
          local.get 0
          i64.const 1
          i64.store
          br 1 (;@2;)
        end
        local.get 0
        i64.const 1
        i64.store
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;146;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        i64.const 0
        call 35
        local.tee 0
        i64.const 2
        call 37
        if (result i64) ;; label = @3
          local.get 0
          i64.const 2
          call 1
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          i64.store offset=8
          i64.const 1
        else
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      if ;; label = @2
        local.get 1
        i64.load offset=8
        br 1 (;@1;)
      end
      call 5
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 27) (param i32 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 45
    local.get 2
    i32.load offset=8
    local.set 3
    local.get 2
    i32.load offset=12
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 3
    i32.const 1
    i32.and
    select
  )
  (func (;148;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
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
  (func (;149;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 11
    call 16
    drop
    local.get 2
    local.get 2
    call 146
    local.set 4
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    call 5
    local.set 2
    local.get 4
    call 4
    local.set 5
    local.get 3
    i32.const 0
    i32.store offset=8
    local.get 3
    local.get 4
    i64.store
    local.get 3
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 32
        i32.add
        local.get 3
        call 58
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i64.load offset=32
        local.get 3
        i64.load offset=40
        call 33
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.tee 4
        local.get 0
        call 60
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 4
        call 6
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
    local.get 2
    call 48
    call 98
    call 81
    local.get 1
    call 80
    call 12
    drop
    i64.const 2
  )
  (func (;150;) (type 4) (param i64 i64 i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 11
      call 16
      drop
      local.get 2
      call 146
      local.tee 3
      local.get 0
      call 57
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 3
        local.get 0
        call 6
        call 48
      end
      call 98
      call 81
      local.get 1
      call 80
      call 12
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;151;) (type 3) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    call 146
    local.get 0
    call 57
    i64.extend_i32_u
  )
  (data (;0;) (i32.const 1048576) "field\00\00\00\00\00\10\00\05\00\00\00policy_updatedpending_owner\00\1e\00\10\00\0d\00\00\00owner_proposednew_owner\00B\00\10\00\09\00\00\00owner_updatednew_wasm_hash\00\00a\00\10\00\0d\00\00\00contract_upgraded__constructorclose_startaccept_ownerdaily_budgetmax_tx_amountspent_in_windowwindow_start\00\00\00\ad\00\10\00\0c\00\00\00\b9\00\10\00\0d\00\00\00\c6\00\10\00\0f\00\00\00\d5\00\10\00\0c\00\00\00OwnerPendingOwnerAgentDailyBudgetMaxTxAmountWindowLedgersWindowStartLedgerSpentInWindowMaxRefundWaitingPeriodPausedApprovedMerchantsApprovedFactoriesApprovedTokensTokenPolicyOwnedChannelOwnedChannelV2amounttoken\00\cc\01\10\00\06\00\00\00\ad\00\10\00\0c\00\00\00\c6\00\10\00\0f\00\00\00\d2\01\10\00\05\00\00\00\d5\00\10\00\0c\00\00\00budget_spendCreateContractHostFnCreateContractWithCtorHostFn\90\02\10\00\08\00\00\00\0c\02\10\00\14\00\00\00 \02\10\00\1c\00\00\00public_keysignature\00T\02\10\00\0a\00\00\00^\02\10\00\09\00\00\00merchantx\02\10\00\08\00\00\00\d2\01\10\00\05\00\00\00Contractargscontractfn_name\00\98\02\10\00\04\00\00\00\9c\02\10\00\08\00\00\00\a4\02\10\00\07\00\00\00executablesalt\00\00\c4\02\10\00\0a\00\00\00\ce\02\10\00\04\00\00\00Wasmconstructor_args\e8\02\10\00\10\00\00\00\c4\02\10\00\0a\00\00\00\ce\02\10\00\04\00\00\00\e4\02\10\00\04")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05Owner\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingOwner\00\00\00\00\00\00\00\00\00\00\00\05Agent\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bDailyBudget\00\00\00\00\00\00\00\00\00\00\00\00\0bMaxTxAmount\00\00\00\00\00\00\00\00\00\00\00\00\0dWindowLedgers\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11WindowStartLedger\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dSpentInWindow\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16MaxRefundWaitingPeriod\00\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\11ApprovedMerchants\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11ApprovedFactories\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eApprovedTokens\00\00\00\00\00\01\00\00\00\00\00\00\00\0bTokenPolicy\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cOwnedChannel\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eOwnedChannelV2\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00QIndependent per-token rolling budget state to prevent multi-token unit confusion.\00\00\00\00\00\00\00\00\00\00\0bTokenPolicy\00\00\00\00\04\00\00\00\00\00\00\00\0cdaily_budget\00\00\00\0b\00\00\00\00\00\00\00\0dmax_tx_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fspent_in_window\00\00\00\00\0b\00\00\00\00\00\00\00\0cwindow_start\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bWalletError\00\00\00\00\11\00\00\00\00\00\00\00\12UnauthorizedSigner\00\00\00\00\00\01\00\00\00\00\00\00\00\0cWalletPaused\00\00\00\02\00\00\00\00\00\00\00\10ActionNotAllowed\00\00\00\03\00\00\00\00\00\00\00\13MerchantNotApproved\00\00\00\00\04\00\00\00\00\00\00\00\10TokenNotApproved\00\00\00\05\00\00\00\00\00\00\00\12FactoryNotApproved\00\00\00\00\00\06\00\00\00\00\00\00\00\13DailyBudgetExceeded\00\00\00\00\07\00\00\00\00\00\00\00\12PerTxLimitExceeded\00\00\00\00\00\08\00\00\00\00\00\00\00\10InvalidArguments\00\00\00\09\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0eAmountOverflow\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dInvalidWindow\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\0fChannelNotOwned\00\00\00\00\0d\00\00\00\00\00\00\00\11RefundWaitTooLong\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0aInvalidKey\00\00\00\00\00\0f\00\00\00\00\00\00\00\0eNoPendingOwner\00\00\00\00\00\10\00\00\00\00\00\00\00\18MultiTokenPolicyRequired\00\00\00\11\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bBudgetSpend\00\00\00\00\01\00\00\00\0cbudget_spend\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fspent_in_window\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cdaily_budget\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cwindow_start\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cOwnerUpdated\00\00\00\01\00\00\00\0downer_updated\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dOwnerProposed\00\00\00\00\00\00\01\00\00\00\0eowner_proposed\00\00\00\00\00\01\00\00\00\00\00\00\00\0dpending_owner\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPolicyUpdated\00\00\00\00\00\00\01\00\00\00\0epolicy_updated\00\00\00\00\00\01\00\00\00\00\00\00\00\05field\00\00\00\00\00\00\11\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fWalletSignature\00\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\00XPer-channel metadata persisted for every `one-way-channel` opened by this smart account.\00\00\00\00\00\00\00\10OwnedChannelInfo\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10ContractUpgraded\00\00\00\01\00\00\00\11contract_upgraded\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\9eOwner-only in-place Soroban WASM upgrade (`update_current_contract_wasm`).\0aStrictly blocked for the Agent key by `__check_auth` (`ctx.contract == self_addr`).\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09set_agent\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_agent\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\07\d0\00\00\00\0fWalletSignature\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00WStep 2 of 2-step Owner rotation. Pending Owner signs authorization to accept ownership.\00\00\00\00\0caccept_owner\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00\00\00\00\00\0cdaily_budget\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0crevoke_token\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00GInitializes a policy-enforced smart account for an autonomous AI agent.\00\00\00\00\0d__constructor\00\00\00\00\00\00\08\00\00\00\00\00\00\00\05owner\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05agent\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cdaily_budget\00\00\00\0b\00\00\00\00\00\00\00\0dmax_tx_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ewindow_ledgers\00\00\00\00\00\04\00\00\00\00\00\00\00\12approved_merchants\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\12approved_factories\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0fapproved_tokens\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00\00\00\00\00\0dapprove_token\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dmax_tx_amount\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dpending_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00PStep 1 of 2-step Owner rotation. Current Owner proposes a new Ed25519 Owner key.\00\00\00\0dpropose_owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00\00\00\00\00\0erevoke_factory\00\00\00\00\00\01\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ewindow_ledgers\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fapprove_factory\00\00\00\00\01\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fapproved_tokens\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0frevoke_merchant\00\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\aaReturns amount spent in the currently active rolling window (0 if window has already elapsed).\0aFor single-token wallets, reflects that token's exact rolling window spend.\00\00\00\00\00\0fspent_in_window\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10approve_merchant\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\8aReturns remaining spendable budget for the current rolling window.\0aFor single-token wallets, reflects that token's exact remaining budget.\00\00\00\00\00\10remaining_budget\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10set_daily_budget\00\00\00\01\00\00\00\00\00\00\00\0anew_budget\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00@Configures an independent per-token daily budget and per-tx cap.\00\00\00\10set_token_budget\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0cdaily_budget\00\00\00\0b\00\00\00\00\00\00\00\0dmax_tx_amount\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00\00\00\00\00\11is_token_approved\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11set_max_tx_amount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07new_max\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00\00\00\00\00\12approved_factories\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\12approved_merchants\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\12set_window_ledgers\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_window\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00\00\00\00\00\00\00\00\00\00\00\00\12token_daily_budget\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13is_factory_approved\00\00\00\00\01\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13owned_channel_token\00\00\00\00\01\00\00\00\00\00\00\00\07channel\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\13token_max_tx_amount\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13window_start_ledger\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\14is_merchant_approved\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15token_spent_in_window\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\16owned_channel_merchant\00\00\00\00\00\01\00\00\00\00\00\00\00\07channel\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00KOwner escape-hatch to register a pre-existing channel owned by this wallet.\00\00\00\00\16register_owned_channel\00\00\00\00\00\03\00\00\00\00\00\00\00\07channel\00\00\00\00\13\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16token_remaining_budget\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\19max_refund_waiting_period\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\1dset_max_refund_waiting_period\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07new_max\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bWalletError\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
)
