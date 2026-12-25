(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i64 i64 i64)))
  (type (;14;) (func (param i64) (result i32)))
  (type (;15;) (func (param i64 i64)))
  (type (;16;) (func (result i32)))
  (type (;17;) (func (param i32 i64 i32)))
  (type (;18;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64)))
  (type (;20;) (func (param i32 i32) (result i64)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i32) (result i32)))
  (type (;23;) (func (param i32 i32 i64)))
  (type (;24;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i32 i64 i64 i64)))
  (type (;26;) (func (param i64 i32)))
  (type (;27;) (func))
  (type (;28;) (func (param i64 i64 i64)))
  (type (;29;) (func (param i64 i64 i64 i32)))
  (type (;30;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;31;) (func (param i64 i64 i32 i64 i64 i64 i64 i32)))
  (type (;32;) (func (param i32 i32 i32) (result i32)))
  (import "i" "_" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 0)))
  (import "l" "7" (func (;2;) (type 9)))
  (import "l" "1" (func (;3;) (type 1)))
  (import "l" "_" (func (;4;) (type 8)))
  (import "l" "2" (func (;5;) (type 1)))
  (import "v" "_" (func (;6;) (type 2)))
  (import "v" "3" (func (;7;) (type 0)))
  (import "v" "6" (func (;8;) (type 1)))
  (import "v" "d" (func (;9;) (type 1)))
  (import "x" "1" (func (;10;) (type 1)))
  (import "l" "8" (func (;11;) (type 1)))
  (import "x" "7" (func (;12;) (type 2)))
  (import "v" "1" (func (;13;) (type 1)))
  (import "a" "0" (func (;14;) (type 0)))
  (import "v" "2" (func (;15;) (type 1)))
  (import "v" "g" (func (;16;) (type 1)))
  (import "i" "8" (func (;17;) (type 0)))
  (import "i" "7" (func (;18;) (type 0)))
  (import "i" "6" (func (;19;) (type 1)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "d" "_" (func (;21;) (type 8)))
  (import "x" "4" (func (;22;) (type 2)))
  (import "b" "8" (func (;23;) (type 0)))
  (import "l" "0" (func (;24;) (type 1)))
  (import "x" "3" (func (;25;) (type 2)))
  (import "x" "8" (func (;26;) (type 2)))
  (import "x" "0" (func (;27;) (type 1)))
  (import "x" "5" (func (;28;) (type 0)))
  (import "m" "9" (func (;29;) (type 8)))
  (import "m" "a" (func (;30;) (type 9)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049406)
  (global (;2;) i32 i32.const 1049592)
  (global (;3;) i32 i32.const 1049600)
  (export "memory" (memory 0))
  (export "__constructor" (func 122))
  (export "add_payee" (func 123))
  (export "admin_cancel_escrow" (func 124))
  (export "admin_withdraw" (func 125))
  (export "agents" (func 126))
  (export "approval" (func 127))
  (export "approve_hold" (func 128))
  (export "approver" (func 129))
  (export "balance" (func 130))
  (export "budget" (func 131))
  (export "bump" (func 132))
  (export "clear_approver" (func 133))
  (export "create_escrow" (func 134))
  (export "day_spent" (func 135))
  (export "decline_hold" (func 136))
  (export "deposit" (func 137))
  (export "deposit_cap" (func 138))
  (export "get_config" (func 139))
  (export "get_escrow" (func 140))
  (export "get_hold" (func 141))
  (export "get_reputation_policy" (func 142))
  (export "holds" (func 143))
  (export "is_paused" (func 144))
  (export "is_payee" (func 145))
  (export "locked" (func 146))
  (export "month_spent" (func 147))
  (export "monthly_limit" (func 148))
  (export "pause_by" (func 149))
  (export "pay" (func 150))
  (export "payee_cap" (func 151))
  (export "payee_spent" (func 152))
  (export "period_spent" (func 153))
  (export "refund_escrow" (func 154))
  (export "release_escrow" (func 155))
  (export "remove_payee" (func 156))
  (export "revoke_all" (func 157))
  (export "revoke_budget" (func 158))
  (export "set_approval" (func 159))
  (export "set_approver" (func 160))
  (export "set_budget" (func 161))
  (export "set_limits" (func 162))
  (export "set_monthly_limit" (func 163))
  (export "set_paused" (func 164))
  (export "set_payee_cap" (func 165))
  (export "set_reputation_policy" (func 166))
  (export "set_whitelist_root" (func 167))
  (export "task_spent" (func 169))
  (export "this_month" (func 170))
  (export "version" (func 171))
  (export "whitelist_root" (func 172))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;31;) (type 5) (param i32 i64)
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
  (func (;32;) (type 5) (param i32 i64)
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
  (func (;33;) (type 19) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 34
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
        call 35
        call 36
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
  (func (;34;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 64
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
  (func (;35;) (type 20) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;36;) (type 15) (param i64 i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 21
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;37;) (type 11) (param i32 i32 i32)
    local.get 0
    call 38
    i64.const 1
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
    call 2
    drop
  )
  (func (;38;) (type 6) (param i32) (result i64)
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
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        local.get 0
                                                        i32.load
                                                        i32.const 1
                                                        i32.sub
                                                        br_table 1 (;@25;) 2 (;@24;) 3 (;@23;) 4 (;@22;) 5 (;@21;) 6 (;@20;) 7 (;@19;) 8 (;@18;) 9 (;@17;) 10 (;@16;) 11 (;@15;) 12 (;@14;) 13 (;@13;) 14 (;@12;) 15 (;@11;) 16 (;@10;) 17 (;@9;) 18 (;@8;) 19 (;@7;) 20 (;@6;) 21 (;@5;) 22 (;@4;) 0 (;@26;)
                                                      end
                                                      local.get 1
                                                      i32.const 8
                                                      i32.add
                                                      local.tee 0
                                                      i32.const 1048868
                                                      i32.const 6
                                                      call 115
                                                      local.get 1
                                                      i32.load offset=8
                                                      br_if 23 (;@2;)
                                                      local.get 0
                                                      local.get 1
                                                      i64.load offset=16
                                                      call 116
                                                      br 22 (;@3;)
                                                    end
                                                    local.get 1
                                                    i32.const 8
                                                    i32.add
                                                    local.tee 2
                                                    i32.const 1048874
                                                    i32.const 5
                                                    call 115
                                                    local.get 1
                                                    i32.load offset=8
                                                    br_if 22 (;@2;)
                                                    local.get 2
                                                    local.get 1
                                                    i64.load offset=16
                                                    local.get 0
                                                    i64.load offset=8
                                                    call 117
                                                    br 21 (;@3;)
                                                  end
                                                  local.get 1
                                                  i32.const 8
                                                  i32.add
                                                  local.tee 2
                                                  i32.const 1048879
                                                  i32.const 9
                                                  call 115
                                                  local.get 1
                                                  i32.load offset=8
                                                  br_if 21 (;@2;)
                                                  local.get 1
                                                  i64.load offset=16
                                                  local.set 3
                                                  local.get 2
                                                  local.get 0
                                                  i64.load offset=8
                                                  call 31
                                                  local.get 1
                                                  i32.load offset=8
                                                  br_if 21 (;@2;)
                                                  local.get 2
                                                  local.get 3
                                                  local.get 1
                                                  i64.load offset=16
                                                  call 117
                                                  br 20 (;@3;)
                                                end
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                local.tee 2
                                                i32.const 1048888
                                                i32.const 9
                                                call 115
                                                local.get 1
                                                i32.load offset=8
                                                br_if 20 (;@2;)
                                                local.get 1
                                                i64.load offset=16
                                                local.set 3
                                                local.get 2
                                                local.get 0
                                                i64.load offset=8
                                                call 31
                                                local.get 1
                                                i32.load offset=8
                                                br_if 20 (;@2;)
                                                local.get 2
                                                local.get 3
                                                local.get 1
                                                i64.load offset=16
                                                call 117
                                                br 19 (;@3;)
                                              end
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              local.tee 0
                                              i32.const 1048897
                                              i32.const 11
                                              call 115
                                              local.get 1
                                              i32.load offset=8
                                              br_if 19 (;@2;)
                                              local.get 0
                                              local.get 1
                                              i64.load offset=16
                                              call 116
                                              br 18 (;@3;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 0
                                            i32.const 1048908
                                            i32.const 13
                                            call 115
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 0
                                            local.get 1
                                            i64.load offset=16
                                            call 116
                                            br 17 (;@3;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 1048921
                                          i32.const 13
                                          call 115
                                          local.get 1
                                          i32.load offset=8
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 116
                                          br 16 (;@3;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 2
                                        i32.const 1048934
                                        i32.const 11
                                        call 115
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 1
                                        i64.load offset=16
                                        local.set 3
                                        local.get 2
                                        local.get 0
                                        i64.load offset=8
                                        call 31
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 3
                                        local.get 1
                                        i64.load offset=16
                                        call 117
                                        br 15 (;@3;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1048945
                                      i32.const 12
                                      call 115
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 116
                                      br 14 (;@3;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 0
                                    i32.const 1048957
                                    i32.const 6
                                    call 115
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 1
                                    i64.load offset=16
                                    call 116
                                    br 13 (;@3;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 0
                                  i32.const 1048963
                                  i32.const 6
                                  call 115
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 0
                                  local.get 1
                                  i64.load offset=16
                                  call 116
                                  br 12 (;@3;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 0
                                i32.const 1048969
                                i32.const 10
                                call 115
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 0
                                local.get 1
                                i64.load offset=16
                                call 116
                                br 11 (;@3;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 0
                              i32.const 1048979
                              i32.const 12
                              call 115
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 0
                              local.get 1
                              i64.load offset=16
                              call 116
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 2
                            i32.const 1048991
                            i32.const 10
                            call 115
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
                            call 117
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 2
                          i32.const 1049001
                          i32.const 8
                          call 115
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 1
                          i64.load offset=16
                          local.get 0
                          i64.load offset=8
                          call 117
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1049009
                        i32.const 10
                        call 115
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 1
                        i64.load offset=16
                        local.set 3
                        local.get 0
                        i64.load32_u offset=4
                        local.set 4
                        local.get 1
                        local.get 0
                        i64.load offset=8
                        i64.store offset=16
                        local.get 1
                        local.get 3
                        i64.store offset=8
                        local.get 1
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.store offset=24
                        local.get 2
                        i32.const 3
                        call 35
                        local.set 3
                        br 9 (;@1;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 2
                      i32.const 1049400
                      i32.const 6
                      call 115
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 1
                      i64.load offset=16
                      local.get 0
                      i64.load offset=8
                      call 117
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1049019
                    i32.const 6
                    call 115
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 116
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1049025
                  i32.const 8
                  call 115
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 116
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1049033
                i32.const 8
                call 115
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 116
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049041
              i32.const 4
              call 115
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 2
              local.get 0
              i64.load offset=8
              call 31
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 3
              local.get 1
              i64.load offset=16
              call 117
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049045
            i32.const 10
            call 115
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 116
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049055
          i32.const 9
          call 115
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 116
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
  (func (;39;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      call 38
      local.tee 4
      i64.const 1
      call 40
      if ;; label = @2
        local.get 4
        i64.const 1
        call 3
        local.set 4
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 56
          i32.ne
          if ;; label = @4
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
        i32.const 1048620
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 41
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const -64
        i32.sub
        local.tee 1
        local.get 2
        i64.load offset=16
        call 42
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 5
        local.get 2
        i64.load offset=80
        local.set 6
        local.get 1
        local.get 2
        i64.load offset=24
        call 32
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 7
        local.get 1
        local.get 2
        i64.load offset=32
        call 32
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=40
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
        i64.load offset=72
        local.set 8
        local.get 1
        local.get 2
        i64.load offset=48
        call 32
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 10
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 8
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i32.store8 offset=56
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;41;) (type 21) (param i64 i32 i32 i32 i32)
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
  (func (;42;) (type 5) (param i32 i64)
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
  (func (;43;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 38
      local.tee 3
      i64.const 1
      call 40
      if ;; label = @2
        local.get 3
        i64.const 1
        call 3
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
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
        i32.const 1048828
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 41
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 48
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=16
        call 42
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 4
        local.get 2
        i64.load offset=64
        local.set 5
        local.get 1
        local.get 2
        i64.load offset=24
        call 32
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 1
        local.get 2
        i64.load offset=40
        call 32
        i64.const 1
        local.set 8
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 9
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=56
        local.get 0
        local.get 7
        i64.store offset=48
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        local.get 4
        i64.store offset=24
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 38
      local.tee 3
      i64.const 1
      call 40
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 3
        call 42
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
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 22) (param i32) (result i32)
    local.get 0
    call 38
    i64.const 1
    call 40
  )
  (func (;46;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 38
    local.get 2
    local.get 1
    call 47
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 4
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;47;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 64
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
      i64.load offset=40
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 64
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=32
      call 31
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
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 1048704
      i32.const 4
      local.get 2
      i32.const 4
      call 65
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
  (func (;48;) (type 7) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 49
  )
  (func (;49;) (type 13) (param i32 i64 i64 i64)
    local.get 0
    call 38
    local.get 1
    local.get 2
    call 34
    local.get 3
    call 4
    drop
  )
  (func (;50;) (type 23) (param i32 i32 i64)
    local.get 0
    call 38
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 2
    call 4
    drop
  )
  (func (;51;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 38
      local.tee 3
      i64.const 2
      call 40
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 3
        call 32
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
  (func (;52;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 38
      local.tee 3
      i64.const 2
      call 40
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 3
        call 42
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
  (func (;53;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 38
      local.tee 2
      i64.const 2
      call 40
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 3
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
  (func (;54;) (type 10) (param i64)
    i32.const 1049192
    call 38
    local.get 0
    i64.const 2
    call 4
    drop
  )
  (func (;55;) (type 10) (param i64)
    i32.const 1049176
    call 38
    local.get 0
    i64.const 2
    call 4
    drop
  )
  (func (;56;) (type 5) (param i32 i64)
    local.get 0
    call 38
    local.get 1
    i64.const 2
    call 4
    drop
  )
  (func (;57;) (type 7) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 49
  )
  (func (;58;) (type 4) (param i32)
    i32.const 1049224
    local.get 0
    i64.const 2
    call 50
  )
  (func (;59;) (type 5) (param i32 i64)
    local.get 0
    call 38
    local.get 1
    call 60
    i64.const 2
    call 4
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
    call 31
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
  (func (;61;) (type 4) (param i32)
    i32.const 1049208
    call 38
    local.get 0
    call 62
    i64.const 2
    call 4
    drop
  )
  (func (;62;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=40
    local.set 3
    local.get 0
    i64.load offset=32
    local.set 4
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 64
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 64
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
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=40
    i32.const 1048772
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 65
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;63;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 64
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=40
      call 31
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=48
      call 31
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 1
      i64.load8_u offset=56
      local.set 9
      local.get 3
      local.get 1
      i64.load offset=32
      call 31
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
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
      local.get 1
      i64.load offset=24
      i64.store offset=56
      local.get 0
      i32.const 1048620
      i32.const 7
      local.get 3
      i32.const 7
      call 65
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;64;) (type 7) (param i32 i64 i64)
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
  (func (;65;) (type 24) (param i32 i32 i32 i32) (result i64)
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
  (func (;66;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=40
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 64
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=32
      call 31
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 1
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=24
      call 31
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
      i32.const 1048828
      i32.const 5
      local.get 3
      i32.const 5
      call 65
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
  (func (;67;) (type 10) (param i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 20
    i32.store offset=48
    local.get 1
    local.get 0
    i64.store offset=56
    local.get 1
    i32.const 48
    i32.add
    call 38
    i64.const 1
    call 5
    drop
    call 6
    local.set 4
    i32.const 1049176
    call 175
    local.tee 5
    call 7
    local.set 6
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 5
    i64.store
    local.get 1
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    local.get 1
    i32.const 24
    i32.add
    local.set 2
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 48
        i32.add
        local.tee 3
        local.get 1
        call 68
        local.get 1
        i32.const 16
        i32.add
        local.get 3
        call 69
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.get 0
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        local.get 2
        call 70
        call 8
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 4
    call 55
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;68;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 13
      local.set 5
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.ne
        if ;; label = @3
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
          br 1 (;@2;)
        end
      end
      i64.const 1
      local.set 6
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 1049068
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 41
        local.get 2
        i64.load offset=8
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=16
        call 32
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=24
        call 32
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 8
        i64.const 0
        local.set 6
      end
      local.get 4
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 1
        local.get 4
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
  (func (;69;) (type 3) (param i32 i32)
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
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;70;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    call 31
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
        i64.load
        call 31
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
    i32.const 1049068
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 65
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;71;) (type 4) (param i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    call 6
    local.set 4
    i32.const 1049176
    call 175
    local.tee 5
    call 7
    local.set 6
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 5
    i64.store
    local.get 1
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    local.get 1
    i32.const 24
    i32.add
    local.set 2
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 48
        i32.add
        local.tee 3
        local.get 1
        call 68
        local.get 1
        i32.const 16
        i32.add
        local.get 3
        call 69
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.set 5
        block ;; label = @3
          local.get 0
          if ;; label = @4
            local.get 0
            i64.load
            local.get 1
            i64.load offset=32
            call 72
            br_if 1 (;@3;)
          end
          local.get 1
          i32.const 20
          i32.store offset=48
          local.get 1
          local.get 5
          i64.store offset=56
          local.get 1
          i32.const 48
          i32.add
          call 38
          i64.const 1
          call 5
          drop
          br 2 (;@1;)
        end
        local.get 4
        local.get 2
        call 70
        call 8
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 4
    call 55
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;72;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 76
    i32.const 1
    i32.xor
  )
  (func (;73;) (type 5) (param i32 i64)
    (local i64)
    local.get 0
    local.get 1
    i64.const 5
    i64.div_u
    i64.const 120960
    i64.add
    local.tee 1
    call 74
    i64.extend_i32_u
    local.tee 2
    local.get 1
    local.get 2
    i64.lt_u
    select
    i32.wrap_i64
    local.tee 0
    local.get 0
    call 37
  )
  (func (;74;) (type 16) (result i32)
    (local i64 i32 i32)
    call 25
    local.set 0
    call 26
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
  )
  (func (;75;) (type 7) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 2
      local.get 1
      call 76
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 2
        call 77
        block (result i64) ;; label = @3
          block ;; label = @4
            local.get 3
            i32.load
            i32.const 1
            i32.and
            if ;; label = @5
              call 78
              local.get 3
              i64.load offset=48
              i64.lt_u
              br_if 1 (;@4;)
            end
            local.get 0
            i32.const 21
            i32.store offset=16
            i64.const 2
            br 1 (;@3;)
          end
          local.get 0
          i32.const 16
          i32.add
          local.get 3
          i32.const 16
          i32.add
          i32.const 48
          call 174
          drop
          i64.const 1
        end
        local.set 1
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        local.get 1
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
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;76;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.eqz
  )
  (func (;77;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.store
    local.get 2
    local.get 1
    i64.store offset=8
    i64.const 0
    local.set 1
    block ;; label = @1
      local.get 2
      call 38
      local.tee 4
      i64.const 1
      call 40
      if ;; label = @2
        local.get 4
        i64.const 1
        call 3
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.ne
          if ;; label = @4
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
        i32.const 1048704
        i32.const 4
        local.get 2
        i32.const 16
        i32.add
        i32.const 4
        call 41
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=16
        call 42
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 1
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
        local.get 3
        local.get 2
        i64.load offset=32
        call 42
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
        local.get 3
        local.get 2
        i64.load offset=40
        call 32
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 0
        local.get 7
        i64.store offset=32
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=56
        local.get 0
        local.get 8
        i64.store offset=48
        local.get 0
        local.get 6
        i64.store offset=40
        local.get 0
        local.get 4
        i64.store offset=24
        i64.const 1
        local.set 1
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 2) (result i64)
    (local i64 i32)
    call 22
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
  (func (;79;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 3
    call 176
  )
  (func (;80;) (type 4) (param i32)
    local.get 0
    i32.const 1049240
    call 177
  )
  (func (;81;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 13
    i32.store
    local.get 2
    local.get 1
    i32.store offset=4
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    call 44
    local.get 2
    i64.load offset=32
    local.set 3
    local.get 0
    local.get 2
    i64.load offset=40
    i64.const 0
    local.get 2
    i32.load offset=16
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;82;) (type 17) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=4
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 15
    i32.store
    local.get 3
    i32.const 16
    i32.add
    local.get 3
    call 44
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
  (func (;83;) (type 25) (param i32 i64 i64 i64 i64 i32 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      local.get 3
      local.get 7
      i64.lt_u
      local.get 4
      local.get 8
      i64.lt_s
      local.get 4
      local.get 8
      i64.eq
      select
      if ;; label = @2
        i32.const 1
        local.set 10
        i32.const 3
        local.set 5
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i32.load
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=40
          local.tee 3
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 5
          i64.load offset=32
          local.tee 4
          local.get 7
          i64.add
          local.tee 11
          local.get 4
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 8
          i64.add
          i64.add
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          i32.const 1
          local.set 10
          local.get 11
          local.get 5
          i64.load offset=16
          i64.gt_u
          local.get 4
          local.get 5
          i64.load offset=24
          local.tee 3
          i64.gt_s
          local.get 3
          local.get 4
          i64.eq
          select
          if ;; label = @4
            i32.const 10
            local.set 5
            br 3 (;@1;)
          end
          local.get 5
          i64.load offset=56
          local.tee 3
          call 7
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 3
          local.get 6
          call 9
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          i32.const 17
          local.set 5
          br 2 (;@1;)
        end
        local.get 9
        call 84
        local.get 9
        i64.load offset=8
        local.tee 3
        local.get 8
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 9
        i64.load
        local.tee 4
        local.get 7
        i64.add
        local.tee 11
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 8
        i64.add
        i64.add
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        i32.const 1
        local.set 10
        local.get 1
        local.get 11
        i64.lt_u
        local.get 2
        local.get 4
        i64.lt_s
        local.get 2
        local.get 4
        i64.eq
        select
        if ;; label = @3
          i32.const 4
          local.set 5
          br 2 (;@1;)
        end
        call 78
        call 85
        local.set 5
        local.get 9
        local.get 6
        call 86
        block ;; label = @3
          local.get 9
          i64.load
          local.tee 4
          i64.const 0
          i64.ne
          local.get 9
          i64.load offset=8
          local.tee 1
          i64.const 0
          i64.gt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 9
          local.get 6
          local.get 5
          call 82
          local.get 9
          i64.load offset=8
          local.tee 2
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
          local.get 9
          i64.load
          local.tee 3
          local.get 7
          i64.add
          local.tee 6
          local.get 3
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 8
          i64.add
          i64.add
          local.tee 3
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 4
          local.get 6
          i64.lt_u
          local.get 1
          local.get 3
          i64.lt_s
          local.get 1
          local.get 3
          i64.eq
          select
          i32.eqz
          br_if 0 (;@3;)
          i32.const 14
          local.set 5
          br 2 (;@1;)
        end
        local.get 9
        call 87
        block ;; label = @3
          local.get 9
          i64.load
          local.tee 4
          i64.const 0
          i64.ne
          local.get 9
          i64.load offset=8
          local.tee 1
          i64.const 0
          i64.gt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 9
          local.get 5
          call 81
          local.get 9
          i64.load offset=8
          local.tee 2
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
          local.get 9
          i64.load
          local.tee 3
          local.get 7
          i64.add
          local.tee 6
          local.get 3
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 8
          i64.add
          i64.add
          local.tee 3
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 4
          local.get 6
          i64.lt_u
          local.get 1
          local.get 3
          i64.lt_s
          local.get 1
          local.get 3
          i64.eq
          select
          i32.eqz
          br_if 0 (;@3;)
          i32.const 15
          local.set 5
          br 2 (;@1;)
        end
        local.get 9
        call 88
        local.get 9
        i64.load
        local.set 2
        local.get 9
        i64.load offset=8
        local.set 1
        local.get 9
        call 89
        local.get 1
        local.get 9
        i64.load offset=8
        local.tee 3
        i64.xor
        local.get 1
        local.get 1
        local.get 3
        i64.sub
        local.get 2
        local.get 9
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
        i32.const 6
        local.get 5
        local.get 2
        local.get 4
        i64.sub
        local.get 7
        i64.lt_u
        local.get 3
        local.get 8
        i64.lt_s
        local.get 3
        local.get 8
        i64.eq
        select
        local.tee 10
        select
        local.set 5
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 5
    i32.store offset=4
    local.get 0
    local.get 10
    i32.store
    local.get 9
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    call 78
    i64.const 3600
    i64.div_u
    local.tee 7
    i64.const 24
    i64.sub
    local.tee 3
    i64.const 0
    local.get 3
    local.get 7
    i64.le_u
    select
    local.set 4
    i64.const 0
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 4
        local.get 7
        i64.gt_u
        br_if 1 (;@1;)
        local.get 1
        i32.const 2
        i32.store
        local.get 1
        local.get 4
        i64.store offset=8
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        call 44
        local.get 3
        local.get 1
        i64.load offset=40
        i64.const 0
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.and
        local.tee 2
        select
        local.tee 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 5
        local.get 1
        i64.load offset=32
        i64.const 0
        local.get 2
        select
        i64.add
        local.tee 8
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 6
        i64.add
        i64.add
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 4
          i64.const 1
          i64.add
          local.set 4
          local.get 8
          local.set 5
          local.get 6
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 5
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      unreachable
    end
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;85;) (type 14) (param i64) (result i32)
    (local i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 86400
        i64.div_u
        i64.const 719468
        i64.add
        local.tee 0
        local.get 0
        i64.const 146097
        i64.div_u
        local.tee 3
        i64.const 146097
        i64.mul
        local.tee 1
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.sub
        local.tee 0
        local.get 0
        i64.const 1460
        i64.div_u
        i64.sub
        local.tee 2
        local.get 0
        i64.const 36524
        i64.div_u
        i64.add
        local.tee 1
        local.get 2
        i64.lt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        i64.const 146096
        i64.div_u
        local.tee 2
        i64.lt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        i64.sub
        local.tee 1
        i64.const 365
        i64.div_u
        local.tee 4
        i64.const 365
        i64.mul
        local.tee 5
        local.get 1
        i64.const 1460
        i64.div_u
        i64.add
        local.tee 2
        local.get 5
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.const 36500
        i64.div_u
        local.tee 1
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        local.get 1
        i64.sub
        local.tee 1
        i64.lt_u
        br_if 0 (;@2;)
        local.get 6
        local.get 0
        local.get 1
        i64.sub
        i64.const 5
        call 173
        local.get 6
        i64.load offset=8
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        i64.load
        local.tee 0
        i64.const -3
        i64.le_u
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    i64.const 2
    i64.add
    i64.const 153
    i64.div_u
    i64.const 3
    i64.const -9
    local.get 0
    i64.const 1528
    i64.lt_u
    select
    i64.add
    local.tee 0
    local.get 0
    i64.const 3
    i64.lt_u
    i64.extend_i32_u
    local.get 4
    local.get 3
    i64.const 400
    i64.mul
    i64.add
    i64.add
    i64.const 12
    i64.mul
    i64.add
    i32.wrap_i64
    i32.const 1
    i32.sub
  )
  (func (;86;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 14
    call 176
  )
  (func (;87;) (type 4) (param i32)
    local.get 0
    i32.const 1049320
    call 177
  )
  (func (;88;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 103
    local.get 1
    i64.load offset=48
    local.set 2
    local.get 1
    call 12
    i64.store offset=72
    local.get 0
    local.get 2
    i64.const 696753673873934
    local.get 1
    i32.const 72
    i32.add
    i32.const 1
    call 35
    call 98
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;89;) (type 4) (param i32)
    local.get 0
    i32.const 1049304
    call 177
  )
  (func (;90;) (type 26) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.store
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    local.get 1
    call 46
    local.get 2
    local.get 1
    i64.load offset=32
    local.tee 0
    call 78
    i64.sub
    local.tee 3
    i64.const 0
    local.get 0
    local.get 3
    i64.ge_u
    select
    call 73
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 10) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 1
    i64.const 1
    call 50
    local.get 1
    call 92
    i64.const 3862939121373309198
    call 93
    local.get 0
    call 10
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;92;) (type 4) (param i32)
    (local i32)
    local.get 0
    call 74
    local.tee 0
    i32.const 120960
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    local.get 0
    call 37
  )
  (func (;93;) (type 0) (param i64) (result i64)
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
    call 35
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;94;) (type 27)
    i64.const 519519244124164
    i64.const 2078076976496644
    call 11
    drop
  )
  (func (;95;) (type 14) (param i64) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 96
        br_if 0 (;@2;)
        local.get 1
        i32.const 1049336
        call 53
        local.get 1
        i32.const 16
        i32.add
        local.tee 3
        i32.const 1049352
        call 52
        i32.const 2
        local.set 2
        local.get 1
        i64.load offset=32
        i64.const 0
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.and
        local.tee 4
        select
        local.tee 7
        i64.eqz
        local.get 1
        i64.load offset=40
        i64.const 0
        local.get 4
        select
        local.tee 5
        i64.const 0
        i64.lt_s
        local.get 5
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 1
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 8
        local.get 3
        i32.const 1049160
        i32.const 13
        call 97
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 9
        local.get 1
        local.get 0
        i64.store offset=56
        i32.const 0
        local.set 2
        i64.const 2
        local.set 6
        loop ;; label = @3
          local.get 6
          local.set 10
          local.get 2
          i32.const 1
          i32.and
          local.get 0
          local.set 6
          i32.const 1
          local.set 2
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 1
        local.get 10
        i64.store offset=16
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 8
        local.get 9
        local.get 2
        i32.const 1
        call 35
        call 98
        i32.const 5
        i32.const 0
        local.get 1
        i64.load offset=16
        local.get 7
        i64.lt_u
        local.get 1
        i64.load offset=24
        local.tee 0
        local.get 5
        i64.lt_s
        local.get 0
        local.get 5
        i64.eq
        select
        select
        local.set 2
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;96;) (type 14) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1
    local.set 2
    local.get 1
    i32.const 1
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 38
        local.tee 0
        i64.const 1
        call 40
        i32.eqz
        br_if 0 (;@2;)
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
      local.set 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;97;) (type 11) (param i32 i32 i32)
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
  (func (;98;) (type 13) (param i32 i64 i64 i64)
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
    call 42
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
  (func (;99;) (type 28) (param i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 3
    i32.store
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    call 79
    local.get 3
    i64.load offset=24
    local.tee 0
    local.get 2
    i64.xor
    i64.const -1
    i64.xor
    local.get 0
    local.get 1
    local.get 3
    i64.load offset=16
    local.tee 4
    i64.add
    local.tee 1
    local.get 4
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
    if ;; label = @1
      local.get 3
      local.get 1
      local.get 2
      call 48
      local.get 3
      call 92
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;100;) (type 29) (param i64 i64 i64 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 13
    i32.store
    local.get 4
    local.get 3
    i32.store offset=4
    local.get 4
    local.get 3
    i32.store offset=20
    local.get 4
    local.get 0
    i64.store offset=24
    local.get 4
    i32.const 15
    i32.store offset=16
    local.get 4
    i32.const 32
    i32.add
    local.tee 5
    local.get 3
    call 81
    block ;; label = @1
      local.get 4
      i64.load offset=40
      local.tee 6
      local.get 2
      i64.xor
      i64.const -1
      i64.xor
      local.get 6
      local.get 4
      i64.load offset=32
      local.tee 7
      local.get 1
      i64.add
      local.tee 8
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
      local.get 8
      local.get 7
      call 48
      local.get 5
      local.get 0
      local.get 3
      call 82
      local.get 4
      i64.load offset=40
      local.tee 6
      local.get 2
      i64.xor
      i64.const -1
      i64.xor
      local.get 6
      local.get 1
      local.get 4
      i64.load offset=32
      local.tee 7
      i64.add
      local.tee 1
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 6
      i64.add
      i64.add
      local.tee 2
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i32.const 16
      i32.add
      local.tee 3
      local.get 1
      local.get 2
      call 48
      local.get 4
      i32.const 967680
      i32.const 2056320
      call 37
      local.get 3
      i32.const 967680
      i32.const 2056320
      call 37
      local.get 4
      i32.const 14
      i32.store offset=32
      local.get 4
      local.get 0
      i64.store offset=40
      local.get 5
      call 45
      if ;; label = @2
        local.get 5
        call 92
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;101;) (type 30) (param i64 i64 i64 i64) (result i32)
    (local i32)
    local.get 0
    local.get 2
    i64.lt_u
    local.get 1
    local.get 3
    i64.lt_s
    local.get 1
    local.get 3
    i64.eq
    select
    local.get 0
    i64.eqz
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    i32.or
    local.get 2
    i64.eqz
    local.get 3
    i64.const 0
    i64.lt_s
    local.get 3
    i64.eqz
    select
    i32.or
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 0
      i64.const -1
      local.get 2
      i64.const 4
      i64.shl
      local.get 3
      i64.const 576460752303423487
      i64.gt_u
      local.tee 4
      select
      i64.le_u
      local.get 1
      i64.const 9223372036854775807
      local.get 3
      i64.const 4
      i64.shl
      local.get 2
      i64.const 60
      i64.shr_u
      i64.or
      local.get 4
      select
      local.tee 0
      i64.le_u
      local.get 0
      local.get 1
      i64.eq
      select
    end
  )
  (func (;102;) (type 15) (param i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    call 78
    local.set 4
    local.get 2
    i32.const 2
    i32.store
    local.get 2
    local.get 4
    i64.const 3600
    i64.div_u
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    call 44
    local.get 2
    i64.load offset=40
    i64.const 0
    local.get 2
    i32.load offset=16
    i32.const 1
    i32.and
    local.tee 3
    select
    local.tee 4
    local.get 1
    i64.xor
    i64.const -1
    i64.xor
    local.get 4
    local.get 0
    local.get 2
    i64.load offset=32
    i64.const 0
    local.get 3
    select
    local.tee 5
    i64.add
    local.tee 0
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    local.get 1
    local.get 4
    i64.add
    i64.add
    local.tee 1
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 2
      local.get 0
      local.get 1
      call 48
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;103;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049208
      call 38
      local.tee 3
      i64.const 2
      call 40
      if ;; label = @2
        local.get 3
        i64.const 2
        call 3
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 40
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
          i32.const 1048772
          i32.const 5
          local.get 1
          i32.const 8
          i32.add
          i32.const 5
          call 41
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 48
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=24
          call 42
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 5
          local.get 1
          i64.load offset=64
          local.set 6
          local.get 2
          local.get 1
          i64.load offset=32
          call 42
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 7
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
    local.get 1
    i64.load offset=72
    local.set 8
    local.get 0
    local.get 1
    i64.load offset=64
    i64.store offset=16
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 7
    i64.store offset=48
    local.get 0
    local.get 4
    i64.store offset=40
    local.get 0
    local.get 3
    i64.store offset=32
    local.get 0
    local.get 8
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;104;) (type 31) (param i64 i64 i32 i64 i64 i64 i64 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 8
    global.set 0
    local.get 5
    local.get 6
    call 102
    local.get 4
    local.get 5
    local.get 6
    local.get 7
    call 100
    local.get 3
    local.get 5
    local.get 6
    call 99
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 8
        local.get 2
        i32.const 16
        i32.add
        i32.const 48
        call 174
        local.tee 2
        i64.load offset=24
        local.tee 10
        local.get 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 10
        local.get 2
        i64.load offset=16
        local.tee 9
        local.get 5
        i64.add
        local.tee 11
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        local.get 6
        local.get 10
        i64.add
        i64.add
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 2
        local.get 11
        i64.store offset=16
        local.get 2
        local.get 9
        i64.store offset=24
        local.get 1
        local.get 2
        call 90
      end
      local.get 8
      i32.const 1
      i32.store offset=48
      local.get 8
      local.get 4
      i64.store offset=56
      local.get 8
      i32.const 48
      i32.add
      local.tee 2
      call 45
      if ;; label = @2
        local.get 2
        call 92
      end
      local.get 0
      call 12
      local.get 4
      local.get 5
      local.get 6
      call 33
      local.get 8
      local.get 1
      i64.store offset=16
      local.get 8
      local.get 3
      i64.store offset=8
      local.get 8
      i64.const 3597379854
      i64.store
      local.get 8
      call 105
      local.get 4
      local.get 5
      local.get 6
      call 106
      call 10
      drop
      local.get 8
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;105;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 1
    local.get 0
    i64.load offset=8
    call 60
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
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
        call 35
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
  (func (;106;) (type 8) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    local.get 1
    local.get 2
    call 111
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;107;) (type 7) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 2
      local.get 1
      call 76
      i32.eqz
      if ;; label = @2
        local.get 3
        call 108
        local.get 0
        block (result i32) ;; label = @3
          block ;; label = @4
            local.get 3
            i32.load
            if ;; label = @5
              local.get 3
              i64.load offset=8
              local.get 2
              call 76
              br_if 1 (;@4;)
            end
            local.get 0
            i32.const 20
            i32.store offset=4
            i32.const 1
            br 1 (;@3;)
          end
          local.get 0
          i32.const 1
          i32.store8 offset=1
          i32.const 0
        end
        i32.store8
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store16
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 4) (param i32)
    local.get 0
    i32.const 1049272
    call 53
  )
  (func (;109;) (type 4) (param i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    i32.const 2
    local.set 2
    block ;; label = @1
      i32.const 1049256
      call 38
      local.tee 4
      i64.const 2
      call 40
      if ;; label = @2
        local.get 4
        i64.const 2
        call 3
        local.set 4
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 40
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
        i32.const 1049136
        i32.const 3
        local.get 1
        i32.const 40
        i32.add
        i32.const 3
        call 41
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i64.load offset=40
        call 42
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 1
        i32.load8_u offset=48
        local.tee 2
        select
        local.get 2
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 1
        i32.load8_u offset=56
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
        i64.load offset=88
        local.set 4
        local.get 1
        local.get 1
        i64.load offset=80
        i64.store
        local.get 1
        local.get 3
        i32.store8 offset=16
        local.get 1
        local.get 4
        i64.store offset=8
      end
      local.get 1
      local.get 2
      i32.store8 offset=17
      local.get 1
      i32.const 0
      i32.store16 offset=80
      local.get 1
      i64.const 0
      i64.store offset=64
      local.get 0
      local.get 1
      i32.const -64
      i32.sub
      local.get 1
      local.get 2
      i32.const 255
      i32.and
      i32.const 2
      i32.eq
      select
      local.tee 2
      i64.load
      i64.store
      local.get 1
      i64.const 0
      i64.store offset=72
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 2
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 2
      i64.load offset=24
      i64.store offset=24
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;110;) (type 16) (result i32)
    (local i32 i64)
    block ;; label = @1
      i32.const 1049224
      call 38
      local.tee 1
      i64.const 2
      call 40
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 3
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
  (func (;111;) (type 13) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    local.get 3
    call 64
    local.get 4
    i64.load offset=8
    local.set 3
    local.get 0
    local.get 4
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 4
      local.get 3
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      local.get 4
      i32.const 2
      call 35
      local.set 3
      i64.const 0
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;112;) (type 7) (param i32 i64 i64)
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
  (func (;113;) (type 6) (param i32) (result i64)
    local.get 0
    i32.const 3
    i32.shl
    i32.const 1049400
    i32.add
    i64.load
  )
  (func (;114;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 64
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
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load8_u offset=17
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load8_u offset=16
    i64.store offset=16
    i32.const 1049136
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 65
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;115;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 97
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
    call 35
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
  (func (;117;) (type 7) (param i32 i64 i64)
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
    call 35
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
  (func (;118;) (type 1) (param i64 i64) (result i64)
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
        call 35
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
  (func (;119;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    call 60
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
        call 35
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
  (func (;120;) (type 6) (param i32) (result i64)
    local.get 0
    i32.eqz
    if ;; label = @1
      i64.const 2
      return
    end
    local.get 0
    call 113
  )
  (func (;121;) (type 3) (param i32 i32)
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
      call 13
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
  (func (;122;) (type 18) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        local.get 2
        call 42
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.set 2
        local.get 5
        i64.load offset=16
        local.set 6
        local.get 5
        local.get 3
        call 42
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.set 3
        local.get 5
        i64.load offset=16
        local.set 7
        local.get 5
        local.get 4
        call 42
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        local.set 4
        local.get 6
        local.get 2
        local.get 7
        local.get 3
        call 101
        i32.eqz
        local.get 5
        i64.load offset=24
        local.tee 8
        i64.const 0
        i64.lt_s
        i32.or
        br_if 1 (;@1;)
        i32.const 1049240
        local.get 4
        local.get 8
        call 57
        local.get 5
        local.get 3
        i64.store offset=24
        local.get 5
        local.get 7
        i64.store offset=16
        local.get 5
        local.get 2
        i64.store offset=8
        local.get 5
        local.get 6
        i64.store
        local.get 5
        local.get 1
        i64.store offset=48
        local.get 5
        local.get 0
        i64.store offset=40
        local.get 5
        local.get 0
        i64.store offset=32
        local.get 5
        call 61
        call 94
        local.get 5
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 47244640259
    call 28
    drop
    unreachable
  )
  (func (;123;) (type 0) (param i64) (result i64)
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
    call 103
    local.get 1
    i64.load offset=32
    call 14
    drop
    call 94
    local.get 0
    call 91
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;124;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    call 32
    block ;; label = @1
      local.get 1
      i64.load offset=64
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 1
        call 103
        local.get 1
        i64.load offset=32
        call 14
        drop
        call 94
        local.get 1
        local.get 5
        i64.store offset=136
        local.get 1
        i32.const 7
        i32.store offset=128
        local.get 2
        local.get 1
        i32.const 128
        i32.add
        local.tee 3
        call 43
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 1
          i64.load offset=96
          local.set 7
          local.get 1
          i64.load offset=80
          local.set 0
          local.get 1
          i64.load offset=88
          local.set 4
          local.get 3
          call 38
          i64.const 1
          call 5
          drop
          local.get 2
          call 89
          local.get 4
          local.get 1
          i64.load offset=72
          local.tee 6
          i64.xor
          local.get 6
          local.get 6
          local.get 4
          i64.sub
          local.get 1
          i64.load offset=64
          local.tee 8
          local.get 0
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1049304
          local.get 8
          local.get 0
          i64.sub
          local.get 9
          call 57
          i64.const 2925996338310719758
          local.get 5
          call 119
          local.get 7
          local.get 0
          local.get 4
          call 106
          call 10
          drop
          i32.const 0
        else
          i32.const 7
        end
        call 120
        local.get 1
        i32.const 144
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;125;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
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
      call 42
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      call 103
      local.get 2
      i64.load offset=32
      call 14
      drop
      call 94
      block (result i32) ;; label = @2
        i32.const 1
        local.get 5
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        call 89
        local.get 2
        i64.load offset=64
        local.set 6
        local.get 2
        i64.load offset=72
        local.set 4
        local.get 3
        call 88
        block ;; label = @3
          local.get 4
          local.get 2
          i64.load offset=72
          local.tee 7
          i64.xor
          local.get 7
          local.get 7
          local.get 4
          i64.sub
          local.get 2
          i64.load offset=64
          local.tee 8
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 8
            local.get 6
            i64.sub
            local.get 5
            i64.lt_u
            local.get 1
            local.get 4
            i64.gt_s
            local.get 1
            local.get 4
            i64.eq
            select
            i32.eqz
            br_if 1 (;@3;)
            i32.const 6
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 2
        i64.load offset=48
        call 12
        local.get 0
        local.get 5
        local.get 1
        call 33
        i64.const 4376262341926269710
        call 93
        local.get 0
        local.get 5
        local.get 1
        call 106
        call 10
        drop
        i32.const 0
      end
      call 120
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;126;) (type 2) (result i64)
    i32.const 1049192
    call 175
  )
  (func (;127;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 109
    local.get 0
    call 114
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;128;) (type 8) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 3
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
          local.get 3
          i32.const 96
          i32.add
          local.tee 4
          local.get 1
          call 32
          local.get 3
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          select
          local.get 5
          i32.const 1
          i32.eq
          select
          local.tee 5
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=104
          local.set 2
          local.get 3
          i32.const 16
          i32.add
          call 103
          local.get 0
          call 14
          drop
          local.get 4
          local.get 3
          i64.load offset=48
          local.tee 7
          local.get 0
          call 107
          local.get 3
          i32.load8_u offset=96
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            i32.load offset=100
            local.set 4
            br 3 (;@1;)
          end
          local.get 3
          i32.load8_u offset=97
          call 110
          if ;; label = @4
            i32.const 9
            local.set 4
            br 3 (;@1;)
          end
          call 94
          local.get 3
          i32.const 20
          i32.store offset=80
          local.get 3
          local.get 2
          i64.store offset=88
          local.get 3
          i32.const 96
          i32.add
          local.get 3
          i32.const 80
          i32.add
          call 39
          local.get 3
          i32.load8_u offset=152
          local.tee 6
          i32.const 2
          i32.eq
          if ;; label = @4
            i32.const 18
            local.set 4
            br 3 (;@1;)
          end
          local.get 3
          i64.load offset=104
          local.set 10
          local.get 3
          i64.load offset=96
          local.set 11
          local.get 3
          i64.load offset=128
          local.set 12
          local.get 3
          i64.load offset=120
          local.set 1
          local.get 3
          i64.load offset=112
          local.set 8
          local.get 3
          i64.load offset=144
          local.set 9
          call 78
          local.get 9
          i64.ge_u
          if ;; label = @4
            i32.const 23
            local.set 4
            br 3 (;@1;)
          end
          if ;; label = @4
            i32.const 20
            local.set 4
            local.get 5
            local.get 6
            i32.or
            br_if 3 (;@1;)
            local.get 0
            local.get 8
            call 76
            br_if 3 (;@1;)
            local.get 1
            call 96
            i32.eqz
            br_if 3 (;@1;)
          end
          local.get 3
          i32.const 96
          i32.add
          local.get 7
          local.get 8
          call 75
          local.get 3
          i32.load offset=112
          local.set 4
          local.get 3
          i64.load offset=104
          local.tee 7
          local.get 3
          i64.load offset=96
          local.tee 9
          i64.const 2
          i64.xor
          i64.or
          i64.eqz
          br_if 2 (;@1;)
          local.get 3
          i32.const 180
          i32.add
          local.get 3
          i32.const 116
          i32.add
          i32.const 44
          call 174
          drop
          local.get 3
          local.get 7
          i64.store offset=168
          local.get 3
          local.get 9
          i64.store offset=160
          local.get 3
          local.get 4
          i32.store offset=176
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i64.load offset=16
          local.get 3
          i64.load offset=24
          local.get 3
          i64.load offset=32
          local.get 3
          i64.load offset=40
          local.get 3
          i32.const 160
          i32.add
          local.get 1
          local.get 11
          local.get 10
          call 83
          local.get 3
          i32.load offset=12
          local.set 4
          local.get 3
          i32.load offset=8
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 2
          call 67
          local.get 5
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          call 96
          br_if 1 (;@2;)
          local.get 1
          call 91
          br 1 (;@2;)
        end
        unreachable
      end
      i64.const 43731390624868622
      local.get 2
      call 119
      local.get 3
      local.get 5
      i64.extend_i32_u
      i64.store offset=104
      local.get 3
      local.get 0
      i64.store offset=96
      local.get 3
      i32.const 96
      i32.add
      i32.const 2
      call 35
      call 10
      drop
      local.get 3
      i64.load offset=64
      local.get 8
      local.get 3
      i32.const 160
      i32.add
      local.get 12
      local.get 1
      local.get 11
      local.get 10
      local.get 4
      call 104
      i32.const 0
      local.set 4
    end
    local.get 4
    call 120
    local.get 3
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;129;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 108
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
  (func (;130;) (type 2) (result i64)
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
    call 34
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;131;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
      call 77
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i32.const 16
        i32.add
        call 47
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
      else
        i64.const 2
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;132;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          i32.const 11
          local.set 3
          local.get 0
          call 7
          i64.const 73014444031
          i64.gt_u
          br_if 2 (;@1;)
          local.get 1
          call 7
          i64.const 73014444031
          i64.gt_u
          br_if 2 (;@1;)
          call 74
          local.tee 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 8
          local.get 8
          call 11
          drop
          local.get 0
          call 7
          local.set 8
          local.get 2
          i32.const 0
          i32.store offset=16
          local.get 2
          local.get 0
          i64.store offset=8
          local.get 2
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=20
          local.get 2
          i32.const 80
          i32.add
          i32.const 4
          i32.or
          local.set 6
          loop ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 40
              i32.add
              local.get 2
              i32.const 8
              i32.add
              call 121
              local.get 2
              i32.const 24
              i32.add
              local.get 2
              i64.load offset=40
              local.get 2
              i64.load offset=48
              call 112
              local.get 2
              i64.load offset=24
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              local.get 2
              i64.load offset=32
              local.tee 0
              i64.store offset=72
              local.get 2
              i32.const 14
              i32.store offset=64
              local.get 2
              local.get 0
              i64.store offset=56
              local.get 2
              i32.const 1
              i32.store offset=48
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 32
                i32.eq
                br_if 2 (;@4;)
                local.get 2
                i32.const 40
                i32.add
                local.get 3
                i32.add
                local.tee 5
                i32.const 8
                i32.add
                i32.load
                local.tee 7
                i32.const 23
                i32.eq
                br_if 2 (;@4;)
                local.get 6
                local.get 5
                i32.const 12
                i32.add
                i64.load align=4
                i64.store align=4
                local.get 6
                local.get 5
                i32.const 20
                i32.add
                i32.load
                i32.store offset=8
                local.get 2
                local.get 7
                i32.store offset=80
                local.get 2
                i32.const 80
                i32.add
                local.tee 5
                call 45
                if ;; label = @7
                  local.get 5
                  local.get 4
                  local.get 4
                  call 37
                end
                local.get 3
                i32.const 16
                i32.add
                local.set 3
                br 0 (;@6;)
              end
              unreachable
            end
          end
          local.get 1
          call 7
          i64.const 32
          i64.shr_u
          local.set 0
          i64.const 4
          local.set 8
          loop ;; label = @4
            local.get 0
            i64.eqz
            if ;; label = @5
              i32.const 0
              local.set 3
              br 4 (;@1;)
            end
            local.get 2
            i32.const 40
            i32.add
            local.tee 3
            local.get 1
            local.get 8
            call 13
            call 32
            local.get 2
            i64.load offset=40
            i64.eqz
            i32.eqz
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=48
            local.set 9
            local.get 2
            i32.const 7
            i32.store offset=40
            local.get 2
            local.get 9
            i64.store offset=48
            local.get 3
            call 45
            if ;; label = @5
              local.get 3
              local.get 4
              local.get 4
              call 37
            end
            local.get 0
            i64.const 1
            i64.sub
            local.set 0
            local.get 8
            i64.const 4294967296
            i64.add
            local.set 8
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    call 120
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;133;) (type 2) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 103
    local.get 0
    i64.load offset=32
    call 14
    drop
    call 94
    i32.const 1049272
    call 38
    i64.const 2
    call 5
    drop
    i64.const 43731390624872206
    call 93
    i64.const 2
    call 10
    drop
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;134;) (type 18) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 5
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
          local.get 5
          i32.const 144
          i32.add
          local.tee 6
          local.get 1
          call 32
          local.get 5
          i64.load offset=144
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=152
          local.set 12
          local.get 6
          local.get 3
          call 42
          local.get 5
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=168
          local.set 1
          local.get 5
          i64.load offset=160
          local.set 3
          local.get 6
          local.get 4
          call 32
          local.get 5
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=152
          local.set 4
          local.get 5
          i32.const 16
          i32.add
          call 103
          local.get 0
          call 14
          drop
          call 110
          if ;; label = @4
            i32.const 9
            local.set 6
            br 2 (;@2;)
          end
          call 94
          local.get 3
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          if ;; label = @4
            i32.const 1
            local.set 6
            br 2 (;@2;)
          end
          i32.const 12
          local.set 6
          local.get 4
          call 78
          local.tee 9
          i64.le_u
          br_if 1 (;@2;)
          local.get 4
          local.get 9
          i64.sub
          i64.const 5
          i64.div_u
          i64.const 120960
          i64.add
          local.tee 13
          call 74
          i64.extend_i32_u
          i64.gt_u
          br_if 1 (;@2;)
          local.get 5
          i32.const 144
          i32.add
          local.tee 7
          local.get 5
          i64.load offset=48
          local.get 0
          call 75
          local.get 5
          i32.load offset=160
          local.set 6
          local.get 5
          i64.load offset=152
          local.tee 9
          local.get 5
          i64.load offset=144
          local.tee 10
          i64.const 2
          i64.xor
          i64.or
          i64.eqz
          br_if 1 (;@2;)
          local.get 5
          i32.const 100
          i32.add
          local.get 5
          i32.const 164
          i32.add
          i32.const 44
          call 174
          drop
          local.get 5
          local.get 9
          i64.store offset=88
          local.get 5
          local.get 10
          i64.store offset=80
          local.get 5
          local.get 6
          i32.store offset=96
          local.get 2
          call 95
          local.tee 6
          br_if 1 (;@2;)
          local.get 5
          i32.const 8
          i32.add
          local.get 5
          i64.load offset=16
          local.get 5
          i64.load offset=24
          local.get 5
          i64.load offset=32
          local.get 5
          i64.load offset=40
          local.get 5
          i32.const 80
          i32.add
          local.get 2
          local.get 3
          local.get 1
          call 83
          local.get 5
          i32.load offset=12
          local.set 6
          local.get 5
          i32.load offset=8
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 7
          call 89
          local.get 5
          i64.load offset=152
          local.set 9
          local.get 5
          i64.load offset=144
          local.set 11
          local.get 7
          i32.const 1049288
          call 51
          local.get 5
          i64.load offset=152
          local.set 14
          local.get 5
          i32.load offset=144
          local.set 8
          local.get 5
          local.get 1
          i64.store offset=152
          local.get 5
          local.get 3
          i64.store offset=144
          local.get 5
          local.get 0
          i64.store offset=184
          local.get 5
          local.get 4
          i64.store offset=176
          local.get 5
          local.get 12
          i64.store offset=168
          local.get 5
          local.get 2
          i64.store offset=160
          local.get 5
          i32.const 7
          i32.store offset=208
          local.get 5
          local.get 14
          i64.const 0
          local.get 8
          select
          local.tee 4
          i64.store offset=216
          local.get 5
          i32.const 208
          i32.add
          local.tee 8
          call 38
          local.get 5
          i32.const 224
          i32.add
          local.get 7
          call 66
          local.get 5
          i64.load offset=224
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=232
          i64.const 1
          call 4
          drop
          local.get 8
          call 74
          local.tee 7
          local.get 13
          i32.wrap_i64
          local.tee 8
          local.get 7
          local.get 8
          i32.lt_u
          select
          local.tee 7
          local.get 7
          call 37
          block ;; label = @4
            local.get 4
            i64.const -1
            i64.eq
            br_if 0 (;@4;)
            i32.const 1049288
            local.get 4
            i64.const 1
            i64.add
            call 59
            local.get 1
            local.get 9
            i64.xor
            i64.const -1
            i64.xor
            local.get 9
            local.get 11
            local.get 3
            local.get 11
            i64.add
            local.tee 12
            i64.gt_u
            i64.extend_i32_u
            local.get 1
            local.get 9
            i64.add
            i64.add
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            i32.const 1049304
            local.get 12
            local.get 11
            call 57
            local.get 3
            local.get 1
            call 102
            local.get 2
            local.get 3
            local.get 1
            local.get 6
            call 100
            local.get 10
            i32.wrap_i64
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 5
              i64.load offset=120
              local.tee 9
              local.get 1
              i64.xor
              i64.const -1
              i64.xor
              local.get 9
              local.get 5
              i64.load offset=112
              local.tee 10
              local.get 3
              i64.add
              local.tee 11
              local.get 10
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 9
              i64.add
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 5
              local.get 11
              i64.store offset=112
              local.get 5
              local.get 10
              i64.store offset=120
              local.get 0
              local.get 5
              i32.const 96
              i32.add
              call 90
            end
            i64.const 48284193398630670
            local.get 4
            call 119
            local.get 2
            local.get 3
            local.get 1
            call 106
            call 10
            drop
            local.get 5
            i32.const 144
            i32.add
            local.get 4
            call 31
            local.get 5
            i64.load offset=144
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=152
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 6
      call 113
    end
    local.get 5
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;135;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 84
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 34
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;136;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 144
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
      i32.const -64
      i32.sub
      local.tee 3
      local.get 1
      call 32
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 1
      local.get 2
      call 103
      local.get 0
      call 14
      drop
      call 94
      local.get 2
      i32.const 20
      i32.store offset=128
      local.get 2
      local.get 1
      i64.store offset=136
      local.get 3
      local.get 2
      i32.const 128
      i32.add
      call 39
      block (result i32) ;; label = @2
        i32.const 18
        local.get 2
        i32.load8_u offset=120
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        block ;; label = @3
          local.get 0
          local.get 2
          i64.load offset=80
          call 72
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          i64.load offset=32
          local.get 0
          call 107
          local.get 2
          i32.load8_u offset=64
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=68
          br 1 (;@2;)
        end
        local.get 1
        call 67
        i64.const 46911976705272078
        local.get 1
        call 119
        local.get 0
        call 10
        drop
        i32.const 0
      end
      call 120
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;137;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block (result i32) ;; label = @1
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
          call 42
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.set 5
          local.get 2
          i64.load offset=24
          local.set 1
          local.get 0
          call 14
          drop
          call 94
          i32.const 1
          local.get 5
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 2 (;@1;)
          drop
          local.get 2
          call 80
          local.get 2
          i64.load
          local.tee 8
          i64.const 0
          i64.ne
          local.get 2
          i64.load offset=8
          local.tee 4
          i64.const 0
          i64.gt_s
          local.get 4
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          call 88
          local.get 2
          i64.load offset=8
          local.tee 6
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 2
          i64.load
          local.tee 7
          local.get 5
          i64.add
          local.tee 9
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 6
          i64.add
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 8
            local.get 9
            i64.lt_u
            local.get 4
            local.get 7
            i64.lt_s
            local.get 4
            local.get 7
            i64.eq
            select
            i32.eqz
            br_if 2 (;@2;)
            i32.const 16
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 2
      call 103
      local.get 2
      i64.load offset=48
      local.set 4
      call 12
      local.set 6
      local.get 2
      local.get 5
      local.get 1
      call 34
      i64.store offset=80
      local.get 2
      local.get 6
      i64.store offset=72
      local.get 2
      local.get 0
      i64.store offset=64
      loop (result i32) ;; label = @2
        local.get 3
        i32.const 24
        i32.eq
        if (result i32) ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 88
              i32.add
              local.get 3
              i32.add
              local.get 2
              i32.const -64
              i32.sub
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
          local.get 2
          i32.const 88
          i32.add
          i32.const 3
          call 35
          call 36
          i64.const 733055682328846
          local.get 0
          call 118
          local.get 5
          local.get 1
          call 34
          call 10
          drop
          i32.const 0
        else
          local.get 2
          i32.const 88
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
      end
    end
    call 120
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;138;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 80
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 34
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;139;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 103
    local.get 0
    call 62
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;140;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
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
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 0
      local.get 1
      i32.const 7
      i32.store offset=64
      local.get 1
      local.get 0
      i64.store offset=72
      local.get 1
      local.get 1
      i32.const -64
      i32.sub
      local.tee 2
      call 43
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i32.const 16
        i32.add
        call 66
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
      else
        i64.const 2
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;141;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 0
      local.get 1
      i32.const 20
      i32.store offset=64
      local.get 1
      local.get 0
      i64.store offset=72
      local.get 1
      local.get 1
      i32.const -64
      i32.sub
      call 39
      local.get 1
      i32.load8_u offset=56
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        call 63
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;142;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049336
    call 53
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 0
    i64.load
    local.set 4
    local.get 0
    i32.const 1049352
    call 52
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 4
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 3
        local.get 0
        i64.load offset=16
        i64.const 0
        local.get 0
        i64.load
        i32.wrap_i64
        i32.const 1
        i32.and
        local.tee 1
        select
        local.get 0
        i64.load offset=24
        i64.const 0
        local.get 1
        select
        call 111
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=8
        local.set 2
      end
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;143;) (type 2) (result i64)
    i32.const 1049176
    call 175
  )
  (func (;144;) (type 2) (result i64)
    call 110
    i64.extend_i32_u
  )
  (func (;145;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 96
    i64.extend_i32_u
  )
  (func (;146;) (type 2) (result i64)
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
    call 34
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
    call 81
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 34
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;148;) (type 2) (result i64)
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
    call 34
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;149;) (type 0) (param i64) (result i64)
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
    i64.eq
    if ;; label = @1
      local.get 1
      call 103
      local.get 0
      call 14
      drop
      local.get 1
      i32.const 72
      i32.add
      local.get 1
      i64.load offset=32
      local.get 0
      call 107
      block (result i32) ;; label = @2
        local.get 1
        i32.load8_u offset=72
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=76
          br 1 (;@2;)
        end
        call 94
        i32.const 1
        call 58
        i64.const 14735689558286
        call 93
        i64.const 1
        call 10
        drop
        i32.const 0
      end
      call 120
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;150;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 4
    global.set 0
    block (result i64) ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 224
            i32.add
            local.tee 5
            local.get 1
            call 32
            local.get 4
            i64.load offset=224
            i64.const 1
            i64.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=232
            local.set 11
            local.get 5
            local.get 3
            call 42
            local.get 4
            i64.load offset=224
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=248
            local.set 1
            local.get 4
            i64.load offset=240
            local.set 3
            local.get 4
            i32.const 16
            i32.add
            call 103
            local.get 0
            call 14
            drop
            i32.const 9
            call 110
            br_if 2 (;@2;)
            drop
            call 94
            i32.const 1
            local.get 3
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 2 (;@2;)
            drop
            local.get 5
            local.get 4
            i64.load offset=48
            local.get 0
            call 75
            local.get 4
            i32.load offset=240
            local.tee 5
            local.get 4
            i64.load offset=232
            local.tee 9
            local.get 4
            i64.load offset=224
            local.tee 10
            i64.const 2
            i64.xor
            i64.or
            i64.eqz
            br_if 2 (;@2;)
            drop
            local.get 4
            i32.const 100
            i32.add
            local.get 4
            i32.const 244
            i32.add
            i32.const 44
            call 174
            drop
            local.get 4
            local.get 9
            i64.store offset=88
            local.get 4
            local.get 10
            i64.store offset=80
            local.get 4
            local.get 5
            i32.store offset=96
            local.get 4
            i32.const 144
            i32.add
            call 109
            local.get 2
            call 95
            local.tee 6
            if ;; label = @5
              local.get 9
              local.get 10
              i64.or
              i64.eqz
              br_if 2 (;@3;)
              local.get 4
              i32.load8_u offset=161
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 4
            i32.const 8
            i32.add
            local.get 4
            i64.load offset=16
            local.get 4
            i64.load offset=24
            local.get 4
            i64.load offset=32
            local.get 4
            i64.load offset=40
            local.get 4
            i32.const 80
            i32.add
            local.get 2
            local.get 3
            local.get 1
            call 83
            local.get 4
            i32.load offset=12
            local.tee 5
            local.get 4
            i32.load offset=8
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            drop
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.load8_u offset=160
                  i32.eqz
                  if ;; label = @8
                    local.get 6
                    br_if 2 (;@6;)
                    br 1 (;@7;)
                  end
                  local.get 6
                  br_if 1 (;@6;)
                  local.get 9
                  local.get 10
                  i64.or
                  i64.eqz
                  br_if 0 (;@7;)
                  local.get 3
                  local.get 4
                  i64.load offset=144
                  i64.le_u
                  local.get 1
                  local.get 4
                  i64.load offset=152
                  local.tee 9
                  i64.le_s
                  local.get 1
                  local.get 9
                  i64.eq
                  select
                  i32.eqz
                  br_if 1 (;@6;)
                end
                local.get 4
                i64.load offset=64
                local.get 0
                local.get 4
                i32.const 80
                i32.add
                local.get 11
                local.get 2
                local.get 3
                local.get 1
                local.get 5
                call 104
                local.get 4
                i32.const 224
                i32.add
                local.tee 5
                i32.const 1049092
                i32.const 4
                call 115
                local.get 4
                i32.load offset=224
                br_if 2 (;@4;)
                local.get 5
                local.get 4
                i64.load offset=232
                call 116
                br 1 (;@5;)
              end
              call 78
              local.set 10
              call 6
              local.set 12
              i32.const 0
              local.set 5
              i32.const 1049176
              call 175
              local.tee 9
              call 7
              local.set 13
              local.get 4
              i32.const 0
              i32.store offset=296
              local.get 4
              local.get 9
              i64.store offset=288
              local.get 4
              local.get 13
              i64.const 32
              i64.shr_u
              i64.store32 offset=300
              local.get 4
              i32.const 184
              i32.add
              local.set 8
              loop ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.const 224
                  i32.add
                  local.tee 7
                  local.get 4
                  i32.const 288
                  i32.add
                  call 68
                  local.get 4
                  i32.const 176
                  i32.add
                  local.get 7
                  call 69
                  block ;; label = @8
                    local.get 4
                    i64.load offset=176
                    i64.const 1
                    i64.eq
                    if ;; label = @9
                      local.get 4
                      i64.load offset=200
                      local.get 10
                      i64.gt_u
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=184
                      local.set 9
                      local.get 4
                      i32.const 20
                      i32.store offset=224
                      local.get 4
                      local.get 9
                      i64.store offset=232
                      local.get 7
                      call 38
                      i64.const 1
                      call 5
                      drop
                      br 3 (;@6;)
                    end
                    i32.const 19
                    local.get 5
                    i32.const 3
                    i32.gt_u
                    local.get 12
                    call 7
                    i64.const 68719476735
                    i64.gt_u
                    i32.or
                    br_if 6 (;@2;)
                    drop
                    local.get 4
                    i32.const 224
                    i32.add
                    local.tee 5
                    i32.const 1049384
                    call 51
                    local.get 10
                    i64.const -604801
                    i64.gt_u
                    br_if 1 (;@7;)
                    local.get 4
                    i32.load offset=224
                    local.set 7
                    local.get 4
                    i64.load offset=232
                    local.set 9
                    local.get 4
                    i32.const 20
                    i32.store offset=208
                    local.get 4
                    local.get 9
                    i64.const 0
                    local.get 7
                    select
                    local.tee 9
                    i64.store offset=216
                    local.get 4
                    local.get 1
                    i64.store offset=232
                    local.get 4
                    local.get 3
                    i64.store offset=224
                    local.get 4
                    local.get 2
                    i64.store offset=248
                    local.get 4
                    local.get 0
                    i64.store offset=240
                    local.get 4
                    local.get 6
                    i32.const 0
                    i32.ne
                    local.tee 6
                    i32.store8 offset=280
                    local.get 4
                    local.get 11
                    i64.store offset=256
                    local.get 4
                    local.get 10
                    i64.store offset=264
                    local.get 4
                    local.get 10
                    i64.const 604800
                    i64.add
                    local.tee 10
                    i64.store offset=272
                    local.get 4
                    i32.const 208
                    i32.add
                    local.tee 7
                    call 38
                    local.get 4
                    i32.const 176
                    i32.add
                    local.tee 8
                    local.get 5
                    call 63
                    local.get 4
                    i64.load offset=176
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 4
                    i64.load offset=184
                    i64.const 1
                    call 4
                    drop
                    local.get 7
                    i64.const 604800
                    call 73
                    local.get 4
                    local.get 10
                    i64.store offset=240
                    local.get 4
                    local.get 0
                    i64.store offset=232
                    local.get 4
                    local.get 9
                    i64.store offset=224
                    local.get 12
                    local.get 5
                    call 70
                    call 8
                    call 55
                    local.get 9
                    i64.const -1
                    i64.eq
                    br_if 1 (;@7;)
                    i32.const 1049384
                    local.get 9
                    i64.const 1
                    i64.add
                    call 59
                    local.get 4
                    local.get 0
                    i64.store offset=192
                    local.get 4
                    local.get 9
                    i64.store offset=184
                    local.get 4
                    i64.const 3064752398
                    i64.store offset=176
                    local.get 8
                    call 105
                    local.get 4
                    i32.const 288
                    i32.add
                    local.get 3
                    local.get 1
                    call 64
                    local.get 4
                    i64.load offset=288
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 4
                    local.get 4
                    i64.load offset=296
                    i64.store offset=232
                    local.get 4
                    local.get 2
                    i64.store offset=224
                    local.get 4
                    local.get 6
                    i64.extend_i32_u
                    i64.store offset=240
                    local.get 5
                    i32.const 3
                    call 35
                    call 10
                    drop
                    local.get 5
                    i32.const 1049096
                    i32.const 4
                    call 115
                    local.get 4
                    i32.load offset=224
                    br_if 4 (;@4;)
                    local.get 4
                    i64.load offset=232
                    local.set 0
                    local.get 5
                    local.get 9
                    call 31
                    local.get 4
                    i32.load offset=224
                    br_if 4 (;@4;)
                    local.get 5
                    local.get 0
                    local.get 4
                    i64.load offset=232
                    call 117
                    br 3 (;@5;)
                  end
                  local.get 4
                  i64.load offset=192
                  local.get 0
                  call 76
                  if ;; label = @8
                    local.get 5
                    i32.const -1
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 5
                    i32.const 1
                    i32.add
                    local.set 5
                  end
                  local.get 12
                  local.get 8
                  call 70
                  call 8
                  local.set 12
                  br 1 (;@6;)
                end
              end
              unreachable
            end
            local.get 4
            i64.load offset=232
            local.get 4
            i64.load offset=224
            i32.wrap_i64
            i32.eqz
            br_if 3 (;@1;)
            drop
          end
          unreachable
        end
        local.get 6
      end
      call 113
    end
    local.get 4
    i32.const 304
    i32.add
    global.set 0
  )
  (func (;151;) (type 0) (param i64) (result i64)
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
    call 86
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 34
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;152;) (type 1) (param i64 i64) (result i64)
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 82
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 34
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;153;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    call 32
    block ;; label = @1
      local.get 1
      i64.load offset=32
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=40
        i64.const 24
        call 173
        local.get 1
        i64.load offset=8
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load
        local.tee 0
        i64.const -25
        i64.gt_u
        br_if 1 (;@1;)
        local.get 0
        local.get 0
        i64.const 24
        i64.add
        local.tee 3
        local.get 0
        local.get 3
        i64.gt_u
        select
        local.set 6
        i64.const 0
        local.set 3
        loop ;; label = @3
          local.get 0
          local.get 6
          i64.ne
          if ;; label = @4
            local.get 1
            i32.const 2
            i32.store offset=16
            local.get 1
            local.get 0
            i64.store offset=24
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i32.const 16
            i32.add
            call 44
            local.get 3
            local.get 1
            i64.load offset=56
            i64.const 0
            local.get 1
            i32.load offset=32
            i32.const 1
            i32.and
            local.tee 2
            select
            local.tee 4
            i64.xor
            i64.const -1
            i64.xor
            local.get 3
            local.get 5
            local.get 5
            local.get 1
            i64.load offset=48
            i64.const 0
            local.get 2
            select
            i64.add
            local.tee 5
            i64.gt_u
            i64.extend_i32_u
            local.get 3
            local.get 4
            i64.add
            i64.add
            local.tee 4
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 0
            i64.const 1
            i64.add
            local.set 0
            local.get 4
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 5
        local.get 3
        call 34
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
  (func (;154;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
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
        i64.load offset=8
        local.set 5
        call 94
        local.get 1
        local.get 5
        i64.store offset=72
        local.get 1
        i32.const 7
        i32.store offset=64
        local.get 1
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        call 43
        block (result i32) ;; label = @3
          i32.const 7
          local.get 1
          i32.load
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 4
          local.get 1
          i64.load offset=32
          local.set 6
          local.get 1
          i64.load offset=48
          local.set 3
          local.get 1
          i64.load offset=56
          call 14
          drop
          i32.const 8
          call 78
          local.get 3
          i64.lt_u
          br_if 0 (;@3;)
          drop
          local.get 2
          call 38
          i64.const 1
          call 5
          drop
          local.get 1
          call 89
          local.get 1
          i64.load offset=8
          local.tee 3
          local.get 0
          i64.xor
          local.get 3
          local.get 3
          local.get 0
          i64.sub
          local.get 1
          i64.load
          local.tee 7
          local.get 4
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1049304
          local.get 7
          local.get 4
          i64.sub
          local.get 8
          call 57
          i64.const 62675439014553870
          local.get 5
          call 119
          local.get 6
          local.get 4
          local.get 0
          call 106
          call 10
          drop
          i32.const 0
        end
        call 120
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;155;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    call 32
    block ;; label = @1
      local.get 1
      i64.load offset=64
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 1
        call 103
        local.get 1
        i64.load offset=32
        call 14
        drop
        block (result i32) ;; label = @3
          i32.const 9
          call 110
          br_if 0 (;@3;)
          drop
          call 94
          local.get 1
          local.get 5
          i64.store offset=136
          local.get 1
          i32.const 7
          i32.store offset=128
          local.get 2
          local.get 1
          i32.const 128
          i32.add
          local.tee 3
          call 43
          i32.const 7
          local.get 1
          i32.load offset=64
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 1
          i64.load offset=96
          local.set 6
          local.get 1
          i64.load offset=104
          local.get 1
          i64.load offset=80
          local.tee 0
          local.get 1
          i64.load offset=88
          local.tee 4
          call 99
          local.get 3
          call 38
          i64.const 1
          call 5
          drop
          local.get 2
          call 89
          local.get 4
          local.get 1
          i64.load offset=72
          local.tee 7
          i64.xor
          local.get 7
          local.get 7
          local.get 4
          i64.sub
          local.get 1
          i64.load offset=64
          local.tee 8
          local.get 0
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1049304
          local.get 8
          local.get 0
          i64.sub
          local.get 9
          call 57
          local.get 1
          i64.load offset=48
          call 12
          local.get 6
          local.get 0
          local.get 4
          call 33
          i64.const 62677018705832206
          local.get 5
          call 119
          local.get 6
          local.get 0
          local.get 4
          call 106
          call 10
          drop
          i32.const 0
        end
        call 120
        local.get 1
        i32.const 144
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;156;) (type 0) (param i64) (result i64)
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
    call 103
    local.get 1
    i64.load offset=32
    call 14
    drop
    call 94
    local.get 1
    i32.const 1
    i32.store offset=64
    local.get 1
    local.get 0
    i64.store offset=72
    local.get 1
    i32.const -64
    i32.sub
    call 38
    i64.const 1
    call 5
    drop
    i64.const 60358423771738638
    call 93
    local.get 0
    call 10
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;157;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 103
    local.get 0
    i64.load offset=32
    call 14
    drop
    call 94
    i32.const 1049192
    call 175
    local.tee 2
    call 7
    local.set 3
    local.get 0
    i32.const 0
    i32.store offset=72
    local.get 0
    local.get 2
    i64.store offset=64
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=76
    loop ;; label = @1
      local.get 0
      i32.const 96
      i32.add
      local.tee 1
      local.get 0
      i32.const -64
      i32.sub
      call 121
      local.get 0
      i32.const 80
      i32.add
      local.get 0
      i64.load offset=96
      local.get 0
      i64.load offset=104
      call 112
      local.get 0
      i64.load offset=80
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.load offset=88
        local.set 2
        local.get 0
        i32.const 16
        i32.store offset=96
        local.get 0
        local.get 2
        i64.store offset=104
        local.get 1
        call 38
        i64.const 1
        call 5
        drop
        br 1 (;@1;)
      end
    end
    call 6
    call 54
    i32.const 0
    call 71
    i64.const 979372048296206
    call 93
    i64.const 2
    call 10
    drop
    local.get 0
    i32.const 112
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;158;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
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
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        i32.const 16
        i32.add
        call 103
        local.get 1
        i64.load offset=48
        call 14
        drop
        call 94
        local.get 1
        i32.const 16
        i32.store offset=80
        local.get 1
        local.get 0
        i64.store offset=88
        local.get 1
        i32.const 80
        i32.add
        call 38
        i64.const 1
        call 5
        drop
        i32.const 1049192
        call 175
        local.tee 2
        local.get 0
        call 9
        local.tee 3
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          call 7
          i64.const 32
          i64.shr_u
          local.get 3
          i64.const 32
          i64.shr_u
          i64.gt_u
          if (result i64) ;; label = @4
            local.get 2
            local.get 3
            i64.const -4294967292
            i64.and
            call 15
          else
            local.get 2
          end
          call 54
        end
        local.get 1
        i32.const 8
        i32.add
        call 71
        i64.const 979372048296206
        call 93
        local.get 0
        call 10
        drop
        local.get 1
        i32.const 96
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;159;) (type 8) (param i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 0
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
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 42
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 5
      select
      local.get 5
      i32.const 1
      i32.eq
      select
      local.tee 5
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 0
      local.get 3
      i64.load offset=16
      local.set 1
      local.get 3
      call 103
      local.get 3
      i64.load offset=32
      call 14
      drop
      call 94
      local.get 0
      i64.const 0
      i64.lt_s
      if (result i32) ;; label = @2
        i32.const 11
      else
        local.get 3
        local.get 1
        i64.store offset=64
        local.get 3
        local.get 5
        i32.store8 offset=81
        local.get 3
        local.get 4
        i32.store8 offset=80
        local.get 3
        local.get 0
        i64.store offset=72
        i32.const 1049256
        call 38
        local.get 3
        i32.const -64
        i32.sub
        call 114
        i64.const 2
        call 4
        drop
        i64.const 43731390624805134
        call 93
        local.get 3
        i32.const 128
        i32.add
        local.get 1
        local.get 0
        call 64
        local.get 3
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=136
        i64.store offset=112
        local.get 3
        local.get 5
        i64.extend_i32_u
        i64.store offset=120
        local.get 3
        local.get 4
        i64.extend_i32_u
        i64.store offset=104
        local.get 3
        i32.const 104
        i32.add
        i32.const 3
        call 35
        call 10
        drop
        i32.const 0
      end
      call 120
      local.get 3
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;160;) (type 0) (param i64) (result i64)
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
      local.get 1
      call 103
      local.get 1
      i64.load offset=32
      local.tee 3
      call 14
      drop
      call 94
      i32.const 11
      local.set 2
      block ;; label = @2
        local.get 0
        local.get 3
        call 76
        br_if 0 (;@2;)
        i32.const 1049192
        call 175
        local.get 0
        call 9
        i64.const 2
        i64.ne
        br_if 0 (;@2;)
        i32.const 1049272
        local.get 0
        call 56
        i64.const 43731390624872206
        call 93
        local.get 0
        call 10
        drop
        i32.const 0
        local.set 2
      end
      local.get 2
      call 120
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;161;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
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
      i32.const 96
      i32.add
      local.tee 6
      local.get 1
      call 32
      local.get 4
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=104
      local.set 7
      local.get 6
      local.get 2
      call 42
      local.get 4
      i64.load offset=96
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=120
      local.set 8
      local.get 4
      i64.load offset=112
      local.set 9
      local.get 4
      call 103
      local.get 4
      i64.load offset=32
      local.tee 1
      call 14
      drop
      call 94
      i32.const 11
      local.set 5
      block ;; label = @2
        call 78
        local.tee 10
        local.get 7
        i64.ge_u
        local.get 9
        i64.eqz
        local.get 8
        i64.const 0
        i64.lt_s
        local.get 8
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        local.get 3
        call 7
        i64.const 73014444031
        i64.gt_u
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        call 76
        br_if 0 (;@2;)
        local.get 6
        call 108
        local.get 4
        i64.load offset=96
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 4
          i64.load offset=104
          local.get 0
          call 76
          br_if 1 (;@2;)
        end
        i32.const 1049192
        call 175
        local.tee 2
        local.get 0
        call 9
        i64.const 2
        i64.eq
        if ;; label = @3
          block ;; label = @4
            local.get 2
            call 7
            i64.const 34359738368
            i64.lt_u
            if ;; label = @5
              local.get 2
              local.set 1
              br 1 (;@4;)
            end
            call 6
            local.set 1
            local.get 2
            call 7
            local.set 11
            local.get 4
            i32.const 0
            i32.store offset=80
            local.get 4
            local.get 2
            i64.store offset=72
            local.get 4
            local.get 11
            i64.const 32
            i64.shr_u
            i64.store32 offset=84
            loop ;; label = @5
              block ;; label = @6
                local.get 4
                i32.const 96
                i32.add
                local.tee 5
                local.get 4
                i32.const 72
                i32.add
                call 121
                local.get 4
                i32.const 192
                i32.add
                local.get 4
                i64.load offset=96
                local.get 4
                i64.load offset=104
                call 112
                local.get 4
                i64.load offset=192
                i64.const 1
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                local.get 4
                i64.load offset=200
                local.tee 2
                i64.store offset=88
                local.get 5
                local.get 2
                call 77
                block ;; label = @7
                  local.get 4
                  i32.load offset=96
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 10
                    local.get 4
                    i64.load offset=144
                    i64.lt_u
                    br_if 1 (;@7;)
                  end
                  local.get 4
                  i32.const 16
                  i32.store offset=168
                  local.get 4
                  local.get 2
                  i64.store offset=176
                  local.get 4
                  i32.const 168
                  i32.add
                  call 38
                  i64.const 1
                  call 5
                  drop
                  local.get 4
                  i32.const 88
                  i32.add
                  call 71
                  br 2 (;@5;)
                end
                local.get 1
                local.get 2
                call 8
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 1
            call 54
          end
          i32.const 22
          local.set 5
          local.get 1
          call 7
          i64.const 34359738367
          i64.gt_u
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          call 8
          call 54
        end
        local.get 4
        i32.const 16
        i32.store offset=72
        local.get 4
        local.get 0
        i64.store offset=80
        local.get 4
        i64.const 0
        i64.store offset=120
        local.get 4
        i64.const 0
        i64.store offset=112
        local.get 4
        local.get 8
        i64.store offset=104
        local.get 4
        local.get 9
        i64.store offset=96
        local.get 4
        local.get 3
        i64.store offset=136
        local.get 4
        local.get 7
        i64.store offset=128
        local.get 4
        i32.const 72
        i32.add
        local.tee 5
        local.get 4
        i32.const 96
        i32.add
        call 46
        local.get 5
        local.get 7
        local.get 10
        i64.sub
        call 73
        i64.const 996951615943438
        call 93
        local.get 4
        i32.const 192
        i32.add
        local.tee 5
        local.get 7
        call 31
        local.get 4
        i32.load offset=192
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=200
        local.set 2
        local.get 5
        local.get 9
        local.get 8
        call 64
        local.get 4
        i64.load offset=192
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        local.get 4
        i64.load offset=200
        i64.store offset=184
        local.get 4
        local.get 2
        i64.store offset=176
        local.get 4
        local.get 0
        i64.store offset=168
        local.get 4
        i32.const 168
        i32.add
        i32.const 3
        call 35
        call 10
        drop
        i64.const 10972144777486
        local.get 0
        call 118
        local.get 5
        local.get 7
        call 31
        local.get 4
        i32.load offset=192
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=200
        local.set 1
        local.get 5
        local.get 9
        local.get 8
        call 64
        local.get 4
        i64.load offset=192
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=200
        local.set 2
        local.get 4
        local.get 3
        i64.store offset=184
        local.get 4
        local.get 2
        i64.store offset=176
        local.get 4
        local.get 1
        i64.store offset=168
        local.get 4
        i32.const 168
        i32.add
        i32.const 3
        call 35
        call 10
        drop
        i32.const 0
        local.set 5
      end
      local.get 5
      call 120
      local.get 4
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;162;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 42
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
      local.set 4
      local.get 2
      local.get 1
      call 42
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 2
      call 103
      local.get 2
      i64.load offset=32
      call 14
      drop
      call 94
      local.get 4
      local.get 0
      local.get 5
      local.get 1
      call 101
      if (result i32) ;; label = @2
        local.get 2
        local.get 5
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        call 61
        i64.const 13669990561806
        call 93
        local.get 2
        i32.const 80
        i32.add
        local.tee 3
        local.get 4
        local.get 0
        call 64
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 0
        local.get 3
        local.get 5
        local.get 1
        call 64
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=88
        i64.store offset=72
        local.get 2
        local.get 0
        i64.store offset=64
        local.get 2
        i32.const -64
        i32.sub
        i32.const 2
        call 35
        call 10
        drop
        i32.const 0
      else
        i32.const 11
      end
      call 120
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;163;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 42
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=16
      local.set 2
      local.get 1
      i64.load offset=24
      local.set 0
      local.get 1
      call 103
      local.get 1
      i64.load offset=32
      call 14
      drop
      call 94
      local.get 0
      i64.const 0
      i64.lt_s
      if (result i32) ;; label = @2
        i32.const 11
      else
        i32.const 1049320
        local.get 2
        local.get 0
        call 57
        i64.const 894125869923854
        call 93
        local.get 2
        local.get 0
        call 34
        call 10
        drop
        i32.const 0
      end
      call 120
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;164;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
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
    call 103
    local.get 2
    i64.load offset=32
    call 14
    drop
    call 94
    local.get 1
    call 58
    i64.const 14735689558286
    call 93
    local.get 1
    i64.extend_i32_u
    call 10
    drop
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;165;) (type 1) (param i64 i64) (result i64)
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
      local.get 1
      call 42
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      call 103
      local.get 2
      i64.load offset=32
      call 14
      drop
      call 94
      local.get 1
      i64.const 0
      i64.lt_s
      if (result i32) ;; label = @2
        i32.const 11
      else
        local.get 2
        i32.const 14
        i32.store offset=64
        local.get 2
        local.get 0
        i64.store offset=72
        block ;; label = @3
          local.get 1
          local.get 4
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 2
            i32.const -64
            i32.sub
            call 38
            i64.const 1
            call 5
            drop
            br 1 (;@3;)
          end
          local.get 2
          i32.const -64
          i32.sub
          local.tee 3
          local.get 4
          local.get 1
          call 48
          local.get 3
          call 92
        end
        i64.const 3862939121375360270
        local.get 0
        call 118
        local.get 4
        local.get 1
        call 34
        call 10
        drop
        i32.const 0
      end
      call 120
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;166;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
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
      call 42
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 3
      local.get 2
      call 103
      local.get 2
      i64.load offset=32
      call 14
      drop
      call 94
      i32.const 1049336
      local.get 0
      call 56
      i32.const 1049352
      local.get 3
      local.get 1
      call 57
      i64.const 62677942507825678
      call 93
      local.get 0
      local.get 3
      local.get 1
      call 106
      call 10
      drop
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;167;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 168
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
    call 103
    local.get 1
    i64.load offset=32
    call 14
    drop
    call 94
    i32.const 1049368
    call 38
    local.get 0
    i64.const 2
    call 4
    drop
    i64.const 1069008221452558
    call 93
    local.get 0
    call 10
    drop
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;168;) (type 5) (param i32 i64)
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
      call 23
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
  (func (;169;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 32
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    call 79
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 34
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;170;) (type 2) (result i64)
    call 78
    call 85
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;171;) (type 2) (result i64)
    i64.const 21474836484
  )
  (func (;172;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i64.const 2
    local.set 1
    block ;; label = @1
      i32.const 1049368
      call 38
      local.tee 2
      i64.const 2
      call 40
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 2
        call 3
        call 168
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=8
        local.set 1
      end
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;173;) (type 7) (param i32 i64 i64)
    (local i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 3
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 4
    i64.mul
    local.tee 5
    local.get 4
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 2
    i64.mul
    local.tee 4
    local.get 3
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 6
    i64.mul
    i64.add
    local.tee 1
    i64.const 32
    i64.shl
    i64.add
    local.tee 3
    i64.store
    local.get 0
    local.get 3
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 6
    i64.mul
    local.get 1
    local.get 4
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 1
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;174;) (type 32) (param i32 i32 i32) (result i32)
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
  (func (;175;) (type 6) (param i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      call 38
      local.tee 1
      i64.const 2
      call 40
      if ;; label = @2
        local.get 1
        i64.const 2
        call 3
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 6
      local.set 1
    end
    local.get 1
  )
  (func (;176;) (type 17) (param i32 i64 i32)
    (local i32)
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
    local.get 3
    call 44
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
  (func (;177;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 52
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
  (data (;0;) (i32.const 1048576) "agentamountcreatedexpiresnew_payeetask_idto\00\00\00\10\00\05\00\00\00\05\00\10\00\06\00\00\00\0b\00\10\00\07\00\00\00\12\00\10\00\07\00\00\00\19\00\10\00\09\00\00\00\22\00\10\00\07\00\00\00)\00\10\00\02\00\00\00limitpayeesspentvalid_until\00d\00\10\00\05\00\00\00i\00\10\00\06\00\00\00o\00\10\00\05\00\00\00t\00\10\00\0b\00\00\00admindaily_limitper_task_limittoken\00\a0\00\10\00\05\00\00\00\00\00\10\00\05\00\00\00\a5\00\10\00\0b\00\00\00\b0\00\10\00\0e\00\00\00\be\00\10\00\05\00\00\00deadlinepayee\00\00\00\00\00\10\00\05\00\00\00\05\00\10\00\06\00\00\00\ec\00\10\00\08\00\00\00\f4\00\10\00\05\00\00\00\22\00\10\00\07\00\00\00ConfigPayeeHourSpentTaskSpentRepRegistryMinReputationWhitelistRootEscrowEntryNextEscrowIdLockedPausedDepositCapMonthlyLimitMonthSpentPayeeCapPayeeSpentAgentsApprovalApproverHoldNextHoldIdOpenHoldsid\00\00\00\00\10\00\05\00\00\00\12\00\10\00\07\00\00\00\e8\01\10\00\02\00\00\00PaidHeldask_aboveask_enabledask_new_payee\00\00\00\0c\02\10\00\09\00\00\00\15\02\10\00\0b\00\00\00 \02\10\00\0d\00\00\00reputation_of\00\00\00\16")
  (data (;1;) (i32.const 1049192) "\11")
  (data (;2;) (i32.const 1049224) "\0a")
  (data (;3;) (i32.const 1049240) "\0b")
  (data (;4;) (i32.const 1049256) "\12")
  (data (;5;) (i32.const 1049272) "\13")
  (data (;6;) (i32.const 1049288) "\08")
  (data (;7;) (i32.const 1049304) "\09")
  (data (;8;) (i32.const 1049320) "\0c")
  (data (;9;) (i32.const 1049336) "\04")
  (data (;10;) (i32.const 1049352) "\05")
  (data (;11;) (i32.const 1049368) "\06")
  (data (;12;) (i32.const 1049384) "\15")
  (data (;13;) (i32.const 1049400) "Budget\00\00\03\00\00\00\01\00\00\00\03\00\00\00\02\00\00\00\03\00\00\00\03\00\00\00\03\00\00\00\04\00\00\00\03\00\00\00\05\00\00\00\03\00\00\00\06\00\00\00\03\00\00\00\07\00\00\00\03\00\00\00\08\00\00\00\03\00\00\00\09\00\00\00\03\00\00\00\0a\00\00\00\03\00\00\00\0b\00\00\00\03\00\00\00\0c")
  (data (;14;) (i32.const 1049512) "\03\00\00\00\0e\00\00\00\03\00\00\00\0f\00\00\00\03\00\00\00\10\00\00\00\03\00\00\00\11\00\00\00\03\00\00\00\12\00\00\00\03\00\00\00\13\00\00\00\03\00\00\00\14\00\00\00\03\00\00\00\15\00\00\00\03\00\00\00\16\00\00\00\03\00\00\00\17")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\8cA payment that passed every limit and is waiting for a yes or a no. Nothing is reserved\0afor it and no limit is charged until it is released.\00\00\00\00\00\00\00\04Hold\00\00\00\07\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\07created\00\00\00\00\06\00\00\002After this (UNIX seconds) it can only be declined.\00\00\00\00\00\07expires\00\00\00\00\06\00\00\00>`to` was not an approved payee when the payment was asked for.\00\00\00\00\00\09new_payee\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07task_id\00\00\00\00\06\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\16\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\13PayeeNotWhitelisted\00\00\00\00\02\00\00\00\00\00\00\00\10ExceedsTaskLimit\00\00\00\03\00\00\00\00\00\00\00\11ExceedsDailyLimit\00\00\00\00\00\00\04\00\00\00\00\00\00\00\18BelowReputationThreshold\00\00\00\05\00\00\00\00\00\00\00\17InsufficientFreeBalance\00\00\00\00\06\00\00\00\00\00\00\00\0eEscrowNotFound\00\00\00\00\00\07\00\00\00\00\00\00\00\12DeadlineNotReached\00\00\00\00\00\08\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\09\00\00\00?The agent's own budget would be exceeded (v4: the Leash's cap).\00\00\00\00\13ExceedsSessionLimit\00\00\00\00\0a\00\00\00\00\00\00\00\0dInvalidLimits\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fInvalidDeadline\00\00\00\00\0c\00\00\00\00\00\00\00\0fExceedsPayeeCap\00\00\00\00\0e\00\00\00\00\00\00\00\13ExceedsMonthlyLimit\00\00\00\00\0f\00\00\00\00\00\00\00\11ExceedsDepositCap\00\00\00\00\00\00\10\00\00\00AThe agent's budget names its payees, and this is not one of them.\00\00\00\00\00\00\16PayeeOutsideTaskBudget\00\00\00\00\00\11\00\00\00\00\00\00\00\0cHoldNotFound\00\00\00\12\00\00\00IToo many payments are waiting for the owner (in all, or from this agent).\00\00\00\00\00\00\0cTooManyHolds\00\00\00\13\00\00\00QThe caller may not do this: not the owner, or an approver reaching past its role.\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\14\00\00\00FThe caller has no budget on this treasury, or it has run out its time.\00\00\00\00\00\0eNoActiveBudget\00\00\00\00\00\15\00\00\00\00\00\00\00\0dTooManyAgents\00\00\00\00\00\00\16\00\00\007The held payment waited longer than a held payment may.\00\00\00\00\0bHoldExpired\00\00\00\00\17\00\00\00\00\00\00\04\00`agent` asks the treasury to pay `amount` to `to` for `task_id`.\0a\0aThe contract enforces the policy and refuses any violation on-chain \e2\80\94 in this order:\0apaused (#9), amount (#1), a live budget for this agent (#21), an accepted payee\0a(#2 / #5), the per-payment cap (#3), the agent's budget (#10) and its payee list\0a(#17), the rolling 24h limit (#4), the payee's monthly cap (#14), the monthly limit\0a(#15), the free balance (#6).\0a\0aA payment that passes all of that is sent \e2\80\94 unless the owner asked to be asked\0a(`set_approval`): above the threshold, or to an address not yet approved, it is held\0ainstead and `Payment::Held(id)` comes back. A held payment reserves nothing and is\0acharged to no limit; everything is checked again when it is released.\0a\0aThe owner pays through here too, as `agent`, inside the same limits and with no\0abudget \e2\80\94 and is never asked to approve their own payment: nothing of the owner's is\0aheld, and a payee the owner has not approved is refused, since approving it (or\0awithdrawing) is the owner's t\00\00\00\03pay\00\00\00\00\04\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07task_id\00\00\00\00\06\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\07Payment\00\00\00\00\03\00\00\00\01\00\00\00\a8One agent's credential: time-bound, spend-capped, and optionally narrowed to named payees.\0aSetting it again for the same agent replaces it and starts `spent` from zero.\00\00\00\00\00\00\00\06Budget\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0b\00\00\00FThe payees this agent may pay. Empty = any payee the treasury accepts.\00\00\00\00\00\06payees\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\05spent\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\05\00\00\00;Owner of the funds; the only one who can change the policy.\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\ebAlways the owner in v5; the field stays so the struct reads as v4's did. v4 let a\0asecond key spend with no budget of its own (the \22root agent\22); in v5 every key but the\0aowner's spends under a budget the owner gave it and can take away.\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\aaMax total spend allowed inside any rolling 24-hour window, across every agent. A\0apayment counts for 24 to 25 hours: never less than the day, sometimes up to an hour\0amore.\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\01/Max spend allowed in a SINGLE payment (a per-PAYMENT cap, checked per call).\0a`TaskSpent` accumulates spend per `task_id` for attribution only \e2\80\94 it is NOT\0acapped against this limit, so several sub-cap payments to the same task_id are\0aallowed; the real cumulative bound is the rolling 24h `daily_limit`.\00\00\00\00\0eper_task_limit\00\00\00\00\00\0b\00\00\00=SEP-41 / SAC token the treasury holds and spends (e.g. USDC).\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\eeAn outcome-bound payment: `amount` is reserved (locked) in the treasury for\0a`payee` against `task_id`, releasable on approval or refundable after `deadline`\0a(UNIX seconds). The funds never leave until release \e2\80\94 refund just unlocks them.\00\00\00\00\00\00\00\00\00\06Escrow\00\00\00\00\00\05\00\00\00JWho committed it \e2\80\94 the only agent that may refund it after the deadline.\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07task_id\00\00\00\00\06\00\00\00\00\00\00\01<Keep the treasury and what the owner wrote into it alive. Anyone may call it (and\0apays for it): it extends the contract's own entry and code, and each listed approved\0apayee, payee cap and open escrow to the longest lifetime the network grants. It\0achanges nothing else \e2\80\94 it cannot create an entry that is not there.\00\00\00\04bump\00\00\00\02\00\00\00\00\00\00\00\06payees\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07escrows\00\00\00\03\ea\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\17\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\01\00\00\00\00\00\00\00\05Payee\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\dcSpend bucketed per hour (`timestamp / 3600`) \e2\80\94 the rolling 24h window sums\0athe last 25 buckets. Old buckets are simply never read again; persistent\0amin-TTL far exceeds 24h, so an in-window bucket can never be archived.\00\00\00\09HourSpent\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09TaskSpent\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0bRepRegistry\00\00\00\00\00\00\00\00\00\00\00\00\0dMinReputation\00\00\00\00\00\00\00\00\00\00NPoseidon Merkle root over the payee set a compliance proof is checked against.\00\00\00\00\00\0dWhitelistRoot\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bEscrowEntry\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0cNextEscrowId\00\00\00\00\00\00\00\00\00\00\00\06Locked\00\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00VMost this treasury may hold after a `deposit`. Set once in the constructor, no setter.\00\00\00\00\00\0aDepositCap\00\00\00\00\00\00\00\00\00SMost the agents may move in one UTC calendar month (0 / absent = no monthly limit).\00\00\00\00\0cMonthlyLimit\00\00\00\01\00\00\00<Agent-moved value per month, keyed by `month_of(timestamp)`.\00\00\00\0aMonthSpent\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00SMost one payee may receive per UTC calendar month (absent = only the other limits).\00\00\00\00\08PayeeCap\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aPayeeSpent\00\00\00\00\00\02\00\00\00\13\00\00\00\04\00\00\00\01\00\00\00\13One agent's budget.\00\00\00\00\06Budget\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00:Every agent that has a budget entry, at most `MAX_AGENTS`.\00\00\00\00\00\06Agents\00\00\00\00\00\00\00\00\00\00\00\00\00\08Approval\00\00\00\00\00\00\00\00\00\00\00\08Approver\00\00\00\01\00\00\00\00\00\00\00\04Hold\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0aNextHoldId\00\00\00\00\00\00\00\00\00LThe holds that have not been released or declined, at most `MAX_OPEN_HOLDS`.\00\00\00\09OpenHolds\00\00\00\00\00\00\01\00\00\00RWhat the treasury keeps in its instance to list the open holds without an indexer.\00\00\00\00\00\00\00\00\00\07HoldRef\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07expires\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\02\00\00\000What `pay` did with a payment the policy allows.\00\00\00\00\00\00\00\07Payment\00\00\00\00\02\00\00\00\00\00\00\00\05Sent.\00\00\00\00\00\00\04Paid\00\00\00\01\00\00\00NRecorded under this id; it moves when the owner (or the approver) releases it.\00\00\00\00\00\04Held\00\00\00\01\00\00\00\06\00\00\00\00\00\00\01#The payments waiting for an answer (ids, who asked, until when). May still list a\0ahold whose time has passed: it leaves the list when the next payment is held, when it\0ais declined, or when its agent's budget is revoked. Compare `expires` with the ledger\0atime before offering one for release.\00\00\00\00\05holds\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\07HoldRef\00\00\00\00\01\00\00\00lWhen the owner wants to be asked. Off by default: a v5 treasury nobody has configured\0abehaves like a v4 one.\00\00\00\00\00\00\00\08Approval\00\00\00\03\00\00\00UThe threshold, in the treasury's token. 0 with `ask_enabled` = ask for every payment.\00\00\00\00\00\00\09ask_above\00\00\00\00\00\00\0b\00\00\00!Hold a payment above `ask_above`.\00\00\00\00\00\00\0bask_enabled\00\00\00\00\01\00\00\00UHold a payment to an address the owner has not approved, instead of refusing it (#2).\00\00\00\00\00\00\0dask_new_payee\00\00\00\00\00\00\01\00\00\00\00\00\00\00\9dEvery agent with a budget entry, including ones whose time has run out (callers\0acompare `valid_until` to now; the contract itself ignores an expired budget).\00\00\00\00\00\00\06agents\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00=`agent`'s stored budget, if any \e2\80\94 including an expired one.\00\00\00\00\00\00\06budget\00\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Budget\00\00\00\00\00\00\00\00\00kTotal funds currently reserved by open escrows (treasury balance minus this\0ais the spendable free balance).\00\00\00\00\06locked\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07balance\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\a6Fund the treasury from `from`, refusing anything that would take its balance above the\0adeposit cap. The cap is the beta's exposure bound while the code is unaudited.\0a\0aA plain token transfer to the treasury's address does not pass through here \e2\80\94 no\0acontract can refuse incoming SAC transfers \e2\80\94 so the cap binds the app, the factory and\0aevery client that funds through `deposit`, not a sender determined to go around it.\00\00\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08approval\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08Approval\00\00\00\00\00\00\00\00\00\00\00\08approver\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08get_hold\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\04Hold\00\00\00\00\00\00\00\00\00\00\00\08is_payee\00\00\00\01\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\a6Freeze spending \e2\80\94 the owner or the approver. Stopping is the safe direction, so the\0asecond person on a team may do it; starting again is the owner's (`set_paused`).\00\00\00\00\00\08pause_by\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\1cApprove a payee. Admin-only.\00\00\00\09add_payee\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00@Spend inside the rolling 24-hour window (the \22daily\22 allowance).\00\00\00\09day_spent\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\002The monthly cap on `payee`, or 0 when it has none.\00\00\00\00\00\09payee_cap\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_escrow\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Escrow\00\00\00\00\00\00\00\00\00\9eTake every agent's budget away and drop every held payment \e2\80\94 one signature that\0aleaves only the owner able to move anything. Admin-only; works while paused.\00\00\00\00\00\0arevoke_all\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\c6Give `agent` a budget: it may move up to `limit` until `valid_until`, to `payees`\0aonly when the list is not empty (each must still be a payee the treasury accepts).\0aAdmin-only. Setting it again for the same agent replaces the budget and starts its\0aspend from zero (rotation); other agents are untouched.\0a\0aThe owner has no budget and cannot be given one, and the approver cannot be an agent:\0athe one who answers a question must not be the one who asks it.\00\00\00\00\00\0aset_budget\00\00\00\00\00\04\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\06\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06payees\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\c9Update the spending limits, effective immediately. Admin-only. If the new\0adaily limit is below what the window already holds, spending resumes once\0athe window drains \e2\80\94 that is the intended behaviour.\00\00\00\00\00\00\0aset_limits\00\00\00\00\00\02\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\0eper_task_limit\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01\07Freeze/unfreeze spending (pay, approve_hold, create_escrow, release_escrow).\0aAdmin-only. Exit paths \e2\80\94 refund_escrow, admin_withdraw, declining a hold, revoking a\0abudget, and every admin setter \e2\80\94 keep working while paused, so an incident can always\0abe unwound.\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\acCumulative spend recorded against `task_id` \e2\80\94 an attribution ledger, not a cap.\0a(The per-call limit is `Config.per_task_limit`; the cumulative bound is the daily window.)\00\00\00\0atask_spent\00\00\00\00\00\01\00\00\00\00\00\00\00\07task_id\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\a1The current UTC calendar month as `year * 12 + (month - 1)` \e2\80\94 the key every monthly\0afigure is stored under, so clients never re-derive the calendar themselves.\00\00\00\00\00\00\0athis_month\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00NMost this treasury takes in through `deposit` (0 = uncapped). Fixed at deploy.\00\00\00\00\00\0bdeposit_cap\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00MAgent-moved value in `month` (see `this_month`), escrow commitments included.\00\00\00\00\00\00\0bmonth_spent\00\00\00\00\01\00\00\00\00\00\00\00\05month\00\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00CWhat `payee` has been paid (or had committed in escrow) in `month`.\00\00\00\00\0bpayee_spent\00\00\00\00\02\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05month\00\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\02\83Release a held payment: `by` is the owner or the approver. Every limit is checked\0aagain now and the payment is charged now, to the budget of the agent that asked \e2\80\94 so\0aa release can fail on a limit exactly as the payment would, and the agent must still\0ahold a live budget.\0a\0aA payment that was held because its payee was new can be released by the owner only \e2\80\94\0awhatever has happened to that address since: the question was the owner's.\0a`add_payee` (owner only) approves the address as well, so the next payment to it is\0anot a new payee's; without it this one payment goes and the address stays unapproved.\0a\0aNobody releases their own request.\00\00\00\00\0capprove_hold\00\00\00\03\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\09add_payee\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\c6Say no to a held payment: nothing is paid and nothing was charged. `by` is the owner,\0athe approver, or the agent that asked (withdrawing its own request). Works while\0apaused, and on an expired hold.\00\00\00\00\00\0cdecline_hold\00\00\00\02\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\03GTotal agent-moved value inside the closed UTC day `period_id`\0a(`period_id = timestamp / 86400`) \e2\80\94 the figure a compliance proof commits to.\0a\0aDeliberately NOT `day_spent`: the rolling window answers \22how much allowance is\0aleft right now\22 and changes every hour, so a proof could never bind to it. This\0asums the 24 fixed buckets of one calendar day, giving a value that is final once\0athe day closes. (The buckets are not extended: about four months on, reading a day\0aneeds its entries restored first \e2\80\94 the value does not change, the read costs more.)\0a\0a\22Moved\22 includes escrow commitments, not just settled payments \e2\80\94 `create_escrow`\0acharges the same buckets, because locking the balance is the agent exercising its\0abudget whether or not the funds ever leave. A held payment is in it only once it is\0areleased, on the day of the release.\00\00\00\00\0cperiod_spent\00\00\00\01\00\00\00\00\00\00\00\09period_id\00\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\001Remove a payee from the approved set. Admin-only.\00\00\00\00\00\00\0cremove_payee\00\00\00\01\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02.Choose when a payment waits for a yes: above an amount (`ask_enabled` + `ask_above`,\0awhere 0 asks for every payment), and/or when it goes to an address not yet approved\0a(`ask_new_payee`; without it such a payment is refused, as in v4). Admin-only.\0a\0aThe threshold sits *inside* the limits: a payment a limit refuses is still refused,\0anever held. And it is a threshold on one payment, not on a sum: an agent can make\0aseveral payments just under it, and what bounds those is what always did \e2\80\94 its\0abudget, the daily limit, the monthly limit and the payee caps.\00\00\00\00\00\0cset_approval\00\00\00\03\00\00\00\00\00\00\00\0bask_enabled\00\00\00\00\01\00\00\00\00\00\00\00\09ask_above\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dask_new_payee\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01\cfName a second address that may release held payments to approved payees, decline\0athem, and pause. Admin-only. It can do nothing else: not withdraw, not approve a new\0apayee, not change a limit, not add or remove an agent, not resume after a pause.\0a\0aIt has to be somebody else: not the owner (who can already do all of it), and not an\0aagent \e2\80\94 an approver that also spends would be answering its fellow agents' questions\0awith a key that sits on an agent's machine.\00\00\00\00\0cset_approver\00\00\00\01\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01\dbAtomic init at deploy time (no front-runnable `initialize`).\0aLimits are validated here so a treasury can never exist with a policy\0athat contradicts itself (e.g. per-payment above daily).\0a\0a`deposit_cap` (0 = none) is fixed for the treasury's life: nothing can raise it, so a\0afactory that pins one hands out treasuries the owner cannot over-fund through `deposit`.\0a\0aThere is one key without a budget, the owner's. v4's constructor also took a \22root\0aagent\22; v5 has none to take.\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\0eper_task_limit\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bdeposit_cap\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\02\90`agent` reserves `amount` for `payee` against a future-delivered task. The funds\0astay in the treasury (locked, not transferred) until the owner releases them or they\0aare refunded after `deadline`. Subject to the same payee gate and limits as a direct\0apayment, all charged here, at commitment time (see the reasoning inline below).\0a\0aNothing leaves the treasury without the owner's own `release_escrow`, so an escrow is\0anever held for approval \e2\80\94 and its payee must already be one the treasury accepts.\0a\0aThe deadline can be at most as far out as the network keeps an entry alive, less a\0aweek: an escrow must never be archived while the lock still counts it.\00\00\00\0dcreate_escrow\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07task_id\00\00\00\00\06\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dmonthly_limit\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01-After the deadline, the agent that committed an escrow reclaims it \e2\80\94 the lock is\0areleased back to the treasury's free balance. No transfer, no spend recorded,\0aand the agent's budget is NOT restored (conservative: the cap bounds what an agent\0amay commit). Deliberately works while paused (exit path).\00\00\00\00\00\00\0drefund_escrow\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\a2Take `agent`'s budget away, now, together with every payment of its that is waiting\0afor approval. Admin-only; deliberately works while paused (incident response).\00\00\00\00\00\0drevoke_budget\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\1fMost `payee` may receive per UTC calendar month. Admin-only; 0 removes the cap. The cap\0adoes not approve the payee \e2\80\94 it narrows what an approved (or reputation-gated) payee\0acan be paid. Capping the agent's own float address is what bounds money that has left\0athe treasury's protection.\00\00\00\00\0dset_payee_cap\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01nOwner reclaims free (unlocked) funds with their own signature. Deliberately\0aexempt from pause, the payee gate, and the rolling window: those bound\0a*delegated* agent spending, and the exit path must work exactly when limits\0aare exhausted or spending is frozen. Escrow-locked funds stay locked (the\0acommitment to payees survives; refund is the escape hatch for those).\00\00\00\00\00\0eadmin_withdraw\00\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00;Remove the second approver. Admin-only; works while paused.\00\00\00\00\0eclear_approver\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\05Admin (the owner / hirer) approves delivery \e2\86\92 release the locked funds to the\0apayee. The rolling window was already charged when the escrow was created, so\0arelease does not check or charge it again; the spend is accounted per task\0aexactly like a direct `pay`.\00\00\00\00\00\00\0erelease_escrow\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\9bThe payee-set Merkle root this treasury publishes, or `None` if the owner never\0adeclared one (in which case no compliance proof can be checked against it).\00\00\00\00\0ewhitelist_root\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\dfMost the agents may move per UTC calendar month, across every payee. Admin-only;\0a0 removes the monthly limit. Like the daily limit, lowering it below what the month\0aalready holds simply stops spending until the month turns.\00\00\00\00\11set_monthly_limit\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\02\0fPublish the Merkle root of the payee set that compliance proofs are checked\0aagainst. Admin-only: the root IS the owner's policy statement, so an agent that\0acould write it would be choosing the payee set its own proof is verified against.\0a\0aThe root is not derived from `DataKey::Payee` \e2\80\94 the whitelist is a key-per-payee\0amap with no on-chain enumeration, and the circuit's Poseidon hash has no host\0aimplementation to rebuild it with. The owner computes it off-chain and anchors it\0ahere; the event makes every change auditable.\00\00\00\00\12set_whitelist_root\00\00\00\00\00\01\00\00\00\00\00\00\00\04root\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\01^Admin unilaterally cancels an open escrow \e2\80\94 the lock returns to the free\0abalance, nothing is paid, no deadline needed. This is the incident-response\0apath: a compromised agent could otherwise tie up the treasury in escrows it\0aalone can refund. Deliberately works while paused (exit path); the agent's budget is\0aNOT restored (consistent with refund).\00\00\00\00\00\13admin_cancel_escrow\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00AThe active reputation gate, if any: `(registry, min_reputation)`.\00\00\00\00\00\00\15get_reputation_policy\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\01*Set (or update) the reputation gate. Admin-only. With `min_reputation > 0`,\0aa payee that is NOT on the whitelist can still be paid when its score from\0a`registry` is >= `min_reputation` \e2\80\94 turning the static allowlist into an\0aearned-trust gate. Set `min_reputation = 0` to disable (whitelist-only).\00\00\00\00\00\15set_reputation_policy\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\0emin_reputation\00\00\00\00\00\0b\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.0.1#f52b6aad85f18c5e312ff3f60e57cb613274e6bb\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.1.0#1228cff8022b804659750b94b315932b0e0f3f6a\00")
)
