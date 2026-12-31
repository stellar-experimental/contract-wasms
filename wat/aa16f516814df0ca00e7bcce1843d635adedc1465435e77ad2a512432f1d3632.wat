(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64 i64 i64 i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i64 i32)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i32 i32) (result i64)))
  (type (;19;) (func (param i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32)))
  (type (;21;) (func (param i32 i64 i64 i32)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i32 i64 i64 i64)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i32)))
  (type (;25;) (func (param i32 i64 i64 i64 i32)))
  (type (;26;) (func (param i32 i64 i64 i64 i64 i64 i64 i64)))
  (type (;27;) (func (param i32 i32)))
  (type (;28;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "7" (func (;0;) (type 7)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 5)))
  (import "l" "2" (func (;3;) (type 0)))
  (import "x" "1" (func (;4;) (type 0)))
  (import "v" "_" (func (;5;) (type 3)))
  (import "d" "0" (func (;6;) (type 5)))
  (import "l" "8" (func (;7;) (type 0)))
  (import "x" "7" (func (;8;) (type 3)))
  (import "a" "0" (func (;9;) (type 1)))
  (import "i" "x" (func (;10;) (type 0)))
  (import "i" "y" (func (;11;) (type 0)))
  (import "i" "j" (func (;12;) (type 1)))
  (import "i" "k" (func (;13;) (type 1)))
  (import "i" "l" (func (;14;) (type 1)))
  (import "i" "m" (func (;15;) (type 1)))
  (import "a" "4" (func (;16;) (type 1)))
  (import "a" "5" (func (;17;) (type 1)))
  (import "i" "0" (func (;18;) (type 1)))
  (import "i" "_" (func (;19;) (type 1)))
  (import "x" "0" (func (;20;) (type 0)))
  (import "v" "g" (func (;21;) (type 0)))
  (import "l" "0" (func (;22;) (type 0)))
  (import "i" "8" (func (;23;) (type 1)))
  (import "i" "7" (func (;24;) (type 1)))
  (import "d" "_" (func (;25;) (type 5)))
  (import "x" "4" (func (;26;) (type 3)))
  (import "b" "j" (func (;27;) (type 0)))
  (import "i" "g" (func (;28;) (type 7)))
  (import "i" "6" (func (;29;) (type 0)))
  (import "m" "9" (func (;30;) (type 5)))
  (import "m" "b" (func (;31;) (type 5)))
  (import "m" "c" (func (;32;) (type 7)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1051128)
  (export "memory" (memory 0))
  (export "__constructor" (func 105))
  (export "accept_admin" (func 107))
  (export "check_invariants" (func 108))
  (export "claim_of" (func 109))
  (export "claim_rwa" (func 110))
  (export "clear_quarantine" (func 111))
  (export "deposit_usdc" (func 112))
  (export "execute_params" (func 113))
  (export "get_clawback_summary" (func 114))
  (export "get_liquidity" (func 115))
  (export "get_pending_params" (func 116))
  (export "get_state" (func 117))
  (export "preview_redeem" (func 118))
  (export "preview_settle" (func 119))
  (export "preview_withdraw" (func 120))
  (export "propose_admin" (func 121))
  (export "propose_params" (func 122))
  (export "reconcile_clawback" (func 123))
  (export "redeem" (func 124))
  (export "redeem_claim" (func 125))
  (export "redeem_muxed" (func 126))
  (export "set_paused" (func 127))
  (export "settle_rwa" (func 128))
  (export "shares_of" (func 129))
  (export "withdraw_pro_rata" (func 130))
  (export "withdraw_usdc" (func 131))
  (export "_" (global 1))
  (func (;33;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 34
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;34;) (type 0) (param i64 i64) (result i64)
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
                                                                        local.get 0
                                                                        i32.wrap_i64
                                                                        i32.const 1
                                                                        i32.sub
                                                                        br_table 1 (;@33;) 2 (;@32;) 3 (;@31;) 4 (;@30;) 5 (;@29;) 6 (;@28;) 7 (;@27;) 8 (;@26;) 9 (;@25;) 10 (;@24;) 11 (;@23;) 12 (;@22;) 13 (;@21;) 14 (;@20;) 15 (;@19;) 16 (;@18;) 17 (;@17;) 18 (;@16;) 19 (;@15;) 20 (;@14;) 21 (;@13;) 22 (;@12;) 23 (;@11;) 24 (;@10;) 25 (;@9;) 26 (;@8;) 27 (;@7;) 28 (;@6;) 29 (;@5;) 30 (;@4;) 0 (;@34;)
                                                                      end
                                                                      local.get 2
                                                                      i32.const 1049948
                                                                      i32.const 5
                                                                      call 102
                                                                      local.get 2
                                                                      i32.load
                                                                      br_if 31 (;@2;)
                                                                      local.get 2
                                                                      local.get 2
                                                                      i64.load offset=8
                                                                      call 100
                                                                      br 30 (;@3;)
                                                                    end
                                                                    local.get 2
                                                                    i32.const 1049953
                                                                    i32.const 12
                                                                    call 102
                                                                    local.get 2
                                                                    i32.load
                                                                    br_if 30 (;@2;)
                                                                    local.get 2
                                                                    local.get 2
                                                                    i64.load offset=8
                                                                    call 100
                                                                    br 29 (;@3;)
                                                                  end
                                                                  local.get 2
                                                                  i32.const 1049965
                                                                  i32.const 8
                                                                  call 102
                                                                  local.get 2
                                                                  i32.load
                                                                  br_if 29 (;@2;)
                                                                  local.get 2
                                                                  local.get 2
                                                                  i64.load offset=8
                                                                  call 100
                                                                  br 28 (;@3;)
                                                                end
                                                                local.get 2
                                                                i32.const 1049973
                                                                i32.const 9
                                                                call 102
                                                                local.get 2
                                                                i32.load
                                                                br_if 28 (;@2;)
                                                                local.get 2
                                                                local.get 2
                                                                i64.load offset=8
                                                                call 100
                                                                br 27 (;@3;)
                                                              end
                                                              local.get 2
                                                              i32.const 1049982
                                                              i32.const 11
                                                              call 102
                                                              local.get 2
                                                              i32.load
                                                              br_if 27 (;@2;)
                                                              local.get 2
                                                              local.get 2
                                                              i64.load offset=8
                                                              call 100
                                                              br 26 (;@3;)
                                                            end
                                                            local.get 2
                                                            i32.const 1049993
                                                            i32.const 10
                                                            call 102
                                                            local.get 2
                                                            i32.load
                                                            br_if 26 (;@2;)
                                                            local.get 2
                                                            local.get 2
                                                            i64.load offset=8
                                                            call 100
                                                            br 25 (;@3;)
                                                          end
                                                          local.get 2
                                                          i32.const 1050003
                                                          i32.const 9
                                                          call 102
                                                          local.get 2
                                                          i32.load
                                                          br_if 25 (;@2;)
                                                          local.get 2
                                                          local.get 2
                                                          i64.load offset=8
                                                          call 100
                                                          br 24 (;@3;)
                                                        end
                                                        local.get 2
                                                        i32.const 1050012
                                                        i32.const 11
                                                        call 102
                                                        local.get 2
                                                        i32.load
                                                        br_if 24 (;@2;)
                                                        local.get 2
                                                        local.get 2
                                                        i64.load offset=8
                                                        call 100
                                                        br 23 (;@3;)
                                                      end
                                                      local.get 2
                                                      i32.const 1050023
                                                      i32.const 6
                                                      call 102
                                                      local.get 2
                                                      i32.load
                                                      br_if 23 (;@2;)
                                                      local.get 2
                                                      local.get 2
                                                      i64.load offset=8
                                                      local.get 1
                                                      call 103
                                                      br 22 (;@3;)
                                                    end
                                                    local.get 2
                                                    i32.const 1050029
                                                    i32.const 13
                                                    call 102
                                                    local.get 2
                                                    i32.load
                                                    br_if 22 (;@2;)
                                                    local.get 2
                                                    local.get 2
                                                    i64.load offset=8
                                                    call 100
                                                    br 21 (;@3;)
                                                  end
                                                  local.get 2
                                                  i32.const 1050042
                                                  i32.const 16
                                                  call 102
                                                  local.get 2
                                                  i32.load
                                                  br_if 21 (;@2;)
                                                  local.get 2
                                                  local.get 2
                                                  i64.load offset=8
                                                  call 100
                                                  br 20 (;@3;)
                                                end
                                                local.get 2
                                                i32.const 1050058
                                                i32.const 17
                                                call 102
                                                local.get 2
                                                i32.load
                                                br_if 20 (;@2;)
                                                local.get 2
                                                local.get 2
                                                i64.load offset=8
                                                call 100
                                                br 19 (;@3;)
                                              end
                                              local.get 2
                                              i32.const 1050075
                                              i32.const 20
                                              call 102
                                              local.get 2
                                              i32.load
                                              br_if 19 (;@2;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              call 100
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1050095
                                            i32.const 21
                                            call 102
                                            local.get 2
                                            i32.load
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 100
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1050116
                                          i32.const 21
                                          call 102
                                          local.get 2
                                          i32.load
                                          br_if 17 (;@2;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 100
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1050137
                                        i32.const 22
                                        call 102
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 100
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1050159
                                      i32.const 19
                                      call 102
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 100
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1050178
                                    i32.const 9
                                    call 102
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 100
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1050187
                                  i32.const 16
                                  call 102
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 100
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1050203
                                i32.const 10
                                call 102
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 100
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1050213
                              i32.const 5
                              call 102
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              local.get 1
                              call 103
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1050218
                            i32.const 6
                            call 102
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 100
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1050224
                          i32.const 13
                          call 102
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 100
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1050237
                        i32.const 15
                        call 102
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 100
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1050252
                      i32.const 11
                      call 102
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 100
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1050263
                    i32.const 6
                    call 102
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 100
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1050269
                  i32.const 11
                  call 102
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 100
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1050280
                i32.const 13
                call 102
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 100
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1050293
              i32.const 11
              call 102
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 100
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1050304
            i32.const 7
            call 102
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 100
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1050311
          i32.const 7
          call 102
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 100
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
  (func (;35;) (type 2) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 27
      i64.const 0
      call 34
      local.tee 3
      i64.const 2
      call 36
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 32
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
        i32.const 1050484
        i32.const 4
        local.get 1
        i32.const 4
        call 37
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i64.load
        call 38
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;36;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;37;) (type 22) (param i64 i32 i32 i32 i32)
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
  (func (;38;) (type 4) (param i32 i64)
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
      call 18
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;39;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 34
      local.tee 1
      i64.const 2
      call 36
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
  (func (;40;) (type 13) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 0
      call 34
      local.tee 0
      i64.const 2
      call 36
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
  (func (;41;) (type 4) (param i32 i64)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      local.get 1
      call 34
      local.tee 1
      i64.const 2
      call 36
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
  (func (;42;) (type 4) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 34
      local.tee 1
      i64.const 2
      call 36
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
  (func (;43;) (type 4) (param i32 i64)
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
          call 23
          local.set 3
          local.get 1
          call 24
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
  (func (;44;) (type 2) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 24
      i64.const 0
      call 34
      local.tee 2
      i64.const 2
      call 36
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 38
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
  (func (;45;) (type 2) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i64.const 28
    i64.const 0
    call 34
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 46
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 46
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=32
        call 47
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
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    i32.const 1051036
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 48
    i64.const 2
    call 2
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;46;) (type 8) (param i32 i64 i64)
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
  (func (;47;) (type 4) (param i32 i64)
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
      call 19
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;48;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;49;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 34
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;50;) (type 15) (param i64 i32)
    local.get 0
    local.get 0
    call 34
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 2
    drop
  )
  (func (;51;) (type 15) (param i64 i32)
    local.get 0
    local.get 0
    call 34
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
  (func (;52;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 2
    local.get 1
    local.get 2
    i64.const 2
    call 53
  )
  (func (;53;) (type 17) (param i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 34
    local.get 2
    local.get 3
    call 54
    local.get 4
    call 2
    drop
  )
  (func (;54;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 46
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
  (func (;55;) (type 17) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 54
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
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 56
        call 57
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
  (func (;56;) (type 18) (param i32 i32) (result i64)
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
    call 21
  )
  (func (;57;) (type 9) (param i64 i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 25
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;58;) (type 23) (param i32 i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    call 59
    local.get 0
    block (result i32) ;; label = @1
      local.get 4
      i64.load offset=8
      local.tee 5
      local.get 3
      i64.xor
      i64.const -1
      i64.xor
      local.get 5
      local.get 4
      i64.load
      local.tee 6
      local.get 2
      i64.add
      local.tee 2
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
      if ;; label = @2
        local.get 0
        i32.const 15
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      local.get 3
      call 52
      local.get 0
      local.get 3
      i64.store offset=24
      local.get 0
      local.get 2
      i64.store offset=16
      i32.const 0
    end
    i32.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 4) (param i32 i64)
    (local i32 i32)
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
  (func (;60;) (type 2) (param i32)
    local.get 0
    i64.const 6
    call 59
  )
  (func (;61;) (type 6) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 96
    i32.add
    call 62
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i32.load offset=96
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.load offset=100
          local.set 6
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 6
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 5
        i32.const 0
        i32.store offset=60
        local.get 5
        i32.const 32
        i32.add
        local.get 1
        local.get 2
        local.get 3
        local.get 4
        local.get 5
        i32.const 60
        i32.add
        call 137
        block ;; label = @3
          block ;; label = @4
            local.get 5
            i32.load offset=60
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=120
            local.tee 1
            local.get 1
            local.get 1
            local.get 5
            i64.load offset=112
            local.tee 2
            i64.eqz
            i64.extend_i32_u
            i64.sub
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 1
            local.get 2
            i64.or
            i64.eqz
            local.get 5
            i64.load offset=40
            local.tee 4
            local.get 3
            i64.xor
            i64.const -1
            i64.xor
            local.get 4
            local.get 5
            i64.load offset=32
            local.tee 8
            local.get 2
            i64.const 1
            i64.sub
            i64.add
            local.tee 7
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            local.get 3
            local.get 4
            i64.add
            i64.add
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            i32.or
            br_if 0 (;@4;)
            local.get 1
            local.get 2
            i64.and
            i64.const -1
            i64.ne
            local.get 7
            local.get 3
            i64.const -9223372036854775808
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            i32.or
            br_if 1 (;@3;)
          end
          local.get 0
          i64.const 64424509441
          i64.store
          br 1 (;@2;)
        end
        local.get 5
        i32.const 16
        i32.add
        local.get 7
        local.get 3
        local.get 2
        local.get 1
        call 133
        local.get 5
        i32.const 96
        i32.add
        call 63
        local.get 5
        i32.load offset=96
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.load offset=100
          local.set 6
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 6
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 5
        i64.load offset=24
        local.set 1
        local.get 5
        i64.load offset=16
        local.set 2
        local.get 5
        local.get 5
        i64.load offset=112
        local.get 5
        i64.load offset=120
        i64.const 2
        i64.const 0
        call 133
        local.get 5
        i32.const -64
        i32.sub
        local.get 2
        local.get 1
        local.get 5
        i64.load
        local.get 5
        i64.load offset=8
        i64.const 1000000000000
        i64.const 0
        call 64
        local.get 5
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.load offset=68
          local.set 6
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 6
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 5
        i64.load offset=80
        local.set 4
        local.get 5
        i64.load offset=88
        local.set 3
        local.get 5
        i32.const 96
        i32.add
        i64.const 29
        call 59
        local.get 1
        local.get 3
        local.get 5
        i64.load offset=104
        local.tee 7
        local.get 4
        local.get 5
        i64.load offset=96
        local.tee 8
        i64.lt_u
        local.get 3
        local.get 7
        i64.lt_s
        local.get 3
        local.get 7
        i64.eq
        select
        local.tee 6
        select
        local.tee 3
        i64.xor
        local.get 1
        local.get 1
        local.get 3
        i64.sub
        local.get 2
        local.get 4
        local.get 8
        local.get 6
        select
        local.tee 4
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.store offset=32
        local.get 0
        local.get 2
        local.get 4
        i64.sub
        i64.store offset=16
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 3
        i64.store offset=40
        local.get 0
        local.get 7
        i64.store offset=24
      end
      local.get 5
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 2) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 30
    call 42
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=24
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store offset=4
    end
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;63;) (type 2) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 176
    i32.add
    call 78
    call 73
    local.set 5
    local.get 1
    i64.load offset=208
    local.set 7
    local.get 1
    i64.load offset=192
    local.tee 9
    local.set 6
    local.get 1
    i64.load offset=200
    local.tee 8
    local.set 4
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 8
            i64.const 0
            i64.lt_s
            if ;; label = @5
              local.get 9
              local.get 8
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              br_if 1 (;@4;)
              i64.const 0
              local.get 9
              i64.sub
              local.set 6
              i64.const 0
              local.get 8
              local.get 9
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.set 4
            end
            local.get 1
            i32.const 0
            i32.store offset=172
            local.get 1
            i32.const 144
            i32.add
            local.get 5
            local.get 7
            i64.sub
            local.tee 7
            i64.const 0
            local.get 5
            local.get 7
            i64.ge_u
            select
            i64.const 0
            local.get 6
            local.get 4
            local.get 1
            i32.const 172
            i32.add
            call 137
            local.get 1
            i32.load offset=172
            br_if 0 (;@4;)
            local.get 1
            i32.const 224
            i32.add
            local.get 1
            i64.load offset=144
            local.get 1
            i64.load offset=152
            i64.const 1000000000000
            i64.const 0
            i64.const 864000000
            i64.const 0
            call 64
            local.get 1
            i32.load offset=224
            br_if 2 (;@2;)
            local.get 1
            i32.const 128
            i32.add
            local.get 1
            i64.load offset=240
            local.tee 4
            i64.const 3000000000000
            local.get 4
            i64.const 3000000000000
            i64.lt_u
            local.get 1
            i64.load offset=248
            local.tee 4
            i64.const 0
            i64.lt_s
            local.get 4
            i64.eqz
            select
            local.tee 2
            select
            local.tee 5
            local.get 4
            i64.const 0
            local.get 2
            select
            local.tee 4
            i64.const 1000000000000
            i64.const 0
            call 133
            local.get 1
            i32.const 112
            i32.add
            local.get 1
            i64.load offset=128
            local.tee 12
            local.get 1
            i64.load offset=136
            local.tee 14
            i64.const 1000000000000
            i64.const 0
            call 134
            local.get 1
            i32.const 96
            i32.add
            local.get 5
            local.get 1
            i64.load offset=112
            local.tee 6
            i64.sub
            local.get 4
            local.get 1
            i64.load offset=120
            i64.sub
            local.get 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            i64.const 693147180560
            i64.const 0
            call 134
            local.get 1
            i32.const 80
            i32.add
            local.get 1
            i64.load offset=96
            local.get 1
            i64.load offset=104
            i64.const 1000000000000
            i64.const 0
            call 133
            local.get 1
            i64.load offset=88
            local.set 15
            local.get 1
            i64.load offset=80
            local.set 16
            i64.const 1
            local.set 6
            i64.const 1000000000000
            local.set 7
            i64.const 0
            local.set 4
            i64.const 1000000000000
            local.set 10
            loop ;; label = @5
              local.get 6
              i64.const 12
              i64.gt_u
              local.get 11
              i64.const 0
              i64.ne
              local.get 11
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 1
                i32.const 0
                i32.store offset=76
                local.get 1
                i32.const 48
                i32.add
                local.get 16
                local.get 15
                local.get 10
                local.get 13
                local.get 1
                i32.const 76
                i32.add
                call 137
                local.get 1
                i32.load offset=76
                br_if 2 (;@4;)
                local.get 1
                i64.load offset=56
                local.set 5
                local.get 1
                i64.load offset=48
                local.set 10
                local.get 1
                i32.const 32
                i32.add
                local.get 6
                local.get 11
                i64.const 1000000000000
                i64.const 0
                call 134
                local.get 1
                i32.const 16
                i32.add
                local.get 10
                local.get 5
                local.get 1
                i64.load offset=32
                local.get 1
                i64.load offset=40
                call 133
                local.get 4
                local.get 1
                i64.load offset=24
                local.tee 13
                i64.xor
                i64.const -1
                i64.xor
                local.get 4
                local.get 7
                local.get 7
                local.get 1
                i64.load offset=16
                local.tee 10
                i64.add
                local.tee 7
                i64.gt_u
                i64.extend_i32_u
                local.get 4
                local.get 13
                i64.add
                i64.add
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 11
                local.get 6
                i64.const 1
                i64.add
                local.tee 6
                i64.eqz
                i64.extend_i32_u
                i64.add
                local.set 11
                local.get 5
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 14
            i64.eqz
            local.get 12
            i64.const 128
            i64.lt_u
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 1
            local.get 7
            local.get 4
            local.get 12
            i32.wrap_i64
            call 135
            local.get 1
            i64.load offset=8
            local.set 4
            local.get 1
            i64.load
            local.set 5
            local.get 9
            i64.const 0
            i64.ne
            local.get 8
            i64.const 0
            i64.gt_s
            local.get 8
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 1
              i32.const 224
              i32.add
              local.get 1
              i64.load offset=176
              local.get 1
              i64.load offset=184
              i64.const 1000000000000
              i64.const 0
              local.get 5
              local.get 4
              call 64
              br 2 (;@3;)
            end
            local.get 1
            i32.const 224
            i32.add
            local.get 1
            i64.load offset=176
            local.get 1
            i64.load offset=184
            local.get 5
            local.get 4
            i64.const 1000000000000
            i64.const 0
            call 64
            br 1 (;@3;)
          end
          unreachable
        end
        local.get 1
        i32.load offset=224
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=248
        local.set 4
        local.get 1
        i64.load offset=240
        local.set 8
        local.get 1
        i32.const 224
        i32.add
        call 69
        local.get 1
        i64.load offset=224
        local.tee 9
        local.get 1
        i64.load offset=240
        local.tee 7
        i64.le_u
        local.get 1
        i64.load offset=232
        local.tee 5
        local.get 1
        i64.load offset=248
        local.tee 6
        i64.le_s
        local.get 5
        local.get 6
        i64.eq
        select
        if ;; label = @3
          local.get 0
          local.get 5
          local.get 4
          local.get 6
          local.get 7
          local.get 8
          i64.gt_u
          local.get 4
          local.get 6
          i64.lt_s
          local.get 4
          local.get 6
          i64.eq
          select
          local.tee 2
          select
          local.get 8
          local.get 9
          i64.lt_u
          local.get 4
          local.get 5
          i64.lt_s
          local.get 4
          local.get 5
          i64.eq
          select
          local.tee 3
          select
          i64.store offset=24
          local.get 0
          local.get 9
          local.get 8
          local.get 7
          local.get 2
          select
          local.get 3
          select
          i64.store offset=16
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i32.load offset=228
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 1
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;64;) (type 10) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 5
        local.get 6
        i64.or
        i64.eqz
        br_if 0 (;@2;)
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
        call 137
        local.get 7
        i32.load offset=44
        i32.eqz
        if ;; label = @3
          local.get 7
          i64.load offset=16
          local.tee 1
          local.get 7
          i64.load offset=24
          local.tee 2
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
          i32.eqz
          if ;; label = @4
            local.get 7
            local.get 1
            local.get 2
            local.get 5
            local.get 6
            call 133
            local.get 0
            local.get 7
            i64.load offset=8
            i64.store offset=24
            local.get 0
            local.get 7
            i64.load
            i64.store offset=16
            i32.const 0
            br 3 (;@1;)
          end
          br 1 (;@2;)
        end
        block ;; label = @3
          block ;; label = @4
            local.get 1
            local.get 2
            call 96
            local.get 3
            local.get 4
            call 96
            call 10
            local.get 5
            local.get 6
            call 96
            call 11
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 8
            i32.const 71
            i32.ne
            if ;; label = @5
              local.get 8
              i32.const 13
              i32.ne
              br_if 2 (;@3;)
              local.get 1
              i64.const 63
              i64.shr_s
              local.set 5
              local.get 1
              i64.const 8
              i64.shr_s
              local.set 6
              br 1 (;@4;)
            end
            local.get 1
            call 12
            local.set 2
            local.get 1
            call 13
            local.set 3
            local.get 1
            call 14
            local.set 5
            local.get 1
            call 15
            local.set 6
            local.get 5
            i64.const 0
            i64.lt_s
            local.tee 8
            local.get 2
            local.get 3
            i64.and
            i64.const -1
            i64.eq
            i32.and
            br_if 0 (;@4;)
            local.get 8
            local.get 2
            local.get 3
            i64.or
            i64.const 0
            i64.ne
            i32.or
            br_if 1 (;@3;)
          end
          local.get 0
          local.get 6
          i64.store offset=16
          local.get 0
          local.get 5
          i64.store offset=24
          i32.const 0
          br 2 (;@1;)
        end
      end
      local.get 0
      i32.const 15
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 7
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;65;) (type 2) (param i32)
    local.get 0
    i64.const 5
    call 59
  )
  (func (;66;) (type 11) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i64.const 19
    call 41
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
  (func (;67;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 68
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        local.tee 6
        local.get 2
        i64.load offset=8
        local.tee 7
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 0
          i32.const 18
          i32.store offset=4
          i32.const 1
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        i64.const 17
        call 59
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 2
        i64.load offset=32
        local.set 5
        local.get 3
        i64.const 18
        call 59
        local.get 2
        local.get 6
        local.get 7
        local.get 5
        local.get 4
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        call 64
        i32.const 1
        local.set 3
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          local.get 2
          i32.load offset=4
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 2
        i64.load offset=16
        local.set 4
        i64.const 20
        local.get 1
        call 34
        i64.const 1
        call 3
        drop
        local.get 6
        local.get 7
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.const 18
        i64.const 0
        local.get 6
        i64.sub
        i64.const 0
        local.get 7
        local.get 6
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        call 58
        local.get 2
        i32.load
        if ;; label = @3
          local.get 0
          local.get 2
          i32.load offset=4
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 4
        local.get 5
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.const 17
        i64.const 0
        local.get 4
        i64.sub
        i64.const 0
        local.get 5
        local.get 4
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        call 58
        local.get 2
        i32.load
        if ;; label = @3
          local.get 0
          local.get 2
          i32.load offset=4
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=24
        i32.const 0
        local.set 3
      end
      local.get 0
      local.get 3
      i32.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;68;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 20
      local.get 1
      call 34
      local.tee 1
      i64.const 1
      call 36
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049644
        i32.const 2
        local.get 2
        i32.const 2
        call 37
        local.get 2
        i64.load
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 43
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        i64.const 0
        call 66
        local.get 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.eq
        local.tee 3
        select
        local.set 4
        i64.const 0
        local.get 3
        select
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 2) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    call 70
    local.get 1
    i32.const 0
    i32.store offset=28
    local.get 1
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    i64.const 100000000
    i64.const 0
    local.get 1
    i32.const 28
    i32.add
    call 137
    block ;; label = @1
      local.get 1
      i32.load offset=28
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 2305843009213693952
        i64.sub
        i64.const -4611686018427387904
        i64.ge_u
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i64.load
    local.set 4
    local.get 0
    local.get 3
    i64.const 1
    i64.shr_s
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 63
    i64.shl
    local.get 4
    i64.const 1
    i64.shr_u
    i64.or
    i64.store
    local.get 0
    local.get 3
    i64.const 2
    i64.shl
    local.get 4
    i64.const 62
    i64.shr_u
    i64.or
    local.tee 3
    i64.const 0
    local.get 4
    i64.const 2
    i64.shl
    local.tee 4
    i64.const 50000000000
    i64.lt_u
    local.get 3
    i64.const 0
    i64.lt_s
    local.get 3
    i64.eqz
    select
    local.tee 2
    select
    i64.store offset=24
    local.get 0
    local.get 4
    i64.const 50000000000
    local.get 2
    select
    i64.store offset=16
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;70;) (type 2) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    i64.const 21
    call 41
    local.get 1
    i64.load32_u offset=12
    local.set 3
    local.get 1
    i32.load offset=8
    local.set 2
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 30
    local.get 2
    i32.const 1
    i32.and
    select
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 24) (param i64 i64 i64 i64 i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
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
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 7
          i32.const 16
          i32.add
          local.tee 8
          local.get 5
          local.get 1
          local.get 3
          i64.sub
          local.tee 5
          local.get 12
          call 58
          local.get 7
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 8
          local.get 6
          call 59
          local.get 7
          i64.load offset=24
          local.set 11
          local.get 7
          i64.load offset=16
          local.set 13
          local.get 8
          local.get 6
          local.get 5
          local.get 12
          call 58
          local.get 7
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          i32.const 15
          local.get 2
          local.get 11
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
          local.get 1
          local.get 13
          i64.add
          local.tee 6
          local.get 1
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 11
          i64.add
          i64.add
          local.tee 11
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          drop
          local.get 7
          i64.load offset=40
          local.set 13
          local.get 7
          i64.load offset=32
          local.set 14
          local.get 7
          i32.const 8
          i32.add
          i64.const 22
          call 41
          local.get 7
          i32.load offset=12
          local.set 9
          local.get 7
          i32.load offset=8
          local.set 10
          local.get 8
          local.get 14
          local.get 13
          i64.const 10000
          i64.const 0
          local.get 6
          local.get 11
          call 64
          local.get 7
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 7
          i64.load offset=32
          local.get 9
          i64.extend_i32_u
          i64.const 500
          local.get 10
          i32.const 1
          i32.and
          select
          i64.lt_u
          local.get 7
          i64.load offset=40
          local.tee 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            i64.const 26
            i32.const 1
            call 50
          end
          local.get 7
          i64.const 16
          call 41
          i64.const 16
          local.get 7
          i32.load offset=4
          i32.const 1
          i32.add
          local.tee 8
          i32.const -1
          local.get 8
          select
          i32.const 1
          local.get 7
          i32.load
          i32.const 1
          i32.and
          select
          call 51
          call 72
          local.set 8
          call 73
          local.set 6
          i32.const 1048618
          i32.load8_u
          drop
          local.get 7
          i32.const 1050452
          i32.const 19
          call 74
          i64.store offset=16
          local.get 7
          i32.const 16
          i32.add
          local.tee 9
          call 75
          local.get 3
          local.get 4
          call 54
          local.set 3
          local.get 1
          local.get 2
          call 54
          local.set 1
          local.get 5
          local.get 12
          call 54
          local.set 2
          local.get 7
          local.get 6
          call 76
          i64.store offset=56
          local.get 7
          local.get 2
          i64.store offset=48
          local.get 7
          local.get 8
          i64.extend_i32_u
          i64.store offset=40
          local.get 7
          local.get 1
          i64.store offset=32
          local.get 7
          local.get 0
          i64.store offset=24
          local.get 7
          local.get 3
          i64.store offset=16
          i32.const 1050404
          i32.const 6
          local.get 9
          i32.const 6
          call 77
          call 4
          drop
          i32.const 1
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 7
      i32.load offset=20
    end
    local.get 7
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;72;) (type 11) (result i32)
    i64.const 26
    call 40
    i32.const 253
    i32.and
  )
  (func (;73;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 26
    call 38
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 18) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 132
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
  (func (;75;) (type 19) (param i32) (result i64)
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
    call 56
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 47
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
  (func (;77;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;78;) (type 2) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 28
        i64.const 0
        call 34
        local.tee 14
        i64.const 2
        call 36
        local.tee 3
        if ;; label = @3
          local.get 14
          i64.const 2
          call 1
          local.set 14
          loop ;; label = @4
            local.get 1
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 96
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
          local.get 14
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 14
          i32.const 1051036
          i32.const 3
          local.get 2
          i32.const 96
          i32.add
          i32.const 3
          call 37
          local.get 2
          i32.const 32
          i32.add
          local.tee 1
          local.get 2
          i64.load offset=96
          call 43
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=56
          local.set 14
          local.get 2
          i64.load offset=48
          local.set 15
          local.get 1
          local.get 2
          i64.load offset=104
          call 43
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=56
          local.set 16
          local.get 2
          i64.load offset=48
          local.set 17
          local.get 1
          local.get 2
          i64.load offset=112
          call 38
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=40
          local.set 18
          local.get 2
          local.get 15
          i64.store offset=64
          local.get 2
          local.get 17
          i64.store offset=48
          local.get 2
          local.get 18
          i64.store offset=80
          local.get 2
          local.get 14
          i64.store offset=72
          local.get 2
          local.get 16
          i64.store offset=56
        end
        local.get 2
        i32.const 96
        i32.add
        call 70
        local.get 2
        i32.const 0
        i32.store offset=28
        local.get 2
        local.get 2
        i64.load offset=96
        local.get 2
        i64.load offset=104
        i64.const 100000000
        i64.const 0
        local.get 2
        i32.const 28
        i32.add
        call 137
        local.get 2
        i32.load offset=28
        i32.eqz
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 14
    local.get 2
    i64.load
    local.set 15
    call 73
    local.set 16
    local.get 2
    i64.const 0
    i64.store offset=120
    local.get 2
    i64.const 0
    i64.store offset=112
    local.get 2
    local.get 15
    i64.store offset=96
    local.get 2
    local.get 16
    i64.store offset=128
    local.get 2
    local.get 14
    i64.store offset=104
    local.get 2
    i32.const 48
    i32.add
    local.get 2
    i32.const 96
    i32.add
    local.get 3
    select
    local.set 7
    global.get 0
    i32.const 16
    i32.sub
    local.set 5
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
      local.set 1
      local.get 7
      local.set 0
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 6
        loop ;; label = @3
          local.get 1
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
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
        local.get 1
        local.get 0
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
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
        local.get 1
        i32.const 8
        i32.add
        local.tee 1
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 4
    i32.const 48
    local.get 3
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 1
    block ;; label = @1
      local.get 3
      local.get 7
      i32.add
      local.tee 7
      i32.const 3
      i32.and
      local.tee 8
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 4
        i32.le_u
        br_if 1 (;@1;)
        local.get 7
        local.set 3
        loop ;; label = @3
          local.get 4
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 1
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      i32.const 0
      local.set 3
      local.get 5
      i32.const 0
      i32.store offset=12
      local.get 5
      i32.const 12
      i32.add
      local.get 8
      i32.or
      local.set 0
      i32.const 4
      local.get 8
      i32.sub
      local.tee 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        local.get 7
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 6
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 0
        local.get 3
        i32.add
        local.get 3
        local.get 7
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 7
      local.get 8
      i32.sub
      local.set 0
      local.get 8
      i32.const 3
      i32.shl
      local.set 9
      local.get 5
      i32.load offset=12
      local.set 6
      local.get 1
      local.get 4
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        local.set 10
        loop ;; label = @3
          local.get 4
          local.tee 3
          local.get 6
          local.get 9
          i32.shr_u
          local.get 0
          i32.const 4
          i32.add
          local.tee 0
          i32.load
          local.tee 6
          local.get 10
          i32.shl
          i32.or
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 4
          local.get 3
          i32.const 8
          i32.add
          local.get 1
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 3
      local.get 5
      i32.const 0
      i32.store8 offset=8
      local.get 5
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.const 8
          i32.add
          local.set 10
          i32.const 0
          br 1 (;@2;)
        end
        local.get 5
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 3
        i32.store8 offset=8
        i32.const 2
        local.set 13
        local.get 5
        i32.const 6
        i32.add
        local.set 10
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 8
      local.get 4
      local.get 7
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 10
        local.get 0
        i32.const 4
        i32.add
        local.get 13
        i32.add
        i32.load8_u
        i32.store8
        local.get 5
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.get 8
        i32.or
        local.set 8
        local.get 5
        i32.load8_u offset=8
      else
        local.get 3
      end
      i32.const 255
      i32.and
      local.get 8
      i32.add
      i32.const 0
      local.get 9
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 6
      local.get 9
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 7
    local.get 12
    i32.add
    local.set 3
    block ;; label = @1
      local.get 1
      local.get 11
      i32.const 3
      i32.and
      local.tee 4
      local.get 1
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      local.tee 0
      if ;; label = @2
        loop ;; label = @3
          local.get 1
          local.get 3
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 1
          i32.const 1
          i32.add
          local.set 1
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
        local.get 1
        local.get 3
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 1
        i32.add
        local.get 3
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 2
        i32.add
        local.get 3
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 3
        i32.add
        local.get 3
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 4
        i32.add
        local.get 3
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 5
        i32.add
        local.get 3
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 6
        i32.add
        local.get 3
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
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
        local.get 1
        i32.const 8
        i32.add
        local.tee 1
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;79;) (type 2) (param i32)
    local.get 0
    i64.const 7
    call 59
  )
  (func (;80;) (type 2) (param i32)
    local.get 0
    i64.const 2
    call 138
  )
  (func (;81;) (type 2) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 82
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load offset=8
        i32.const 1048716
        i32.const 19
        call 74
        call 5
        call 6
        local.tee 4
        i64.const 255
        i64.and
        local.tee 5
        i64.const 3
        i64.eq
        br_if 0 (;@2;)
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 64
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
        local.get 5
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const 1049884
        i32.const 8
        local.get 1
        i32.const 8
        call 37
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        local.get 1
        i64.load
        call 43
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load8_u offset=8
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 4
        local.get 1
        i64.load offset=80
        local.set 6
        local.get 2
        local.get 1
        i64.load offset=16
        call 43
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=24
        call 43
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 5
        local.get 1
        i64.load offset=80
        local.set 7
        local.get 2
        local.get 1
        i64.load offset=32
        call 43
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load8_u offset=40
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=48
        call 38
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load8_u offset=56
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 5
        local.get 4
        local.get 6
        local.get 7
        i64.lt_u
        local.get 4
        local.get 5
        i64.lt_s
        local.get 4
        local.get 5
        i64.eq
        local.tee 2
        select
        local.tee 3
        select
        i64.store offset=40
        local.get 0
        local.get 7
        local.get 6
        local.get 3
        select
        i64.store offset=32
        local.get 0
        local.get 5
        local.get 4
        local.get 6
        local.get 7
        i64.gt_u
        local.get 4
        local.get 5
        i64.gt_s
        local.get 2
        select
        local.tee 2
        select
        i64.store offset=24
        local.get 0
        local.get 7
        local.get 6
        local.get 2
        select
        i64.store offset=16
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 0
      i32.const 20
      i32.store offset=4
      i32.const 1
      local.set 2
    end
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;82;) (type 2) (param i32)
    local.get 0
    i64.const 4
    call 138
  )
  (func (;83;) (type 16) (param i64 i64 i64)
    i64.const 8
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 53
    i64.const 8
    local.get 0
    call 33
  )
  (func (;84;) (type 2) (param i32)
    local.get 0
    i64.const 3
    call 138
  )
  (func (;85;) (type 6) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              call 86
              i32.eqz
              if ;; label = @6
                call 72
                br_if 1 (;@5;)
                local.get 1
                i64.eqz
                local.get 2
                i64.const 0
                i64.lt_s
                local.get 2
                i64.eqz
                select
                i32.eqz
                local.get 4
                i64.const 0
                i64.ge_s
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 0
                  i32.const 5
                  i32.store offset=4
                  i32.const 1
                  local.set 6
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 16
                i32.add
                call 81
                i32.const 1
                local.set 6
                local.get 5
                i32.load offset=16
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 5
                i64.load offset=40
                local.set 12
                local.get 5
                i64.load offset=32
                local.set 13
                local.get 5
                i32.const 16
                i32.add
                call 63
                local.get 5
                i32.load offset=16
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 16
                i32.add
                local.get 1
                local.get 2
                local.get 13
                local.get 12
                local.get 5
                i64.load offset=32
                local.get 5
                i64.load offset=40
                call 87
                local.get 5
                i32.load offset=16
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                i64.load offset=48
                local.tee 14
                local.get 5
                i64.load offset=56
                local.tee 15
                i64.const 2
                i64.const 0
                call 133
                local.get 5
                i64.load offset=64
                local.tee 11
                local.get 3
                i64.lt_u
                local.get 5
                i64.load offset=72
                local.tee 10
                local.get 4
                i64.lt_s
                local.get 4
                local.get 10
                i64.eq
                select
                br_if 2 (;@4;)
                local.get 5
                i64.load offset=8
                local.set 3
                local.get 5
                i64.load
                local.set 4
                local.get 5
                i32.const 80
                i32.add
                local.tee 6
                call 65
                local.get 5
                i64.load offset=88
                local.set 8
                local.get 5
                i64.load offset=80
                local.set 9
                local.get 6
                call 60
                local.get 5
                i32.const 16
                i32.add
                local.get 9
                local.get 8
                local.get 5
                i64.load offset=80
                local.get 5
                i64.load offset=88
                local.get 13
                local.get 12
                call 88
                local.get 5
                i32.load offset=16
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  i32.const 1
                  local.set 6
                  br 6 (;@1;)
                end
                local.get 3
                local.get 10
                i64.xor
                i64.const -1
                i64.xor
                local.get 3
                local.get 4
                local.get 11
                i64.add
                local.tee 9
                local.get 4
                i64.lt_u
                i64.extend_i32_u
                local.get 3
                local.get 10
                i64.add
                i64.add
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 9
                local.get 5
                i64.load offset=32
                i64.gt_u
                local.get 8
                local.get 5
                i64.load offset=40
                local.tee 9
                i64.gt_s
                local.get 8
                local.get 9
                i64.eq
                select
                br_if 3 (;@3;)
                local.get 5
                i32.const 16
                i32.add
                i64.const 6
                local.get 1
                local.get 2
                call 58
                local.get 5
                i32.load offset=16
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  i32.const 1
                  local.set 6
                  br 6 (;@1;)
                end
                i64.const 0
                local.get 10
                local.get 11
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.tee 8
                local.get 3
                i64.xor
                local.get 8
                local.get 8
                local.get 3
                i64.sub
                i64.const 0
                local.get 11
                i64.sub
                local.tee 9
                local.get 4
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 16
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 5
                i32.const 16
                i32.add
                i64.const 5
                local.get 9
                local.get 4
                i64.sub
                local.get 16
                call 58
                local.get 5
                i32.load offset=16
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  i32.const 1
                  local.set 6
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 16
                i32.add
                i64.const 29
                local.get 4
                local.get 3
                call 58
                i32.const 1
                local.set 6
                local.get 5
                i32.load offset=16
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 16
                i32.add
                i64.const 9
                local.get 14
                local.get 15
                call 58
                local.get 5
                i32.load offset=16
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 16
                i32.add
                i64.const 10
                local.get 1
                local.get 2
                call 58
                local.get 5
                i32.load offset=16
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 16
                i32.add
                i64.const 11
                local.get 11
                local.get 10
                call 58
                local.get 5
                i32.load offset=16
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i32.load offset=20
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 13
                local.get 12
                call 89
                local.tee 7
                i32.const 1
                i32.ne
                if ;; label = @7
                  local.get 0
                  local.get 7
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 0
                local.get 13
                i64.store offset=64
                local.get 0
                local.get 4
                i64.store offset=48
                local.get 0
                local.get 14
                i64.store offset=32
                local.get 0
                local.get 11
                i64.store offset=16
                local.get 0
                local.get 12
                i64.store offset=72
                local.get 0
                local.get 3
                i64.store offset=56
                local.get 0
                local.get 15
                i64.store offset=40
                local.get 0
                local.get 10
                i64.store offset=24
                i32.const 0
                local.set 6
                br 5 (;@1;)
              end
              local.get 0
              i32.const 6
              i32.store offset=4
              i32.const 1
              local.set 6
              br 4 (;@1;)
            end
            local.get 0
            i32.const 7
            i32.store offset=4
            i32.const 1
            local.set 6
            br 3 (;@1;)
          end
          local.get 0
          i32.const 9
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 0
        i32.const 8
        i32.store offset=4
        i32.const 1
        local.set 6
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;86;) (type 11) (result i32)
    i64.const 25
    call 40
    i32.const 253
    i32.and
  )
  (func (;87;) (type 10) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32)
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
    call 90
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
      i64.load offset=64
      local.tee 2
      i64.eqz
      local.get 7
      i64.load offset=72
      local.tee 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 7
        i32.const 0
        i32.store offset=44
        local.get 7
        i32.const 16
        i32.add
        local.get 2
        local.get 1
        local.get 5
        local.get 6
        local.get 7
        i32.const 44
        i32.add
        call 137
        local.get 7
        i32.load offset=44
        if ;; label = @3
          local.get 0
          i32.const 15
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 7
        i64.load offset=24
        local.tee 3
        i64.const -1
        i64.xor
        local.get 3
        local.get 3
        local.get 7
        i64.load offset=16
        local.tee 4
        i64.const 999999999999
        i64.add
        local.tee 5
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 0
          i32.const 15
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 7
        local.get 5
        local.get 4
        i64.const 1000000000000
        i64.const 0
        call 133
        local.get 1
        local.get 7
        i64.load offset=8
        local.tee 3
        i64.xor
        local.get 1
        local.get 1
        local.get 3
        i64.sub
        local.get 2
        local.get 7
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
        if ;; label = @3
          local.get 0
          i32.const 15
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        local.get 4
        i64.sub
        i64.store offset=48
        local.get 0
        local.get 4
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=56
        local.get 0
        local.get 3
        i64.store offset=40
        local.get 0
        local.get 1
        i64.store offset=24
        i32.const 0
        local.set 8
        br 1 (;@1;)
      end
      local.get 0
      i32.const 5
      i32.store offset=4
    end
    local.get 0
    local.get 8
    i32.store
    local.get 7
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;88;) (type 10) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 8
    i32.add
    i64.const 23
    call 41
    local.get 7
    i32.load offset=12
    local.set 9
    local.get 7
    i32.load offset=8
    local.set 10
    local.get 7
    i32.const 16
    i32.add
    local.get 3
    local.get 4
    local.get 5
    local.get 6
    call 90
    i32.const 1
    local.set 8
    block ;; label = @1
      block ;; label = @2
        local.get 7
        i32.load offset=16
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          local.get 7
          i32.load offset=20
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 7
        i64.load offset=40
        local.tee 3
        local.get 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 7
        i64.load offset=32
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
        i64.lt_s
        if ;; label = @3
          local.get 0
          i32.const 15
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 7
        i32.const 16
        i32.add
        local.get 5
        local.get 4
        local.get 9
        i64.extend_i32_u
        i64.const 0
        local.get 10
        i32.const 1
        i32.and
        select
        i64.const 0
        i64.const 10000
        i64.const 0
        call 64
        local.get 7
        i32.load offset=16
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          local.get 7
          i32.load offset=20
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 7
        i64.load offset=40
        local.tee 3
        i64.xor
        local.get 2
        local.get 2
        local.get 3
        i64.sub
        local.get 1
        local.get 7
        i64.load offset=32
        local.tee 4
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        i64.const 0
        local.get 3
        i64.const 0
        i64.gt_s
        select
        i64.store offset=24
        local.get 0
        local.get 1
        local.get 4
        i64.sub
        i64.const 0
        local.get 3
        i64.const 0
        i64.ge_s
        select
        i64.store offset=16
        i32.const 0
        local.set 8
      end
      local.get 0
      local.get 8
      i32.store
      local.get 7
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 12) (param i64 i64) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    call 63
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 8
        local.get 2
        i64.load offset=16
        local.set 9
        local.get 2
        call 65
        local.get 2
        i64.load offset=8
        local.set 4
        local.get 2
        i64.load
        local.set 5
        local.get 2
        i32.const 48
        i32.add
        call 60
        local.get 2
        local.get 2
        i64.load offset=48
        local.get 2
        i64.load offset=56
        local.get 0
        local.get 1
        call 90
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        i32.const 15
        local.get 4
        local.get 2
        i64.load offset=24
        local.tee 0
        i64.xor
        local.tee 10
        i64.const -1
        i64.xor
        local.get 4
        local.get 5
        local.get 2
        i64.load offset=16
        local.tee 1
        i64.add
        local.tee 6
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 0
        local.get 4
        i64.add
        i64.add
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        drop
        block ;; label = @3
          local.get 6
          local.get 7
          i64.or
          i64.eqz
          if ;; label = @4
            i64.const 0
            local.set 1
            br 1 (;@3;)
          end
          local.get 10
          local.get 0
          local.get 0
          local.get 4
          i64.sub
          local.get 1
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 2
            local.get 1
            local.get 5
            i64.sub
            local.get 4
            i64.const 10000
            i64.const 0
            local.get 6
            local.get 7
            call 64
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=24
            local.set 1
            local.get 2
            i64.load offset=16
            local.set 11
            br 1 (;@3;)
          end
          unreachable
        end
        call 73
        local.set 0
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        local.get 11
        i64.store offset=16
        local.get 2
        local.get 8
        i64.store offset=8
        local.get 2
        local.get 9
        i64.store
        local.get 2
        local.get 0
        i64.store offset=32
        local.get 2
        call 45
        i32.const 1
        br 1 (;@1;)
      end
      local.get 2
      i32.load offset=4
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;90;) (type 6) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    call 62
    block ;; label = @1
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 5
        i32.load offset=4
        local.set 6
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 6
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      local.get 2
      local.get 3
      local.get 4
      local.get 5
      i64.load offset=16
      local.get 5
      i64.load offset=24
      call 64
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;91;) (type 2) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 7
    drop
    call 8
    local.set 6
    local.get 1
    call 80
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              local.get 1
              i32.load offset=4
              i32.store
              br 1 (;@4;)
            end
            local.get 1
            i64.load offset=8
            local.set 4
            local.get 1
            call 84
            local.get 1
            i32.load
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              local.get 1
              i32.load offset=4
              i32.store
              br 1 (;@4;)
            end
            local.get 1
            i64.load offset=8
            local.set 13
            local.get 1
            call 60
            local.get 1
            i64.load
            local.set 7
            local.get 1
            i64.load offset=8
            local.set 3
            local.get 1
            i64.const 17
            call 59
            local.get 3
            local.get 1
            i64.load offset=8
            local.tee 5
            i64.xor
            i64.const -1
            i64.xor
            local.get 3
            local.get 7
            local.get 1
            i64.load
            i64.add
            local.tee 10
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 3
            local.get 5
            i64.add
            i64.add
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              local.get 0
              i32.const 15
              i32.store
              br 1 (;@4;)
            end
            local.get 1
            local.get 4
            local.get 6
            call 92
            block ;; label = @5
              local.get 1
              i64.load
              local.tee 11
              local.get 10
              i64.lt_u
              local.get 1
              i64.load offset=8
              local.tee 9
              local.get 7
              i64.lt_s
              local.get 7
              local.get 9
              i64.eq
              select
              i32.eqz
              br_if 0 (;@5;)
              local.get 1
              local.get 11
              local.get 9
              call 93
              local.get 1
              i32.load
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 0
                local.get 1
                i32.load offset=4
                i32.store
                br 2 (;@4;)
              end
              local.get 1
              i64.load offset=40
              local.set 3
              local.get 1
              i64.load offset=32
              local.set 5
              i64.const 6
              local.get 1
              i64.load offset=16
              local.get 1
              i64.load offset=24
              call 52
              i64.const 17
              local.get 5
              local.get 3
              call 52
              local.get 3
              local.get 5
              i64.or
              i64.eqz
              if ;; label = @6
                i64.const 19
                call 66
                i32.const 1
                i32.add
                local.tee 2
                i32.const -1
                local.get 2
                select
                call 51
                i64.const 18
                i64.const 0
                i64.const 0
                call 52
              end
              local.get 4
              local.get 10
              local.get 7
              local.get 11
              local.get 9
              i64.const 12
              i64.const 14
              call 71
              local.tee 2
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 0
              local.get 2
              i32.store
              br 1 (;@4;)
            end
            local.get 1
            call 65
            local.get 1
            i64.load
            local.set 8
            local.get 1
            i64.load offset=8
            local.set 4
            local.get 1
            i64.const 29
            call 59
            local.get 4
            local.get 1
            i64.load offset=8
            local.tee 3
            i64.xor
            i64.const -1
            i64.xor
            local.get 4
            local.get 8
            local.get 1
            i64.load
            i64.add
            local.tee 12
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            local.get 3
            local.get 4
            i64.add
            i64.add
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              local.get 0
              i32.const 15
              i32.store
              br 1 (;@4;)
            end
            local.get 1
            local.get 13
            local.get 6
            call 92
            local.get 1
            i64.load
            local.tee 6
            local.get 12
            i64.lt_u
            local.get 1
            i64.load offset=8
            local.tee 3
            local.get 5
            i64.lt_s
            local.get 3
            local.get 5
            i64.eq
            select
            i32.eqz
            br_if 1 (;@3;)
            i64.const 5
            local.get 8
            local.get 6
            local.get 6
            local.get 8
            i64.gt_u
            local.get 3
            local.get 4
            i64.gt_s
            local.get 3
            local.get 4
            i64.eq
            select
            local.tee 2
            select
            local.tee 8
            local.get 4
            local.get 3
            local.get 2
            select
            local.tee 4
            call 52
            local.get 3
            local.get 4
            i64.xor
            local.get 3
            local.get 3
            local.get 4
            i64.sub
            local.get 6
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 4
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            i64.const 29
            local.get 6
            local.get 8
            i64.sub
            local.get 4
            call 52
            local.get 13
            local.get 12
            local.get 5
            local.get 6
            local.get 3
            i64.const 13
            i64.const 15
            call 71
            local.tee 2
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 0
            local.get 2
            i32.store
          end
          i32.const 2
          local.set 2
          br 1 (;@2;)
        end
        local.get 7
        local.get 9
        i64.xor
        local.get 7
        local.get 7
        local.get 9
        i64.sub
        local.get 10
        local.get 11
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 3
        local.get 5
        i64.xor
        local.get 5
        local.get 5
        local.get 3
        i64.sub
        local.get 6
        local.get 12
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        call 72
        local.set 2
        local.get 0
        local.get 3
        i64.const 0
        local.get 3
        i64.const 0
        i64.gt_s
        select
        i64.store offset=24
        local.get 0
        local.get 12
        local.get 6
        i64.sub
        i64.const 0
        local.get 3
        i64.const 0
        i64.ge_s
        select
        i64.store offset=16
        local.get 0
        local.get 4
        i64.const 0
        local.get 4
        i64.const 0
        i64.gt_s
        select
        i64.store offset=8
        local.get 0
        local.get 10
        local.get 11
        i64.sub
        i64.const 0
        local.get 4
        i64.const 0
        i64.ge_s
        select
        i64.store
      end
      local.get 0
      local.get 2
      i32.store8 offset=32
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;92;) (type 8) (param i32 i64 i64)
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
    call 56
    call 25
    call 43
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
  (func (;93;) (type 8) (param i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 60
    local.get 3
    i64.load
    local.set 9
    local.get 3
    i64.load offset=8
    local.set 5
    local.get 3
    i64.const 17
    call 59
    local.get 0
    block (result i32) ;; label = @1
      local.get 5
      local.get 3
      i64.load offset=8
      local.tee 6
      i64.xor
      i64.const -1
      i64.xor
      local.get 5
      local.get 9
      local.get 3
      i64.load
      local.tee 7
      i64.add
      local.tee 8
      local.get 9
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
      if ;; label = @2
        local.get 0
        i32.const 15
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        local.get 8
        i64.ge_u
        local.get 2
        local.get 4
        i64.ge_s
        local.get 2
        local.get 4
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          block ;; label = @4
            local.get 2
            local.get 4
            i64.xor
            local.get 4
            local.get 4
            local.get 2
            i64.sub
            local.get 1
            local.get 8
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 3
            local.get 8
            local.get 1
            i64.sub
            local.get 5
            local.get 7
            local.get 6
            local.get 8
            local.get 4
            call 64
            local.get 3
            i32.load
            if ;; label = @5
              local.get 0
              local.get 3
              i32.load offset=4
              i32.store offset=4
              i32.const 1
              br 4 (;@1;)
            end
            local.get 6
            local.get 3
            i64.load offset=24
            local.tee 4
            i64.xor
            local.get 6
            local.get 6
            local.get 4
            i64.sub
            local.get 7
            local.get 3
            i64.load offset=16
            local.tee 5
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 4
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 2
            local.get 4
            i64.xor
            local.get 2
            local.get 2
            local.get 4
            i64.sub
            local.get 1
            local.get 7
            local.get 5
            i64.sub
            local.tee 6
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 0
            local.get 6
            i64.store offset=32
            local.get 0
            local.get 1
            local.get 6
            i64.sub
            i64.store offset=16
            local.get 0
            local.get 4
            i64.store offset=40
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        local.get 7
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=40
      end
      local.get 0
      local.get 5
      i64.store offset=24
      i32.const 0
    end
    i32.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;94;) (type 25) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    local.get 1
    call 9
    drop
    local.get 5
    call 91
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 5
            i32.load8_u offset=32
            i32.const 2
            i32.eq
            if ;; label = @5
              local.get 0
              local.get 5
              i32.load
              i32.store offset=4
              br 1 (;@4;)
            end
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i64.eqz
                    local.get 3
                    i64.const 0
                    i64.lt_s
                    local.get 3
                    i64.eqz
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 5
                      local.get 1
                      call 95
                      local.get 5
                      i64.load
                      local.tee 15
                      local.get 2
                      i64.lt_u
                      local.tee 7
                      local.get 5
                      i64.load offset=8
                      local.tee 13
                      local.get 3
                      i64.lt_s
                      local.get 3
                      local.get 13
                      i64.eq
                      select
                      br_if 1 (;@8;)
                      local.get 5
                      call 79
                      local.get 5
                      i64.load offset=8
                      local.set 10
                      local.get 5
                      i64.load
                      local.set 11
                      local.get 5
                      i32.const 48
                      i32.add
                      call 65
                      local.get 5
                      local.get 2
                      local.get 3
                      local.get 5
                      i64.load offset=48
                      local.get 5
                      i64.load offset=56
                      local.get 11
                      local.get 10
                      call 64
                      local.get 5
                      i32.load
                      if ;; label = @10
                        local.get 0
                        local.get 5
                        i32.load offset=4
                        i32.store offset=4
                        br 6 (;@4;)
                      end
                      local.get 5
                      i64.load offset=24
                      local.set 8
                      local.get 5
                      i64.load offset=16
                      local.set 9
                      local.get 5
                      i32.const 48
                      i32.add
                      call 60
                      local.get 5
                      local.get 2
                      local.get 3
                      local.get 5
                      i64.load offset=48
                      local.get 5
                      i64.load offset=56
                      local.get 11
                      local.get 10
                      call 64
                      i32.const 1
                      local.set 6
                      local.get 5
                      i32.load
                      i32.const 1
                      i32.eq
                      if ;; label = @10
                        local.get 0
                        local.get 5
                        i32.load offset=4
                        i32.store offset=4
                        br 9 (;@1;)
                      end
                      local.get 9
                      local.get 8
                      i64.const -9223372036854775808
                      i64.xor
                      i64.or
                      i64.eqz
                      br_if 3 (;@6;)
                      local.get 5
                      i64.load offset=24
                      local.set 14
                      local.get 5
                      i64.load offset=16
                      local.set 12
                      local.get 5
                      i64.const 5
                      i64.const 0
                      local.get 9
                      i64.sub
                      i64.const 0
                      local.get 8
                      local.get 9
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.add
                      i64.sub
                      call 58
                      local.get 5
                      i32.load
                      if ;; label = @10
                        local.get 0
                        local.get 5
                        i32.load offset=4
                        i32.store offset=4
                        br 6 (;@4;)
                      end
                      local.get 2
                      local.get 11
                      i64.xor
                      local.get 3
                      local.get 10
                      i64.xor
                      i64.or
                      i64.eqz
                      i32.eqz
                      if ;; label = @10
                        local.get 9
                        local.set 10
                        local.get 8
                        local.set 11
                        br 3 (;@7;)
                      end
                      local.get 5
                      i64.const 29
                      call 59
                      local.get 5
                      i64.load
                      local.tee 10
                      local.get 5
                      i64.load offset=8
                      local.tee 11
                      i64.const -9223372036854775808
                      i64.xor
                      i64.or
                      i64.eqz
                      br_if 3 (;@6;)
                      local.get 5
                      i64.const 29
                      i64.const 0
                      local.get 10
                      i64.sub
                      i64.const 0
                      local.get 11
                      local.get 10
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.add
                      i64.sub
                      call 58
                      local.get 5
                      i32.load
                      if ;; label = @10
                        local.get 0
                        local.get 5
                        i32.load offset=4
                        i32.store offset=4
                        br 6 (;@4;)
                      end
                      local.get 8
                      local.get 11
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 8
                      local.get 9
                      local.get 10
                      i64.add
                      local.tee 10
                      local.get 9
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 8
                      local.get 11
                      i64.add
                      i64.add
                      local.tee 11
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.ge_s
                      br_if 2 (;@7;)
                      br 3 (;@6;)
                    end
                    local.get 0
                    i32.const 5
                    i32.store offset=4
                    br 4 (;@4;)
                  end
                  local.get 0
                  i32.const 10
                  i32.store offset=4
                  br 3 (;@4;)
                end
                local.get 12
                local.get 14
                i64.const -9223372036854775808
                i64.xor
                i64.or
                i64.eqz
                br_if 0 (;@6;)
                local.get 5
                i64.const 6
                i64.const 0
                local.get 12
                i64.sub
                i64.const 0
                local.get 14
                local.get 12
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                call 58
                local.get 5
                i32.load
                i32.eqz
                br_if 1 (;@5;)
                local.get 0
                local.get 5
                i32.load offset=4
                i32.store offset=4
                br 2 (;@4;)
              end
              unreachable
            end
            local.get 5
            i64.const 7
            i64.const 0
            local.get 2
            i64.sub
            i64.const 0
            local.get 3
            local.get 2
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            call 58
            local.get 5
            i32.load
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              local.get 5
              i32.load offset=4
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 1
            local.get 15
            local.get 2
            i64.sub
            local.get 13
            local.get 3
            i64.sub
            local.get 7
            i64.extend_i32_u
            i64.sub
            call 83
            call 8
            local.set 8
            local.get 10
            local.get 11
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 5
              call 84
              local.get 5
              i32.load
              if ;; label = @6
                local.get 0
                local.get 5
                i32.load offset=4
                i32.store offset=4
                br 2 (;@4;)
              end
              local.get 5
              i64.load offset=8
              local.get 8
              local.get 1
              local.get 10
              local.get 11
              call 55
            end
            local.get 12
            local.get 14
            i64.or
            i64.eqz
            if ;; label = @5
              i64.const 0
              local.set 8
              i64.const 0
              local.set 9
              br 2 (;@3;)
            end
            block ;; label = @5
              local.get 4
              i32.eqz
              br_if 0 (;@5;)
              local.get 5
              call 80
              local.get 5
              i32.load
              i32.eqz
              if ;; label = @6
                local.get 5
                i64.load offset=8
                local.set 9
                local.get 5
                local.get 12
                local.get 14
                call 54
                i64.store offset=64
                local.get 5
                local.get 1
                i64.store offset=56
                local.get 5
                local.get 8
                i64.store offset=48
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 6
                    loop ;; label = @9
                      local.get 6
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 5
                        local.get 6
                        i32.add
                        local.get 5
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
                        br 1 (;@9;)
                      end
                    end
                    local.get 9
                    i64.const 65154533130155790
                    local.get 5
                    i32.const 3
                    call 56
                    call 6
                    i64.const 255
                    i64.and
                    i64.const 2
                    i64.ne
                    br_if 3 (;@5;)
                    local.get 12
                    local.set 8
                    local.get 14
                    local.set 9
                    br 5 (;@3;)
                  else
                    local.get 5
                    local.get 6
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 0
              local.get 5
              i32.load offset=4
              i32.store offset=4
              br 1 (;@4;)
            end
            local.get 5
            i64.const 17
            call 59
            local.get 12
            local.set 9
            local.get 14
            local.set 8
            local.get 0
            block (result i32) ;; label = @5
              block ;; label = @6
                local.get 5
                i64.load
                local.tee 13
                local.get 5
                i64.load offset=8
                local.tee 15
                i64.or
                i64.eqz
                i32.eqz
                if ;; label = @7
                  local.get 5
                  i32.const 48
                  i32.add
                  i64.const 18
                  call 59
                  local.get 5
                  local.get 9
                  local.get 8
                  local.get 5
                  i64.load offset=48
                  local.get 5
                  i64.load offset=56
                  local.get 13
                  local.get 15
                  call 64
                  local.get 5
                  i32.load
                  br_if 1 (;@6;)
                  local.get 5
                  i64.load offset=16
                  local.set 9
                  local.get 5
                  i64.load offset=24
                  local.set 8
                end
                local.get 5
                local.get 1
                call 68
                i32.const 15
                local.get 5
                i64.load offset=8
                local.tee 13
                local.get 8
                i64.xor
                i64.const -1
                i64.xor
                local.get 13
                local.get 5
                i64.load
                local.tee 15
                local.get 9
                i64.add
                local.tee 16
                local.get 15
                i64.lt_u
                i64.extend_i32_u
                local.get 8
                local.get 13
                i64.add
                i64.add
                local.tee 15
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                drop
                call 66
                local.set 4
                i64.const 20
                local.get 1
                call 34
                local.set 13
                local.get 5
                local.get 16
                local.get 15
                call 46
                local.get 5
                i64.load
                i64.const 1
                i64.ne
                if ;; label = @7
                  local.get 5
                  local.get 5
                  i64.load offset=8
                  i64.store offset=56
                  local.get 5
                  local.get 4
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=48
                  local.get 13
                  i32.const 1049644
                  i32.const 2
                  local.get 5
                  i32.const 48
                  i32.add
                  i32.const 2
                  call 48
                  i64.const 1
                  call 2
                  drop
                  i64.const 20
                  local.get 1
                  call 33
                  local.get 5
                  i64.const 18
                  local.get 9
                  local.get 8
                  call 58
                  local.get 5
                  i32.load
                  i32.const 1
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 5
                  i64.const 17
                  local.get 12
                  local.get 14
                  call 58
                  local.get 5
                  i32.load
                  i32.const 1
                  i32.eq
                  br_if 1 (;@6;)
                  i64.const 0
                  local.set 8
                  i64.const 0
                  local.set 9
                  br 5 (;@2;)
                end
                unreachable
              end
              local.get 5
              i32.load offset=4
            end
            i32.store offset=4
          end
          i32.const 1
          local.set 6
          br 2 (;@1;)
        end
        i64.const 0
        local.set 12
        i64.const 0
        local.set 14
      end
      i32.const 0
      local.set 6
      call 73
      i32.const 1048590
      i32.load8_u
      drop
      i32.const 1049800
      call 75
      local.set 15
      local.get 12
      local.get 14
      call 54
      local.set 12
      local.get 8
      local.get 9
      call 54
      local.set 14
      local.get 2
      local.get 3
      call 54
      local.set 2
      call 76
      local.set 3
      local.get 5
      local.get 10
      local.get 11
      call 54
      i64.store offset=40
      local.get 5
      local.get 3
      i64.store offset=32
      local.get 5
      local.get 2
      i64.store offset=24
      local.get 5
      local.get 14
      i64.store offset=16
      local.get 5
      local.get 12
      i64.store offset=8
      local.get 5
      local.get 1
      i64.store
      local.get 15
      i32.const 1049752
      i32.const 6
      local.get 5
      i32.const 6
      call 77
      call 4
      drop
      local.get 0
      local.get 9
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 11
      i64.store offset=24
      local.get 0
      local.get 10
      i64.store offset=16
    end
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;95;) (type 4) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 8
      local.get 1
      call 34
      local.tee 1
      i64.const 1
      call 36
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 1
        call 43
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 2
        i64.load offset=16
      else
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
      return
    end
    unreachable
  )
  (func (;96;) (type 0) (param i64 i64) (result i64)
    (local i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.tee 2
    local.get 2
    local.get 1
    local.get 0
    call 28
  )
  (func (;97;) (type 2) (param i32)
    local.get 0
    i64.const 0
    call 138
  )
  (func (;98;) (type 2) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1050688
    call 75
    local.set 2
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    call 54
    local.set 3
    local.get 0
    i64.load offset=96
    local.set 4
    block ;; label = @1
      local.get 0
      i32.load
      if (result i64) ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.get 0
        i64.load offset=8
        call 47
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
      else
        i64.const 2
      end
      local.set 5
      local.get 0
      i64.load offset=80
      local.get 0
      i64.load offset=88
      call 54
      local.set 6
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=24
      call 54
      local.set 7
      local.get 0
      i64.load offset=112
      call 76
      local.set 8
      local.get 0
      i64.load offset=104
      local.set 9
      local.get 0
      i64.load offset=64
      local.get 0
      i64.load offset=72
      call 54
      local.set 10
      local.get 1
      local.get 0
      i64.load offset=32
      local.get 0
      i64.load offset=40
      call 54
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
      local.get 2
      i32.const 1050616
      i32.const 9
      local.get 1
      i32.const 8
      i32.add
      i32.const 9
      call 77
      call 4
      drop
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;99;) (type 26) (param i32 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 8
    global.set 0
    local.get 1
    call 9
    drop
    local.get 8
    call 91
    block ;; label = @1
      local.get 8
      i32.load8_u offset=32
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 8
        i32.load
        i32.store offset=4
        i32.const 1
        local.set 9
        br 1 (;@1;)
      end
      local.get 8
      local.get 4
      local.get 5
      local.get 6
      local.get 7
      call 85
      i32.const 1
      local.set 9
      local.get 8
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 8
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 8
      i64.load offset=72
      local.set 14
      local.get 8
      i64.load offset=64
      local.set 15
      local.get 8
      i64.load offset=56
      local.set 16
      local.get 8
      i64.load offset=48
      local.set 17
      local.get 8
      i64.load offset=40
      local.set 18
      local.get 8
      i64.load offset=32
      local.set 19
      local.get 8
      i64.load offset=24
      local.set 11
      local.get 8
      i64.load offset=16
      local.set 12
      call 8
      local.set 7
      local.get 8
      call 80
      local.get 8
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 8
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 8
      local.get 8
      i64.load offset=8
      local.tee 6
      local.get 7
      call 92
      local.get 8
      i64.load
      local.set 10
      local.get 8
      i64.load offset=8
      local.set 13
      local.get 6
      local.get 1
      local.get 7
      local.get 4
      local.get 5
      call 55
      local.get 8
      local.get 6
      local.get 7
      call 92
      local.get 8
      i64.load
      local.tee 20
      local.get 10
      i64.sub
      local.get 4
      i64.xor
      local.get 8
      i64.load offset=8
      local.tee 6
      local.get 13
      i64.sub
      local.get 10
      local.get 20
      i64.gt_u
      i64.extend_i32_u
      i64.sub
      local.tee 10
      local.get 5
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      local.get 6
      local.get 13
      i64.xor
      local.get 6
      local.get 10
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 8
        call 84
        local.get 8
        i32.load
        if ;; label = @3
          local.get 0
          local.get 8
          i32.load offset=4
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 8
        i64.load offset=8
        local.set 6
        local.get 8
        local.get 12
        local.get 11
        call 54
        i64.store offset=152
        local.get 8
        local.get 3
        i64.store offset=144
        local.get 8
        local.get 7
        i64.store offset=136
        i32.const 0
        local.set 9
        loop ;; label = @3
          local.get 9
          i32.const 24
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 9
              loop ;; label = @6
                local.get 9
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 8
                  local.get 9
                  i32.add
                  local.get 8
                  i32.const 136
                  i32.add
                  local.get 9
                  i32.add
                  i64.load
                  i64.store
                  local.get 9
                  i32.const 8
                  i32.add
                  local.set 9
                  br 1 (;@6;)
                end
              end
              local.get 6
              local.get 8
              i32.const 3
              call 56
              call 57
              i64.const 1
              local.set 7
              block ;; label = @6
                local.get 2
                i64.const 1
                i64.ne
                if ;; label = @7
                  i64.const 0
                  local.set 7
                  br 1 (;@6;)
                end
                local.get 3
                call 16
                local.get 8
                local.get 3
                call 17
                call 38
                local.get 8
                i64.load offset=8
                local.set 6
                local.get 8
                i64.load
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                local.set 3
              end
              call 73
              local.set 2
              local.get 8
              local.get 15
              i64.store offset=80
              local.get 8
              local.get 17
              i64.store offset=64
              local.get 8
              local.get 19
              i64.store offset=48
              local.get 8
              local.get 12
              i64.store offset=32
              local.get 8
              local.get 4
              i64.store offset=16
              local.get 8
              local.get 3
              i64.store offset=104
              local.get 8
              local.get 1
              i64.store offset=96
              local.get 8
              local.get 2
              i64.store offset=112
              local.get 8
              local.get 6
              i64.store offset=8
              local.get 8
              local.get 7
              i64.store
              local.get 8
              local.get 14
              i64.store offset=88
              local.get 8
              local.get 16
              i64.store offset=72
              local.get 8
              local.get 18
              i64.store offset=56
              local.get 8
              local.get 11
              i64.store offset=40
              local.get 8
              local.get 5
              i64.store offset=24
              local.get 8
              call 98
              local.get 0
              local.get 11
              i64.store offset=24
              local.get 0
              local.get 12
              i64.store offset=16
              i32.const 0
              local.set 9
              br 4 (;@1;)
            end
          else
            local.get 8
            local.get 9
            i32.add
            i64.const 2
            i64.store
            local.get 9
            i32.const 8
            i32.add
            local.set 9
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 0
      i32.const 16
      i32.store offset=4
    end
    local.get 0
    local.get 9
    i32.store
    local.get 8
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;100;) (type 4) (param i32 i64)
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
    call 56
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
  (func (;101;) (type 19) (param i32) (result i64)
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
          i32.const 2
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 8589934595
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 46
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
  (func (;102;) (type 20) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 132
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
  (func (;103;) (type 8) (param i32 i64 i64)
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
    call 56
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
  (func (;104;) (type 27) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    call 47
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store
      local.get 2
      local.get 1
      i64.load32_u offset=12
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load32_u offset=16
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 0
      i32.const 1050484
      i32.const 4
      local.get 2
      i32.const 4
      call 48
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;105;) (type 28) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 8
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
          i64.const 4
          i64.ne
          local.get 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          local.get 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          i32.or
          br_if 0 (;@3;)
          local.get 8
          i32.const -64
          i32.sub
          local.get 7
          call 38
          local.get 8
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          i64.const 17179869187
          local.set 7
          local.get 6
          i64.const 21479131447295
          i64.gt_u
          local.get 4
          i64.const 2151778615295
          i64.gt_u
          i32.or
          br_if 2 (;@1;)
          local.get 5
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 10
          i32.const 1
          i32.sub
          i32.const 4999
          i32.gt_u
          br_if 2 (;@1;)
          local.get 8
          i64.load offset=72
          local.set 14
          local.get 1
          call 106
          local.set 9
          local.get 2
          call 106
          local.set 11
          local.get 1
          local.get 2
          call 20
          i64.eqz
          local.get 9
          i32.const 18
          i32.gt_u
          i32.or
          local.get 11
          i32.const 7
          i32.ne
          i32.or
          br_if 2 (;@1;)
          local.get 9
          i32.eqz
          if ;; label = @4
            i64.const 1
            local.set 12
            br 2 (;@2;)
          end
          i64.const 0
          local.set 5
          i64.const 10
          local.set 7
          i64.const 1
          local.set 12
          loop ;; label = @4
            block ;; label = @5
              local.get 9
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 8
                i32.const 0
                i32.store offset=60
                local.get 8
                i32.const 32
                i32.add
                local.get 12
                local.get 13
                local.get 7
                local.get 5
                local.get 8
                i32.const 60
                i32.add
                call 137
                local.get 8
                i32.load offset=60
                br_if 1 (;@5;)
                local.get 8
                i64.load offset=40
                local.set 13
                local.get 8
                i64.load offset=32
                local.set 12
                local.get 9
                i32.const 1
                i32.eq
                br_if 4 (;@2;)
              end
              local.get 8
              i32.const 0
              i32.store offset=28
              local.get 8
              local.get 7
              local.get 5
              local.get 7
              local.get 5
              local.get 8
              i32.const 28
              i32.add
              call 137
              local.get 8
              i32.load offset=28
              br_if 0 (;@5;)
              local.get 8
              i64.load offset=8
              local.set 5
              local.get 8
              i64.load
              local.set 7
              local.get 9
              i32.const 1
              i32.shr_u
              local.set 9
              br 1 (;@4;)
            end
          end
          unreachable
        end
        unreachable
      end
      i64.const 30
      local.get 12
      local.get 13
      call 52
      i64.const 0
      local.get 0
      call 49
      i64.const 2
      local.set 7
      i64.const 2
      local.get 1
      call 49
      i64.const 3
      local.get 2
      call 49
      i64.const 4
      local.get 3
      call 49
      i64.const 5
      i64.const 0
      i64.const 0
      call 52
      i64.const 6
      i64.const 0
      i64.const 0
      call 52
      i64.const 7
      i64.const 0
      i64.const 0
      call 52
      i64.const 9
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
      i64.const 0
      i64.const 0
      call 52
      i64.const 13
      i64.const 0
      i64.const 0
      call 52
      i64.const 14
      i64.const 0
      i64.const 0
      call 52
      i64.const 15
      i64.const 0
      i64.const 0
      call 52
      i64.const 16
      i32.const 0
      call 51
      i64.const 21
      local.get 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 51
      i64.const 29
      i64.const 0
      i64.const 0
      call 52
      i64.const 22
      local.get 10
      call 51
      i64.const 23
      local.get 6
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 51
      i64.const 24
      local.get 5
      call 34
      local.get 14
      call 76
      i64.const 2
      call 2
      drop
      i64.const 25
      i32.const 0
      call 50
      i64.const 26
      i32.const 0
      call 50
    end
    local.get 8
    i32.const 80
    i32.add
    global.set 0
    local.get 7
  )
  (func (;106;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    call 5
    call 25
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
  (func (;107;) (type 3) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 1
    call 39
    i64.const 60129542147
    local.set 0
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 0
      call 9
      drop
      i64.const 0
      local.get 0
      call 49
      i64.const 1
      i64.const 2
      call 34
      i64.const 2
      call 3
      drop
      i64.const 2
      local.set 0
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;108;) (type 3) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 8
    local.set 4
    local.get 0
    call 80
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 0
        i64.load offset=8
        local.get 4
        call 92
        local.get 0
        i64.load offset=8
        local.set 11
        local.get 0
        i64.load
        local.set 17
        local.get 0
        call 84
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 0
        i64.load offset=8
        local.get 4
        call 92
        local.get 0
        i64.load offset=8
        local.set 12
        local.get 0
        i64.load
        local.set 18
        local.get 0
        call 60
        local.get 0
        i64.load offset=8
        local.set 4
        local.get 0
        i64.load
        local.set 7
        local.get 0
        call 65
        local.get 0
        i64.load
        local.set 8
        local.get 0
        i64.load offset=8
        local.set 5
        local.get 0
        i64.const 17
        call 59
        local.get 0
        i64.load offset=8
        local.set 6
        local.get 0
        i64.load
        local.set 13
        local.get 0
        call 79
        local.get 0
        i64.load offset=8
        local.set 9
        local.get 0
        i64.load
        local.set 19
        local.get 0
        i64.const 18
        call 59
        local.get 0
        i64.load offset=8
        local.set 10
        local.get 0
        i64.load
        local.set 20
        local.get 0
        i64.const 29
        call 59
        block ;; label = @3
          local.get 5
          local.get 0
          i64.load offset=8
          local.tee 14
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 8
          local.get 0
          i64.load
          local.tee 21
          i64.add
          local.tee 22
          local.get 8
          i64.lt_u
          i64.extend_i32_u
          local.get 5
          local.get 14
          i64.add
          i64.add
          local.tee 15
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 4
          local.get 6
          i64.xor
          i64.const -1
          i64.xor
          local.get 4
          local.get 7
          local.get 13
          i64.add
          local.tee 23
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 4
          local.get 6
          i64.add
          i64.add
          local.tee 16
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          local.get 5
          i64.or
          local.get 14
          i64.or
          local.tee 4
          local.get 6
          local.get 9
          i64.or
          local.get 10
          i64.or
          i64.or
          i64.const 0
          i64.ge_s
          local.tee 2
          i64.extend_i32_u
          i64.store offset=24
          local.get 0
          local.get 18
          local.get 22
          i64.ge_u
          local.get 12
          local.get 15
          i64.ge_s
          local.get 12
          local.get 15
          i64.eq
          select
          local.tee 1
          i64.extend_i32_u
          i64.store offset=40
          local.get 0
          local.get 17
          local.get 23
          i64.ge_u
          local.get 11
          local.get 16
          i64.ge_s
          local.get 11
          local.get 16
          i64.eq
          select
          local.tee 3
          i64.extend_i32_u
          i64.store offset=32
          local.get 0
          local.get 1
          local.get 3
          i32.and
          local.tee 1
          i64.extend_i32_u
          i64.store offset=16
          local.get 0
          block (result i64) ;; label = @4
            i64.const 0
            local.get 7
            local.get 8
            i64.or
            local.get 21
            i64.or
            local.get 4
            i64.or
            i64.eqz
            local.get 19
            i64.const 0
            i64.ne
            local.get 9
            i64.const 0
            i64.gt_s
            local.get 9
            i64.eqz
            select
            i32.or
            i32.eqz
            br_if 0 (;@4;)
            drop
            i64.const 1
            local.get 20
            i64.const 0
            i64.ne
            local.get 10
            i64.const 0
            i64.gt_s
            local.get 10
            i64.eqz
            select
            br_if 0 (;@4;)
            drop
            local.get 6
            local.get 13
            i64.or
            i64.eqz
            i64.extend_i32_u
          end
          local.tee 4
          i64.store offset=8
          local.get 0
          local.get 4
          i64.const 0
          local.get 2
          select
          i64.const 0
          local.get 1
          select
          i64.store
          i32.const 1049476
          i32.const 6
          local.get 0
          i32.const 6
          call 48
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=4
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;109;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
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
        i64.eq
        if ;; label = @3
          local.get 1
          local.get 0
          call 68
          local.get 1
          i64.load
          local.tee 0
          local.get 1
          i64.load offset=8
          local.tee 4
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 1
            i64.const 0
            i64.store offset=24
            local.get 1
            i64.const 0
            i64.store offset=16
            local.get 1
            i32.const 0
            i32.store
            br 3 (;@1;)
          end
          call 8
          local.set 3
          local.get 1
          call 80
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 3
          call 92
          local.get 1
          local.get 1
          i64.load
          local.get 1
          i64.load offset=8
          call 93
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=40
          local.set 3
          local.get 1
          i64.load offset=32
          local.set 5
          local.get 1
          i64.const 18
          call 59
          local.get 1
          local.get 0
          local.get 4
          local.get 5
          local.get 3
          local.get 1
          i64.load
          local.get 1
          i64.load offset=8
          call 64
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
      local.set 2
      local.get 1
      i32.const 1
      i32.store
      local.get 1
      local.get 2
      i32.store offset=4
    end
    local.get 1
    call 101
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;110;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    block (result i32) ;; label = @1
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
          i32.eqz
          if ;; label = @4
            local.get 0
            call 9
            drop
            local.get 2
            i32.const 32
            i32.add
            call 91
            local.get 2
            i32.load8_u offset=64
            i32.const 2
            i32.eq
            if ;; label = @5
              local.get 2
              local.get 2
              i32.load offset=32
              i32.store offset=4
              br 3 (;@2;)
            end
            local.get 2
            i32.const 32
            i32.add
            local.tee 3
            local.get 0
            call 67
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=56
            local.set 4
            local.get 2
            i64.load offset=48
            local.set 5
            local.get 3
            call 80
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            call 8
            local.get 1
            local.get 5
            local.get 4
            call 55
            call 73
            i32.const 1048604
            i32.load8_u
            drop
            local.get 2
            i32.const 1050360
            i32.const 15
            call 74
            i64.store offset=32
            local.get 3
            call 75
            local.set 7
            local.get 5
            local.get 4
            call 54
            local.set 8
            call 76
            local.set 6
            local.get 2
            local.get 1
            i64.store offset=56
            local.get 2
            local.get 6
            i64.store offset=48
            local.get 2
            local.get 8
            i64.store offset=40
            local.get 2
            local.get 0
            i64.store offset=32
            local.get 7
            i32.const 1050328
            i32.const 4
            local.get 3
            i32.const 4
            call 77
            call 4
            drop
            local.get 2
            local.get 4
            i64.store offset=24
            local.get 2
            local.get 5
            i64.store offset=16
            i32.const 0
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 2
        local.get 2
        i32.load offset=36
        i32.store offset=4
      end
      i32.const 1
    end
    i32.store
    local.get 2
    call 101
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;111;) (type 3) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 97
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=4
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=8
      call 9
      drop
      local.get 0
      call 91
      local.get 0
      i32.load8_u offset=32
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load
        br 1 (;@1;)
      end
      i64.const 26
      i32.const 0
      call 50
      i64.const 14
      i64.const 0
      i64.const 0
      call 52
      i64.const 15
      i64.const 0
      i64.const 0
      call 52
      call 73
      local.set 2
      i32.const 1048702
      i32.load8_u
      drop
      local.get 0
      i32.const 1050804
      i32.const 18
      call 74
      i64.store
      local.get 0
      call 75
      local.get 0
      local.get 2
      call 76
      i64.store
      i32.const 1050796
      i32.const 1
      local.get 0
      i32.const 1
      call 77
      call 4
      drop
      i32.const 1
    end
    local.set 1
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    i32.const 2
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 8589934595
    i64.add
    local.get 1
    i32.const 1
    i32.eq
    select
  )
  (func (;112;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    block (result i32) ;; label = @1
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
                  local.tee 3
                  local.get 1
                  call 43
                  local.get 2
                  i64.load offset=32
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 2
                  i64.load offset=56
                  local.set 8
                  local.get 2
                  i64.load offset=48
                  local.set 10
                  local.get 0
                  call 9
                  drop
                  local.get 3
                  call 91
                  local.get 2
                  i32.load8_u offset=64
                  i32.const 2
                  i32.eq
                  if ;; label = @8
                    local.get 2
                    local.get 2
                    i32.load offset=32
                    i32.store offset=4
                    br 6 (;@2;)
                  end
                  call 86
                  br_if 1 (;@6;)
                  call 72
                  br_if 2 (;@5;)
                  block (result i64) ;; label = @8
                    block ;; label = @9
                      local.get 10
                      i64.const 10000
                      i64.lt_u
                      local.get 8
                      i64.const 0
                      i64.lt_s
                      local.get 8
                      i64.eqz
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 2
                        i32.const 32
                        i32.add
                        local.tee 3
                        call 65
                        local.get 2
                        i64.load offset=40
                        local.set 12
                        local.get 2
                        i64.load offset=32
                        local.set 13
                        local.get 3
                        call 60
                        local.get 2
                        i64.load offset=40
                        local.set 6
                        local.get 2
                        i64.load offset=32
                        local.set 5
                        local.get 3
                        call 79
                        local.get 2
                        i64.load offset=40
                        local.set 14
                        local.get 2
                        i64.load offset=32
                        local.set 11
                        local.get 5
                        local.get 6
                        i64.or
                        i64.eqz
                        i32.eqz
                        br_if 1 (;@9;)
                        i64.const 0
                        br 2 (;@8;)
                      end
                      local.get 2
                      i32.const 17
                      i32.store offset=4
                      br 7 (;@2;)
                    end
                    local.get 2
                    i32.const 32
                    i32.add
                    call 81
                    local.get 2
                    i32.load offset=32
                    br_if 5 (;@3;)
                    local.get 2
                    i64.load offset=64
                    local.set 16
                    local.get 2
                    i64.load offset=72
                  end
                  local.set 17
                  local.get 10
                  local.set 1
                  local.get 8
                  local.set 7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 11
                          local.get 14
                          i64.or
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            local.get 2
                            i32.const 32
                            i32.add
                            local.get 5
                            local.get 6
                            local.get 16
                            local.get 17
                            call 90
                            local.get 2
                            i32.load offset=32
                            if ;; label = @13
                              local.get 2
                              local.get 2
                              i32.load offset=36
                              i32.store offset=4
                              br 11 (;@2;)
                            end
                            local.get 2
                            i64.load offset=56
                            local.tee 5
                            local.get 12
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 5
                            local.get 2
                            i64.load offset=48
                            local.tee 1
                            local.get 13
                            i64.add
                            local.tee 7
                            local.get 1
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 5
                            local.get 12
                            i64.add
                            i64.add
                            local.tee 1
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            if ;; label = @13
                              local.get 2
                              i32.const 15
                              i32.store offset=4
                              br 11 (;@2;)
                            end
                            local.get 7
                            i64.eqz
                            local.get 1
                            i64.const 0
                            i64.lt_s
                            local.get 1
                            i64.eqz
                            select
                            br_if 1 (;@11;)
                            local.get 2
                            i32.const 32
                            i32.add
                            local.get 10
                            local.get 8
                            local.get 11
                            local.get 14
                            local.get 7
                            local.get 1
                            call 64
                            local.get 2
                            i32.load offset=32
                            br_if 2 (;@10;)
                            local.get 2
                            i64.load offset=48
                            local.tee 1
                            i64.eqz
                            local.get 2
                            i64.load offset=56
                            local.tee 7
                            i64.const 0
                            i64.lt_s
                            local.get 7
                            i64.eqz
                            select
                            br_if 3 (;@9;)
                          end
                          local.get 2
                          i32.const 32
                          i32.add
                          call 84
                          local.get 2
                          i32.load offset=32
                          i32.eqz
                          br_if 3 (;@8;)
                          local.get 2
                          local.get 2
                          i32.load offset=36
                          i32.store offset=4
                          br 9 (;@2;)
                        end
                        local.get 2
                        i32.const 19
                        i32.store offset=4
                        br 8 (;@2;)
                      end
                      local.get 2
                      local.get 2
                      i32.load offset=36
                      i32.store offset=4
                      br 7 (;@2;)
                    end
                    local.get 2
                    i32.const 5
                    i32.store offset=4
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.const 32
                  i32.add
                  local.tee 3
                  local.get 2
                  i64.load offset=40
                  local.tee 9
                  call 8
                  local.tee 6
                  call 92
                  local.get 2
                  i64.load offset=32
                  local.set 15
                  local.get 2
                  i64.load offset=40
                  local.set 5
                  local.get 9
                  local.get 0
                  local.get 6
                  local.get 10
                  local.get 8
                  call 55
                  local.get 3
                  local.get 9
                  local.get 6
                  call 92
                  local.get 5
                  local.get 2
                  i64.load offset=40
                  local.tee 9
                  i64.xor
                  local.get 9
                  local.get 9
                  local.get 5
                  i64.sub
                  local.get 2
                  i64.load offset=32
                  local.tee 6
                  local.get 15
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 5
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  if ;; label = @8
                    local.get 2
                    i32.const 15
                    i32.store offset=4
                    br 6 (;@2;)
                  end
                  local.get 10
                  local.get 6
                  local.get 15
                  i64.sub
                  i64.xor
                  local.get 5
                  local.get 8
                  i64.xor
                  i64.or
                  i64.const 0
                  i64.ne
                  br_if 3 (;@4;)
                  i32.const 15
                  local.set 4
                  block ;; label = @8
                    local.get 8
                    local.get 12
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 12
                    local.get 10
                    local.get 13
                    i64.add
                    local.tee 18
                    local.get 13
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 8
                    local.get 12
                    i64.add
                    i64.add
                    local.tee 13
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 7
                    local.get 14
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 14
                    local.get 1
                    local.get 11
                    i64.add
                    local.tee 15
                    local.get 11
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 7
                    local.get 14
                    i64.add
                    i64.add
                    local.tee 9
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 2
                    i32.const 32
                    i32.add
                    local.tee 3
                    local.get 0
                    call 95
                    local.get 2
                    i64.load offset=40
                    local.tee 11
                    local.get 7
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 11
                    local.get 2
                    i64.load offset=32
                    local.tee 5
                    local.get 1
                    i64.add
                    local.tee 6
                    local.get 5
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 7
                    local.get 11
                    i64.add
                    i64.add
                    local.tee 5
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    i64.const 5
                    local.get 18
                    local.get 13
                    call 52
                    i64.const 7
                    local.get 15
                    local.get 9
                    call 52
                    local.get 0
                    local.get 6
                    local.get 5
                    call 83
                    local.get 16
                    local.get 17
                    call 89
                    local.tee 4
                    i32.const 1
                    i32.ne
                    br_if 0 (;@8;)
                    call 73
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i32.const 1049720
                    call 75
                    local.set 9
                    local.get 1
                    local.get 7
                    call 54
                    local.set 6
                    call 76
                    local.set 5
                    local.get 2
                    local.get 10
                    local.get 8
                    call 54
                    i64.store offset=56
                    local.get 2
                    local.get 5
                    i64.store offset=48
                    local.get 2
                    local.get 6
                    i64.store offset=40
                    local.get 2
                    local.get 0
                    i64.store offset=32
                    local.get 9
                    i32.const 1049684
                    i32.const 4
                    local.get 3
                    i32.const 4
                    call 77
                    call 4
                    drop
                    local.get 2
                    local.get 7
                    i64.store offset=24
                    local.get 2
                    local.get 1
                    i64.store offset=16
                    i32.const 0
                    br 7 (;@1;)
                  end
                  local.get 2
                  local.get 4
                  i32.store offset=4
                  br 5 (;@2;)
                end
                unreachable
              end
              local.get 2
              i32.const 6
              i32.store offset=4
              br 3 (;@2;)
            end
            local.get 2
            i32.const 7
            i32.store offset=4
            br 2 (;@2;)
          end
          local.get 2
          i32.const 16
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i32.load offset=36
        i32.store offset=4
      end
      i32.const 1
    end
    i32.store
    local.get 2
    call 101
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;113;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const -64
    i32.sub
    call 97
    block (result i32) ;; label = @1
      local.get 0
      i32.load offset=64
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=68
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=72
      call 9
      drop
      local.get 0
      i32.const -64
      i32.sub
      local.tee 1
      call 35
      i32.const 13
      local.get 0
      i32.load offset=64
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 0
      i32.load offset=88
      local.set 2
      local.get 0
      i32.load offset=84
      local.set 3
      local.get 0
      i32.load offset=80
      local.set 4
      i32.const 12
      local.get 0
      i64.load offset=72
      call 73
      local.tee 5
      i64.gt_u
      br_if 0 (;@1;)
      drop
      i64.const 21
      local.get 4
      call 51
      i64.const 22
      local.get 3
      call 51
      i64.const 23
      local.get 2
      call 51
      local.get 0
      local.get 4
      i64.extend_i32_u
      local.tee 6
      i64.const 0
      i64.const 100000000
      i64.const 0
      call 134
      local.get 1
      call 78
      local.get 0
      local.get 0
      i64.load offset=8
      i64.store offset=24
      local.get 0
      local.get 0
      i64.load
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=48
      local.get 0
      local.get 0
      i64.load offset=88
      i64.store offset=40
      local.get 0
      local.get 0
      i64.load offset=80
      i64.store offset=32
      local.get 0
      i32.const 16
      i32.add
      call 45
      i64.const 27
      local.get 6
      call 34
      i64.const 2
      call 3
      drop
      i32.const 1048646
      i32.load8_u
      drop
      local.get 0
      i32.const 1050564
      i32.const 15
      call 74
      i64.store offset=64
      local.get 1
      call 75
      local.get 0
      local.get 5
      call 76
      i64.store offset=88
      local.get 0
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=80
      local.get 0
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=72
      local.get 0
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=64
      i32.const 1050532
      i32.const 4
      local.get 1
      i32.const 4
      call 77
      call 4
      drop
      i32.const 1
    end
    local.set 1
    local.get 0
    i32.const 112
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    i32.const 2
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 8589934595
    i64.add
    local.get 1
    i32.const 1
    i32.eq
    select
  )
  (func (;114;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    call 8
    local.set 10
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    call 80
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        i64.load offset=24
        local.get 10
        call 92
        local.get 0
        i64.load offset=24
        local.set 13
        local.get 0
        i64.load offset=16
        local.set 17
        local.get 1
        call 84
        local.get 0
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        i64.load offset=24
        local.get 10
        call 92
        local.get 0
        i64.load offset=24
        local.set 14
        local.get 0
        i64.load offset=16
        local.set 18
        local.get 1
        call 60
        local.get 0
        i64.load offset=16
        local.set 12
        local.get 0
        i64.load offset=24
        local.set 11
        local.get 1
        i64.const 17
        call 59
        block ;; label = @3
          local.get 11
          local.get 0
          i64.load offset=24
          local.tee 10
          i64.xor
          i64.const -1
          i64.xor
          local.get 11
          local.get 12
          local.get 0
          i64.load offset=16
          i64.add
          local.tee 19
          local.get 12
          i64.lt_u
          i64.extend_i32_u
          local.get 10
          local.get 11
          i64.add
          i64.add
          local.tee 15
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 1
          call 65
          local.get 0
          i64.load offset=16
          local.set 12
          local.get 0
          i64.load offset=24
          local.set 11
          local.get 1
          i64.const 29
          call 59
          local.get 11
          local.get 0
          i64.load offset=24
          local.tee 10
          i64.xor
          i64.const -1
          i64.xor
          local.get 11
          local.get 12
          local.get 0
          i64.load offset=16
          i64.add
          local.tee 20
          local.get 12
          i64.lt_u
          i64.extend_i32_u
          local.get 10
          local.get 11
          i64.add
          i64.add
          local.tee 16
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 1
          i64.const 12
          call 42
          local.get 0
          i64.load offset=32
          local.set 21
          local.get 0
          i64.load offset=40
          local.set 11
          local.get 0
          i32.load offset=16
          local.set 2
          local.get 1
          i64.const 13
          call 42
          local.get 0
          i64.load offset=32
          local.set 12
          local.get 0
          i64.load offset=40
          local.set 10
          local.get 0
          i32.load offset=16
          local.set 4
          local.get 0
          i32.const 8
          i32.add
          i64.const 16
          call 41
          local.get 0
          i32.load offset=12
          local.set 5
          local.get 0
          i32.load offset=8
          local.set 6
          call 72
          local.set 7
          local.get 0
          i64.const 22
          call 41
          local.get 13
          local.get 15
          i64.xor
          local.get 15
          local.get 15
          local.get 13
          i64.sub
          local.get 17
          local.get 19
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 13
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 14
          local.get 16
          i64.xor
          local.get 16
          local.get 16
          local.get 14
          i64.sub
          local.get 18
          local.get 20
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 14
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 0
          i32.load offset=4
          local.set 8
          local.get 0
          i32.load
          local.set 9
          local.get 0
          i32.const 80
          i32.add
          local.tee 3
          local.get 21
          i64.const 0
          local.get 2
          i32.const 1
          i32.and
          local.tee 2
          select
          local.get 11
          i64.const 0
          local.get 2
          select
          call 46
          block ;; label = @4
            local.get 0
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=88
            local.set 11
            local.get 3
            local.get 12
            i64.const 0
            local.get 4
            i32.const 1
            i32.and
            local.tee 2
            select
            local.get 10
            i64.const 0
            local.get 2
            select
            call 46
            local.get 0
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=88
            local.set 12
            local.get 3
            local.get 19
            local.get 17
            i64.sub
            i64.const 0
            local.get 13
            i64.const 0
            i64.ge_s
            select
            local.get 13
            i64.const 0
            local.get 13
            i64.const 0
            i64.gt_s
            select
            call 46
            local.get 0
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=88
            local.set 10
            local.get 3
            local.get 20
            local.get 18
            i64.sub
            i64.const 0
            local.get 14
            i64.const 0
            i64.ge_s
            select
            local.get 14
            i64.const 0
            local.get 14
            i64.const 0
            i64.gt_s
            select
            call 46
            local.get 0
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 0
            local.get 0
            i64.load offset=88
            i64.store offset=64
            local.get 0
            local.get 10
            i64.store offset=56
            local.get 0
            local.get 12
            i64.store offset=48
            local.get 0
            local.get 11
            i64.store offset=40
            local.get 0
            local.get 7
            i64.extend_i32_u
            i64.store offset=32
            local.get 0
            local.get 8
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 2147483648004
            local.get 9
            i32.const 1
            i32.and
            select
            i64.store offset=24
            local.get 0
            local.get 5
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 4
            local.get 6
            i32.const 1
            i32.and
            select
            i64.store offset=16
            i32.const 1050876
            i32.const 7
            local.get 1
            i32.const 7
            call 48
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      i32.load offset=20
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
    end
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;115;) (type 3) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const -64
    i32.sub
    local.tee 1
    call 63
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=64
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=88
        local.set 3
        local.get 0
        i64.load offset=80
        local.set 5
        local.get 1
        call 69
        local.get 0
        i64.load offset=88
        local.set 6
        local.get 0
        i64.load offset=80
        local.set 7
        local.get 0
        i64.load offset=72
        local.set 8
        local.get 0
        i64.load offset=64
        local.set 9
        local.get 0
        i32.const 128
        i32.add
        local.tee 1
        call 78
        local.get 0
        i64.load offset=144
        local.set 10
        local.get 0
        i64.load offset=160
        local.set 4
        local.get 0
        i32.const 80
        i32.add
        i64.const 29
        call 59
        local.get 0
        i32.const 192
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=80
        local.get 0
        i64.load offset=88
        call 46
        block ;; label = @3
          local.get 0
          i32.load offset=192
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=200
          local.set 11
          local.get 2
          local.get 4
          call 47
          local.get 0
          i32.load offset=192
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=200
          local.set 4
          local.get 0
          i32.const 48
          i32.add
          local.get 5
          local.get 3
          i64.const 1000000
          i64.const 0
          call 133
          local.get 0
          i32.const 16
          i32.add
          local.get 9
          local.get 8
          i64.const 1000000
          i64.const 0
          call 133
          local.get 0
          local.get 7
          local.get 6
          i64.const 1000000
          i64.const 0
          call 133
          local.get 0
          i32.const 32
          i32.add
          local.get 5
          local.get 3
          i64.const 2000000
          i64.const 0
          call 133
          local.get 0
          local.get 4
          i64.store offset=176
          local.get 0
          local.get 11
          i64.store offset=128
          local.get 0
          local.get 10
          i64.const 32
          i64.shl
          i64.const 5
          i64.or
          i64.store offset=168
          local.get 0
          local.get 0
          i64.load offset=48
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=160
          local.get 0
          local.get 0
          i64.load offset=16
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=152
          local.get 0
          local.get 0
          i64.load
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=144
          local.get 0
          local.get 0
          i64.load offset=32
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=136
          i32.const 1048808
          i32.const 7
          local.get 1
          i32.const 7
          call 48
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=68
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
    end
    local.get 0
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;116;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 35
    block ;; label = @1
      local.get 0
      i32.load
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 8
        i32.add
        call 104
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;117;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 528
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 32
    i32.add
    local.tee 1
    call 97
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 21
        local.get 1
        call 80
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 32
        local.get 1
        call 84
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 33
        local.get 1
        call 82
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 34
        local.get 1
        local.get 32
        call 8
        local.tee 20
        call 92
        local.get 0
        i64.load offset=40
        local.set 22
        local.get 0
        i64.load offset=32
        local.set 23
        local.get 1
        local.get 33
        local.get 20
        call 92
        local.get 0
        i64.load offset=40
        local.set 20
        local.get 0
        i64.load offset=32
        local.set 24
        local.get 1
        i64.const 1
        call 39
        local.get 0
        i64.load offset=40
        local.set 35
        local.get 0
        i64.load offset=32
        local.set 36
        local.get 0
        i32.const 48
        i32.add
        call 65
        local.get 0
        i32.const -64
        i32.sub
        call 60
        local.get 0
        i32.const 80
        i32.add
        i64.const 17
        call 59
        local.get 0
        i32.const 96
        i32.add
        i64.const 29
        call 59
        local.get 0
        i32.const 144
        i32.add
        call 79
        local.get 0
        i32.const 304
        i32.add
        local.tee 3
        i64.const 9
        call 42
        local.get 0
        i64.load offset=320
        local.set 25
        local.get 0
        i64.load offset=328
        local.set 26
        local.get 0
        i32.load offset=304
        local.set 2
        local.get 3
        i64.const 10
        call 42
        local.get 0
        i64.load offset=320
        local.set 27
        local.get 0
        i64.load offset=328
        local.set 28
        local.get 0
        i32.load offset=304
        local.set 5
        local.get 3
        i64.const 11
        call 42
        local.get 0
        i64.load offset=320
        local.set 37
        local.get 0
        i64.load offset=328
        local.set 38
        local.get 0
        i32.load offset=304
        local.set 6
        local.get 3
        i64.const 12
        call 42
        local.get 0
        i64.load offset=320
        local.set 29
        local.get 0
        i64.load offset=328
        local.set 30
        local.get 0
        i32.load offset=304
        local.set 4
        local.get 3
        i64.const 13
        call 42
        local.get 0
        i64.load offset=320
        local.set 39
        local.get 0
        i64.load offset=328
        local.set 40
        local.get 0
        i32.load offset=304
        local.set 7
        local.get 0
        i32.const 24
        i32.add
        i64.const 16
        call 41
        local.get 0
        i32.load offset=28
        local.set 8
        local.get 0
        i32.load offset=24
        local.set 9
        local.get 0
        i32.const 16
        i32.add
        i64.const 21
        call 41
        local.get 0
        i32.load offset=20
        local.set 10
        local.get 0
        i32.load offset=16
        local.set 11
        local.get 0
        i32.const 8
        i32.add
        i64.const 22
        call 41
        local.get 0
        i32.load offset=12
        local.set 12
        local.get 0
        i32.load offset=8
        local.set 13
        local.get 0
        i64.const 23
        call 41
        local.get 0
        i32.load offset=4
        local.set 14
        local.get 0
        i32.load
        local.set 15
        local.get 3
        call 44
        local.get 0
        i64.load offset=312
        local.set 31
        local.get 0
        i32.load offset=304
        local.set 16
        call 86
        local.set 17
        call 72
        local.set 18
        i64.const 27
        local.get 21
        call 34
        i64.const 2
        call 36
        local.set 19
        local.get 0
        i32.const 512
        i32.add
        local.tee 1
        local.get 23
        local.get 22
        call 46
        block ;; label = @3
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 22
          local.get 1
          local.get 24
          local.get 20
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 20
          local.get 1
          local.get 0
          i64.load offset=64
          local.get 0
          i64.load offset=72
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 23
          local.get 1
          local.get 0
          i64.load offset=48
          local.get 0
          i64.load offset=56
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 24
          local.get 1
          local.get 0
          i64.load offset=96
          local.get 0
          i64.load offset=104
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 41
          local.get 1
          local.get 0
          i64.load offset=80
          local.get 0
          i64.load offset=88
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 42
          local.get 1
          local.get 31
          i64.const 0
          local.get 16
          select
          call 47
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 31
          local.get 1
          local.get 29
          i64.const 0
          local.get 4
          i32.const 1
          i32.and
          local.tee 4
          select
          local.get 30
          i64.const 0
          local.get 4
          select
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 29
          local.get 1
          local.get 39
          i64.const 0
          local.get 7
          i32.const 1
          i32.and
          local.tee 4
          select
          local.get 40
          i64.const 0
          local.get 4
          select
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 30
          local.get 1
          local.get 25
          i64.const 0
          local.get 2
          i32.const 1
          i32.and
          local.tee 2
          select
          local.get 26
          i64.const 0
          local.get 2
          select
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 25
          local.get 1
          local.get 27
          i64.const 0
          local.get 5
          i32.const 1
          i32.and
          local.tee 2
          select
          local.get 28
          i64.const 0
          local.get 2
          select
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 26
          local.get 1
          local.get 37
          i64.const 0
          local.get 6
          i32.const 1
          i32.and
          local.tee 2
          select
          local.get 38
          i64.const 0
          local.get 2
          select
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 27
          local.get 1
          local.get 0
          i64.load offset=144
          local.get 0
          i64.load offset=152
          call 46
          local.get 0
          i32.load offset=512
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=520
          local.set 28
          local.get 0
          local.get 33
          i64.store offset=496
          local.get 0
          local.get 28
          i64.store offset=488
          local.get 0
          local.get 27
          i64.store offset=480
          local.get 0
          local.get 26
          i64.store offset=472
          local.get 0
          local.get 25
          i64.store offset=464
          local.get 0
          local.get 30
          i64.store offset=456
          local.get 0
          local.get 29
          i64.store offset=448
          local.get 0
          local.get 31
          i64.store offset=440
          local.get 0
          local.get 32
          i64.store offset=432
          local.get 0
          local.get 18
          i64.extend_i32_u
          i64.store offset=424
          local.get 0
          local.get 12
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 2147483648004
          local.get 13
          i32.const 1
          i32.and
          select
          i64.store offset=416
          local.get 0
          local.get 35
          i64.const 2
          local.get 36
          i32.wrap_i64
          select
          i64.store offset=408
          local.get 0
          local.get 17
          i64.extend_i32_u
          i64.store offset=400
          local.get 0
          local.get 34
          i64.store offset=392
          local.get 0
          local.get 14
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4
          local.get 15
          i32.const 1
          i32.and
          select
          i64.store offset=384
          local.get 0
          local.get 19
          i64.extend_i32_u
          i64.store offset=376
          local.get 0
          local.get 10
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4
          local.get 11
          i32.const 1
          i32.and
          select
          i64.store offset=368
          local.get 0
          local.get 42
          i64.store offset=360
          local.get 0
          local.get 41
          i64.store offset=352
          local.get 0
          local.get 8
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4
          local.get 9
          i32.const 1
          i32.and
          select
          i64.store offset=344
          local.get 0
          local.get 24
          i64.store offset=336
          local.get 0
          local.get 23
          i64.store offset=328
          local.get 0
          local.get 21
          i64.store offset=320
          local.get 0
          local.get 20
          i64.store offset=312
          local.get 0
          local.get 22
          i64.store offset=304
          i32.const 1049184
          i32.const 25
          local.get 3
          i32.const 25
          call 48
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=36
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
    end
    local.get 0
    i32.const 528
    i32.add
    global.set 0
  )
  (func (;118;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    call 43
    block (result i64) ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.load offset=16
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              i32.const 5
              local.get 1
              i64.load offset=32
              local.tee 12
              i64.eqz
              local.get 1
              i64.load offset=40
              local.tee 10
              i64.const 0
              i64.lt_s
              local.get 10
              i64.eqz
              select
              br_if 3 (;@2;)
              drop
              local.get 2
              call 81
              block ;; label = @6
                local.get 1
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=40
                local.set 7
                local.get 1
                i64.load offset=32
                local.set 11
                local.get 2
                call 63
                local.get 1
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                local.get 12
                local.get 10
                local.get 11
                local.get 7
                local.get 1
                i64.load offset=32
                local.get 1
                i64.load offset=40
                call 87
                local.get 1
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=72
                local.set 8
                local.get 1
                i64.load offset=64
                local.set 13
                local.get 1
                i64.load offset=56
                local.set 14
                local.get 1
                i64.load offset=48
                local.set 15
                local.get 1
                i64.load offset=40
                local.set 18
                local.get 1
                i64.load offset=32
                local.set 19
                call 8
                local.set 6
                local.get 2
                call 65
                local.get 1
                i64.load offset=24
                local.set 0
                local.get 1
                i64.load offset=16
                local.set 5
                local.get 2
                call 84
                local.get 1
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                local.get 1
                i64.load offset=24
                local.get 6
                call 92
                local.get 1
                i64.load offset=24
                local.set 4
                local.get 1
                i64.load offset=16
                local.set 9
                local.get 2
                call 80
                local.get 1
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                local.get 1
                i64.load offset=24
                local.get 6
                call 92
                local.get 2
                local.get 1
                i64.load offset=16
                local.tee 20
                local.get 1
                i64.load offset=24
                local.tee 16
                call 93
                local.get 1
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                local.get 5
                local.get 9
                local.get 5
                local.get 9
                i64.lt_u
                local.get 0
                local.get 4
                i64.lt_s
                local.get 0
                local.get 4
                i64.eq
                select
                local.tee 3
                select
                local.get 0
                local.get 4
                local.get 3
                select
                local.get 1
                i64.load offset=32
                local.get 1
                i64.load offset=40
                local.get 11
                local.get 7
                call 88
                local.get 1
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=40
                local.set 6
                local.get 1
                i64.load offset=32
                local.set 17
                local.get 2
                i64.const 29
                call 59
                local.get 0
                local.get 1
                i64.load offset=24
                local.tee 21
                i64.xor
                i64.const -1
                i64.xor
                local.get 0
                local.get 5
                local.get 1
                i64.load offset=16
                i64.add
                local.tee 22
                local.get 5
                i64.lt_u
                i64.extend_i32_u
                local.get 0
                local.get 21
                i64.add
                i64.add
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 9
                local.get 22
                i64.lt_u
                local.get 4
                local.get 5
                i64.lt_s
                local.get 4
                local.get 5
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 2
                call 60
                local.get 1
                i64.load offset=16
                local.set 4
                local.get 1
                i64.load offset=24
                local.set 0
                local.get 2
                i64.const 17
                call 59
                local.get 0
                local.get 1
                i64.load offset=24
                local.tee 5
                i64.xor
                i64.const -1
                i64.xor
                local.get 0
                local.get 4
                local.get 1
                i64.load offset=16
                i64.add
                local.tee 9
                local.get 4
                i64.lt_u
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
                br_if 2 (;@4;)
                local.get 9
                local.get 20
                i64.gt_u
                local.get 4
                local.get 16
                i64.gt_s
                local.get 4
                local.get 16
                i64.eq
                select
                br_if 0 (;@6;)
                call 86
                br_if 0 (;@6;)
                call 72
                br_if 0 (;@6;)
                local.get 1
                local.get 15
                local.get 14
                i64.const 2
                i64.const 0
                call 133
                local.get 1
                i64.load offset=8
                local.tee 0
                local.get 8
                i64.xor
                i64.const -1
                i64.xor
                local.get 0
                local.get 1
                i64.load
                local.tee 4
                local.get 13
                i64.add
                local.tee 5
                local.get 4
                i64.lt_u
                i64.extend_i32_u
                local.get 0
                local.get 8
                i64.add
                i64.add
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 5
                local.get 17
                i64.le_u
                local.get 4
                local.get 6
                i64.le_s
                local.get 4
                local.get 6
                i64.eq
                select
                i64.extend_i32_u
                local.set 23
              end
              local.get 1
              i32.const 80
              i32.add
              local.tee 2
              local.get 17
              local.get 6
              call 46
              local.get 1
              i32.load offset=80
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=88
              local.set 0
              local.get 2
              local.get 15
              local.get 14
              call 46
              local.get 1
              i32.load offset=80
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=88
              local.set 4
              local.get 2
              local.get 19
              local.get 18
              call 46
              local.get 1
              i32.load offset=80
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=88
              local.set 5
              local.get 2
              local.get 13
              local.get 8
              call 46
              local.get 1
              i32.load offset=80
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=88
              local.set 8
              local.get 2
              local.get 11
              local.get 7
              call 46
              local.get 1
              i32.load offset=80
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=88
              local.set 7
              local.get 2
              local.get 12
              local.get 10
              call 46
              local.get 1
              i32.load offset=80
              br_if 0 (;@5;)
              local.get 1
              local.get 1
              i64.load offset=88
              i64.store offset=64
              local.get 1
              local.get 7
              i64.store offset=56
              local.get 1
              local.get 8
              i64.store offset=48
              local.get 1
              local.get 5
              i64.store offset=40
              local.get 1
              local.get 4
              i64.store offset=32
              local.get 1
              local.get 23
              i64.store offset=24
              local.get 1
              local.get 0
              i64.store offset=16
              i32.const 1050976
              i32.const 7
              local.get 1
              i32.const 16
              i32.add
              i32.const 7
              call 48
              br 4 (;@1;)
            end
            unreachable
          end
          unreachable
        end
        local.get 1
        i32.load offset=20
      end
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;119;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
    block (result i64) ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            i32.const 5
            local.get 1
            i64.load offset=16
            local.tee 5
            i64.eqz
            local.get 1
            i64.load offset=24
            local.tee 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            br_if 2 (;@2;)
            drop
            local.get 1
            call 81
            local.get 1
            i32.load
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            local.get 5
            local.get 0
            local.get 1
            i64.load offset=32
            local.tee 3
            local.get 1
            i64.load offset=40
            local.tee 4
            call 61
            local.get 1
            i32.load
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=40
            local.set 6
            local.get 1
            i64.load offset=32
            local.set 7
            local.get 1
            i64.load offset=24
            local.set 8
            local.get 1
            i64.load offset=16
            local.set 9
            local.get 1
            i32.const 48
            i32.add
            local.tee 2
            local.get 3
            local.get 4
            call 46
            local.get 1
            i32.load offset=48
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=56
            local.set 3
            local.get 2
            local.get 7
            local.get 6
            call 46
            local.get 1
            i32.load offset=48
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=56
            local.set 4
            local.get 2
            local.get 5
            local.get 0
            call 46
            local.get 1
            i32.load offset=48
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=56
            local.set 0
            local.get 2
            local.get 9
            local.get 8
            call 46
            local.get 1
            i32.load offset=48
            br_if 0 (;@4;)
            local.get 1
            local.get 1
            i64.load offset=56
            i64.store offset=24
            local.get 1
            local.get 0
            i64.store offset=16
            local.get 1
            local.get 4
            i64.store offset=8
            local.get 1
            local.get 3
            i64.store
            i32.const 1049556
            i32.const 4
            local.get 1
            i32.const 4
            call 48
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 1
        i32.load offset=4
      end
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;120;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    call 43
    block ;; label = @1
      local.get 1
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=120
      local.set 7
      local.get 1
      i64.load offset=112
      local.set 11
      local.get 2
      call 79
      local.get 1
      i64.load offset=104
      local.set 6
      local.get 1
      i64.load offset=96
      local.set 8
      block (result i64) ;; label = @2
        local.get 11
        i64.eqz
        local.get 7
        i64.const 0
        i64.lt_s
        local.get 7
        i64.eqz
        select
        if ;; label = @3
          i64.const 0
          local.set 0
          i64.const 0
          br 1 (;@2;)
        end
        i64.const 0
        local.set 0
        i64.const 0
        local.get 8
        i64.eqz
        local.get 6
        i64.const 0
        i64.lt_s
        local.get 6
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        call 8
        local.set 0
        local.get 1
        i32.const 96
        i32.add
        local.tee 2
        call 84
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load offset=96
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 2
              local.get 1
              i64.load offset=104
              local.get 0
              call 92
              local.get 1
              i64.load offset=104
              local.set 5
              local.get 1
              i64.load offset=96
              local.set 9
              local.get 2
              call 80
              local.get 1
              i32.load offset=96
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              local.get 1
              i64.load offset=104
              local.get 0
              call 92
              local.get 1
              i64.load offset=104
              local.set 10
              local.get 1
              i64.load offset=96
              local.set 12
              local.get 2
              call 65
              local.get 1
              i64.load offset=96
              local.set 4
              local.get 1
              i64.load offset=104
              local.set 0
              local.get 2
              local.get 12
              local.get 10
              call 93
              local.get 1
              i32.const 0
              i32.store offset=92
              local.get 1
              i32.const -64
              i32.sub
              local.get 11
              local.get 8
              local.get 8
              local.get 11
              i64.gt_u
              local.get 6
              local.get 7
              i64.gt_u
              local.get 6
              local.get 7
              i64.eq
              local.tee 3
              select
              local.tee 2
              select
              local.tee 15
              local.get 7
              local.get 6
              local.get 2
              select
              local.tee 12
              local.get 4
              local.get 9
              local.get 4
              local.get 9
              i64.lt_u
              local.get 0
              local.get 5
              i64.lt_s
              local.get 0
              local.get 5
              i64.eq
              select
              local.tee 2
              select
              local.tee 14
              local.get 0
              local.get 5
              local.get 2
              select
              local.tee 13
              local.get 1
              i32.const 92
              i32.add
              call 137
              local.get 1
              i32.load offset=96
              local.set 2
              local.get 1
              i64.load offset=120
              local.set 16
              local.get 1
              i64.load offset=112
              local.set 17
              local.get 1
              i32.const 48
              i32.add
              block (result i64) ;; label = @6
                local.get 1
                i32.load offset=92
                i32.eqz
                if ;; label = @7
                  local.get 1
                  i64.load offset=72
                  local.set 0
                  local.get 1
                  i64.load offset=64
                  br 1 (;@6;)
                end
                local.get 12
                local.get 13
                i64.xor
                i64.const 63
                i64.shr_s
                local.tee 4
                i64.const 9223372036854775807
                i64.xor
                local.set 0
                local.get 4
                i64.const -1
                i64.xor
              end
              local.get 0
              local.get 8
              local.get 6
              call 133
              local.get 1
              i64.load offset=56
              local.set 4
              local.get 1
              i64.load offset=48
              local.set 10
              local.get 8
              local.get 11
              i64.le_u
              local.get 6
              local.get 7
              i64.le_u
              local.get 3
              select
              i32.eqz
              if ;; label = @6
                local.get 4
                local.set 0
                br 3 (;@3;)
              end
              local.get 1
              i32.const 96
              i32.add
              i64.const 29
              call 59
              local.get 5
              local.get 13
              i64.xor
              local.get 5
              local.get 5
              local.get 13
              i64.sub
              local.get 9
              local.get 14
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 0
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              if ;; label = @6
                local.get 4
                local.get 1
                i64.load offset=104
                local.tee 5
                local.get 0
                local.get 1
                i64.load offset=96
                local.tee 13
                local.get 9
                local.get 14
                i64.sub
                local.tee 9
                i64.lt_u
                local.get 0
                local.get 5
                i64.gt_s
                local.get 0
                local.get 5
                i64.eq
                select
                local.tee 3
                select
                local.tee 0
                i64.xor
                i64.const -1
                i64.xor
                local.get 4
                local.get 10
                local.get 10
                local.get 13
                local.get 9
                local.get 3
                select
                i64.add
                local.tee 10
                i64.gt_u
                i64.extend_i32_u
                local.get 0
                local.get 4
                i64.add
                i64.add
                local.tee 0
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                br_if 3 (;@3;)
              end
              unreachable
            end
            local.get 1
            i32.load offset=100
            drop
            unreachable
          end
          local.get 1
          i32.load offset=100
          drop
          unreachable
        end
        local.get 1
        i32.const 0
        i32.store offset=44
        local.get 1
        i32.const 16
        i32.add
        local.get 15
        local.get 12
        i64.const 0
        local.get 17
        local.get 2
        select
        i64.const 0
        local.get 16
        local.get 2
        select
        local.tee 4
        local.get 1
        i32.const 44
        i32.add
        call 137
        local.get 1
        block (result i64) ;; label = @3
          local.get 1
          i32.load offset=44
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=24
            local.set 4
            local.get 1
            i64.load offset=16
            br 1 (;@3;)
          end
          local.get 4
          local.get 12
          i64.xor
          i64.const 63
          i64.shr_s
          local.tee 5
          i64.const 9223372036854775807
          i64.xor
          local.set 4
          local.get 5
          i64.const -1
          i64.xor
        end
        local.get 4
        local.get 8
        local.get 6
        call 133
        local.get 1
        i64.load
        local.set 4
        local.get 1
        i64.load offset=8
      end
      local.set 5
      local.get 1
      i32.const 144
      i32.add
      local.tee 2
      local.get 4
      local.get 5
      call 46
      local.get 1
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=152
      local.set 4
      local.get 2
      local.get 11
      local.get 7
      call 46
      local.get 1
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=152
      local.set 7
      local.get 2
      local.get 8
      local.get 6
      call 46
      local.get 1
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=152
      local.set 6
      local.get 2
      local.get 10
      local.get 0
      call 46
      local.get 1
      i64.load offset=144
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=152
      i64.store offset=120
      local.get 1
      local.get 6
      i64.store offset=112
      local.get 1
      local.get 7
      i64.store offset=104
      local.get 1
      local.get 4
      i64.store offset=96
      i32.const 1049604
      i32.const 4
      local.get 1
      i32.const 96
      i32.add
      i32.const 4
      call 48
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;121;) (type 1) (param i64) (result i64)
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
      local.get 1
      call 97
      i32.const 1
      local.set 2
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        call 9
        drop
        i64.const 1
        local.get 0
        call 49
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      local.get 2
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
      local.get 2
      i32.const 1
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;122;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i32.const 32
      i32.add
      call 97
      block ;; label = @2
        local.get 3
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=36
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        i64.load offset=40
        call 9
        drop
        i32.const 4
        local.set 4
        local.get 2
        i64.const 21479131447295
        i64.gt_u
        local.get 0
        i64.const 2151778615295
        i64.gt_u
        i32.or
        br_if 0 (;@2;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        i32.const 1
        i32.sub
        i32.const 4999
        i32.gt_u
        br_if 0 (;@2;)
        local.get 3
        i32.const 32
        i32.add
        local.tee 4
        call 44
        local.get 3
        i32.load offset=32
        local.set 6
        local.get 3
        i64.load offset=40
        local.set 7
        call 73
        local.set 8
        local.get 3
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 3
        local.get 5
        i32.store offset=20
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 3
        i64.const -1
        local.get 7
        local.get 8
        i64.add
        local.tee 7
        local.get 7
        local.get 8
        i64.lt_u
        select
        local.get 8
        local.get 6
        select
        local.tee 8
        i64.store offset=8
        i64.const 27
        local.get 2
        call 34
        local.get 4
        local.get 3
        i32.const 8
        i32.add
        call 104
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        i64.const 2
        call 2
        drop
        i32.const 1048632
        i32.load8_u
        drop
        local.get 3
        i32.const 1050516
        i32.const 15
        call 74
        i64.store offset=32
        local.get 4
        call 75
        local.get 8
        call 76
        local.set 8
        local.get 3
        local.get 1
        i64.const -4294967292
        i64.and
        i64.store offset=56
        local.get 3
        local.get 2
        i64.const 35180077121540
        i64.and
        i64.store offset=48
        local.get 3
        local.get 0
        i64.const 2194728288260
        i64.and
        i64.store offset=40
        local.get 3
        local.get 8
        i64.store offset=32
        i32.const 1050484
        i32.const 4
        local.get 4
        i32.const 4
        call 77
        call 4
        drop
        i32.const 1
        local.set 4
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      local.get 4
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
      local.get 4
      i32.const 1
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;123;) (type 3) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 91
    block (result i64) ;; label = @1
      local.get 0
      i64.load8_u offset=32
      local.tee 2
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        i32.const 80
        i32.add
        local.tee 1
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 46
        block ;; label = @3
          local.get 0
          i32.load offset=80
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=88
          local.set 3
          local.get 1
          local.get 0
          i64.load offset=16
          local.get 0
          i64.load offset=24
          call 46
          local.get 0
          i32.load offset=80
          br_if 0 (;@3;)
          local.get 0
          local.get 0
          i64.load offset=88
          i64.store offset=72
          local.get 0
          local.get 3
          i64.store offset=64
          local.get 0
          local.get 2
          i64.store offset=56
          i32.const 1051104
          i32.const 3
          local.get 0
          i32.const 56
          i32.add
          i32.const 3
          call 48
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
    end
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;124;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i64)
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
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 43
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
      call 43
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 0
      i64.const 0
      local.get 0
      local.get 4
      local.get 1
      local.get 3
      i64.load offset=16
      local.get 3
      i64.load offset=24
      call 99
      local.get 3
      call 101
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;125;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
      call 43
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
      call 9
      drop
      local.get 3
      call 91
      block ;; label = @2
        local.get 2
        i32.load8_u offset=64
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=32
          i32.store offset=4
          i32.const 1
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 0
        call 67
        i32.const 1
        local.set 3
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
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=48
        local.tee 5
        local.get 2
        i64.load offset=56
        local.tee 6
        local.get 4
        local.get 1
        call 85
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
        i64.load offset=104
        local.set 7
        local.get 2
        i64.load offset=96
        local.set 8
        local.get 2
        i64.load offset=88
        local.set 9
        local.get 2
        i64.load offset=80
        local.set 10
        local.get 2
        i64.load offset=72
        local.set 11
        local.get 2
        i64.load offset=64
        local.set 12
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 2
        i64.load offset=48
        local.set 4
        local.get 2
        i32.const 32
        i32.add
        call 84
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
        i64.load offset=40
        call 8
        local.get 0
        local.get 4
        local.get 1
        call 55
        call 73
        local.set 13
        local.get 2
        local.get 7
        i64.store offset=120
        local.get 2
        local.get 8
        i64.store offset=112
        local.get 2
        local.get 9
        i64.store offset=104
        local.get 2
        local.get 10
        i64.store offset=96
        local.get 2
        local.get 11
        i64.store offset=88
        local.get 2
        local.get 12
        i64.store offset=80
        local.get 2
        local.get 1
        i64.store offset=72
        local.get 2
        local.get 4
        i64.store offset=64
        local.get 2
        local.get 6
        i64.store offset=56
        local.get 2
        local.get 5
        i64.store offset=48
        local.get 2
        local.get 0
        i64.store offset=136
        local.get 2
        local.get 0
        i64.store offset=128
        local.get 2
        local.get 13
        i64.store offset=144
        local.get 2
        i64.const 0
        i64.store offset=32
        local.get 2
        i32.const 32
        i32.add
        call 98
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        local.get 4
        i64.store offset=16
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store
      local.get 2
      call 101
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;126;) (type 7) (param i64 i64 i64 i64) (result i64)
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
      i64.const 1
      local.set 5
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          i32.const 77
          i32.sub
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i64.const 0
        local.set 5
      end
      local.get 4
      local.get 2
      call 43
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      local.get 4
      local.get 3
      call 43
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 0
      local.get 5
      local.get 1
      local.get 6
      local.get 2
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      call 99
      local.get 4
      call 101
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;127;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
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
    i32.ne
    if ;; label = @1
      local.get 1
      call 97
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        call 9
        drop
        i64.const 25
        local.get 2
        call 50
        call 73
        local.set 0
        i32.const 1048688
        i32.load8_u
        drop
        local.get 1
        i32.const 1050780
        i32.const 13
        call 74
        i64.store
        local.get 1
        call 75
        local.get 1
        local.get 0
        call 76
        i64.store offset=8
        local.get 1
        local.get 2
        i64.extend_i32_u
        i64.store
        i32.const 1050764
        i32.const 2
        local.get 1
        i32.const 2
        call 77
        call 4
        drop
        i32.const 1
      end
      local.set 2
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      local.get 2
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
      local.get 2
      i32.const 1
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;128;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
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
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 3
                        i32.const 32
                        i32.add
                        local.tee 4
                        local.get 1
                        call 43
                        local.get 3
                        i64.load offset=32
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 3
                        i64.load offset=56
                        local.set 7
                        local.get 3
                        i64.load offset=48
                        local.set 9
                        local.get 4
                        local.get 2
                        call 43
                        local.get 3
                        i64.load offset=32
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 3
                        i64.load offset=56
                        local.set 2
                        local.get 3
                        i64.load offset=48
                        local.set 6
                        local.get 0
                        call 9
                        drop
                        local.get 4
                        call 91
                        local.get 3
                        i32.load8_u offset=64
                        i32.const 2
                        i32.eq
                        if ;; label = @11
                          local.get 3
                          local.get 3
                          i32.load offset=32
                          i32.store offset=4
                          br 9 (;@2;)
                        end
                        call 86
                        br_if 1 (;@9;)
                        local.get 9
                        i64.eqz
                        local.get 7
                        i64.const 0
                        i64.lt_s
                        local.get 7
                        i64.eqz
                        select
                        local.get 6
                        i64.eqz
                        local.get 2
                        i64.const 0
                        i64.lt_s
                        local.get 2
                        i64.eqz
                        select
                        i32.or
                        if ;; label = @11
                          local.get 3
                          i32.const 5
                          i32.store offset=4
                          br 9 (;@2;)
                        end
                        local.get 3
                        i32.const 32
                        i32.add
                        local.tee 4
                        call 60
                        local.get 9
                        local.get 3
                        i64.load offset=32
                        i64.gt_u
                        local.get 7
                        local.get 3
                        i64.load offset=40
                        local.tee 1
                        i64.gt_s
                        local.get 1
                        local.get 7
                        i64.eq
                        select
                        br_if 2 (;@8;)
                        local.get 4
                        call 81
                        local.get 3
                        i32.load offset=32
                        if ;; label = @11
                          local.get 3
                          local.get 3
                          i32.load offset=36
                          i32.store offset=4
                          br 9 (;@2;)
                        end
                        local.get 3
                        i32.const 32
                        i32.add
                        local.get 9
                        local.get 7
                        local.get 3
                        i64.load offset=64
                        local.tee 14
                        local.get 3
                        i64.load offset=72
                        local.tee 15
                        call 61
                        i32.const 1
                        local.set 4
                        local.get 3
                        i32.load offset=32
                        i32.const 1
                        i32.eq
                        if ;; label = @11
                          local.get 3
                          local.get 3
                          i32.load offset=36
                          i32.store offset=4
                          br 10 (;@1;)
                        end
                        local.get 3
                        i64.load offset=48
                        local.tee 8
                        local.get 6
                        i64.gt_u
                        local.get 3
                        i64.load offset=56
                        local.tee 1
                        local.get 2
                        i64.gt_s
                        local.get 1
                        local.get 2
                        i64.eq
                        select
                        br_if 3 (;@7;)
                        local.get 3
                        i64.load offset=72
                        local.set 10
                        local.get 3
                        i64.load offset=64
                        local.set 12
                        call 8
                        local.set 11
                        local.get 3
                        i32.const 32
                        i32.add
                        local.tee 4
                        call 80
                        local.get 3
                        i32.load offset=32
                        br_if 6 (;@4;)
                        local.get 3
                        i64.load offset=40
                        local.set 18
                        local.get 4
                        call 84
                        local.get 3
                        i32.load offset=32
                        i32.const 1
                        i32.eq
                        br_if 6 (;@4;)
                        local.get 4
                        local.get 3
                        i64.load offset=40
                        local.tee 13
                        local.get 11
                        call 92
                        local.get 3
                        i64.load offset=40
                        local.set 16
                        local.get 3
                        i64.load offset=32
                        local.set 17
                        local.get 13
                        local.get 0
                        local.get 11
                        local.get 6
                        local.get 2
                        call 55
                        local.get 1
                        local.get 2
                        i64.xor
                        local.tee 19
                        local.get 6
                        local.get 8
                        i64.xor
                        i64.or
                        i64.eqz
                        br_if 4 (;@6;)
                        local.get 19
                        local.get 2
                        local.get 2
                        local.get 1
                        i64.sub
                        local.get 6
                        local.get 8
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 20
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 5 (;@5;)
                        local.get 13
                        local.get 11
                        local.get 0
                        local.get 6
                        local.get 8
                        i64.sub
                        local.get 20
                        call 55
                        br 4 (;@6;)
                      end
                      unreachable
                    end
                    local.get 3
                    i32.const 6
                    i32.store offset=4
                    br 6 (;@2;)
                  end
                  local.get 3
                  i32.const 11
                  i32.store offset=4
                  br 5 (;@2;)
                end
                local.get 3
                i32.const 9
                i32.store offset=4
                br 4 (;@2;)
              end
              local.get 3
              i32.const 32
              i32.add
              local.get 13
              local.get 11
              call 92
              local.get 3
              i64.load offset=40
              local.tee 2
              local.get 16
              i64.xor
              local.get 2
              local.get 2
              local.get 16
              i64.sub
              local.get 3
              i64.load offset=32
              local.tee 6
              local.get 17
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 13
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              if ;; label = @6
                i32.const 15
                local.set 4
                br 3 (;@3;)
              end
              local.get 6
              local.get 17
              i64.sub
              local.get 8
              i64.xor
              local.get 1
              local.get 13
              i64.xor
              i64.or
              i64.eqz
              i32.eqz
              if ;; label = @6
                i32.const 16
                local.set 4
                br 3 (;@3;)
              end
              local.get 18
              local.get 11
              local.get 0
              local.get 9
              local.get 7
              call 55
              local.get 1
              local.get 10
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 8
              local.get 12
              i64.add
              local.tee 2
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 10
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 3
              i32.const 32
              i32.add
              local.tee 5
              i64.const 5
              local.get 2
              local.get 6
              call 58
              local.get 3
              i32.load offset=32
              br_if 1 (;@4;)
              local.get 12
              local.get 10
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              br_if 0 (;@5;)
              local.get 5
              i64.const 29
              i64.const 0
              local.get 12
              i64.sub
              i64.const 0
              local.get 10
              local.get 12
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              call 58
              local.get 3
              i32.load offset=32
              br_if 1 (;@4;)
              local.get 5
              i64.const 6
              i64.const 0
              local.get 9
              i64.sub
              i64.const 0
              local.get 7
              local.get 9
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              call 58
              local.get 3
              i32.load offset=32
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              local.get 14
              local.get 15
              call 89
              local.tee 4
              i32.const 1
              i32.ne
              br_if 2 (;@3;)
              i32.const 0
              local.set 4
              call 73
              i32.const 1048674
              i32.load8_u
              drop
              local.get 3
              i32.const 1050752
              i32.const 11
              call 74
              i64.store offset=32
              local.get 5
              call 75
              local.set 6
              local.get 14
              local.get 15
              call 54
              local.set 11
              local.get 12
              local.get 10
              call 54
              local.set 10
              local.get 9
              local.get 7
              call 54
              local.set 7
              call 76
              local.set 2
              local.get 3
              local.get 8
              local.get 1
              call 54
              i64.store offset=72
              local.get 3
              local.get 2
              i64.store offset=64
              local.get 3
              local.get 0
              i64.store offset=56
              local.get 3
              local.get 7
              i64.store offset=48
              local.get 3
              local.get 10
              i64.store offset=40
              local.get 3
              local.get 11
              i64.store offset=32
              local.get 6
              i32.const 1050704
              i32.const 6
              local.get 5
              i32.const 6
              call 77
              call 4
              drop
              local.get 3
              local.get 1
              i64.store offset=24
              local.get 3
              local.get 8
              i64.store offset=16
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 3
          i32.load offset=36
          local.set 4
        end
        local.get 3
        local.get 4
        i32.store offset=4
      end
      i32.const 1
      local.set 4
    end
    local.get 3
    local.get 4
    i32.store
    local.get 3
    call 101
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;129;) (type 1) (param i64) (result i64)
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
    call 95
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 54
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;130;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
      local.get 1
      call 43
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 2
      i64.load offset=16
      local.get 2
      i64.load offset=24
      i32.const 1
      call 94
      block (result i64) ;; label = @2
        local.get 2
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const -64
          i32.sub
          local.tee 3
          local.get 2
          i64.load offset=16
          local.get 2
          i64.load offset=24
          call 46
          local.get 2
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=72
          local.set 0
          local.get 3
          local.get 2
          i64.load offset=32
          local.get 2
          i64.load offset=40
          call 46
          local.get 2
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=72
          i64.store offset=56
          local.get 2
          local.get 0
          i64.store offset=48
          local.get 2
          i32.const 48
          i32.add
          i32.const 2
          call 56
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=4
        i32.const 2
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 8589934595
        i64.add
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;131;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
      call 43
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 0
      local.get 2
      i64.load offset=48
      local.get 2
      i64.load offset=56
      i32.const 0
      call 94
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
      call 101
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;132;) (type 20) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 9
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          local.set 5
          local.get 1
          local.set 6
          loop ;; label = @4
            local.get 8
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.get 5
            i32.eqz
            br_if 2 (;@2;)
            drop
            i32.const 1
            local.set 4
            block ;; label = @5
              local.get 6
              i32.load8_u
              local.tee 3
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              local.tee 7
              i32.const 10
              i32.ge_u
              if ;; label = @6
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                local.tee 7
                i32.const 26
                i32.ge_u
                if ;; label = @7
                  local.get 3
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 59
                  i32.sub
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 7
                local.get 3
                i32.const 53
                i32.sub
                local.tee 4
                i32.const 255
                i32.and
                i32.le_u
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 7
              local.get 3
              i32.const 46
              i32.sub
              local.tee 4
              i32.const 255
              i32.and
              i32.gt_u
              br_if 4 (;@1;)
            end
            local.get 4
            i64.extend_i32_u
            i64.const 255
            i64.and
            local.get 8
            i64.const 6
            i64.shl
            i64.or
            local.set 8
            local.get 5
            i32.const 1
            i32.sub
            local.set 5
            local.get 6
            i32.const 1
            i32.add
            local.set 6
            br 0 (;@4;)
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
      local.set 8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 8
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;133;) (type 6) (param i32 i64 i64 i64 i64)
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
                    call 136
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
            call 136
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 136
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
            call 134
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 134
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
                call 136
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
                  call 136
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
                  call 134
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
                call 135
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 134
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 135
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
  (func (;134;) (type 6) (param i32 i64 i64 i64 i64)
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
  (func (;135;) (type 21) (param i32 i64 i64 i32)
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
  (func (;136;) (type 21) (param i32 i64 i64 i32)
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
  (func (;137;) (type 29) (param i32 i64 i64 i64 i64 i32)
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
            call 134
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
          call 134
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 134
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
          call 134
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 134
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
        call 134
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
  (func (;138;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 39
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\15\98'\1a\ce^\83CSpEcV1C8\86\13\bf\a3\d0\9bSpEcV1\c7V\08\de\f6\fdq\11SpEcV1c\8c\c9\15\ef\faX\dfSpEcV1,,\c7\17S\bd2\a0SpEcV1\9d\dc\9cQ$\98\08<SpEcV1\0f\cf\f6\16);b\dbSpEcV1'&\91c\e3dS\94SpEcV1\22\f1Q\05\ab\a1Q\97SpEcV1Q]\9f\1a\a7\a3h\b8check_and_get_pricedesk_potdesk_reward_ppmfee_max_ppmfee_min_ppmfee_ppmimbalance_bpssince\00\00\00\9f\00\10\00\08\00\00\00\a7\00\10\00\0f\00\00\00\b6\00\10\00\0b\00\00\00\c1\00\10\00\0b\00\00\00\cc\00\10\00\07\00\00\00\d3\00\10\00\0d\00\00\00\e0\00\10\00\05\00\00\00actual_rwaactual_usdcadminbooked_rwabooked_usdcclawback_events_countescrow_rwafee_bpshas_pending_paramsmin_liquidity_bpsoracle_guardpausedpending_adminquarantine_bpsquarantinedrwa_tokentimelock_sectotal_clawback_loss_rwatotal_clawback_loss_usdctotal_fees_usdctotal_redeemed_rwatotal_redeemed_usdctotal_sharesusdc_token\00\00 \01\10\00\0a\00\00\00*\01\10\00\0b\00\00\005\01\10\00\05\00\00\00:\01\10\00\0a\00\00\00D\01\10\00\0b\00\00\00O\01\10\00\15\00\00\00\9f\00\10\00\08\00\00\00d\01\10\00\0a\00\00\00n\01\10\00\07\00\00\00u\01\10\00\12\00\00\00\87\01\10\00\11\00\00\00\98\01\10\00\0c\00\00\00\a4\01\10\00\06\00\00\00\aa\01\10\00\0d\00\00\00\b7\01\10\00\0e\00\00\00\c5\01\10\00\0b\00\00\00\d0\01\10\00\09\00\00\00\d9\01\10\00\0c\00\00\00\e5\01\10\00\17\00\00\00\fc\01\10\00\18\00\00\00\14\02\10\00\0f\00\00\00#\02\10\00\12\00\00\005\02\10\00\13\00\00\00H\02\10\00\0c\00\00\00T\02\10\00\0a\00\00\00all_holdno_orphaned_valueno_unreconciled_clawbacknon_negative_booksrwa_solventusdc_solvent\00\00(\03\10\00\08\00\00\000\03\10\00\11\00\00\00A\03\10\00\18\00\00\00Y\03\10\00\12\00\00\00k\03\10\00\0b\00\00\00v\03\10\00\0c\00\00\00oracle_pricerewardrwa_outusdc_in\b4\03\10\00\0c\00\00\00\c0\03\10\00\06\00\00\00\c6\03\10\00\07\00\00\00\cd\03\10\00\07\00\00\00sharesusdc_out\00\00\c6\03\10\00\07\00\00\00\f4\03\10\00\06\00\00\00H\02\10\00\0c\00\00\00\fa\03\10\00\08\00\00\00epoch\00\00\00$\04\10\00\05\00\00\00\f4\03\10\00\06\00\00\00lpshares_mintedtimestamp<\04\10\00\02\00\00\00>\04\10\00\0d\00\00\00K\04\10\00\09\00\00\00\cd\03\10\00\07\00\00\00\00\00\00\00\0e\a9\9a\bb8]\ab)rwa_claimedshares_burned<\04\10\00\02\00\00\00\80\04\10\00\0b\00\00\00\c6\03\10\00\07\00\00\00\8b\04\10\00\0d\00\00\00K\04\10\00\09\00\00\00\fa\03\10\00\08\00\00\00\0e3o\dei\9b\bb<anchor_pricefresh_feedsmax_pricemedian_pricemin_pricespread_bpstotal_feeds\00\00\d0\04\10\00\0c\00\00\00\dc\04\10\00\0b\00\00\00\e7\04\10\00\09\00\00\00\f0\04\10\00\0c\00\00\00\fc\04\10\00\09\00\00\00\05\05\10\00\0a\00\00\00K\04\10\00\09\00\00\00\0f\05\10\00\0b\00\00\00AdminPendingAdminRwaTokenUsdcTokenOracleGuardBookedUsdcBookedRwaTotalSharesSharesTotalFeesUsdcTotalRedeemedRwaTotalRedeemedUsdcTotalClawbackLossRwaTotalClawbackLossUsdcClawbackSinceResetRwaClawbackSinceResetUsdcClawbackEventsCountEscrowRwaTotalClaimSharesClaimEpochClaimFeeBpsQuarantineBpsMinLiquidityBpsTimelockSecPausedQuarantinedPendingParamsLearnedRateDeskPotRwaUnitownerto\00\00\00\ce\06\10\00\05\00\00\00\c6\03\10\00\07\00\00\00K\04\10\00\09\00\00\00\d3\06\10\00\02\00\00\00claim_deliveredactualassetexpectedshortfall\00\07\07\10\00\06\00\00\00\0d\07\10\00\05\00\00\00\12\07\10\00\08\00\00\00\c5\01\10\00\0b\00\00\00\1a\07\10\00\09\00\00\00K\04\10\00\09\00\00\00clawback_reconciledexecute_afterg\07\10\00\0d\00\00\00n\01\10\00\07\00\00\00\87\01\10\00\11\00\00\00\b7\01\10\00\0e\00\00\00params_proposed\00n\01\10\00\07\00\00\00\87\01\10\00\11\00\00\00\b7\01\10\00\0e\00\00\00K\04\10\00\09\00\00\00params_executedfee_usdcfrommuxed_idrwa_into_desks\00\00\00\d3\07\10\00\08\00\00\00\db\07\10\00\04\00\00\00\df\07\10\00\08\00\00\00\b4\03\10\00\0c\00\00\00\e7\07\10\00\06\00\00\00K\04\10\00\09\00\00\00\d3\06\10\00\02\00\00\00\ed\07\10\00\08\00\00\00\fa\03\10\00\08\00\00\00\0e\a9*\abj\aa\de\00settler\00\b4\03\10\00\0c\00\00\00\c0\03\10\00\06\00\00\00\c6\03\10\00\07\00\00\00H\08\10\00\07\00\00\00K\04\10\00\09\00\00\00\cd\03\10\00\07\00\00\00rwa_settled\00\a4\01\10\00\06\00\00\00K\04\10\00\09\00\00\00pause_updated\00\00\00K\04\10\00\09\00\00\00quarantine_clearedunreconciled_rwa_shortfallunreconciled_usdc_shortfall\00O\01\10\00\15\00\00\00\b7\01\10\00\0e\00\00\00\c5\01\10\00\0b\00\00\00\e5\01\10\00\17\00\00\00\fc\01\10\00\18\00\00\00\c6\08\10\00\1a\00\00\00\e0\08\10\00\1b\00\00\00available_usdcexecutablegross_usdcnet_usdc\00\004\09\10\00\0e\00\00\00B\09\10\00\0a\00\00\00\d3\07\10\00\08\00\00\00L\09\10\00\0a\00\00\00V\09\10\00\08\00\00\00\b4\03\10\00\0c\00\00\00\e7\07\10\00\06\00\00\00rate\d3\00\10\00\0d\00\00\00\98\09\10\00\04\00\00\00\e0\00\10\00\05\00\00\00quarantined_nowrwa_shortfallusdc_shortfall\00\00\b4\09\10\00\0f\00\00\00\c3\09\10\00\0d\00\00\00\d0\09\10\00\0e")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Redeemed\00\00\00\01\00\00\00\08redeemed\00\00\00\09\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08muxed_id\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06rwa_in\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08usdc_out\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08fee_usdc\00\00\00\0b\00\00\00\00\00\00\00>The part of the fee set aside for desks. The rest is the LPs'.\00\00\00\00\00\08to_desks\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0coracle_price\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00KWhat liquidity costs right now. Rates in parts per million: 2,500 is 0.25%.\00\00\00\00\00\00\00\00\09Liquidity\00\00\00\00\00\00\07\00\00\00\00\00\00\00\08desk_pot\00\00\00\0b\00\00\00>What a desk earns on the cash it brings, while desk_pot lasts.\00\00\00\00\00\0fdesk_reward_ppm\00\00\00\00\04\00\00\00\00\00\00\00\0bfee_max_ppm\00\00\00\00\04\00\00\00\00\00\00\00\0bfee_min_ppm\00\00\00\00\04\00\00\00\00\00\00\00\07fee_ppm\00\00\00\00\04\00\00\009Above zero the fee is climbing, below zero it is falling.\00\00\00\00\00\00\0dimbalance_bps\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05since\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Deposited\00\00\00\00\00\00\01\00\00\00\09deposited\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07usdc_in\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dshares_minted\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Withdrawn\00\00\00\00\00\00\01\00\00\00\09withdrawn\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0dshares_burned\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08usdc_out\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07rwa_out\00\00\00\00\0b\00\00\00\00\00\00\00MRWA owed to the LP but not delivered: collect with claim_rwa or redeem_claim.\00\00\00\00\00\00\0brwa_claimed\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\13\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0bVaultPaused\00\00\00\00\06\00\00\00\00\00\00\00\10VaultQuarantined\00\00\00\07\00\00\00\00\00\00\00\15InsufficientLiquidity\00\00\00\00\00\00\08\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\09\00\00\00\00\00\00\00\12InsufficientShares\00\00\00\00\00\0a\00\00\00\00\00\00\00\16InsufficientRwaBalance\00\00\00\00\00\0b\00\00\00\00\00\00\00\12TimelockNotElapsed\00\00\00\00\00\0c\00\00\00\00\00\00\00\0fNoPendingParams\00\00\00\00\0d\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\0f\00\00\00\00\00\00\00\17UnexpectedTransferDelta\00\00\00\00\10\00\00\00\00\00\00\00\10MinDepositNotMet\00\00\00\11\00\00\00\00\00\00\00\07NoClaim\00\00\00\00\12\00\00\00\00\00\00\00\09PoolWiped\00\00\00\00\00\00\13\00\00\005The oracle guard has no safe price to give right now.\00\00\00\00\00\00\11OracleUnavailable\00\00\00\00\00\00\14\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aVaultState\00\00\00\00\00\19\00\00\00\00\00\00\00\0aactual_rwa\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bactual_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0abooked_rwa\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bbooked_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\15clawback_events_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08desk_pot\00\00\00\0b\00\00\00\00\00\00\00\0aescrow_rwa\00\00\00\00\00\0b\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\12has_pending_params\00\00\00\00\00\01\00\00\00\00\00\00\00\11min_liquidity_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0coracle_guard\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0equarantine_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0bquarantined\00\00\00\00\01\00\00\00\00\00\00\00\09rwa_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ctimelock_sec\00\00\00\06\00\00\00\00\00\00\00\17total_clawback_loss_rwa\00\00\00\00\0b\00\00\00\00\00\00\00\18total_clawback_loss_usdc\00\00\00\0b\00\00\00\00\00\00\00\0ftotal_fees_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\12total_redeemed_rwa\00\00\00\00\00\0b\00\00\00\00\00\00\00\13total_redeemed_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\0ctotal_shares\00\00\00\0b\00\00\00\00\00\00\00\0ausdc_token\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aRwaSettled\00\00\00\00\00\01\00\00\00\0brwa_settled\00\00\00\00\06\00\00\00\00\00\00\00\07settler\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07rwa_out\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07usdc_in\00\00\00\00\0b\00\00\00\00\00\00\00DPaid by earlier fees, not by the LPs: the pool got usdc_in + reward.\00\00\00\06reward\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0coracle_price\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cPauseUpdated\00\00\00\01\00\00\00\0dpause_updated\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dClawbackDelta\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0fquarantined_now\00\00\00\00\01\00\00\00\00\00\00\00\0drwa_shortfall\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eusdc_shortfall\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dPendingParams\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\11min_liquidity_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0equarantine_bps\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dRedeemPreview\00\00\00\00\00\00\07\00\00\00BUSDC that can leave right now without breaching the reserve floor.\00\00\00\00\00\0eavailable_usdc\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\00\01\00\00\00\00\00\00\00\08fee_usdc\00\00\00\0b\00\00\00\00\00\00\00\0agross_usdc\00\00\00\00\00\0b\00\00\00\00\00\00\00\08net_usdc\00\00\00\0b\00\00\00\00\00\00\00\0coracle_price\00\00\00\0b\00\00\00\00\00\00\00\06rwa_in\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dSettlePreview\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0coracle_price\00\00\00\0b\00\00\00\00\00\00\00\06reward\00\00\00\00\00\0b\00\00\00\00\00\00\00\07rwa_out\00\00\00\00\0b\00\00\00\1bAlready without the reward.\00\00\00\00\07usdc_in\00\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eClaimDelivered\00\00\00\00\00\01\00\00\00\0fclaim_delivered\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07rwa_out\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eParamsExecuted\00\00\00\00\00\01\00\00\00\0fparams_executed\00\00\00\00\04\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0equarantine_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11min_liquidity_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eParamsProposed\00\00\00\00\00\01\00\00\00\0fparams_proposed\00\00\00\00\04\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0equarantine_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11min_liquidity_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fClawbackSummary\00\00\00\00\07\00\00\00\00\00\00\00\15clawback_events_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0equarantine_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0bquarantined\00\00\00\00\01\00\00\00\00\00\00\00\17total_clawback_loss_rwa\00\00\00\00\0b\00\00\00\00\00\00\00\18total_clawback_loss_usdc\00\00\00\0b\00\00\00\00\00\00\00\1aunreconciled_rwa_shortfall\00\00\00\00\00\0b\00\00\00\00\00\00\00\1bunreconciled_usdc_shortfall\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fInvariantReport\00\00\00\00\06\00\00\00\00\00\00\00\08all_hold\00\00\00\01\00\00\00\00\00\00\00\11no_orphaned_value\00\00\00\00\00\00\01\00\00\00\00\00\00\00\18no_unreconciled_clawback\00\00\00\01\00\00\00\00\00\00\00\12non_negative_books\00\00\00\00\00\01\00\00\00\00\00\00\00\0brwa_solvent\00\00\00\00\01\00\00\00\00\00\00\00\0cusdc_solvent\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fWithdrawPreview\00\00\00\00\04\00\00\00\00\00\00\00\07rwa_out\00\00\00\00\0b\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ctotal_shares\00\00\00\0b\00\00\00\00\00\00\00\08usdc_out\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11QuarantineCleared\00\00\00\00\00\00\01\00\00\00\12quarantine_cleared\00\00\00\00\00\01\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12ClawbackReconciled\00\00\00\00\00\01\00\00\00\13clawback_reconciled\00\00\00\00\06\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08expected\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06actual\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09shortfall\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bquarantined\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00GStandard 24/7 RWA instant redemption (pays USDC directly back to from).\00\00\00\00\06redeem\00\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\0arwa_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cmin_usdc_out\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00CRWA the owner can collect with claim_rwa or sell with redeem_claim.\00\00\00\00\08claim_of\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\93Deliver the owner's escrowed RWA to any address the token accepts, such as the owner's\0aallowlisted custodian. NEVER blocked by pause or quarantine.\00\00\00\00\09claim_rwa\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_state\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aVaultState\00\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\09shares_of\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00RNarrow emergency pause: blocks new deposits and redemptions, never LP withdrawals.\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\01\0dAnyone the issuer lets hold the RWA buys it from the vault for USDC at the oracle median\0aprice, minus a reward for bringing cash back. The reward grows for as long as nobody comes.\0aThe settler must hold `max_usdc_in`; whatever is not needed comes back in the same call.\00\00\00\00\00\00\0asettle_rwa\00\00\00\00\00\03\00\00\00\00\00\00\00\07settler\00\00\00\00\13\00\00\00\00\00\00\00\0arwa_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bmax_usdc_in\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00FDeposit USDC liquidity into the vault and mint proportional LP shares.\00\00\00\00\00\0cdeposit_usdc\00\00\00\02\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\00\00\00\00\0busdc_amount\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\abSell the owner's escrowed RWA to the pool for USDC, at the same guarded price, fee and\0alimits as any redemption. The way out in cash for an LP that can never hold the RWA.\00\00\00\00\0credeem_claim\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0cmin_usdc_out\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\01\0424/7 RWA instant redemption into USDC, with CAP-84 Protocol 30 MuxedAddress payout support.\0aAccepts both regular addresses (G.../C...) and multiplexed addresses (M.../W...), and\0athe client number is in the USDC transfer itself as well as in the Redeemed event.\00\00\00\0credeem_muxed\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\0arwa_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cmin_usdc_out\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00uRuns once, in the transaction that deploys the vault: there is no moment in which someone\0aelse could set it up first.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\08\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09rwa_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ausdc_token\00\00\00\00\00\13\00\00\00\00\00\00\00\0coracle_guard\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0equarantine_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\11min_liquidity_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0ctimelock_sec\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00GThe fee and the desks' reward of this moment, and where they are going.\00\00\00\00\0dget_liquidity\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09Liquidity\00\00\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\e7Burn LP shares for liquid USDC now. The shares' part of the RWA the vault holds is kept as\0aa claim (claim_rwa, redeem_claim): leaving in USDC never forfeits it to the other LPs.\0aNEVER blocked by pause, quarantine or a stale oracle.\00\00\00\00\0dwithdraw_usdc\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0eexecute_params\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0epreview_redeem\00\00\00\00\00\01\00\00\00\00\00\00\00\0arwa_amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dRedeemPreview\00\00\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00OWhat settle_rwa would cost a desk right now. Fails when there is no safe price.\00\00\00\00\0epreview_settle\00\00\00\00\00\01\00\00\00\00\00\00\00\0arwa_amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dSettlePreview\00\00\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0epropose_params\00\00\00\00\00\03\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0equarantine_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\11min_liquidity_bps\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\10check_invariants\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fInvariantReport\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00]Clear quarantine after governance reviews a clawback event; resets the rolling loss baseline.\00\00\00\00\00\00\10clear_quarantine\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\10preview_withdraw\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\07\d0\00\00\00\0fWithdrawPreview\00\00\00\00\00\00\00\01\07Burn LP shares for pro-rata USDC and RWA. If the RWA token refuses the transfer (LP not\0aallowlisted, vault frozen by the issuer), USDC is still paid and the RWA becomes a claim.\0aReturns (usdc_out, rwa_out actually delivered). NEVER blocked by pause or quarantine.\00\00\00\00\11withdraw_pro_rata\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02lp\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\12get_pending_params\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0dPendingParams\00\00\00\00\00\00\00\00\00\00oPermissionless clawback reconciliation. Also invoked automatically before every\0astate-changing vault operation.\00\00\00\00\12reconcile_clawback\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dClawbackDelta\00\00\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\14get_clawback_summary\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fClawbackSummary\00\00\00\07\d0\00\00\00\0aVaultError\00\00")
)
