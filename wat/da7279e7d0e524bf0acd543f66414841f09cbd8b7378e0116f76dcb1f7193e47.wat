(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64)))
  (type (;6;) (func (param i64) (result i32)))
  (type (;7;) (func (result i32)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i32 i64 i64 i64 i64)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i64 i64 i64)))
  (type (;13;) (func (param i64 i32)))
  (type (;14;) (func))
  (type (;15;) (func (param i64)))
  (type (;16;) (func (param i32 i64 i64 i32)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i32 i32) (result i64)))
  (type (;19;) (func (param i64 i64) (result i32)))
  (type (;20;) (func (param i32 i32)))
  (type (;21;) (func (param i64 i64 i32 i64)))
  (type (;22;) (func (param i32) (result i32)))
  (type (;23;) (func (param i32)))
  (type (;24;) (func (param i64 i64 i64) (result i32)))
  (type (;25;) (func (param i32 i32 i32)))
  (type (;26;) (func (param i32 i64) (result i64)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "i" "_" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 0)))
  (import "l" "7" (func (;2;) (type 11)))
  (import "l" "1" (func (;3;) (type 2)))
  (import "m" "a" (func (;4;) (type 11)))
  (import "l" "_" (func (;5;) (type 4)))
  (import "v" "3" (func (;6;) (type 0)))
  (import "v" "1" (func (;7;) (type 2)))
  (import "b" "m" (func (;8;) (type 4)))
  (import "a" "0" (func (;9;) (type 0)))
  (import "l" "8" (func (;10;) (type 2)))
  (import "m" "9" (func (;11;) (type 4)))
  (import "x" "1" (func (;12;) (type 2)))
  (import "x" "0" (func (;13;) (type 2)))
  (import "x" "7" (func (;14;) (type 1)))
  (import "v" "g" (func (;15;) (type 2)))
  (import "i" "8" (func (;16;) (type 0)))
  (import "i" "7" (func (;17;) (type 0)))
  (import "i" "6" (func (;18;) (type 2)))
  (import "d" "_" (func (;19;) (type 4)))
  (import "b" "j" (func (;20;) (type 2)))
  (import "x" "4" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 0)))
  (import "l" "0" (func (;23;) (type 2)))
  (import "l" "2" (func (;24;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049032)
  (global (;2;) i32 i32.const 1049032)
  (global (;3;) i32 i32.const 1049040)
  (export "memory" (memory 0))
  (export "__constructor" (func 74))
  (export "accept_admin" (func 75))
  (export "claim_physical" (func 77))
  (export "clear_router" (func 78))
  (export "close_presale" (func 79))
  (export "deposit" (func 80))
  (export "extend_maturity" (func 81))
  (export "fulfill_claim" (func 82))
  (export "get_admin" (func 83))
  (export "get_allowlist_manager" (func 84))
  (export "get_attestation" (func 85))
  (export "get_bundle_lots" (func 86))
  (export "get_circulating_lots" (func 87))
  (export "get_claim" (func 88))
  (export "get_exit_check" (func 89))
  (export "get_maturity" (func 90))
  (export "get_max_supply" (func 91))
  (export "get_settled_pool" (func 92))
  (export "get_sold_lots" (func 93))
  (export "get_state" (func 94))
  (export "get_unit_price" (func 95))
  (export "get_valuation_ts" (func 96))
  (export "get_vault_value" (func 97))
  (export "is_allowed" (func 98))
  (export "redeem" (func 99))
  (export "report_rwa_value" (func 100))
  (export "set_allowed" (func 101))
  (export "set_allowlist_manager" (func 102))
  (export "set_attestation" (func 103))
  (export "set_exit_check" (func 104))
  (export "set_oracle" (func 105))
  (export "set_paused" (func 106))
  (export "set_router" (func 107))
  (export "settle" (func 108))
  (export "sweep" (func 109))
  (export "transfer_admin" (func 111))
  (export "transfer_token_admin" (func 112))
  (export "withdraw_for_production" (func 113))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;25;) (type 3) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;26;) (type 3) (param i32 i64)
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
      call 1
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;27;) (type 17) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 28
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
        call 29
        call 30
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
  (func (;28;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 63
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;29;) (type 18) (param i32 i32) (result i64)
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
  (func (;30;) (type 12) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 19
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;31;) (type 5) (param i64 i64)
    local.get 0
    local.get 1
    call 32
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 2
    drop
  )
  (func (;32;) (type 2) (param i64 i64) (result i64)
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
                                                        local.get 0
                                                        i32.wrap_i64
                                                        i32.const 1
                                                        i32.sub
                                                        br_table 1 (;@25;) 2 (;@24;) 3 (;@23;) 4 (;@22;) 5 (;@21;) 6 (;@20;) 7 (;@19;) 8 (;@18;) 9 (;@17;) 10 (;@16;) 11 (;@15;) 12 (;@14;) 13 (;@13;) 14 (;@12;) 15 (;@11;) 16 (;@10;) 17 (;@9;) 18 (;@8;) 19 (;@7;) 20 (;@6;) 21 (;@5;) 22 (;@4;) 0 (;@26;)
                                                      end
                                                      local.get 2
                                                      i32.const 1048576
                                                      i32.const 5
                                                      call 70
                                                      local.get 2
                                                      i32.load
                                                      br_if 23 (;@2;)
                                                      local.get 2
                                                      local.get 2
                                                      i64.load offset=8
                                                      call 71
                                                      br 22 (;@3;)
                                                    end
                                                    local.get 2
                                                    i32.const 1048581
                                                    i32.const 12
                                                    call 70
                                                    local.get 2
                                                    i32.load
                                                    br_if 22 (;@2;)
                                                    local.get 2
                                                    local.get 2
                                                    i64.load offset=8
                                                    call 71
                                                    br 21 (;@3;)
                                                  end
                                                  local.get 2
                                                  i32.const 1048593
                                                  i32.const 10
                                                  call 70
                                                  local.get 2
                                                  i32.load
                                                  br_if 21 (;@2;)
                                                  local.get 2
                                                  local.get 2
                                                  i64.load offset=8
                                                  call 71
                                                  br 20 (;@3;)
                                                end
                                                local.get 2
                                                i32.const 1048603
                                                i32.const 10
                                                call 70
                                                local.get 2
                                                i32.load
                                                br_if 20 (;@2;)
                                                local.get 2
                                                local.get 2
                                                i64.load offset=8
                                                call 71
                                                br 19 (;@3;)
                                              end
                                              local.get 2
                                              i32.const 1048613
                                              i32.const 6
                                              call 70
                                              local.get 2
                                              i32.load
                                              br_if 19 (;@2;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              call 71
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1048619
                                            i32.const 9
                                            call 70
                                            local.get 2
                                            i32.load
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 71
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1048628
                                          i32.const 9
                                          call 70
                                          local.get 2
                                          i32.load
                                          br_if 17 (;@2;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 71
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1048637
                                        i32.const 10
                                        call 70
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 71
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1048647
                                      i32.const 6
                                      call 70
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 71
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1048653
                                    i32.const 10
                                    call 70
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 71
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1048663
                                  i32.const 11
                                  call 70
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 71
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1048674
                                i32.const 6
                                call 70
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 71
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1048680
                              i32.const 8
                              call 70
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 71
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1048688
                            i32.const 15
                            call 70
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 71
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1048703
                          i32.const 8
                          call 70
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 71
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048711
                        i32.const 12
                        call 70
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 71
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048723
                      i32.const 11
                      call 70
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 71
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048734
                    i32.const 9
                    call 70
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 71
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048743
                  i32.const 16
                  call 70
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 71
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048759
                i32.const 11
                call 70
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 71
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048770
              i32.const 14
              call 70
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 71
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048784
            i32.const 7
            call 70
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 68
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048791
          i32.const 5
          call 70
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 68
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
  (func (;33;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      i64.const 22
      local.get 1
      call 32
      local.tee 1
      i64.const 1
      call 34
      if ;; label = @2
        local.get 1
        i64.const 1
        call 3
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 32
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
        i64.const 4504699138998276
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 17179869188
        call 4
        drop
        local.get 2
        i32.const 32
        i32.add
        local.tee 4
        local.get 2
        i64.load
        call 35
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=8
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 1
        local.get 4
        local.get 2
        i64.load offset=16
        call 36
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 2
        i64.load offset=48
        local.set 6
        local.get 4
        local.get 2
        i64.load offset=24
        call 26
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 7
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i32.store8 offset=32
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 19) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;35;) (type 3) (param i32 i64)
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
      call 22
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
  (func (;36;) (type 3) (param i32 i64)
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
          call 16
          local.set 3
          local.get 1
          call 17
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
  (func (;37;) (type 6) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      i64.const 21
      local.get 0
      call 32
      local.tee 0
      i64.const 1
      call 34
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 1
          call 3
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
  (func (;38;) (type 13) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 22
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 39
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 5
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 20) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=32
    local.set 4
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 63
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=24
      call 25
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 5
      i64.store
      local.get 0
      i64.const 4504699138998276
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 17179869188
      call 11
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;40;) (type 21) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 32
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 5
    drop
  )
  (func (;41;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 1
      call 32
      local.tee 1
      i64.const 2
      call 34
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 3
        call 36
        local.get 2
        i32.load
        i32.const 1
        i32.eq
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
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;42;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 32
      local.tee 1
      i64.const 2
      call 34
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 3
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
  (func (;43;) (type 7) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      block ;; label = @2
        i64.const 10
        i64.const 0
        call 32
        local.tee 0
        i64.const 2
        call 34
        if ;; label = @3
          local.get 0
          i64.const 2
          call 3
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          call 6
          local.tee 1
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          local.get 0
          i64.const 4
          call 7
          local.tee 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 74
          i32.ne
          local.get 2
          i32.const 14
          i32.ne
          i32.and
          br_if 2 (;@1;)
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 2
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 4504956837036036
                i64.const 17179869188
                call 8
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                br_table 0 (;@6;) 4 (;@2;) 1 (;@5;) 2 (;@4;) 5 (;@1;)
              end
              local.get 2
              call 44
              br_if 4 (;@1;)
              i32.const 0
              return
            end
            local.get 2
            call 44
            br_if 3 (;@1;)
            i32.const 2
            return
          end
          local.get 2
          call 44
          br_if 2 (;@1;)
          i32.const 3
          return
        end
        unreachable
      end
      local.get 2
      call 44
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    unreachable
  )
  (func (;44;) (type 22) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;45;) (type 14)
    i64.const 0
    call 52
    call 9
    drop
  )
  (func (;46;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 18
    call 42
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      i64.const 0
      call 52
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;47;) (type 7) (result i32)
    i32.const 4
    i32.const 0
    i64.const 11
    call 48
    select
  )
  (func (;48;) (type 6) (param i64) (result i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        call 32
        local.tee 0
        i64.const 2
        call 34
        if ;; label = @3
          i32.const 1
          local.set 1
          block ;; label = @4
            local.get 0
            i64.const 2
            call 3
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 2 (;@2;) 3 (;@1;) 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 0
      local.set 1
    end
    local.get 1
  )
  (func (;49;) (type 6) (param i64) (result i32)
    i64.const 17
    call 48
    if (result i32) ;; label = @1
      i32.const 0
      i32.const 8
      local.get 0
      call 37
      i32.const 253
      i32.and
      select
    else
      i32.const 0
    end
  )
  (func (;50;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i64.const 16
      i64.const 0
      call 32
      local.tee 1
      i64.const 2
      call 34
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 3
        call 35
        local.get 0
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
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
  (func (;51;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 41
    local.get 2
    i32.load
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.set 1
    local.get 0
    local.get 2
    i64.load offset=16
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;52;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 42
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
  (func (;53;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 0
      call 32
      local.tee 0
      i64.const 2
      call 34
      if ;; label = @2
        local.get 1
        local.get 0
        i64.const 2
        call 3
        call 26
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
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
  (func (;54;) (type 15) (param i64)
    i64.const 16
    local.get 0
    call 32
    local.get 0
    i64.const 2
    call 5
    drop
  )
  (func (;55;) (type 23) (param i32)
    i64.const 10
    i64.const 0
    call 32
    local.get 0
    call 56
    i64.const 2
    call 5
    drop
  )
  (func (;56;) (type 8) (param i32) (result i64)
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
              local.get 0
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 1
            i32.const 1048864
            i32.const 7
            call 70
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1048871
          i32.const 6
          call 70
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048877
        i32.const 7
        call 70
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048884
      i32.const 7
      call 70
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 71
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
  (func (;57;) (type 5) (param i64 i64)
    local.get 0
    local.get 1
    call 32
    local.get 1
    i64.const 2
    call 5
    drop
  )
  (func (;58;) (type 13) (param i64 i32)
    local.get 0
    local.get 0
    local.get 1
    i64.const 2
    call 40
  )
  (func (;59;) (type 5) (param i64 i64)
    local.get 0
    local.get 1
    call 32
    local.get 1
    call 60
    i64.const 2
    call 5
    drop
  )
  (func (;60;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 25
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;61;) (type 12) (param i64 i64 i64)
    local.get 0
    local.get 2
    call 32
    local.get 1
    local.get 2
    call 28
    i64.const 2
    call 5
    drop
  )
  (func (;62;) (type 14)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 10
    drop
  )
  (func (;63;) (type 9) (param i32 i64 i64)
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
      call 18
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
  (func (;64;) (type 24) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    i32.const 48
    i32.add
    i64.const 13
    call 51
    i32.const 2
    local.set 4
    block ;; label = @1
      local.get 3
      i64.load offset=48
      local.tee 8
      local.get 1
      i64.lt_u
      local.tee 5
      local.get 3
      i64.load offset=56
      local.tee 7
      local.get 2
      i64.lt_s
      local.get 2
      local.get 7
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        i32.const 0
        local.set 4
        local.get 3
        i32.const 0
        i32.store offset=28
        local.get 3
        local.get 1
        local.get 2
        i64.const 10000000
        i64.const 0
        local.get 3
        i32.const 28
        i32.add
        call 119
        local.get 3
        i32.load offset=28
        i64.const 2
        call 52
        local.set 9
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load
        local.get 3
        i64.load offset=8
        call 28
        i64.store offset=40
        local.get 3
        local.get 0
        i64.store offset=32
        loop (result i32) ;; label = @3
          local.get 4
          i32.const 16
          i32.eq
          if (result i32) ;; label = @4
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 48
                i32.add
                local.get 4
                i32.add
                local.get 3
                i32.const 32
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 9
            i64.const 2678977294
            local.get 3
            i32.const 48
            i32.add
            i32.const 2
            call 29
            call 30
            i64.const 13
            local.get 8
            local.get 1
            i64.sub
            local.get 7
            local.get 2
            i64.sub
            local.get 5
            i64.extend_i32_u
            i64.sub
            call 61
            i32.const 0
          else
            local.get 3
            i32.const 48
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
        local.set 4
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
  (func (;65;) (type 7) (result i32)
    (local i32 i64)
    call 43
    i32.const 255
    i32.and
    local.tee 0
    i32.const 1
    i32.eq
    if (result i32) ;; label = @1
      i64.const 9
      call 53
      local.set 1
      i32.const 1
      i32.const 2
      call 66
      local.get 1
      i64.lt_u
      select
    else
      local.get 0
    end
  )
  (func (;66;) (type 1) (result i64)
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
        call 1
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;67;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 68
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;68;) (type 9) (param i32 i64 i64)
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
    call 29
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
  (func (;69;) (type 8) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 3
    i64.store
    i64.const 2
    local.set 2
    i32.const 1
    local.set 0
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 3
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 29
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;70;) (type 25) (param i32 i32 i32)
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
      call 20
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;71;) (type 3) (param i32 i64)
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
    call 29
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
  (func (;72;) (type 26) (param i32 i64) (result i64)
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
        call 29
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
  (func (;73;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load8_u
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load8_u offset=1
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 255
          i64.and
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
        call 63
        local.get 1
        i32.load
        i32.const 1
        i32.eq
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
  (func (;74;) (type 27) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 9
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
        br_if 0 (;@2;)
        local.get 9
        i32.const 16
        i32.add
        local.tee 10
        local.get 4
        call 26
        local.get 9
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=24
        local.set 13
        local.get 10
        local.get 5
        call 36
        local.get 9
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=40
        local.set 11
        local.get 9
        i64.load offset=32
        local.set 12
        local.get 10
        local.get 6
        call 36
        local.get 9
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=40
        local.set 4
        local.get 9
        i64.load offset=32
        local.set 6
        local.get 10
        local.get 7
        call 36
        local.get 9
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=40
        local.set 5
        local.get 9
        i64.load offset=32
        local.set 7
        local.get 10
        local.get 8
        call 35
        local.get 9
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.const 0
        i64.ne
        local.get 5
        i64.const 0
        i64.gt_s
        local.get 5
        i64.eqz
        select
        i32.eqz
        local.get 12
        i64.eqz
        local.get 11
        i64.const 0
        i64.lt_s
        local.get 11
        i64.eqz
        select
        local.get 6
        i64.eqz
        local.get 4
        i64.const 0
        i64.lt_s
        local.get 4
        i64.eqz
        select
        i32.or
        i32.or
        br_if 1 (;@1;)
        local.get 9
        i64.load offset=24
        global.get 0
        i32.const 32
        i32.sub
        local.tee 10
        global.set 0
        local.get 10
        local.get 6
        local.get 4
        local.get 7
        local.get 5
        call 115
        local.get 10
        i64.load offset=16
        local.set 14
        local.get 9
        local.get 10
        i64.load offset=24
        i64.store offset=8
        local.get 9
        local.get 14
        i64.store
        local.get 10
        i32.const 32
        i32.add
        global.set 0
        local.get 9
        i64.load
        local.get 9
        i64.load offset=8
        i64.or
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        i64.const 0
        local.get 0
        call 57
        i64.const 2
        local.get 1
        call 57
        i64.const 3
        local.get 2
        call 57
        i64.const 4
        local.get 3
        call 57
        i64.const 9
        local.get 13
        call 59
        i64.const 5
        local.get 12
        local.get 11
        call 61
        i64.const 6
        local.get 6
        local.get 4
        call 61
        i64.const 7
        local.get 7
        local.get 5
        call 61
        call 54
        i32.const 0
        call 55
        i64.const 11
        i32.const 0
        call 58
        i64.const 17
        i32.const 0
        call 58
        i64.const 12
        i64.const 0
        i64.const 0
        call 61
        i64.const 13
        i64.const 0
        i64.const 0
        call 61
        i64.const 14
        i64.const 0
        i64.const 0
        call 61
        i64.const 15
        i64.const 0
        call 59
        call 62
        local.get 9
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;75;) (type 1) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 1
    call 42
    i64.const 4294967299
    local.set 0
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 0
      call 9
      drop
      i64.const 0
      local.get 0
      call 57
      i64.const 1
      local.get 0
      call 32
      call 76
      i64.const 2
      local.set 0
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;76;) (type 15) (param i64)
    local.get 0
    i64.const 2
    call 24
    drop
  )
  (func (;77;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 1
          call 36
          local.get 3
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=24
          local.set 1
          local.get 3
          i64.load offset=16
          local.set 5
          local.get 3
          local.get 2
          call 35
          local.get 3
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.set 2
          local.get 0
          call 9
          drop
          call 47
          i32.const 255
          i32.and
          local.tee 4
          br_if 1 (;@2;)
          i32.const 2
          local.set 4
          call 65
          i32.const 255
          i32.and
          i32.const 2
          i32.lt_u
          if ;; label = @4
            i32.const 7
            local.set 4
            br 2 (;@2;)
          end
          local.get 5
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 0
          call 49
          i32.const 255
          i32.and
          local.tee 4
          br_if 1 (;@2;)
          local.get 3
          local.get 0
          call 33
          local.get 3
          i32.load8_u offset=32
          local.tee 4
          i32.const 2
          i32.eq
          local.get 4
          i32.const 1
          i32.and
          i32.or
          i32.eqz
          if ;; label = @4
            i32.const 9
            local.set 4
            br 2 (;@2;)
          end
          local.get 0
          local.get 5
          local.get 1
          call 64
          i32.const 255
          i32.and
          local.tee 4
          br_if 1 (;@2;)
          call 66
          local.set 6
          local.get 3
          local.get 1
          i64.store offset=8
          local.get 3
          local.get 5
          i64.store
          local.get 3
          i32.const 0
          i32.store8 offset=32
          local.get 3
          local.get 6
          i64.store offset=24
          local.get 3
          local.get 2
          i64.store offset=16
          local.get 0
          local.get 3
          call 38
          i64.const 22
          local.get 0
          call 31
          call 62
          i32.const 1048928
          local.get 0
          call 72
          local.get 5
          local.get 1
          call 28
          local.get 2
          call 67
          call 12
          drop
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 255
      i64.and
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;78;) (type 1) (result i64)
    call 45
    i64.const 8
    i64.const 0
    call 32
    call 76
    i64.const 2
  )
  (func (;79;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 45
    i64.const 12884901891
    local.set 1
    call 43
    i32.const 255
    i32.and
    i32.eqz
    if ;; label = @1
      i32.const 1
      call 55
      call 62
      local.get 0
      i64.const 12
      call 51
      i32.const 1049008
      call 69
      local.get 0
      i64.load
      local.get 0
      i64.load offset=8
      call 28
      call 12
      drop
      i64.const 2
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;80;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    block (result i32) ;; label = @1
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
            i32.const 80
            i32.add
            local.tee 4
            local.get 1
            call 36
            local.get 3
            i32.load offset=80
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=104
            local.set 1
            local.get 3
            i64.load offset=96
            local.set 9
            local.get 4
            local.get 2
            call 35
            local.get 3
            i32.load offset=80
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.set 13
            local.get 0
            call 9
            drop
            local.get 4
            i64.const 8
            call 42
            local.get 3
            i32.load offset=80
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 3
              i64.load offset=88
              call 9
              drop
            end
            call 47
            i32.const 255
            i32.and
            local.tee 4
            if ;; label = @5
              local.get 3
              local.get 4
              i32.store8 offset=81
              br 3 (;@2;)
            end
            call 65
            i32.const 255
            i32.and
            br_if 1 (;@3;)
            local.get 9
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.tee 4
            local.get 1
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 3
              i32.const 80
              i32.add
              local.tee 6
              i64.const 7
              call 51
              block ;; label = @6
                local.get 3
                i64.load offset=80
                local.tee 2
                local.get 3
                i64.load offset=88
                local.tee 8
                i64.or
                i64.eqz
                br_if 0 (;@6;)
                global.get 0
                i32.const 32
                i32.sub
                local.tee 5
                global.set 0
                local.get 5
                i64.const 0
                local.get 9
                i64.sub
                local.get 9
                local.get 4
                select
                i64.const 0
                local.get 1
                local.get 9
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 1
                local.get 4
                select
                i64.const 0
                local.get 2
                i64.sub
                local.get 2
                local.get 8
                i64.const 0
                i64.lt_s
                local.tee 7
                select
                i64.const 0
                local.get 8
                local.get 2
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 8
                local.get 7
                select
                call 115
                local.get 5
                i64.load offset=24
                local.set 2
                local.get 3
                i32.const -64
                i32.sub
                local.tee 7
                i64.const 0
                local.get 5
                i64.load offset=16
                local.tee 8
                i64.sub
                local.get 8
                local.get 4
                select
                i64.store
                local.get 7
                i64.const 0
                local.get 2
                local.get 8
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 2
                local.get 4
                select
                i64.store offset=8
                local.get 5
                i32.const 32
                i32.add
                global.set 0
                local.get 3
                i64.load offset=64
                local.get 3
                i64.load offset=72
                i64.or
                i64.eqz
                if ;; label = @7
                  local.get 13
                  call 50
                  call 13
                  i64.eqz
                  if ;; label = @8
                    local.get 6
                    i64.const 12
                    call 51
                    local.get 3
                    i64.load offset=80
                    local.set 8
                    local.get 3
                    i64.load offset=88
                    local.set 2
                    local.get 6
                    i64.const 6
                    call 51
                    local.get 1
                    local.get 2
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 2
                    local.get 8
                    local.get 9
                    i64.add
                    local.tee 10
                    local.get 8
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 1
                    local.get 2
                    i64.add
                    i64.add
                    local.tee 8
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 2 (;@6;)
                    local.get 10
                    local.get 3
                    i64.load offset=80
                    i64.gt_u
                    local.get 8
                    local.get 3
                    i64.load offset=88
                    local.tee 2
                    i64.gt_s
                    local.get 2
                    local.get 8
                    i64.eq
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 6
                      i64.const 5
                      call 51
                      local.get 3
                      i32.const 0
                      i32.store offset=60
                      local.get 3
                      i32.const 32
                      i32.add
                      local.get 9
                      local.get 1
                      local.get 3
                      i64.load offset=80
                      local.get 3
                      i64.load offset=88
                      local.get 3
                      i32.const 60
                      i32.add
                      call 119
                      local.get 3
                      i32.load offset=60
                      if ;; label = @10
                        local.get 3
                        i32.const 2
                        i32.store8 offset=81
                        br 8 (;@2;)
                      end
                      local.get 3
                      i64.load offset=40
                      local.set 2
                      local.get 3
                      i64.load offset=32
                      local.set 11
                      i64.const 3
                      call 52
                      local.get 0
                      call 14
                      local.get 11
                      local.get 2
                      call 27
                      local.get 3
                      i32.const 0
                      i32.store offset=28
                      local.get 3
                      local.get 9
                      local.get 1
                      i64.const 10000000
                      i64.const 0
                      local.get 3
                      i32.const 28
                      i32.add
                      call 119
                      local.get 3
                      i32.load offset=28
                      local.get 3
                      i64.load offset=8
                      local.set 12
                      local.get 3
                      i64.load
                      local.set 14
                      i64.const 2
                      call 52
                      local.set 15
                      br_if 3 (;@6;)
                      local.get 3
                      local.get 14
                      local.get 12
                      call 28
                      i64.store offset=120
                      local.get 3
                      local.get 0
                      i64.store offset=112
                      i32.const 0
                      local.set 4
                      loop ;; label = @10
                        local.get 4
                        i32.const 16
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 16
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 80
                              i32.add
                              local.get 4
                              i32.add
                              local.get 3
                              i32.const 112
                              i32.add
                              local.get 4
                              i32.add
                              i64.load
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 15
                          i64.const 3404527886
                          local.get 3
                          i32.const 80
                          i32.add
                          local.tee 4
                          i32.const 2
                          call 29
                          call 30
                          i64.const 12
                          local.get 10
                          local.get 8
                          call 61
                          local.get 4
                          i64.const 13
                          call 51
                          local.get 3
                          i64.load offset=88
                          local.tee 8
                          local.get 1
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 8
                          local.get 3
                          i64.load offset=80
                          local.tee 10
                          local.get 9
                          i64.add
                          local.tee 12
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
                          br_if 5 (;@6;)
                          i64.const 13
                          local.get 12
                          local.get 10
                          call 61
                          call 62
                          i32.const 1048968
                          local.get 0
                          call 72
                          local.get 9
                          local.get 1
                          call 28
                          local.set 1
                          local.get 11
                          local.get 2
                          call 28
                          local.set 9
                          local.get 3
                          local.get 13
                          i64.store offset=96
                          local.get 3
                          local.get 9
                          i64.store offset=88
                          local.get 3
                          local.get 1
                          i64.store offset=80
                          local.get 4
                          i32.const 3
                          call 29
                          call 12
                          drop
                          local.get 3
                          local.get 2
                          i64.store offset=104
                          local.get 3
                          local.get 11
                          i64.store offset=96
                          i32.const 0
                          br 10 (;@1;)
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
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    local.get 3
                    i32.const 5
                    i32.store8 offset=81
                    br 6 (;@2;)
                  end
                  local.get 3
                  i32.const 6
                  i32.store8 offset=81
                  br 5 (;@2;)
                end
                local.get 3
                i32.const 13
                i32.store8 offset=81
                br 4 (;@2;)
              end
              unreachable
            end
            local.get 3
            i32.const 2
            i32.store8 offset=81
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 3
        i32.const 3
        i32.store8 offset=81
      end
      i32.const 1
    end
    i32.store8 offset=80
    local.get 3
    i32.const 80
    i32.add
    call 73
    local.get 3
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;81;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 26
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        call 45
        i64.const 12884901891
        local.set 0
        block ;; label = @3
          call 43
          i32.const 255
          i32.and
          i32.const 3
          i32.eq
          br_if 0 (;@3;)
          i64.const 8589934595
          local.set 0
          local.get 2
          i64.const 9
          call 53
          local.tee 3
          i64.le_u
          br_if 0 (;@3;)
          local.get 3
          i64.const -31622401
          i64.gt_u
          br_if 2 (;@1;)
          local.get 2
          local.get 3
          i64.const 31622400
          i64.add
          i64.gt_u
          br_if 0 (;@3;)
          i64.const 9
          local.get 2
          call 59
          call 62
          i32.const 1049024
          call 69
          local.get 3
          call 60
          local.get 2
          call 60
          call 67
          call 12
          drop
          i64.const 2
          local.set 0
        end
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        local.get 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;82;) (type 0) (param i64) (result i64)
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
    i64.eq
    if ;; label = @1
      call 45
      local.get 1
      i32.const 48
      i32.add
      local.get 0
      call 33
      block (result i64) ;; label = @2
        i64.const 42949672963
        local.get 1
        i32.load8_u offset=80
        local.tee 2
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 17
        i32.add
        local.get 1
        i32.const 65
        i32.add
        i64.load align=1
        i64.store align=1
        local.get 1
        i32.const 24
        i32.add
        local.get 1
        i32.const 72
        i32.add
        i64.load align=1
        i64.store align=1
        local.get 1
        i32.const 40
        i32.add
        local.get 1
        i32.const 88
        i32.add
        i64.load align=1
        i64.store align=1
        local.get 1
        local.get 1
        i64.load offset=49 align=1
        i64.store offset=1 align=1
        local.get 1
        local.get 1
        i64.load offset=57 align=1
        i64.store offset=9 align=1
        local.get 1
        local.get 1
        i64.load offset=81 align=1
        i64.store offset=33 align=1
        local.get 1
        local.get 1
        i32.load8_u offset=48
        i32.store8
        i64.const 42949672963
        local.get 2
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 1
        i32.store8 offset=32
        local.get 0
        local.get 1
        call 38
        i64.const 22
        local.get 0
        call 31
        i32.const 1048984
        local.get 0
        call 72
        i64.const 2
        call 12
        drop
        i64.const 2
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;83;) (type 1) (result i64)
    i64.const 0
    call 52
  )
  (func (;84;) (type 1) (result i64)
    call 46
  )
  (func (;85;) (type 1) (result i64)
    call 50
  )
  (func (;86;) (type 1) (result i64)
    i64.const 7
    call 120
  )
  (func (;87;) (type 1) (result i64)
    i64.const 13
    call 120
  )
  (func (;88;) (type 0) (param i64) (result i64)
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
      call 33
      local.get 1
      i32.load8_u offset=32
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        call 39
        local.get 1
        i32.load offset=48
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 1) (result i64)
    i64.const 17
    call 48
    i64.extend_i32_u
  )
  (func (;90;) (type 1) (result i64)
    i64.const 9
    call 53
    call 60
  )
  (func (;91;) (type 1) (result i64)
    i64.const 6
    call 120
  )
  (func (;92;) (type 1) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 19
    call 41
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
    call 28
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;93;) (type 1) (result i64)
    i64.const 12
    call 120
  )
  (func (;94;) (type 1) (result i64)
    call 65
    i32.const 255
    i32.and
    call 56
  )
  (func (;95;) (type 1) (result i64)
    i64.const 5
    call 120
  )
  (func (;96;) (type 1) (result i64)
    i64.const 15
    call 53
    call 60
  )
  (func (;97;) (type 1) (result i64)
    i64.const 14
    call 120
  )
  (func (;98;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 37
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;99;) (type 2) (param i64 i64) (result i64)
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
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              i32.const 48
              i32.add
              local.get 1
              call 36
              local.get 2
              i32.load offset=48
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=72
              local.set 1
              local.get 2
              i64.load offset=64
              local.set 6
              local.get 0
              call 9
              drop
              call 47
              i32.const 255
              i32.and
              local.tee 3
              if ;; label = @6
                local.get 2
                local.get 3
                i32.store8 offset=49
                i32.const 1
                br 5 (;@1;)
              end
              call 65
              i32.const 255
              i32.and
              i32.const 3
              i32.ne
              br_if 1 (;@4;)
              local.get 6
              i64.eqz
              local.get 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 0
              call 49
              i32.const 255
              i32.and
              local.tee 3
              if ;; label = @6
                local.get 2
                local.get 3
                i32.store8 offset=49
                i32.const 1
                br 5 (;@1;)
              end
              local.get 2
              i32.const 48
              i32.add
              local.tee 3
              i64.const 19
              call 51
              local.get 2
              i64.load offset=56
              local.set 4
              local.get 2
              i64.load offset=48
              local.set 7
              local.get 3
              i64.const 20
              call 51
              local.get 2
              i64.load offset=48
              local.tee 8
              i64.eqz
              local.get 2
              i64.load offset=56
              local.tee 5
              i64.const 0
              i64.lt_s
              local.get 5
              i64.eqz
              select
              br_if 3 (;@2;)
              local.get 2
              i32.const 0
              i32.store offset=44
              local.get 2
              i32.const 16
              i32.add
              local.get 7
              local.get 4
              local.get 6
              local.get 1
              local.get 2
              i32.const 44
              i32.add
              call 119
              local.get 2
              i32.load offset=44
              if ;; label = @6
                local.get 2
                i32.const 2
                i32.store8 offset=49
                i32.const 1
                br 5 (;@1;)
              end
              local.get 2
              i64.load offset=24
              local.set 4
              local.get 2
              i64.load offset=16
              local.set 7
              local.get 0
              local.get 6
              local.get 1
              call 64
              i32.const 255
              i32.and
              local.tee 3
              if ;; label = @6
                local.get 2
                local.get 3
                i32.store8 offset=49
                i32.const 1
                br 5 (;@1;)
              end
              local.get 2
              local.get 7
              local.get 4
              local.get 8
              local.get 5
              call 116
              local.get 2
              i64.load offset=8
              local.set 5
              local.get 2
              i64.load
              local.set 4
              i64.const 3
              call 52
              call 14
              local.get 0
              local.get 4
              local.get 5
              call 27
              call 62
              i32.const 1048952
              local.get 0
              call 72
              local.get 6
              local.get 1
              call 28
              local.get 4
              local.get 5
              call 28
              call 67
              call 12
              drop
              local.get 2
              local.get 5
              i64.store offset=72
              local.get 2
              local.get 4
              i64.store offset=64
              i32.const 0
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 2
          i32.const 3
          i32.store8 offset=49
          i32.const 1
          br 2 (;@1;)
        end
        local.get 2
        i32.const 2
        i32.store8 offset=49
        i32.const 1
        br 1 (;@1;)
      end
      local.get 2
      i32.const 3
      i32.store8 offset=49
      i32.const 1
    end
    i32.store8 offset=48
    local.get 2
    i32.const 48
    i32.add
    call 73
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;100;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 36
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.ne
      if ;; label = @2
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=24
        local.set 0
        i64.const 4
        call 52
        call 9
        drop
        i64.const 47244640259
        local.set 5
        block ;; label = @3
          local.get 3
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 1
          i64.const 14
          call 51
          local.get 1
          i64.load
          local.tee 4
          i64.eqz
          local.get 1
          i64.load offset=8
          local.tee 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 2
            i64.const 63
            i64.shl
            local.get 4
            i64.const 1
            i64.shr_u
            i64.or
            i64.lt_u
            local.get 0
            local.get 2
            i64.const 1
            i64.shr_u
            local.tee 6
            i64.lt_u
            local.get 0
            local.get 6
            i64.eq
            select
            br_if 1 (;@3;)
            local.get 2
            i64.const -4611686018427387904
            i64.sub
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            local.get 4
            i64.const 1
            i64.shl
            i64.gt_u
            local.get 0
            local.get 2
            i64.const 1
            i64.shl
            local.get 4
            i64.const 63
            i64.shr_u
            i64.or
            local.tee 2
            i64.gt_u
            local.get 0
            local.get 2
            i64.eq
            select
            br_if 1 (;@3;)
          end
          i64.const 14
          local.get 3
          local.get 0
          call 61
          i64.const 15
          call 66
          call 59
          call 62
          i32.const 1048992
          call 69
          local.get 3
          local.get 0
          call 28
          call 12
          drop
          i64.const 2
          local.set 5
        end
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        local.get 5
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;101;) (type 2) (param i64 i64) (result i64)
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
      call 46
      call 9
      drop
      i64.const 21
      local.get 0
      local.get 2
      i64.const 1
      call 40
      i64.const 21
      local.get 0
      call 31
      i32.const 1048960
      local.get 0
      call 72
      local.get 2
      i64.extend_i32_u
      call 12
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;102;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 45
    i64.const 18
    local.get 0
    call 57
    i32.const 1049016
    call 69
    local.get 0
    call 12
    drop
    i64.const 2
  )
  (func (;103;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 35
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 45
    call 54
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;104;) (type 0) (param i64) (result i64)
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
    call 45
    i64.const 17
    local.get 1
    call 58
    i64.const 2
  )
  (func (;105;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 4
    call 121
  )
  (func (;106;) (type 0) (param i64) (result i64)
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
    call 45
    i64.const 11
    local.get 1
    call 58
    i32.const 1048944
    call 69
    local.get 1
    i64.extend_i32_u
    call 12
    drop
    i64.const 2
  )
  (func (;107;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 8
    call 121
  )
  (func (;108;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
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
      call 36
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 5
      call 45
      local.get 0
      call 9
      drop
      i64.const 12884901891
      local.set 6
      block ;; label = @2
        call 65
        i32.const 255
        i32.and
        local.tee 3
        i32.const 2
        i32.lt_u
        br_if 0 (;@2;)
        i64.const 8589934595
        local.set 6
        local.get 5
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        i64.const 3
        call 52
        local.get 0
        call 14
        local.get 5
        local.get 1
        call 27
        local.get 2
        i64.const 19
        call 41
        local.get 2
        i64.load offset=24
        i64.const 0
        local.get 2
        i32.load
        i32.const 1
        i32.and
        local.tee 4
        select
        local.tee 0
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 0
        local.get 2
        i64.load offset=16
        i64.const 0
        local.get 4
        select
        local.tee 7
        local.get 5
        i64.add
        local.tee 8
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
        br_if 0 (;@2;)
        i64.const 19
        local.get 8
        local.get 7
        call 61
        local.get 3
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 2
          i64.const 13
          call 51
          i64.const 20
          local.get 2
          i64.load
          local.get 2
          i64.load offset=8
          call 61
          i32.const 3
          call 55
        end
        call 62
        local.get 2
        i32.const 16
        i32.add
        i64.const 20
        call 51
        i32.const 1048976
        call 69
        local.get 5
        local.get 1
        call 28
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        call 28
        call 67
        call 12
        drop
        i64.const 2
        local.set 6
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;109;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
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
            call 36
            local.get 2
            i32.load offset=48
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
            local.set 1
            local.get 2
            i64.load offset=64
            local.set 6
            call 45
            call 47
            i32.const 255
            i32.and
            local.tee 4
            br_if 2 (;@2;)
            i32.const 3
            local.set 4
            call 65
            i32.const 255
            i32.and
            i32.const 3
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.const 3
            call 52
            local.tee 11
            call 14
            call 110
            i32.const 12
            local.set 4
            local.get 6
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=48
            local.tee 12
            local.get 6
            i64.lt_u
            local.tee 5
            local.get 2
            i64.load offset=56
            local.tee 8
            local.get 1
            i64.lt_s
            local.get 1
            local.get 8
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 3
            i64.const 20
            call 51
            block (result i64) ;; label = @5
              local.get 2
              i64.load offset=48
              local.tee 9
              i64.eqz
              local.get 2
              i64.load offset=56
              local.tee 7
              i64.const 0
              i64.lt_s
              local.get 7
              i64.eqz
              select
              if ;; label = @6
                i64.const 0
                local.set 7
                i64.const 0
                br 1 (;@5;)
              end
              local.get 2
              i32.const 48
              i32.add
              local.tee 3
              i64.const 19
              call 51
              local.get 2
              i64.load offset=56
              local.set 10
              local.get 2
              i64.load offset=48
              local.set 13
              local.get 3
              i64.const 13
              call 51
              local.get 2
              i32.const 0
              i32.store offset=44
              local.get 2
              i32.const 16
              i32.add
              local.get 13
              local.get 10
              local.get 2
              i64.load offset=48
              local.get 2
              i64.load offset=56
              local.get 2
              i32.const 44
              i32.add
              call 119
              local.get 2
              i32.load offset=44
              if ;; label = @6
                i32.const 2
                local.set 4
                br 4 (;@2;)
              end
              local.get 2
              local.get 2
              i64.load offset=16
              local.get 2
              i64.load offset=24
              local.get 9
              local.get 7
              call 116
              local.get 2
              i64.load
              local.set 7
              local.get 2
              i64.load offset=8
            end
            local.set 9
            local.get 1
            local.get 8
            i64.xor
            local.get 8
            local.get 8
            local.get 1
            i64.sub
            local.get 5
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 12
            local.get 6
            i64.sub
            local.get 7
            i64.lt_u
            local.get 9
            local.get 10
            i64.gt_s
            local.get 9
            local.get 10
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 11
            call 14
            local.get 0
            local.get 6
            local.get 1
            call 27
            i32.const 1048936
            local.get 0
            call 72
            local.get 6
            local.get 1
            call 28
            call 12
            drop
            i64.const 2
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 255
      i64.and
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;110;) (type 9) (param i32 i64 i64)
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
    call 29
    call 19
    call 36
    local.get 3
    i32.load
    i32.const 1
    i32.eq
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
  (func (;111;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 1
    call 121
  )
  (func (;112;) (type 0) (param i64) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 45
      i64.const 12884901891
      local.set 1
      call 65
      i32.const 255
      i32.and
      i32.const 3
      i32.ne
      if ;; label = @2
        i64.const 2
        call 52
        local.get 2
        local.get 0
        i64.store offset=8
        i64.const 4083516257707209486
        local.get 2
        i32.const 8
        i32.add
        i32.const 1
        call 29
        call 30
        i64.const 2
        local.set 1
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;113;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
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
      call 36
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 5
      call 45
      call 65
      local.set 3
      i64.const 12884901891
      local.set 4
      i64.const 9
      call 53
      local.set 6
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i32.const 255
            i32.and
            br_table 0 (;@4;) 1 (;@3;) 2 (;@2;)
          end
          call 66
          local.get 6
          i64.ge_u
          br_if 1 (;@2;)
        end
        local.get 5
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        if ;; label = @3
          i64.const 8589934595
          local.set 4
          br 1 (;@2;)
        end
        local.get 2
        i64.const 3
        call 52
        local.tee 4
        call 14
        call 110
        local.get 2
        i64.load
        local.get 5
        i64.lt_u
        local.get 2
        i64.load offset=8
        local.tee 6
        local.get 1
        i64.lt_s
        local.get 1
        local.get 6
        i64.eq
        select
        if ;; label = @3
          i64.const 51539607555
          local.set 4
          br 1 (;@2;)
        end
        local.get 4
        call 14
        local.get 0
        local.get 5
        local.get 1
        call 27
        call 62
        i32.const 1049000
        local.get 0
        call 72
        local.get 5
        local.get 1
        call 28
        call 12
        drop
        i64.const 2
        local.set 4
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;114;) (type 10) (param i32 i64 i64 i64 i64)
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
  (func (;115;) (type 10) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          if ;; label = @4
            local.get 6
            i32.const 63
            i32.gt_u
            br_if 1 (;@3;)
            local.get 7
            i32.const 95
            i32.gt_u
            br_if 2 (;@2;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                local.get 6
                i32.sub
                i32.const 32
                i32.ge_u
                if ;; label = @7
                  local.get 5
                  i32.const 160
                  i32.add
                  local.get 3
                  local.get 4
                  i32.const 96
                  local.get 7
                  i32.sub
                  local.tee 8
                  call 117
                  local.get 5
                  i64.load32_u offset=160
                  i64.const 1
                  i64.add
                  local.set 12
                  br 1 (;@6;)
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
                call 117
                local.get 5
                i32.const 32
                i32.add
                local.get 3
                local.get 4
                local.get 6
                call 117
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
                call 114
                local.get 5
                i32.const 16
                i32.add
                local.get 4
                i64.const 0
                local.get 9
                i64.const 0
                call 114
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
                if ;; label = @7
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
                  br_if 2 (;@5;)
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
                br 5 (;@1;)
              end
              block ;; label = @6
                block ;; label = @7
                  loop ;; label = @8
                    local.get 5
                    i32.const 144
                    i32.add
                    local.get 1
                    local.get 2
                    i32.const 64
                    local.get 6
                    i32.sub
                    local.tee 6
                    call 117
                    local.get 5
                    i64.load offset=144
                    local.set 10
                    local.get 6
                    local.get 8
                    i32.lt_u
                    if ;; label = @9
                      local.get 5
                      i32.const 80
                      i32.add
                      local.get 3
                      local.get 4
                      local.get 6
                      call 117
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
                      call 114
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
                      if ;; label = @10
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
                        br 9 (;@1;)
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
                      br 8 (;@1;)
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
                    call 118
                    local.get 5
                    i32.const 112
                    i32.add
                    local.get 3
                    local.get 4
                    local.get 10
                    i64.const 0
                    call 114
                    local.get 5
                    i32.const 96
                    i32.add
                    local.get 5
                    i64.load offset=112
                    local.get 5
                    i64.load offset=120
                    local.get 6
                    call 118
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
                    if ;; label = @9
                      local.get 6
                      i32.const 63
                      i32.gt_u
                      br_if 2 (;@7;)
                      br 1 (;@8;)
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
                  br_if 1 (;@6;)
                  br 6 (;@1;)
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
                br 5 (;@1;)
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
              br 4 (;@1;)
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
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.const 0
          local.get 1
          local.get 3
          i64.ge_u
          local.get 2
          local.get 4
          i64.ge_u
          local.get 2
          local.get 4
          i64.eq
          select
          local.tee 6
          select
          i64.sub
          local.get 1
          local.get 3
          i64.const 0
          local.get 6
          select
          local.tee 3
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 6
          i64.extend_i32_u
          local.set 9
          br 2 (;@1;)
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
        br 1 (;@1;)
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
  (func (;116;) (type 10) (param i32 i64 i64 i64 i64)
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
    call 115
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
  (func (;117;) (type 16) (param i32 i64 i64 i32)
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
        i32.const 63
        i32.and
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i32.const 63
        i32.and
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
      i32.const 63
      i32.and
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
  (func (;118;) (type 16) (param i32 i64 i64 i32)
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
        i32.const 63
        i32.and
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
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
      i32.const 63
      i32.and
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
  (func (;119;) (type 28) (param i32 i64 i64 i64 i64 i32)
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
            call 114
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
          local.get 9
          local.get 3
          local.get 10
          i64.const 0
          call 114
          local.get 6
          i32.const 48
          i32.add
          local.get 9
          local.get 3
          local.get 1
          i64.const 0
          call 114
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
          call 114
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 114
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
        call 114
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
  (func (;120;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 51
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 28
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;121;) (type 2) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 45
    local.get 1
    local.get 0
    call 57
    i64.const 2
  )
  (data (;0;) (i32.const 1048576) "AdminPendingAdminVaultTokenStablecoinOracleUnitPriceMaxSupplyBundleLotsRouterMaturityTsStoredStatePausedSoldLotsCirculatingLotsRwaValueRwaUpdatedAtAttestationExitCheckAllowlistManagerSettledPoolRedeemableLotsAllowedClaimdelivery_hashfulfilledlotstimestamp\00\dc\00\10\00\0d\00\00\00\e9\00\10\00\09\00\00\00\f2\00\10\00\04\00\00\00\f6\00\10\00\09\00\00\00PresaleLockedMaturedSettled\00 \01\10\00\07\00\00\00'\01\10\00\06\00\00\00-\01\10\00\07\00\00\004\01\10\00\07\00\00\00\00\00\00\00\0e\b2k\c6(\00\00\00\0ey\ad\f28\00\00\00\0e\a9\8a\ebf\0d\00\00\0e\b2\aa\a6\ea\0d\00\00\0e\a9\ca\d3ql\02\00\0e\b9\8b\d3\b5\9a\02\00\0e\a9\1a\e7\b9\8a\03\00\0e\a9\1a\c7\ee\1a\eb+\0e3\ed\e6\a6\1e\9b;\0e\bcy\a7m\ee\f2\00\0e\a9\8a\d31\0a\00\00\0e7+\f3t\1c\9b\00\0e\a9\9a\cej\de\ab")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00qRecovers leftover funds after redemptions, e.g. the share of holders\0awho took delivery instead of the repurchase.\00\00\00\00\00\00\05sweep\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00{Sells lots back to the producer. Burns the tokens and pays the user\0atheir share of the actually deposited repurchase funds.\00\00\00\00\06redeem\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04lots\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\01\09The producer honours its repurchase commitment: `from` deposits\0arepurchase funds and USDC redemptions open. Repeatable: the producer\0afunds repurchases on demand, so the pool grows with each deposit and\0aredeem always pays against the funds actually deposited so far.\00\00\00\00\00\00\06settle\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\c1Buys `lots` at the fixed presale price. The attestation hash binds the\0asigned transaction to the current declarative statement, so the wallet\0asignature is also a signature over the declaration.\00\00\00\00\00\00\07deposit\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04lots\00\00\00\0b\00\00\00\00\00\00\00\0battestation\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09get_claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09ClaimData\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_state\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aVaultState\00\00\00\00\00\00\00\00\00\00\00\00\00\0ais_allowed\00\00\00\00\00\01\00\00\00\00\00\00\00\04addr\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aset_oracle\00\00\00\00\00\01\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_router\00\00\00\00\00\01\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\87Managed by the allowlist manager (the KYC backend), never by the\0aadmin key on a server. Falls back to the admin when no manager is set.\00\00\00\00\0bset_allowed\00\00\00\00\02\00\00\00\00\00\00\00\04addr\00\00\00\13\00\00\00\00\00\00\00\06status\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0cclear_router\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0cget_maturity\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\89Prices and supply are constructor parameters so the same code serves\0aany cuvee. unit_price is in stablecoin stroops per lot of 3 bottles.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\09\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bvault_token\00\00\00\00\13\00\00\00\00\00\00\00\0astablecoin\00\00\00\00\00\13\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\0bmaturity_ts\00\00\00\00\06\00\00\00\00\00\00\00\0aunit_price\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_supply\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bbundle_lots\00\00\00\00\0b\00\00\00\00\00\00\00\0battestation\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00wEnds the sale. There is no automatic end date, the admin closes when\0athe allocation is sold or the sale window is over.\00\00\00\00\0dclose_presale\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00;Marks a delivery as done once the logistics loop is closed.\00\00\00\00\0dfulfill_claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0dget_sold_lots\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\7fRequests physical delivery. Available from maturity, one pending\0arequest per address, whole lots only (a lot is three bottles).\00\00\00\00\0eclaim_physical\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04lots\00\00\00\0b\00\00\00\00\00\00\00\0ddelivery_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0eget_exit_check\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eget_max_supply\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0eget_unit_price\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0eset_exit_check\00\00\00\00\00\01\00\00\00\00\00\00\00\08required\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0etransfer_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\01\03Pushes maturity back, force majeure clause (late harvest, logistics).\0aExtension only, never a shortening, and never after settlement: buyers\0amay have to wait longer but the lock can never end earlier than\0aannounced, and settled redemptions are never reopened.\00\00\00\00\0fextend_maturity\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_maturity\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\0fget_attestation\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0fget_bundle_lots\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fget_vault_value\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fset_attestation\00\00\00\00\01\00\00\00\00\00\00\00\0battestation\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\10get_settled_pool\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10get_valuation_ts\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00}Annual appraisal, indicative only. Bounded to half/double the previous\0avalue so a compromised key cannot post absurd numbers.\00\00\00\00\00\00\10report_rwa_value\00\00\00\01\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\14get_circulating_lots\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01GHands the token admin role to another address. Escape hatch for\0acontract migrations, without it the token is bound to this instance\0aforever. Refused once settled: with the repurchase pool in place there\0ais no legitimate reason to move the mint authority, and doing so would\0abe a way to mint against the funds owed to redeemers.\00\00\00\00\14transfer_token_admin\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\15get_allowlist_manager\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\b4Hands allowlist management to a dedicated low-privilege key. Only the\0aadmin can appoint or rotate it, and it can only allow or revoke\0aaddresses, never touch funds or configuration.\00\00\00\15set_allowlist_manager\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\f9Moves sale proceeds to the producer to fund production, as the\0apresale goes or after it closes. Never after maturity, and always\0aleaves a public trace. A vault still in Presale never derives\0aMatured, so maturity is checked explicitly for that state.\00\00\00\00\00\00\17withdraw_for_production\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\0d\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0aWrongState\00\00\00\00\00\03\00\00\00\00\00\00\00\0eContractPaused\00\00\00\00\00\04\00\00\00\00\00\00\00\07SoldOut\00\00\00\00\05\00\00\00\00\00\00\00\13AttestationMismatch\00\00\00\00\06\00\00\00\00\00\00\00\09NotMature\00\00\00\00\00\00\07\00\00\00\00\00\00\00\0aNotAllowed\00\00\00\00\00\08\00\00\00\00\00\00\00\0cClaimPending\00\00\00\09\00\00\00\00\00\00\00\07NoClaim\00\00\00\00\0a\00\00\00\00\00\00\00\10ValueOutOfBounds\00\00\00\0b\00\00\00\00\00\00\00\11InsufficientFunds\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\0eNotWholeBundle\00\00\00\00\00\0d\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\00\05claim\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04lots\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ddelivery_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05Swept\00\00\00\00\00\00\01\00\00\00\05swept\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06status\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Redeem\00\00\00\00\00\01\00\00\00\06redeem\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04lots\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06payout\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Allowed\00\00\00\00\01\00\00\00\07allowed\00\00\00\00\02\00\00\00\00\00\00\00\04addr\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06status\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04lots\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04paid\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0battestation\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\01\00\00\00\07settled\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fredeemable_lots\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Fulfilled\00\00\00\00\00\00\01\00\00\00\09fulfilled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Valuation\00\00\00\00\00\00\01\00\00\00\09valuation\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aWithdrawal\00\00\00\00\00\01\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPresaleClosed\00\00\00\00\00\00\01\00\00\00\06closed\00\00\00\00\00\01\00\00\00\00\00\00\00\09sold_lots\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10AllowlistManager\00\00\00\01\00\00\00\08allowmgr\00\00\00\01\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10MaturityExtended\00\00\00\01\00\00\00\08extended\00\00\00\02\00\00\00\00\00\00\00\06old_ts\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06new_ts\00\00\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\17\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\00\00\00\00\0aVaultToken\00\00\00\00\00\00\00\00\00\00\00\00\00\0aStablecoin\00\00\00\00\00\00\00\00\00\00\00\00\00\06Oracle\00\00\00\00\00\00\00\00\00\00\00\00\00\09UnitPrice\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09MaxSupply\00\00\00\00\00\00\00\00\00\004Purchases must be whole multiples of this many lots.\00\00\00\0aBundleLots\00\00\00\00\00\00\00\00\00@When set, deposits are only accepted through this sale contract.\00\00\00\06Router\00\00\00\00\00\00\00\00\00\00\00\00\00\0aMaturityTs\00\00\00\00\00\00\00\00\00\00\00\00\00\0bStoredState\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\1cLots minted since inception.\00\00\00\08SoldLots\00\00\00\00\00\00\002Lots currently in circulation (sold minus burned).\00\00\00\00\00\0fCirculatingLots\00\00\00\00\00\00\00\00:Latest appraisal, indicative only, never used for payouts.\00\00\00\00\00\08RwaValue\00\00\00\00\00\00\00\00\00\00\00\0cRwaUpdatedAt\00\00\00\00\00\00\009Hash of the declarative statement buyers sign at deposit.\00\00\00\00\00\00\0bAttestation\00\00\00\00\00\00\00\00EWhen true, redeem and physical claims require an allowlisted address.\00\00\00\00\00\00\09ExitCheck\00\00\00\00\00\00\00\00\00\00\87Only address allowed to manage the allowlist. Defaults to the admin.\0aA low-privilege role so the KYC backend never holds the admin key.\00\00\00\00\10AllowlistManager\00\00\00\00\00\00\00:Cumulative USDC deposited by the producer for repurchases.\00\00\00\00\00\0bSettledPool\00\00\00\00\00\00\00\00ECirculating lots snapshotted at first settlement, payout denominator.\00\00\00\00\00\00\0eRedeemableLots\00\00\00\00\00\01\00\00\00\00\00\00\00\07Allowed\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Claim\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09ClaimData\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0ddelivery_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09fulfilled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04lots\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aVaultState\00\00\00\00\00\04\00\00\00\00\00\00\006Lots are on sale. Ends when the admin closes the sale.\00\00\00\00\00\07Presale\00\00\00\00\00\00\00\009Sale closed, capital funds production, tokens are locked.\00\00\00\00\00\00\06Locked\00\00\00\00\00\00\00\00\00>Maturity reached, physical claims open. Derived, never stored.\00\00\00\00\00\07Matured\00\00\00\00\00\00\00\00;Producer repurchase funds deposited, USDC redemptions open.\00\00\00\00\07Settled\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.0#175aa41306f383057a8cdfc84b68d931664fc34e\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
)
