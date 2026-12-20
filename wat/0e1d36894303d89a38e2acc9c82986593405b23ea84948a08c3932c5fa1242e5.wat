(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32) (result i32)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i32)))
  (type (;16;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i64)))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;21;) (func (param i64 i64 i64 i64 i64)))
  (type (;22;) (func (param i64 i64)))
  (type (;23;) (func (param i64 i32 i32 i32 i32)))
  (type (;24;) (func))
  (type (;25;) (func (param i64 i64 i64 i64 i64 i32 i32 i32) (result i32)))
  (type (;26;) (func (param i32 i64 i64 i64 i64) (result i32)))
  (type (;27;) (func (param i64 i32 i32) (result i64)))
  (type (;28;) (func (param i32 i32) (result i32)))
  (type (;29;) (func (param i32 i64) (result i32)))
  (type (;30;) (func (param i32 i64 i64) (result i32)))
  (type (;31;) (func (param i64 i64 i64 i64 i32 i32 i32) (result i64)))
  (import "i" "0" (func (;0;) (type 0)))
  (import "l" "7" (func (;1;) (type 5)))
  (import "l" "1" (func (;2;) (type 1)))
  (import "l" "_" (func (;3;) (type 6)))
  (import "b" "8" (func (;4;) (type 0)))
  (import "x" "8" (func (;5;) (type 2)))
  (import "l" "8" (func (;6;) (type 1)))
  (import "l" "2" (func (;7;) (type 1)))
  (import "v" "3" (func (;8;) (type 0)))
  (import "v" "1" (func (;9;) (type 1)))
  (import "c" "0" (func (;10;) (type 6)))
  (import "b" "1" (func (;11;) (type 5)))
  (import "x" "7" (func (;12;) (type 2)))
  (import "v" "_" (func (;13;) (type 2)))
  (import "v" "6" (func (;14;) (type 1)))
  (import "c" "_" (func (;15;) (type 0)))
  (import "x" "0" (func (;16;) (type 1)))
  (import "a" "0" (func (;17;) (type 0)))
  (import "x" "1" (func (;18;) (type 1)))
  (import "a" "5" (func (;19;) (type 0)))
  (import "l" "6" (func (;20;) (type 0)))
  (import "b" "3" (func (;21;) (type 1)))
  (import "c" "A" (func (;22;) (type 5)))
  (import "c" "B" (func (;23;) (type 5)))
  (import "c" "C" (func (;24;) (type 5)))
  (import "v" "g" (func (;25;) (type 1)))
  (import "m" "9" (func (;26;) (type 6)))
  (import "b" "m" (func (;27;) (type 6)))
  (import "m" "c" (func (;28;) (type 5)))
  (import "i" "8" (func (;29;) (type 0)))
  (import "i" "7" (func (;30;) (type 0)))
  (import "i" "6" (func (;31;) (type 1)))
  (import "b" "j" (func (;32;) (type 1)))
  (import "a" "4" (func (;33;) (type 0)))
  (import "l" "0" (func (;34;) (type 1)))
  (import "d" "_" (func (;35;) (type 6)))
  (import "x" "3" (func (;36;) (type 2)))
  (import "x" "4" (func (;37;) (type 2)))
  (import "a" "6" (func (;38;) (type 0)))
  (import "m" "b" (func (;39;) (type 6)))
  (import "i" "_" (func (;40;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050708)
  (global (;2;) i32 i32.const 1050936)
  (global (;3;) i32 i32.const 1050944)
  (export "memory" (memory 0))
  (export "__check_auth" (func 115))
  (export "__constructor" (func 123))
  (export "activate_pq_only_mode" (func 124))
  (export "add_sovereign_ed25519" (func 126))
  (export "add_sovereign_pq" (func 127))
  (export "attribute_unallocated" (func 128))
  (export "cancel_cold_rotation" (func 131))
  (export "cancel_upgrade" (func 132))
  (export "deposit_muxed" (func 133))
  (export "execute_cold_recovery" (func 134))
  (export "execute_cold_rotation" (func 135))
  (export "execute_upgrade" (func 136))
  (export "extend_operator_ttl" (func 137))
  (export "extend_sub_ttl" (func 138))
  (export "extend_ttl" (func 139))
  (export "freeze_upgrades" (func 140))
  (export "is_attributed" (func 141))
  (export "operator_spent" (func 142))
  (export "pq_only_mode" (func 143))
  (export "propose_cold_rotation" (func 144))
  (export "propose_upgrade" (func 145))
  (export "reallocate_sub" (func 146))
  (export "reconcile_clawback" (func 147))
  (export "remove_operator_policy" (func 148))
  (export "remove_sovereign_ed25519" (func 149))
  (export "remove_sovereign_pq" (func 150))
  (export "revoke_operator" (func 151))
  (export "set_operator" (func 152))
  (export "set_operator_policy" (func 153))
  (export "set_reconciler" (func 154))
  (export "signer_epoch" (func 155))
  (export "sovereign_count" (func 156))
  (export "sub_balance" (func 157))
  (export "sweep_unallocated" (func 158))
  (export "total_allocated" (func 159))
  (export "transfer_sub" (func 160))
  (export "unallocated_balance" (func 161))
  (export "upgrades_frozen" (func 162))
  (export "withdraw_from_sub" (func 163))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;41;) (type 11) (param i64) (result i32)
    (local i32)
    i32.const 3
    i32.const 3
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 1
    i32.const 3
    i32.ge_u
    select
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    select
  )
  (func (;42;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        call 43
        local.get 2
        i32.load
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 167
  )
  (func (;44;) (type 3) (param i32 i64)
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
  (func (;45;) (type 3) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;46;) (type 21) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 47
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
        call 48
        call 49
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
  (func (;47;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 78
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
  (func (;48;) (type 17) (param i32 i32) (result i64)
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
    call 25
  )
  (func (;49;) (type 22) (param i64 i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 35
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;50;) (type 12) (param i32 i32 i32)
    local.get 0
    call 51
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
    call 1
    drop
  )
  (func (;51;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
                                                    local.get 0
                                                    i32.load
                                                    i32.const 1
                                                    i32.sub
                                                    br_table 1 (;@23;) 2 (;@22;) 3 (;@21;) 4 (;@20;) 5 (;@19;) 6 (;@18;) 7 (;@17;) 8 (;@16;) 9 (;@15;) 10 (;@14;) 11 (;@13;) 12 (;@12;) 13 (;@11;) 14 (;@10;) 15 (;@9;) 16 (;@8;) 17 (;@7;) 18 (;@6;) 0 (;@24;)
                                                  end
                                                  local.get 1
                                                  i32.const 8
                                                  i32.add
                                                  local.tee 0
                                                  i32.const 1049746
                                                  i32.const 11
                                                  call 81
                                                  local.get 1
                                                  i32.load offset=8
                                                  br_if 21 (;@2;)
                                                  local.get 0
                                                  local.get 1
                                                  i64.load offset=16
                                                  call 82
                                                  br 18 (;@5;)
                                                end
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                local.tee 0
                                                i32.const 1049757
                                                i32.const 10
                                                call 81
                                                local.get 1
                                                i32.load offset=8
                                                br_if 20 (;@2;)
                                                local.get 0
                                                local.get 1
                                                i64.load offset=16
                                                call 82
                                                br 17 (;@5;)
                                              end
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              local.tee 0
                                              i32.const 1049767
                                              i32.const 11
                                              call 81
                                              local.get 1
                                              i32.load offset=8
                                              br_if 19 (;@2;)
                                              local.get 0
                                              local.get 1
                                              i64.load offset=16
                                              call 82
                                              br 16 (;@5;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 0
                                            i32.const 1049778
                                            i32.const 14
                                            call 81
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 0
                                            local.get 1
                                            i64.load offset=16
                                            call 82
                                            br 15 (;@5;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 1049792
                                          i32.const 14
                                          call 81
                                          local.get 1
                                          i32.load offset=8
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 82
                                          br 14 (;@5;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 0
                                        i32.const 1049806
                                        i32.const 18
                                        call 81
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 0
                                        local.get 1
                                        i64.load offset=16
                                        call 82
                                        br 13 (;@5;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1049824
                                      i32.const 19
                                      call 81
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 82
                                      br 12 (;@5;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 0
                                    i32.const 1049843
                                    i32.const 10
                                    call 81
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 1
                                    i64.load offset=16
                                    call 82
                                    br 11 (;@5;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 0
                                  i32.const 1049853
                                  i32.const 14
                                  call 81
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 0
                                  local.get 1
                                  i64.load offset=16
                                  call 82
                                  br 10 (;@5;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 0
                                i32.const 1049867
                                i32.const 14
                                call 81
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 0
                                local.get 1
                                i64.load offset=16
                                call 82
                                br 9 (;@5;)
                              end
                              local.get 1
                              i32.const 48
                              i32.add
                              local.tee 2
                              i32.const 1049881
                              i32.const 9
                              call 81
                              local.get 1
                              i32.load offset=48
                              br_if 11 (;@2;)
                              local.get 1
                              i64.load offset=56
                              local.set 3
                              local.get 2
                              local.get 0
                              i64.load offset=8
                              call 76
                              local.get 1
                              i32.load offset=48
                              br_if 11 (;@2;)
                              local.get 1
                              local.get 1
                              i64.load offset=56
                              i64.store offset=16
                              local.get 1
                              local.get 3
                              i64.store offset=8
                              local.get 1
                              local.get 0
                              i64.load offset=16
                              i64.store offset=24
                              local.get 2
                              local.get 1
                              i32.const 8
                              i32.add
                              call 83
                              br 9 (;@4;)
                            end
                            local.get 1
                            i32.const 48
                            i32.add
                            local.tee 2
                            i32.const 1049890
                            i32.const 18
                            call 81
                            local.get 1
                            i32.load offset=48
                            br_if 10 (;@2;)
                            local.get 1
                            i64.load offset=56
                            local.set 3
                            local.get 2
                            local.get 0
                            i64.load offset=8
                            call 76
                            local.get 1
                            i32.load offset=48
                            br_if 10 (;@2;)
                            local.get 1
                            local.get 1
                            i64.load offset=56
                            i64.store offset=16
                            local.get 1
                            local.get 3
                            i64.store offset=8
                            local.get 1
                            local.get 0
                            i64.load offset=16
                            i64.store offset=24
                            local.get 2
                            local.get 1
                            i32.const 8
                            i32.add
                            call 83
                            br 8 (;@4;)
                          end
                          local.get 1
                          i32.const 48
                          i32.add
                          local.tee 2
                          i32.const 1049908
                          i32.const 8
                          call 81
                          local.get 1
                          i32.load offset=48
                          br_if 9 (;@2;)
                          local.get 1
                          i64.load offset=56
                          local.set 3
                          local.get 2
                          local.get 0
                          i64.load offset=8
                          call 76
                          local.get 1
                          i32.load offset=48
                          br_if 9 (;@2;)
                          local.get 1
                          local.get 1
                          i64.load offset=56
                          i64.store offset=16
                          local.get 1
                          local.get 3
                          i64.store offset=8
                          local.get 1
                          local.get 0
                          i64.load offset=16
                          i64.store offset=24
                          local.get 2
                          local.get 1
                          i32.const 8
                          i32.add
                          call 83
                          br 7 (;@4;)
                        end
                        local.get 1
                        i32.const 48
                        i32.add
                        local.tee 2
                        i32.const 1049916
                        i32.const 11
                        call 81
                        local.get 1
                        i32.load offset=48
                        br_if 8 (;@2;)
                        local.get 1
                        i64.load offset=56
                        local.set 3
                        local.get 2
                        local.get 0
                        i64.load offset=8
                        call 76
                        local.get 1
                        i32.load offset=48
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=56
                        i64.store offset=16
                        local.get 1
                        local.get 3
                        i64.store offset=8
                        local.get 1
                        local.get 0
                        i64.load offset=16
                        i64.store offset=24
                        local.get 2
                        local.get 1
                        i32.const 8
                        i32.add
                        call 83
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.const 48
                      i32.add
                      local.tee 2
                      i32.const 1049927
                      i32.const 14
                      call 81
                      local.get 1
                      i32.load offset=48
                      br_if 7 (;@2;)
                      local.get 1
                      i64.load offset=56
                      local.set 3
                      local.get 2
                      local.get 0
                      i64.load offset=8
                      call 76
                      local.get 1
                      i32.load offset=48
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=56
                      i64.store offset=16
                      local.get 1
                      local.get 3
                      i64.store offset=8
                      local.get 1
                      local.get 0
                      i64.load offset=24
                      i64.store offset=40
                      local.get 1
                      local.get 0
                      i64.load offset=16
                      i64.store offset=24
                      local.get 1
                      local.get 0
                      i64.load32_u offset=4
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.store offset=32
                      local.get 2
                      local.get 1
                      i32.const 8
                      i32.add
                      call 84
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 48
                    i32.add
                    local.tee 2
                    i32.const 1049941
                    i32.const 13
                    call 81
                    local.get 1
                    i32.load offset=48
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=56
                    local.set 3
                    local.get 2
                    local.get 0
                    i64.load offset=8
                    call 76
                    local.get 1
                    i32.load offset=48
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=56
                    i64.store offset=16
                    local.get 1
                    local.get 3
                    i64.store offset=8
                    local.get 1
                    local.get 0
                    i64.load offset=24
                    i64.store offset=40
                    local.get 1
                    local.get 0
                    i64.load offset=16
                    i64.store offset=24
                    local.get 1
                    local.get 0
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=32
                    local.get 2
                    local.get 1
                    i32.const 8
                    i32.add
                    call 84
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 48
                  i32.add
                  local.tee 2
                  i32.const 1049954
                  i32.const 10
                  call 81
                  local.get 1
                  i32.load offset=48
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=56
                  local.set 3
                  local.get 2
                  local.get 0
                  i64.load offset=8
                  call 76
                  local.get 1
                  i32.load offset=48
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=56
                  i64.store offset=16
                  local.get 1
                  local.get 3
                  i64.store offset=8
                  local.get 1
                  local.get 0
                  i64.load offset=16
                  i64.store offset=24
                  local.get 2
                  local.get 1
                  i32.const 8
                  i32.add
                  call 83
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049964
                i32.const 14
                call 81
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 85
                br 1 (;@5;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049978
              i32.const 13
              call 81
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 85
            end
            local.get 1
            i64.load offset=8
            local.set 3
            local.get 1
            i64.load offset=16
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=48
          local.set 3
          local.get 1
          i64.load offset=56
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 4
  )
  (func (;52;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 51
      local.tee 3
      i64.const 1
      call 53
      if (result i64) ;; label = @2
        local.get 3
        i64.const 1
        call 2
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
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
        i32.const 1048840
        i32.const 4
        local.get 2
        i32.const 4
        call 54
        local.get 2
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 32
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=8
        call 55
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 4
        local.get 2
        i64.load offset=48
        local.set 5
        local.get 1
        local.get 2
        i64.load offset=16
        call 55
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 2
        i64.load offset=48
        local.set 7
        local.get 1
        local.get 2
        i64.load offset=24
        call 45
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 8
        local.get 0
        local.get 7
        i64.store offset=32
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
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
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 34
    i64.const 1
    i64.eq
  )
  (func (;54;) (type 23) (param i64 i32 i32 i32 i32)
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
  (func (;55;) (type 3) (param i32 i64)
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
          call 29
          local.set 3
          local.get 1
          call 30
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
  (func (;56;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 51
      local.tee 3
      i64.const 1
      call 53
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 2
        call 55
        local.get 2
        i32.load
        i32.const 1
        i32.eq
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
  (func (;57;) (type 4) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    i32.const 3
    local.set 3
    block ;; label = @1
      local.get 1
      call 51
      local.tee 4
      i64.const 1
      call 53
      if ;; label = @2
        local.get 4
        i64.const 1
        call 2
        local.set 4
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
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
        i32.const 1049060
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 54
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=8
        call 45
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 2
        i64.load offset=24
        call 41
        local.tee 3
        i32.const 3
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 4
        i64.store
      end
      local.get 0
      local.get 3
      i32.store offset=16
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 13) (param i32) (result i32)
    local.get 0
    call 51
    i64.const 1
    call 53
  )
  (func (;59;) (type 18) (param i32 i32 i64)
    local.get 0
    call 51
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 2
    call 3
    drop
  )
  (func (;60;) (type 18) (param i32 i32 i64)
    local.get 0
    call 51
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    call 3
    drop
  )
  (func (;61;) (type 13) (param i32) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      call 51
      local.tee 2
      i64.const 2
      call 53
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 2
          call 2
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
  (func (;62;) (type 4) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 51
      local.tee 2
      i64.const 2
      call 53
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 2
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
  (func (;63;) (type 10) (result i32)
    i32.const 1049296
    call 51
    i64.const 2
    call 53
  )
  (func (;64;) (type 4) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 60
  )
  (func (;65;) (type 14) (param i64)
    i32.const 1049224
    call 51
    local.get 0
    call 66
    i64.const 2
    call 3
    drop
  )
  (func (;66;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 76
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
  (func (;67;) (type 14) (param i64)
    i32.const 1050088
    call 51
    local.get 0
    i64.const 2
    call 3
    drop
  )
  (func (;68;) (type 4) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 59
  )
  (func (;69;) (type 14) (param i64)
    i32.const 1050152
    call 51
    local.get 0
    i64.const 2
    call 3
    drop
  )
  (func (;70;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 71
    i32.const 1
    i32.xor
  )
  (func (;71;) (type 7) (param i64 i64) (result i32)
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
        call 16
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
          call 164
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 164
          local.set 4
          local.get 3
          i32.const 1114112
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
      i32.const 1114112
      i32.eq
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 73
    i32.const 1
    i32.xor
  )
  (func (;73;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.eqz
  )
  (func (;74;) (type 8) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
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
  (func (;75;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    call 4
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;76;) (type 3) (param i32 i64)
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
      call 40
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;77;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=40
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 78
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
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 78
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=32
        call 76
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.ne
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
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048840
    i32.const 4
    local.get 1
    i32.const 4
    call 79
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;78;) (type 8) (param i32 i64 i64)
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
  (func (;79;) (type 19) (param i32 i32 i32 i32) (result i64)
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
    call 26
  )
  (func (;80;) (type 9) (param i32) (result i64)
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
    call 48
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 165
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
  (func (;82;) (type 3) (param i32 i64)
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
    call 48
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
  (func (;83;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 48
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=32
    i64.store offset=40
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 5
    call 48
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;85;) (type 8) (param i32 i64 i64)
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
    call 48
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
  (func (;86;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 1049224
      call 51
      local.tee 2
      i64.const 2
      call 53
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 2
        call 2
        call 45
        local.get 0
        i32.load
        i32.const 1
        i32.eq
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
  (func (;87;) (type 11) (param i64) (result i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 88
    local.get 1
    i64.load
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i32.const 19
    i32.const 0
    local.get 0
    i64.const 1
    i64.ne
    select
  )
  (func (;88;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 38
      local.tee 1
      i64.const 2
      i64.eq
      if ;; label = @2
        i64.const 3
        local.set 1
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        call 8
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
        call 116
        local.get 2
        i64.load offset=16
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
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
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 1050900
              i32.const 3
              call 117
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              br_table 2 (;@3;) 0 (;@5;) 1 (;@4;) 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 118
            br_if 2 (;@2;)
            i64.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 118
          br_if 1 (;@2;)
          i64.const 2
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=8
        local.get 2
        i32.load offset=12
        call 118
        i32.const 1
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 116
        local.get 2
        i64.load offset=16
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.load offset=24
        call 43
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 4
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;89;) (type 15) (param i32)
    (local i32 i32)
    call 90
    local.set 1
    local.get 0
    call 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 2
    local.get 1
    i32.sub
    local.tee 1
    i32.const 0
    local.get 1
    local.get 2
    i32.le_u
    select
    local.tee 1
    i32.const 2
    i32.ge_u
    if (result i32) ;; label = @1
      local.get 0
      i32.const 1036800
      local.get 1
      i32.const 1
      i32.sub
      local.tee 1
      local.get 1
      i32.const 1036800
      i32.ge_u
      select
      local.tee 1
      i32.store offset=8
      local.get 0
      local.get 1
      i32.const 1
      i32.shr_u
      i32.store offset=4
      i32.const 1
    else
      i32.const 0
    end
    i32.store
  )
  (func (;90;) (type 10) (result i32)
    call 36
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;91;) (type 24)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 4
    i32.add
    call 89
    local.get 0
    i32.load offset=4
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i64.load32_u offset=8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.get 0
      i64.load32_u offset=12
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 6
      drop
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;92;) (type 15) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.const 1
    i64.const 1
    call 59
    local.get 1
    i32.const 4
    i32.add
    call 89
    local.get 1
    i32.load offset=4
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 50
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;93;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 51
    local.set 3
    local.get 2
    i32.const 32
    i32.add
    local.get 1
    i64.load offset=8
    call 76
    local.get 2
    i32.load offset=32
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=16
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 3
      i32.const 1049060
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      local.tee 1
      i32.const 3
      call 79
      i64.const 1
      call 3
      drop
      local.get 1
      call 89
      local.get 2
      i32.load offset=8
      if ;; label = @2
        local.get 0
        local.get 2
        i32.load offset=12
        local.get 2
        i32.load offset=16
        call 50
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;94;) (type 8) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 51
    local.get 1
    local.get 2
    call 47
    i64.const 1
    call 3
    drop
    local.get 3
    i32.const 4
    i32.add
    call 89
    local.get 3
    i32.load offset=4
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      local.get 3
      i32.load offset=8
      local.get 3
      i32.load offset=12
      call 50
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;95;) (type 15) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 58
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 4
      i32.add
      call 89
      local.get 1
      i32.load offset=4
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 50
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;96;) (type 20) (param i64 i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.store
    local.get 4
    i32.const -64
    i32.sub
    local.tee 5
    local.get 4
    call 56
    block (result i32) ;; label = @1
      i32.const 21
      local.get 4
      i64.load offset=80
      i64.const 0
      local.get 4
      i32.load offset=64
      i32.const 1
      i32.and
      local.tee 6
      select
      local.tee 8
      local.get 2
      i64.lt_u
      local.tee 7
      local.get 4
      i64.load offset=88
      i64.const 0
      local.get 6
      select
      local.tee 0
      local.get 3
      i64.lt_s
      local.get 0
      local.get 3
      i64.eq
      select
      br_if 0 (;@1;)
      drop
      local.get 4
      i32.const 17
      i32.store offset=32
      local.get 4
      local.get 1
      i64.store offset=40
      local.get 5
      local.get 4
      i32.const 32
      i32.add
      call 56
      i32.const 22
      local.get 4
      i64.load offset=80
      i64.const 0
      local.get 4
      i32.load offset=64
      i32.const 1
      i32.and
      local.tee 5
      select
      local.tee 9
      local.get 2
      i64.lt_u
      local.tee 6
      local.get 4
      i64.load offset=88
      i64.const 0
      local.get 5
      select
      local.tee 1
      local.get 3
      i64.lt_s
      local.get 1
      local.get 3
      i64.eq
      select
      br_if 0 (;@1;)
      drop
      block ;; label = @2
        local.get 2
        local.get 8
        i64.xor
        local.get 0
        local.get 3
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 4
          local.get 8
          local.get 2
          i64.sub
          local.get 0
          local.get 3
          i64.sub
          local.get 7
          i64.extend_i32_u
          i64.sub
          call 94
          br 1 (;@2;)
        end
        local.get 4
        call 51
        i64.const 1
        call 7
        drop
      end
      block ;; label = @2
        local.get 2
        local.get 9
        i64.xor
        local.get 1
        local.get 3
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 4
          i32.const 32
          i32.add
          local.get 9
          local.get 2
          i64.sub
          local.get 1
          local.get 3
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          call 94
          br 1 (;@2;)
        end
        local.get 4
        i32.const 32
        i32.add
        call 51
        i64.const 1
        call 7
        drop
      end
      i32.const 0
    end
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;97;) (type 7) (param i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 13
    i32.store
    block ;; label = @1
      local.get 2
      call 51
      local.tee 0
      i64.const 1
      call 53
      if ;; label = @2
        local.get 0
        i64.const 1
        call 2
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
        local.set 3
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;98;) (type 20) (param i64 i64 i64 i64) (result i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.store
    local.get 4
    i32.const -64
    i32.sub
    local.tee 5
    local.get 4
    call 56
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 4
        i64.load offset=88
        i64.const 0
        local.get 4
        i32.load offset=64
        i32.const 1
        i32.and
        local.tee 6
        select
        local.tee 0
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 0
        local.get 4
        i64.load offset=80
        i64.const 0
        local.get 6
        select
        local.tee 7
        local.get 2
        i64.add
        local.tee 8
        local.get 7
        i64.lt_u
        i64.extend_i32_u
        local.get 0
        local.get 3
        i64.add
        i64.add
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        i32.const 17
        i32.store offset=32
        local.get 4
        local.get 1
        i64.store offset=40
        local.get 5
        local.get 4
        i32.const 32
        i32.add
        local.tee 5
        call 56
        local.get 4
        i64.load offset=88
        i64.const 0
        local.get 4
        i32.load offset=64
        i32.const 1
        i32.and
        local.tee 6
        select
        local.tee 0
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 0
        local.get 4
        i64.load offset=80
        i64.const 0
        local.get 6
        select
        local.tee 1
        local.get 2
        i64.add
        local.tee 2
        local.get 1
        i64.lt_u
        i64.extend_i32_u
        local.get 0
        local.get 3
        i64.add
        i64.add
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        local.get 8
        local.get 7
        call 94
        local.get 5
        local.get 2
        local.get 1
        call 94
        i32.const 0
        br 1 (;@1;)
      end
      i32.const 32
    end
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;99;) (type 25) (param i64 i64 i64 i64 i64 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 8
    global.set 0
    i32.const 5
    local.set 9
    block ;; label = @1
      local.get 3
      call 8
      i64.const -4294967296
      i64.and
      i64.const 4294967296
      i64.ne
      br_if 0 (;@1;)
      i32.const 3
      local.set 9
      local.get 3
      call 8
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      local.get 8
      i32.const 96
      i32.add
      local.get 3
      i64.const 4
      call 9
      call 100
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 8
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=120
            local.set 3
            local.get 8
            i64.load offset=112
            i32.const 1049256
            i32.const 17
            call 101
            call 70
            br_if 3 (;@1;)
            local.get 3
            call 8
            i64.const -4294967296
            i64.and
            i64.const 17179869184
            i64.ne
            br_if 3 (;@1;)
            local.get 8
            local.get 2
            i64.store offset=16
            local.get 8
            local.get 1
            i64.store offset=8
            local.get 8
            i32.const 12
            i32.store
            i32.const 6
            local.set 9
            local.get 8
            call 51
            local.tee 12
            i64.const 1
            call 53
            i32.eqz
            br_if 3 (;@1;)
            local.get 12
            i64.const 1
            call 2
            local.set 12
            loop ;; label = @5
              local.get 10
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 8
                i32.const 96
                i32.add
                local.get 10
                i32.add
                i64.const 2
                i64.store
                local.get 10
                i32.const 8
                i32.add
                local.set 10
                br 1 (;@5;)
              end
            end
            local.get 12
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 12
            i32.const 1048772
            i32.const 2
            local.get 8
            i32.const 96
            i32.add
            i32.const 2
            call 54
            local.get 8
            i64.load offset=96
            local.tee 17
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=104
            local.tee 12
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            local.get 12
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 10
            i32.const 1
            i32.eq
            select
            i32.const 0
            local.get 10
            select
            local.tee 10
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            local.get 10
            i32.ne
            br_if 3 (;@1;)
            i32.const 3
            local.set 9
            local.get 3
            call 8
            i64.const 8589934592
            i64.lt_u
            br_if 3 (;@1;)
            local.get 3
            i64.const 4294967300
            call 9
            local.set 15
            local.get 3
            call 8
            i64.const 12884901888
            i64.lt_u
            br_if 3 (;@1;)
            local.get 3
            i64.const 8589934596
            call 9
            local.set 12
            local.get 3
            call 8
            i64.const 17179869184
            i64.lt_u
            br_if 3 (;@1;)
            local.get 3
            i64.const 12884901892
            call 9
            local.set 13
            local.get 15
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i64.const 1
            local.set 3
            block ;; label = @5
              block ;; label = @6
                local.get 12
                i32.wrap_i64
                i32.const 255
                i32.and
                i32.const 77
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 5 (;@1;)
              end
              i64.const 0
              local.set 3
            end
            i32.const 23
            local.set 9
            local.get 3
            local.get 12
            call 102
            local.get 0
            call 73
            br_if 3 (;@1;)
            local.get 8
            i32.const 96
            i32.add
            local.get 13
            call 55
            local.get 8
            i32.load offset=96
            i32.const 1
            i32.eq
            if ;; label = @5
              i32.const 3
              local.set 9
              br 4 (;@1;)
            end
            local.get 8
            i64.load offset=120
            local.set 0
            local.get 8
            i64.load offset=112
            local.set 13
            local.get 1
            local.get 2
            call 97
            local.set 9
            local.get 8
            local.get 2
            i64.store offset=48
            local.get 8
            local.get 1
            i64.store offset=40
            local.get 8
            local.get 15
            i64.store offset=56
            local.get 8
            local.get 9
            i32.store offset=36
            local.get 8
            i32.const 14
            i32.store offset=32
            local.get 8
            i32.const 32
            i32.add
            call 51
            local.tee 3
            i64.const 1
            call 53
            i32.eqz
            if ;; label = @5
              i32.const 12
              local.set 9
              br 4 (;@1;)
            end
            local.get 3
            i64.const 1
            call 2
            local.set 3
            i32.const 0
            local.set 10
            loop ;; label = @5
              local.get 10
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 8
                i32.const -64
                i32.sub
                local.get 10
                i32.add
                i64.const 2
                i64.store
                local.get 10
                i32.const 8
                i32.add
                local.set 10
                br 1 (;@5;)
              end
            end
            local.get 3
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 1048980
            i32.const 3
            local.get 8
            i32.const -64
            i32.sub
            i32.const 3
            call 54
            local.get 8
            i32.const 96
            i32.add
            local.tee 10
            local.get 8
            i64.load offset=64
            call 55
            local.get 8
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=120
            local.set 12
            local.get 8
            i64.load offset=112
            local.set 18
            local.get 10
            local.get 8
            i64.load offset=72
            call 55
            local.get 8
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=120
            local.set 3
            local.get 8
            i64.load offset=112
            local.set 14
            local.get 10
            local.get 8
            i64.load offset=80
            call 45
            local.get 8
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=104
            call 103
            local.tee 19
            i64.lt_u
            if ;; label = @5
              i32.const 11
              local.set 9
              br 4 (;@1;)
            end
            local.get 8
            local.get 2
            i64.store offset=80
            local.get 8
            local.get 1
            i64.store offset=72
            local.get 8
            local.get 15
            i64.store offset=88
            local.get 8
            local.get 9
            i32.store offset=68
            local.get 8
            i32.const 15
            i32.store offset=64
            local.get 8
            i32.const 96
            i32.add
            local.get 8
            i32.const -64
            i32.sub
            call 52
            local.get 8
            i64.load offset=144
            local.set 16
            local.get 8
            i64.load offset=112
            local.set 20
            local.get 8
            i64.load offset=120
            local.set 21
            local.get 8
            i64.load offset=128
            local.set 1
            local.get 8
            i64.load offset=136
            i64.const 0
            local.get 8
            i32.load offset=96
            i32.const 1
            i32.and
            local.tee 9
            local.get 8
            i32.load offset=152
            i32.const 0
            local.get 9
            select
            call 90
            local.tee 11
            i32.eq
            i32.and
            local.tee 10
            select
            local.tee 2
            local.get 0
            i64.xor
            i64.const -1
            i64.xor
            local.get 2
            local.get 1
            i64.const 0
            local.get 10
            select
            local.tee 1
            local.get 13
            i64.add
            local.tee 15
            local.get 1
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 2
            i64.add
            i64.add
            local.tee 1
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 32
              local.set 9
              br 4 (;@1;)
            end
            local.get 14
            local.get 15
            i64.lt_u
            local.get 1
            local.get 3
            i64.gt_s
            local.get 1
            local.get 3
            i64.eq
            select
            if ;; label = @5
              i32.const 13
              local.set 9
              br 4 (;@1;)
            end
            block (result i32) ;; label = @5
              i32.const 4
              local.get 13
              i64.eqz
              local.get 0
              i64.const 0
              i64.lt_s
              local.get 0
              i64.eqz
              select
              br_if 0 (;@5;)
              drop
              i32.const 5
              local.get 3
              local.get 12
              i64.or
              i64.const 0
              i64.lt_s
              local.get 14
              local.get 18
              i64.gt_u
              local.get 3
              local.get 12
              i64.gt_s
              local.get 3
              local.get 12
              i64.eq
              select
              i32.or
              br_if 0 (;@5;)
              drop
              i32.const 6
              local.get 13
              local.get 14
              i64.gt_u
              local.get 0
              local.get 3
              i64.gt_s
              local.get 0
              local.get 3
              i64.eq
              select
              br_if 0 (;@5;)
              drop
              i32.const 8
              local.get 21
              i64.const 0
              local.get 9
              select
              local.tee 3
              i64.const 0
              local.get 16
              i64.const 0
              local.get 9
              select
              local.tee 2
              local.get 3
              local.get 20
              i64.const 0
              local.get 9
              select
              local.tee 14
              i64.or
              i64.or
              i64.const 0
              i64.ne
              local.get 19
              i64.const -1
              local.get 2
              i64.const 86400
              i64.add
              local.tee 3
              local.get 2
              local.get 3
              i64.gt_u
              select
              i64.lt_u
              i32.and
              local.tee 10
              select
              local.tee 3
              local.get 0
              i64.xor
              i64.const -1
              i64.xor
              local.get 3
              local.get 14
              i64.const 0
              local.get 10
              select
              local.tee 14
              local.get 13
              i64.add
              local.tee 13
              local.get 14
              i64.lt_u
              i64.extend_i32_u
              local.get 0
              local.get 3
              i64.add
              i64.add
              local.tee 0
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              drop
              i32.const 7
              local.get 13
              local.get 18
              i64.gt_u
              local.get 0
              local.get 12
              i64.gt_s
              local.get 0
              local.get 12
              i64.eq
              select
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 5
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 7
                  br_if 1 (;@6;)
                  br 5 (;@2;)
                end
                local.get 8
                i32.const 96
                i32.add
                local.get 17
                call 75
                local.get 8
                i32.load offset=96
                if ;; label = @7
                  i32.const 28
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 6
                i32.eqz
                br_if 4 (;@2;)
                local.get 8
                i64.load offset=104
                local.get 4
                local.get 6
                i64.load
                call 10
                drop
                br 3 (;@3;)
              end
              local.get 8
              i32.const 96
              i32.add
              i32.const 1049273
              i32.const 18
              call 104
              block ;; label = @6
                local.get 8
                i32.load offset=96
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 8
                  i32.load offset=100
                  local.set 9
                  br 1 (;@6;)
                end
                i32.const 0
                local.get 17
                local.get 4
                local.get 7
                i64.load
                local.get 8
                i64.load offset=104
                call 105
                local.tee 9
                i32.eqz
                br_if 3 (;@3;)
              end
              local.get 9
              i32.const 1
              i32.sub
            end
            i32.const 2
            i32.shl
            i32.load offset=1050664
            local.set 9
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 8
        call 95
        local.get 8
        i32.const 32
        i32.add
        call 95
        local.get 8
        local.get 0
        i64.store offset=104
        local.get 8
        local.get 13
        i64.store offset=96
        local.get 8
        local.get 1
        i64.store offset=120
        local.get 8
        local.get 15
        i64.store offset=112
        local.get 8
        local.get 11
        i32.store offset=136
        local.get 8
        local.get 2
        local.get 19
        local.get 10
        select
        i64.store offset=128
        local.get 8
        i32.const -64
        i32.sub
        local.tee 5
        call 51
        local.get 8
        i32.const 96
        i32.add
        call 77
        i64.const 1
        call 3
        drop
        local.get 8
        i32.const 164
        i32.add
        call 89
        local.get 8
        i32.load offset=164
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          local.get 8
          i32.load offset=168
          local.get 8
          i32.load offset=172
          call 50
        end
        i32.const 0
        local.set 9
        br 1 (;@1;)
      end
      i32.const 29
      local.set 9
    end
    local.get 8
    i32.const 176
    i32.add
    global.set 0
    local.get 9
  )
  (func (;100;) (type 3) (param i32 i64)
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
      i32.const 1050768
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 54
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
  (func (;101;) (type 17) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 165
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
  (func (;102;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    if (result i64) ;; label = @1
      local.get 1
      call 33
    else
      local.get 1
    end
  )
  (func (;103;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 37
    call 45
    local.get 0
    i32.load
    i32.const 1
    i32.eq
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
  (func (;104;) (type 12) (param i32 i32 i32)
    (local i64)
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
    local.set 3
    local.get 0
    i32.const 0
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;105;) (type 26) (param i32 i64 i64 i64 i64) (result i32)
    (local i32 i64)
    i32.const 1
    local.set 5
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 1
        call 121
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        local.get 4
        call 122
        local.tee 5
        br_if 0 (;@2;)
        local.get 1
        call 4
        i64.const -4294967296
        i64.and
        local.set 6
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              i32.const 1
              local.set 5
              local.get 6
              i64.const 5634997092352
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              call 4
              i64.const -4294967296
              i64.and
              i64.const 10393820856320
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              local.get 2
              local.get 3
              local.get 4
              call 22
              drop
              br 2 (;@3;)
            end
            i32.const 1
            local.set 5
            local.get 6
            i64.const 8383776161792
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            call 4
            i64.const -4294967296
            i64.and
            i64.const 14212046782464
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            local.get 2
            local.get 3
            local.get 4
            call 23
            drop
            br 1 (;@3;)
          end
          i32.const 1
          local.set 5
          local.get 6
          i64.const 11132555231232
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          call 4
          i64.const -4294967296
          i64.and
          i64.const 19872813678592
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          local.get 2
          local.get 3
          local.get 4
          call 24
          drop
        end
        i32.const 0
        local.set 5
      end
      local.get 5
      return
    end
    i32.const 2
  )
  (func (;106;) (type 10) (result i32)
    i32.const 0
    i32.const 2
    call 63
    select
  )
  (func (;107;) (type 11) (param i64) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 56
    i32.add
    local.tee 3
    i64.const 0
    i64.store
    local.get 1
    i32.const 48
    i32.add
    local.tee 4
    i64.const 0
    i64.store
    local.get 1
    i32.const 40
    i32.add
    local.tee 2
    i64.const 0
    i64.store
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
    call 11
    drop
    local.get 1
    i32.const 24
    i32.add
    local.get 3
    i64.load
    i64.store
    local.get 1
    i32.const 16
    i32.add
    local.get 4
    i64.load
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    i64.load
    i64.store
    local.get 1
    local.get 1
    i64.load offset=32
    i64.store
    local.get 1
    local.set 2
    i32.const 32
    local.set 6
    i32.const 1049328
    local.set 5
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.load8_u
        local.tee 3
        local.get 5
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 7
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i32.const 0
    i32.const 39
    local.get 7
    select
  )
  (func (;108;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 17
    i32.store
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    call 56
    local.get 2
    i64.load offset=48
    local.set 1
    local.get 0
    local.get 2
    i64.load offset=56
    i64.const 0
    local.get 2
    i32.load offset=32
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;109;) (type 11) (param i64) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049256
    i32.const 17
    call 101
    local.set 4
    i32.const 1049360
    i32.const 12
    call 101
    local.set 6
    i32.const 1049372
    i32.const 17
    call 101
    local.set 5
    i32.const 1049389
    i32.const 21
    call 101
    local.set 7
    i32.const 1049410
    i32.const 14
    call 101
    local.set 8
    i32.const 1049424
    i32.const 18
    call 101
    local.set 9
    i32.const 1049442
    i32.const 16
    call 101
    local.set 10
    i32.const 1049458
    i32.const 19
    call 101
    local.set 11
    i32.const 1049477
    i32.const 21
    call 101
    local.set 12
    i32.const 1049498
    i32.const 24
    call 101
    local.set 13
    i32.const 1049522
    i32.const 12
    call 101
    local.set 14
    i32.const 1049534
    i32.const 15
    call 101
    local.set 15
    i32.const 1049549
    i32.const 19
    call 101
    local.set 16
    i32.const 1049568
    i32.const 22
    call 101
    local.set 17
    i32.const 1049590
    i32.const 14
    call 101
    local.set 18
    i32.const 1049604
    i32.const 21
    call 101
    local.set 19
    i32.const 1049625
    i32.const 21
    call 101
    local.set 20
    i32.const 1049646
    i32.const 21
    call 101
    local.set 21
    i32.const 1049667
    i32.const 20
    call 101
    local.set 22
    i32.const 1049687
    i32.const 15
    call 101
    local.set 23
    i32.const 1049702
    i32.const 15
    call 101
    local.set 24
    i32.const 1049717
    i32.const 14
    call 101
    local.set 25
    local.get 1
    i32.const 1049731
    i32.const 15
    call 101
    i64.store offset=184
    local.get 1
    local.get 25
    i64.store offset=176
    local.get 1
    local.get 24
    i64.store offset=168
    local.get 1
    local.get 23
    i64.store offset=160
    local.get 1
    local.get 22
    i64.store offset=152
    local.get 1
    local.get 21
    i64.store offset=144
    local.get 1
    local.get 20
    i64.store offset=136
    local.get 1
    local.get 19
    i64.store offset=128
    local.get 1
    local.get 18
    i64.store offset=120
    local.get 1
    local.get 17
    i64.store offset=112
    local.get 1
    local.get 16
    i64.store offset=104
    local.get 1
    local.get 15
    i64.store offset=96
    local.get 1
    local.get 14
    i64.store offset=88
    local.get 1
    local.get 13
    i64.store offset=80
    local.get 1
    local.get 12
    i64.store offset=72
    local.get 1
    local.get 11
    i64.store offset=64
    local.get 1
    local.get 10
    i64.store offset=56
    local.get 1
    local.get 9
    i64.store offset=48
    local.get 1
    local.get 8
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 6
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 0
    call 8
    i64.const 32
    i64.shr_u
    local.set 6
    i64.const 0
    local.set 4
    block (result i32) ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 4
          local.get 6
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          i32.const 192
          i32.add
          local.get 0
          local.get 4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 9
          call 100
          local.get 1
          i64.load offset=192
          local.tee 5
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=208
            local.set 5
            i32.const 0
            local.set 2
            loop ;; label = @5
              i32.const 3
              local.get 2
              i32.const 184
              i32.eq
              br_if 4 (;@1;)
              drop
              local.get 1
              i32.const 8
              i32.add
              local.get 2
              i32.add
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              i64.load
              local.get 5
              call 71
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 4
            i64.const 1
            i64.add
            local.set 4
            br 1 (;@3;)
          end
        end
        unreachable
      end
      i32.const 0
    end
    local.get 1
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;110;) (type 10) (result i32)
    i32.const 1049992
    call 61
    i32.const 253
    i32.and
  )
  (func (;111;) (type 10) (result i32)
    i32.const 1050120
    call 61
    i32.const 253
    i32.and
  )
  (func (;112;) (type 9) (param i32) (result i64)
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load offset=8
      return
    end
    local.get 0
    i32.load offset=4
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;113;) (type 4) (param i32 i32)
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
      call 9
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
  (func (;114;) (type 4) (param i32 i32)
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
      call 9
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
  (func (;115;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const -64
    i32.sub
    local.tee 4
    local.get 0
    call 43
    block ;; label = @1
      local.get 3
      i32.load offset=64
      i32.const 1
      i32.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 11
      local.get 1
      call 8
      local.set 0
      local.get 3
      i32.const 0
      i32.store offset=16
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      local.get 4
      local.get 3
      i32.const 8
      i32.add
      call 116
      local.get 3
      i64.load offset=64
      local.tee 0
      i64.const 2
      i64.eq
      local.get 0
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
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
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.const 1049156
                  i32.const 5
                  call 117
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 7
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 6 (;@1;)
                end
                local.get 3
                i32.load offset=16
                local.get 3
                i32.load offset=20
                call 118
                i32.const 2
                i32.gt_u
                br_if 5 (;@1;)
                local.get 3
                i32.const -64
                i32.sub
                local.tee 4
                local.get 3
                i32.const 8
                i32.add
                local.tee 5
                call 116
                local.get 3
                i64.load offset=64
                local.tee 0
                i64.const 2
                i64.eq
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 5 (;@1;)
                local.get 4
                local.get 3
                i64.load offset=72
                call 43
                local.get 3
                i32.load offset=64
                br_if 5 (;@1;)
                local.get 3
                i64.load offset=72
                local.set 8
                local.get 4
                local.get 5
                call 116
                local.get 3
                i64.load offset=64
                local.tee 0
                i64.const 2
                i64.eq
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 5 (;@1;)
                local.get 4
                local.get 3
                i64.load offset=72
                call 119
                local.get 3
                i32.load offset=64
                br_if 5 (;@1;)
                local.get 3
                i64.load offset=72
                local.set 9
                br 4 (;@2;)
              end
              local.get 3
              i32.load offset=16
              local.get 3
              i32.load offset=20
              call 118
              i32.const 2
              i32.gt_u
              br_if 4 (;@1;)
              local.get 3
              i32.const -64
              i32.sub
              local.tee 4
              local.get 3
              i32.const 8
              i32.add
              local.tee 5
              call 116
              local.get 3
              i64.load offset=64
              local.tee 0
              i64.const 2
              i64.eq
              local.get 0
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 4 (;@1;)
              local.get 4
              local.get 3
              i64.load offset=72
              call 43
              local.get 3
              i32.load offset=64
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=72
              local.set 8
              local.get 4
              local.get 5
              call 116
              local.get 3
              i64.load offset=64
              local.tee 0
              i64.const 2
              i64.eq
              local.get 0
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=72
              local.tee 9
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 4 (;@1;)
              br 3 (;@2;)
            end
            local.get 3
            i32.load offset=16
            local.get 3
            i32.load offset=20
            call 118
            i32.const 2
            i32.gt_u
            br_if 3 (;@1;)
            local.get 3
            i32.const -64
            i32.sub
            local.tee 4
            local.get 3
            i32.const 8
            i32.add
            local.tee 5
            call 116
            local.get 3
            i64.load offset=64
            local.tee 0
            i64.const 2
            i64.eq
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 3 (;@1;)
            local.get 4
            local.get 3
            i64.load offset=72
            call 43
            local.get 3
            i32.load offset=64
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=72
            local.set 8
            local.get 4
            local.get 5
            call 116
            local.get 3
            i64.load offset=64
            local.tee 0
            i64.const 2
            i64.eq
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=72
            local.tee 9
            i64.const 255
            i64.and
            i64.const 72
            i64.eq
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 3
          i32.load offset=16
          local.get 3
          i32.load offset=20
          call 118
          i32.const 4
          i32.gt_u
          br_if 2 (;@1;)
          local.get 3
          i32.const -64
          i32.sub
          local.tee 4
          local.get 3
          i32.const 8
          i32.add
          local.tee 5
          call 116
          local.get 3
          i64.load offset=64
          local.tee 0
          i64.const 2
          i64.eq
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 2 (;@1;)
          local.get 4
          local.get 3
          i64.load offset=72
          call 43
          local.get 3
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=72
          local.set 8
          local.get 4
          local.get 5
          call 116
          local.get 3
          i64.load offset=64
          local.tee 0
          i64.const 2
          i64.eq
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 2 (;@1;)
          local.get 4
          local.get 3
          i64.load offset=72
          call 119
          local.get 3
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=72
          local.set 9
          local.get 4
          local.get 5
          call 116
          local.get 3
          i64.load offset=64
          local.tee 0
          i64.const 2
          i64.eq
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 2 (;@1;)
          local.get 4
          local.get 3
          i64.load offset=72
          call 43
          local.get 3
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=72
          local.set 16
          local.get 4
          local.get 5
          call 116
          local.get 3
          i64.load offset=64
          local.tee 0
          i64.const 2
          i64.eq
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=72
          local.tee 15
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 2 (;@1;)
          br 1 (;@2;)
        end
        local.get 3
        i32.load offset=16
        local.get 3
        i32.load offset=20
        call 118
        i32.const 3
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        i32.const -64
        i32.sub
        local.tee 4
        local.get 3
        i32.const 8
        i32.add
        local.tee 5
        call 116
        local.get 3
        i64.load offset=64
        local.tee 0
        i64.const 2
        i64.eq
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=72
        call 41
        local.tee 6
        i32.const 3
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        local.get 5
        call 116
        local.get 3
        i64.load offset=64
        local.tee 0
        i64.const 2
        i64.eq
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=72
        local.tee 8
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        local.get 5
        call 116
        local.get 3
        i64.load offset=64
        local.tee 0
        i64.const 2
        i64.eq
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=72
        local.tee 9
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
      end
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        block ;; label = @3
          call 106
          local.tee 4
          br_if 0 (;@3;)
          call 91
          call 12
          local.set 13
          call 13
          local.set 10
          local.get 2
          call 8
          i64.const 32
          i64.shr_u
          local.set 17
          i64.const 0
          local.set 1
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 1
                            local.get 17
                            i64.ne
                            if ;; label = @13
                              local.get 2
                              local.get 1
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              call 9
                              local.tee 0
                              i64.const 255
                              i64.and
                              i64.const 75
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 0
                              call 8
                              local.set 12
                              local.get 3
                              i32.const 0
                              i32.store offset=48
                              local.get 3
                              local.get 0
                              i64.store offset=40
                              local.get 3
                              local.get 12
                              i64.const 32
                              i64.shr_u
                              i64.store32 offset=52
                              local.get 3
                              i32.const -64
                              i32.sub
                              local.get 3
                              i32.const 40
                              i32.add
                              call 116
                              local.get 3
                              i64.load offset=64
                              local.tee 0
                              i64.const 2
                              i64.eq
                              local.get 0
                              i32.wrap_i64
                              i32.const 1
                              i32.and
                              i32.or
                              br_if 2 (;@11;)
                              local.get 3
                              i64.load offset=72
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
                              br_if 2 (;@11;)
                              block (result i64) ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 0
                                      i32.const 1048920
                                      i32.const 3
                                      call 117
                                      i64.const 32
                                      i64.shr_u
                                      i32.wrap_i64
                                      br_table 0 (;@17;) 1 (;@16;) 2 (;@15;) 6 (;@11;)
                                    end
                                    local.get 3
                                    i32.load offset=48
                                    local.get 3
                                    i32.load offset=52
                                    call 118
                                    i32.const 1
                                    i32.gt_u
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i32.const 8
                                    i32.add
                                    local.get 3
                                    i32.const 40
                                    i32.add
                                    call 116
                                    local.get 3
                                    i64.load offset=8
                                    local.tee 0
                                    i64.const 2
                                    i64.eq
                                    local.get 0
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.and
                                    i32.or
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i32.const -64
                                    i32.sub
                                    local.get 3
                                    i64.load offset=16
                                    call 100
                                    local.get 3
                                    i32.load offset=64
                                    br_if 5 (;@11;)
                                    local.get 3
                                    i64.load offset=80
                                    local.set 12
                                    local.get 3
                                    i64.load offset=72
                                    local.set 0
                                    local.get 3
                                    i64.load offset=88
                                    br 2 (;@14;)
                                  end
                                  local.get 3
                                  i32.load offset=48
                                  local.get 3
                                  i32.load offset=52
                                  call 118
                                  i32.const 1
                                  i32.gt_u
                                  br_if 4 (;@11;)
                                  local.get 3
                                  i32.const -64
                                  i32.sub
                                  local.get 3
                                  i32.const 40
                                  i32.add
                                  call 116
                                  local.get 3
                                  i64.load offset=64
                                  local.tee 0
                                  i64.const 2
                                  i64.eq
                                  local.get 0
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.and
                                  i32.or
                                  br_if 4 (;@11;)
                                  local.get 3
                                  i64.load offset=72
                                  local.set 0
                                  i32.const 0
                                  local.set 4
                                  loop ;; label = @16
                                    local.get 4
                                    i32.const 16
                                    i32.ne
                                    if ;; label = @17
                                      local.get 3
                                      i32.const 8
                                      i32.add
                                      local.get 4
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 4
                                      i32.const 8
                                      i32.add
                                      local.set 4
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 0
                                  i64.const 255
                                  i64.and
                                  i64.const 76
                                  i64.ne
                                  br_if 4 (;@11;)
                                  local.get 0
                                  i32.const 1050808
                                  i32.const 2
                                  local.get 3
                                  i32.const 8
                                  i32.add
                                  i32.const 2
                                  call 54
                                  local.get 3
                                  i32.const -64
                                  i32.sub
                                  local.tee 4
                                  local.get 3
                                  i64.load offset=8
                                  call 120
                                  local.get 3
                                  i64.load offset=64
                                  i64.const 2
                                  i64.eq
                                  br_if 4 (;@11;)
                                  local.get 4
                                  local.get 3
                                  i64.load offset=16
                                  call 43
                                  local.get 3
                                  i32.load offset=64
                                  i32.const 1
                                  i32.eq
                                  br_if 4 (;@11;)
                                  br 11 (;@4;)
                                end
                                local.get 3
                                i32.load offset=48
                                local.get 3
                                i32.load offset=52
                                call 118
                                i32.const 1
                                i32.gt_u
                                br_if 3 (;@11;)
                                local.get 3
                                i32.const -64
                                i32.sub
                                local.get 3
                                i32.const 40
                                i32.add
                                call 116
                                local.get 3
                                i64.load offset=64
                                local.tee 0
                                i64.const 2
                                i64.eq
                                local.get 0
                                i32.wrap_i64
                                i32.const 1
                                i32.and
                                i32.or
                                br_if 3 (;@11;)
                                local.get 3
                                i64.load offset=72
                                local.set 0
                                i32.const 0
                                local.set 4
                                loop ;; label = @15
                                  local.get 4
                                  i32.const 24
                                  i32.ne
                                  if ;; label = @16
                                    local.get 3
                                    i32.const 8
                                    i32.add
                                    local.get 4
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 4
                                    i32.const 8
                                    i32.add
                                    local.set 4
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 0
                                i64.const 255
                                i64.and
                                i64.const 76
                                i64.ne
                                br_if 3 (;@11;)
                                local.get 0
                                i32.const 1050840
                                i32.const 3
                                local.get 3
                                i32.const 8
                                i32.add
                                i32.const 3
                                call 54
                                local.get 3
                                i64.load8_u offset=8
                                i64.const 75
                                i64.ne
                                br_if 3 (;@11;)
                                local.get 3
                                i32.const -64
                                i32.sub
                                local.tee 4
                                local.get 3
                                i64.load offset=16
                                call 120
                                local.get 3
                                i64.load offset=64
                                local.tee 14
                                i64.const 2
                                i64.eq
                                br_if 3 (;@11;)
                                local.get 3
                                i64.load offset=80
                                local.set 12
                                local.get 3
                                i64.load offset=72
                                local.set 0
                                local.get 4
                                local.get 3
                                i64.load offset=24
                                call 43
                                local.get 3
                                i32.load offset=64
                                i32.const 1
                                i32.eq
                                br_if 3 (;@11;)
                                local.get 14
                                i64.const 2
                                i64.ne
                                br_if 10 (;@4;)
                                local.get 3
                                i64.load offset=72
                              end
                              local.set 14
                              local.get 0
                              local.get 13
                              call 72
                              br_if 9 (;@4;)
                              local.get 3
                              local.get 12
                              i64.store offset=80
                              local.get 3
                              local.get 0
                              i64.store offset=72
                              local.get 3
                              local.get 14
                              i64.store offset=64
                              local.get 1
                              i64.const 1
                              i64.add
                              local.set 1
                              local.get 10
                              i32.const 1050768
                              i32.const 3
                              local.get 3
                              i32.const -64
                              i32.sub
                              i32.const 3
                              call 79
                              call 14
                              local.set 10
                              br 1 (;@12;)
                            end
                          end
                          i32.const 3
                          local.set 4
                          local.get 10
                          call 8
                          i64.const 4294967296
                          i64.lt_u
                          br_if 8 (;@3;)
                          call 110
                          local.set 5
                          call 86
                          local.set 0
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 7
                                          i32.const 1
                                          i32.sub
                                          br_table 0 (;@19;) 1 (;@18;) 2 (;@17;) 3 (;@16;) 4 (;@15;)
                                        end
                                        local.get 3
                                        local.get 9
                                        i64.store offset=64
                                        local.get 13
                                        local.get 0
                                        local.get 8
                                        local.get 10
                                        local.get 11
                                        i32.const 1
                                        i32.const 0
                                        local.get 3
                                        i32.const -64
                                        i32.sub
                                        call 99
                                        local.set 4
                                        br 11 (;@7;)
                                      end
                                      local.get 5
                                      br_if 3 (;@14;)
                                      i32.const 9
                                      local.set 4
                                      br 14 (;@3;)
                                    end
                                    local.get 5
                                    i32.eqz
                                    br_if 3 (;@13;)
                                    br 11 (;@5;)
                                  end
                                  local.get 10
                                  call 8
                                  i64.const -4294967296
                                  i64.and
                                  i64.const 4294967296
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 10
                                  call 8
                                  i64.const 4294967296
                                  i64.lt_u
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i32.const -64
                                  i32.sub
                                  local.get 10
                                  i64.const 4
                                  call 9
                                  call 100
                                  local.get 3
                                  i32.load offset=64
                                  i32.const 1
                                  i32.eq
                                  br_if 14 (;@1;)
                                  local.get 3
                                  i64.load offset=80
                                  local.tee 0
                                  i32.const 1050267
                                  i32.const 21
                                  call 101
                                  call 70
                                  if ;; label = @16
                                    local.get 0
                                    i32.const 1049604
                                    i32.const 21
                                    call 101
                                    call 70
                                    br_if 13 (;@3;)
                                  end
                                  i32.const 1050088
                                  call 51
                                  local.tee 0
                                  i64.const 2
                                  call 53
                                  br_if 3 (;@12;)
                                  i32.const 2
                                  local.set 4
                                  br 12 (;@3;)
                                end
                                local.get 3
                                local.get 9
                                i64.store offset=64
                                local.get 5
                                br_if 9 (;@5;)
                                local.get 13
                                local.get 0
                                local.get 8
                                local.get 10
                                local.get 11
                                i32.const 0
                                local.get 3
                                i32.const -64
                                i32.sub
                                i32.const 0
                                call 99
                                local.set 4
                                br 7 (;@7;)
                              end
                              local.get 10
                              call 109
                              local.tee 4
                              br_if 10 (;@3;)
                              local.get 3
                              local.get 8
                              i64.store offset=80
                              local.get 3
                              local.get 0
                              i64.store offset=72
                              local.get 3
                              i32.const 10
                              i32.store offset=64
                              local.get 3
                              i32.const 8
                              i32.add
                              local.get 3
                              i32.const -64
                              i32.sub
                              call 57
                              local.get 3
                              i32.load offset=24
                              local.tee 4
                              i32.const 3
                              i32.eq
                              if ;; label = @14
                                i32.const 6
                                local.set 4
                                br 7 (;@7;)
                              end
                              local.get 3
                              i64.load offset=8
                              local.set 0
                              local.get 3
                              i32.const 8
                              i32.add
                              i32.const 1050248
                              i32.const 19
                              call 104
                              local.get 3
                              i32.load offset=8
                              i32.const 1
                              i32.eq
                              if ;; label = @14
                                local.get 3
                                i32.load offset=12
                                local.set 4
                                br 6 (;@8;)
                              end
                              local.get 4
                              local.get 0
                              local.get 11
                              local.get 9
                              local.get 3
                              i64.load offset=16
                              call 105
                              local.tee 4
                              br_if 5 (;@8;)
                              local.get 3
                              i32.const -64
                              i32.sub
                              call 95
                              br 7 (;@6;)
                            end
                            local.get 10
                            call 109
                            local.tee 4
                            br_if 9 (;@3;)
                            local.get 3
                            local.get 8
                            i64.store offset=24
                            local.get 3
                            local.get 0
                            i64.store offset=16
                            local.get 3
                            i32.const 11
                            i32.store offset=8
                            i32.const 6
                            local.set 4
                            local.get 3
                            i32.const 8
                            i32.add
                            call 51
                            local.tee 1
                            i64.const 1
                            call 53
                            i32.eqz
                            br_if 5 (;@7;)
                            block ;; label = @13
                              local.get 1
                              i64.const 1
                              call 2
                              i32.wrap_i64
                              i32.const 255
                              i32.and
                              br_table 6 (;@7;) 0 (;@13;) 12 (;@1;)
                            end
                            local.get 3
                            local.get 16
                            i64.store offset=80
                            local.get 3
                            local.get 0
                            i64.store offset=72
                            local.get 3
                            i32.const 10
                            i32.store offset=64
                            local.get 3
                            i32.const 40
                            i32.add
                            local.tee 6
                            local.get 3
                            i32.const -64
                            i32.sub
                            call 57
                            local.get 3
                            i32.load offset=56
                            local.tee 5
                            i32.const 3
                            i32.eq
                            br_if 5 (;@7;)
                            local.get 3
                            i64.load offset=40
                            local.set 0
                            local.get 6
                            i32.const 1050248
                            i32.const 19
                            call 104
                            i32.const 1
                            local.set 4
                            local.get 3
                            i32.load offset=40
                            i32.const 1
                            i32.eq
                            if ;; label = @13
                              local.get 3
                              i32.load offset=44
                              local.set 4
                              br 4 (;@9;)
                            end
                            local.get 3
                            i64.load offset=48
                            local.set 1
                            local.get 5
                            local.get 0
                            call 121
                            br_if 3 (;@9;)
                            local.get 5
                            local.get 15
                            local.get 1
                            call 122
                            local.tee 4
                            br_if 3 (;@9;)
                            local.get 8
                            local.get 11
                            local.get 9
                            call 10
                            drop
                            local.get 5
                            local.get 0
                            local.get 11
                            local.get 15
                            local.get 1
                            call 105
                            local.tee 4
                            br_if 3 (;@9;)
                            local.get 3
                            i32.const 8
                            i32.add
                            call 95
                            local.get 3
                            i32.const -64
                            i32.sub
                            call 95
                            br 6 (;@6;)
                          end
                          local.get 3
                          i32.const -64
                          i32.sub
                          local.tee 4
                          local.get 0
                          i64.const 2
                          call 2
                          call 43
                          local.get 3
                          i32.load offset=64
                          i32.const 1
                          i32.eq
                          br_if 10 (;@1;)
                          local.get 3
                          i64.load offset=72
                          local.set 1
                          local.get 4
                          i32.const 1050288
                          i32.const 23
                          call 104
                          local.get 3
                          i32.load offset=64
                          i32.const 1
                          i32.eq
                          if ;; label = @12
                            local.get 3
                            i32.load offset=68
                            local.set 4
                            br 2 (;@10;)
                          end
                          local.get 3
                          i64.load offset=72
                          local.set 0
                          local.get 6
                          local.get 8
                          call 121
                          if ;; label = @12
                            i32.const 1
                            local.set 4
                            br 2 (;@10;)
                          end
                          local.get 6
                          local.get 9
                          local.get 0
                          call 122
                          local.tee 4
                          br_if 1 (;@10;)
                          local.get 8
                          call 15
                          local.get 1
                          call 16
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            i32.const 4
                            local.set 4
                            br 2 (;@10;)
                          end
                          local.get 6
                          local.get 8
                          local.get 11
                          local.get 9
                          local.get 0
                          call 105
                          local.tee 4
                          br_if 1 (;@10;)
                          br 5 (;@6;)
                        end
                        unreachable
                      end
                      local.get 4
                      i32.const 2
                      i32.shl
                      i32.const 1050660
                      i32.add
                      i32.load
                      local.set 4
                      br 2 (;@7;)
                    end
                    local.get 4
                    i32.const 2
                    i32.shl
                    i32.const 1050660
                    i32.add
                    i32.load
                    local.set 4
                    br 1 (;@7;)
                  end
                  local.get 4
                  i32.const 2
                  i32.shl
                  i32.const 1050660
                  i32.add
                  i32.load
                  local.set 4
                end
                local.get 4
                br_if 3 (;@3;)
              end
              i64.const 2
              br 3 (;@2;)
            end
            i32.const 8
            local.set 4
            br 1 (;@3;)
          end
          i32.const 4
          local.set 4
        end
        local.get 4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 3
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;116;) (type 4) (param i32 i32)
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
      call 9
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
  (func (;117;) (type 27) (param i64 i32 i32) (result i64)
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
    call 27
  )
  (func (;118;) (type 28) (param i32 i32) (result i32)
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
  (func (;119;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 167
  )
  (func (;120;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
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
      call 8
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
      call 116
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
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
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 1050864
                  i32.const 2
                  call 117
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 118
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 118
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 116
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.set 1
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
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
                  br 1 (;@6;)
                end
              end
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i32.const 1050732
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 54
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 4
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              br 2 (;@3;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 116
          local.get 2
          i64.load offset=16
          local.tee 1
          i64.const 2
          i64.eq
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 43
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 1
          i64.const 0
        end
        local.set 5
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 5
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
  (func (;121;) (type 29) (param i32 i64) (result i32)
    local.get 1
    call 4
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.get 0
    i32.const 640
    i32.mul
    i32.const 1312
    i32.add
    i32.ne
  )
  (func (;122;) (type 30) (param i32 i64 i64) (result i32)
    local.get 2
    call 4
    i64.const 1099511627775
    i64.le_u
    if (result i32) ;; label = @1
      i32.const 2
      i32.const 0
      local.get 0
      i32.const 2
      i32.shl
      i32.load offset=1050924
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.ne
      select
    else
      i32.const 3
    end
  )
  (func (;123;) (type 16) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    i32.const 32
    i32.add
    local.tee 6
    local.get 0
    call 43
    block ;; label = @1
      local.get 5
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=40
      local.set 0
      local.get 1
      call 41
      local.tee 7
      i32.const 3
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      local.get 3
      call 43
      local.get 5
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=40
      local.set 1
      local.get 6
      local.get 4
      call 44
      local.get 5
      i64.load offset=32
      local.tee 3
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=40
      local.set 4
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 63
            if ;; label = @5
              i32.const 1
              local.set 6
              br 1 (;@4;)
            end
            local.get 0
            call 107
            local.tee 6
            br_if 0 (;@4;)
            local.get 1
            call 107
            local.tee 6
            br_if 0 (;@4;)
            local.get 7
            local.get 2
            call 121
            i32.eqz
            br_if 1 (;@3;)
            i32.const 28
            local.set 6
          end
          local.get 6
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        call 103
        local.set 8
        local.get 2
        call 15
        local.set 9
        i32.const 1049296
        i32.const 1
        call 68
        i32.const 1049992
        i32.const 0
        call 68
        i64.const 0
        call 65
        i32.const 1050024
        i32.const 1
        call 64
        i32.const 1050056
        i32.const 1
        call 64
        local.get 1
        call 67
        i32.const 1050120
        i32.const 0
        call 68
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 4
          call 69
        end
        call 91
        local.get 5
        local.get 9
        i64.store offset=48
        local.get 5
        i64.const 0
        i64.store offset=40
        local.get 5
        i32.const 10
        i32.store offset=32
        local.get 5
        local.get 8
        i64.store offset=16
        local.get 5
        local.get 2
        i64.store offset=8
        local.get 5
        local.get 7
        i32.store offset=24
        local.get 5
        i32.const 32
        i32.add
        local.tee 6
        local.get 5
        i32.const 8
        i32.add
        call 93
        local.get 5
        local.get 0
        i64.store offset=48
        local.get 5
        i64.const 0
        i64.store offset=40
        local.get 5
        i32.const 11
        i32.store offset=32
        local.get 6
        call 92
        i64.const 2
      end
      local.get 5
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;124;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 12
    call 17
    drop
    block (result i64) ;; label = @1
      block ;; label = @2
        call 106
        local.tee 1
        br_if 0 (;@2;)
        call 91
        local.get 0
        i32.const 8
        i32.add
        i32.const 1050024
        call 62
        i32.const 10
        local.set 1
        local.get 0
        i32.load offset=8
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i32.load offset=12
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1049992
        i32.const 1
        call 68
        call 86
        call 103
        local.set 3
        i32.const 1048674
        i32.load8_u
        drop
        local.get 0
        i32.const 1050384
        i32.const 11
        call 101
        i64.store offset=16
        local.get 0
        i32.const 16
        i32.add
        local.tee 1
        call 80
        local.set 4
        call 66
        local.set 2
        local.get 0
        local.get 3
        call 66
        i64.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 4
        i32.const 1050368
        i32.const 2
        local.get 1
        i32.const 2
        call 125
        call 18
        drop
        i64.const 2
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;125;) (type 19) (param i32 i32 i32 i32) (result i64)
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
    call 39
  )
  (func (;126;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 0
    call 43
    local.get 1
    i32.load offset=16
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=24
      local.set 0
      call 12
      call 17
      drop
      block (result i64) ;; label = @2
        block ;; label = @3
          call 106
          local.tee 2
          br_if 0 (;@3;)
          call 91
          i32.const 8
          local.set 2
          call 110
          br_if 0 (;@3;)
          local.get 0
          call 107
          local.tee 2
          br_if 0 (;@3;)
          call 86
          local.set 4
          local.get 1
          local.get 0
          i64.store offset=32
          local.get 1
          local.get 4
          i64.store offset=24
          local.get 1
          i32.const 11
          i32.store offset=16
          block ;; label = @4
            local.get 3
            call 58
            i32.eqz
            if ;; label = @5
              local.get 1
              i32.const 8
              i32.add
              i32.const 1050056
              call 62
              local.get 1
              i32.load offset=12
              i32.const 0
              local.get 1
              i32.load offset=8
              i32.const 1
              i32.and
              select
              local.tee 2
              i32.const -1
              i32.eq
              br_if 1 (;@4;)
              i32.const 1050056
              local.get 2
              i32.const 1
              i32.add
              call 64
            end
            local.get 1
            i32.const 16
            i32.add
            call 92
            i64.const 2
            br 2 (;@2;)
          end
          i32.const 32
          local.set 2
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
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;127;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 41
    local.tee 4
    i32.const 3
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 12
      call 17
      drop
      block ;; label = @2
        call 106
        local.tee 3
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.store offset=8
          local.get 2
          local.get 3
          i32.store offset=12
          br 1 (;@2;)
        end
        call 91
        local.get 4
        local.get 1
        call 121
        local.tee 3
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.store offset=8
          local.get 2
          local.get 3
          i32.const 2
          i32.shl
          i32.const 1050660
          i32.add
          i32.load
          i32.store offset=12
          br 1 (;@2;)
        end
        call 86
        local.set 0
        local.get 2
        local.get 1
        call 15
        local.tee 5
        i64.store offset=40
        local.get 2
        local.get 0
        i64.store offset=32
        local.get 2
        i32.const 10
        i32.store offset=24
        local.get 2
        i32.const 24
        i32.add
        call 58
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const 1050024
          call 62
          local.get 2
          i32.load offset=4
          i32.const 0
          local.get 2
          i32.load
          i32.const 1
          i32.and
          select
          local.tee 3
          i32.const -1
          i32.eq
          if ;; label = @4
            local.get 2
            i64.const 137438953473
            i64.store offset=8
            br 2 (;@2;)
          end
          i32.const 1050024
          local.get 3
          i32.const 1
          i32.add
          call 64
        end
        local.get 2
        call 103
        i64.store offset=64
        local.get 2
        local.get 1
        i64.store offset=56
        local.get 2
        local.get 4
        i32.store offset=72
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 56
        i32.add
        call 93
        local.get 2
        local.get 5
        i64.store offset=16
        local.get 2
        i32.const 0
        i32.store offset=8
      end
      local.get 2
      i32.const 8
      i32.add
      call 112
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;128;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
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
          local.get 4
          local.get 1
          call 45
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 9
          local.get 4
          local.get 2
          call 55
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          local.set 1
          local.get 4
          i64.load offset=16
          local.set 2
          local.get 4
          local.get 3
          call 43
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 10
          call 106
          local.tee 5
          br_if 1 (;@2;)
          call 91
          call 12
          local.tee 8
          local.set 3
          block ;; label = @4
            i32.const 1050152
            call 51
            local.tee 7
            i64.const 2
            call 53
            i32.eqz
            br_if 0 (;@4;)
            local.get 7
            i64.const 2
            call 2
            local.tee 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            i32.const 1049992
            call 61
            i32.const 253
            i32.and
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 4
            local.get 3
            call 88
            local.get 4
            i64.load
            i64.eqz
            br_if 0 (;@4;)
            i32.const 34
            local.set 5
            br 2 (;@2;)
          end
          local.get 3
          call 17
          drop
          local.get 2
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          if ;; label = @4
            i32.const 15
            local.set 5
            br 2 (;@2;)
          end
          local.get 0
          call 87
          local.tee 5
          br_if 1 (;@2;)
          local.get 4
          i32.const 18
          i32.store
          local.get 4
          local.get 10
          i64.store offset=8
          i32.const 24
          local.set 5
          local.get 4
          call 58
          br_if 1 (;@2;)
          local.get 4
          i32.const 32
          i32.add
          local.tee 6
          local.get 0
          local.get 8
          call 129
          local.get 4
          i64.load offset=32
          local.set 8
          local.get 4
          i64.load offset=40
          local.set 3
          local.get 6
          local.get 0
          call 108
          i32.const 22
          local.set 5
          local.get 3
          local.get 4
          i64.load offset=40
          local.tee 7
          i64.xor
          local.get 3
          local.get 3
          local.get 7
          i64.sub
          local.get 8
          local.get 4
          i64.load offset=32
          local.tee 11
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.get 8
          local.get 11
          i64.sub
          local.get 2
          i64.lt_u
          local.get 1
          local.get 7
          i64.gt_s
          local.get 1
          local.get 7
          i64.eq
          select
          i32.or
          br_if 1 (;@2;)
          local.get 4
          call 92
          local.get 9
          local.get 0
          local.get 2
          local.get 1
          call 98
          local.tee 5
          br_if 1 (;@2;)
          i32.const 1048646
          i32.load8_u
          drop
          local.get 4
          local.get 9
          call 66
          i64.store offset=48
          local.get 4
          local.get 0
          i64.store offset=32
          local.get 4
          i32.const 1050656
          i32.store offset=40
          local.get 6
          call 130
          local.get 2
          local.get 1
          call 47
          local.set 1
          local.get 4
          local.get 10
          i64.store offset=40
          local.get 4
          local.get 1
          i64.store offset=32
          i32.const 1050636
          i32.const 2
          local.get 6
          i32.const 2
          call 125
          call 18
          drop
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;129;) (type 8) (param i32 i64 i64)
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
    call 48
    call 35
    call 55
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
  (func (;130;) (type 9) (param i32) (result i64)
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
        call 48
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
  (func (;131;) (type 2) (result i64)
    (local i32)
    call 12
    call 17
    drop
    call 106
    local.tee 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      return
    end
    call 91
    i32.const 1050216
    call 51
    i64.const 2
    call 7
    drop
    i64.const 2
  )
  (func (;132;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 12
    call 17
    drop
    block (result i64) ;; label = @1
      call 106
      local.tee 1
      if ;; label = @2
        local.get 1
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        br 1 (;@1;)
      end
      call 91
      i32.const 1050184
      call 51
      i64.const 2
      call 7
      drop
      call 103
      local.set 2
      i32.const 1048618
      i32.load8_u
      drop
      local.get 0
      i32.const 1050597
      i32.const 10
      call 101
      i64.store offset=8
      local.get 0
      i32.const 8
      i32.add
      local.tee 1
      call 80
      local.get 0
      local.get 2
      call 66
      i64.store offset=8
      i32.const 1050532
      i32.const 1
      local.get 1
      i32.const 1
      call 125
      call 18
      drop
      i64.const 2
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;133;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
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
          i64.const 1
          local.set 6
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 255
              i32.and
              i32.const 77
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            i64.const 0
            local.set 6
          end
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          local.get 3
          call 55
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          local.set 3
          local.get 4
          i64.load offset=16
          local.set 8
          call 106
          local.tee 5
          br_if 1 (;@2;)
          call 91
          call 12
          local.set 7
          local.get 8
          i64.eqz
          local.get 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          if ;; label = @4
            i32.const 15
            local.set 5
            br 2 (;@2;)
          end
          local.get 0
          local.get 7
          call 73
          if ;; label = @4
            i32.const 16
            local.set 5
            br 2 (;@2;)
          end
          local.get 6
          local.get 1
          call 102
          local.get 7
          call 72
          if ;; label = @4
            i32.const 17
            local.set 5
            br 2 (;@2;)
          end
          local.get 6
          i64.eqz
          if ;; label = @4
            i32.const 18
            local.set 5
            br 2 (;@2;)
          end
          local.get 4
          local.get 1
          call 19
          call 45
          local.get 4
          i32.load
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 4
            i64.load offset=8
            local.set 1
            local.get 2
            call 87
            local.tee 5
            br_if 2 (;@2;)
            local.get 0
            call 17
            drop
            local.get 4
            local.get 2
            local.get 7
            call 129
            local.get 4
            i64.load offset=8
            local.set 6
            local.get 4
            i64.load
            local.set 9
            local.get 4
            local.get 8
            local.get 3
            call 47
            i64.store offset=56
            local.get 4
            local.get 7
            i64.store offset=48
            local.get 4
            local.get 0
            i64.store offset=40
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 24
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
                local.get 2
                local.get 4
                i32.const 3
                call 48
                call 49
                local.get 4
                local.get 2
                local.get 7
                call 129
                i32.const 20
                local.set 5
                local.get 4
                i64.load offset=8
                local.tee 7
                local.get 6
                i64.xor
                local.get 7
                local.get 7
                local.get 6
                i64.sub
                local.get 4
                i64.load
                local.tee 6
                local.get 9
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 10
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                local.get 6
                local.get 9
                i64.sub
                local.get 8
                i64.xor
                local.get 3
                local.get 10
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                i32.or
                br_if 4 (;@2;)
                local.get 1
                local.get 2
                local.get 8
                local.get 3
                call 98
                local.tee 5
                br_if 4 (;@2;)
                i32.const 1048660
                i32.load8_u
                drop
                local.get 4
                i32.const 1050340
                i32.const 11
                call 101
                i64.store offset=40
                local.get 4
                local.get 2
                i64.store offset=16
                local.get 4
                local.get 0
                i64.store
                local.get 4
                local.get 4
                i32.const 40
                i32.add
                i32.store offset=8
                local.get 4
                call 130
                local.get 8
                local.get 3
                call 47
                local.set 2
                local.get 4
                local.get 1
                call 66
                i64.store offset=8
                local.get 4
                local.get 2
                i64.store
                i32.const 1050324
                i32.const 2
                local.get 4
                i32.const 2
                call 125
                call 18
                drop
                i64.const 2
                br 5 (;@1;)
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
        end
        unreachable
      end
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;134;) (type 16) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    i32.const 32
    i32.add
    local.tee 6
    local.get 0
    call 42
    local.get 5
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 5
            i64.load offset=32
            local.tee 0
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=40
            local.set 11
            local.get 1
            call 41
            local.tee 7
            i32.const 3
            i32.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 6
            local.get 3
            call 42
            local.get 5
            i64.load offset=32
            local.tee 3
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 4
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 6
            select
            local.get 6
            i32.const 1
            i32.eq
            select
            local.tee 6
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=40
            local.set 1
            call 12
            call 17
            drop
            call 106
            local.tee 8
            if ;; label = @5
              local.get 5
              local.get 8
              i32.store offset=36
              i32.const 1
              br 4 (;@1;)
            end
            call 91
            local.get 7
            local.get 2
            call 121
            if ;; label = @5
              local.get 5
              i32.const 28
              i32.store offset=36
              i32.const 1
              br 4 (;@1;)
            end
            block ;; label = @5
              call 110
              local.get 6
              i32.or
              local.tee 6
              i32.const 1
              i32.and
              local.tee 8
              if ;; label = @6
                local.get 0
                i64.eqz
                br_if 1 (;@5;)
                local.get 5
                i32.const 8
                i32.store offset=36
                i32.const 1
                br 5 (;@1;)
              end
              local.get 0
              i64.eqz
              if ;; label = @6
                local.get 5
                i32.const 10
                i32.store offset=36
                i32.const 1
                br 5 (;@1;)
              end
              local.get 11
              call 107
              local.tee 9
              br_if 2 (;@3;)
            end
            local.get 3
            i32.wrap_i64
            local.tee 9
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 1
              call 107
              local.tee 10
              br_if 3 (;@2;)
            end
            call 86
            local.tee 0
            i64.const -1
            i64.eq
            if ;; label = @5
              local.get 5
              i32.const 32
              i32.store offset=36
              i32.const 1
              br 4 (;@1;)
            end
            call 103
            local.set 3
            local.get 2
            call 15
            local.set 4
            local.get 0
            i64.const 1
            i64.add
            local.tee 0
            call 65
            i32.const 1050024
            i32.const 1
            call 64
            i32.const 1049992
            local.get 8
            call 68
            i32.const 1050216
            call 51
            i64.const 2
            call 7
            drop
            i32.const 1050184
            call 51
            i64.const 2
            call 7
            drop
            i32.const 1050152
            call 51
            i64.const 2
            call 7
            drop
            local.get 9
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 1
              call 67
            end
            local.get 5
            local.get 4
            i64.store offset=48
            local.get 5
            local.get 0
            i64.store offset=40
            local.get 5
            i32.const 10
            i32.store offset=32
            local.get 5
            local.get 3
            i64.store offset=16
            local.get 5
            local.get 2
            i64.store offset=8
            local.get 5
            local.get 7
            i32.store offset=24
            local.get 5
            i32.const 32
            i32.add
            local.tee 7
            local.get 5
            i32.const 8
            i32.add
            call 93
            block ;; label = @5
              local.get 6
              i32.const 1
              i32.and
              i32.eqz
              if ;; label = @6
                i32.const 1050056
                i32.const 1
                call 64
                local.get 5
                local.get 11
                i64.store offset=48
                local.get 5
                local.get 0
                i64.store offset=40
                local.get 5
                i32.const 11
                i32.store offset=32
                local.get 7
                call 92
                br 1 (;@5;)
              end
              i32.const 1050056
              i32.const 0
              call 64
            end
            i32.const 1048716
            i32.load8_u
            drop
            local.get 5
            i32.const 1050504
            i32.const 13
            call 101
            i64.store offset=32
            local.get 5
            i32.const 32
            i32.add
            local.tee 7
            call 80
            local.get 0
            call 66
            local.set 0
            local.get 5
            local.get 3
            call 66
            i64.store offset=48
            local.get 5
            local.get 6
            i64.extend_i32_u
            i64.const 1
            i64.and
            i64.store offset=40
            local.get 5
            local.get 0
            i64.store offset=32
            i32.const 1050480
            i32.const 3
            local.get 7
            i32.const 3
            call 125
            call 18
            drop
            local.get 5
            local.get 4
            i64.store offset=40
            i32.const 0
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 5
        local.get 9
        i32.store offset=36
        i32.const 1
        br 1 (;@1;)
      end
      local.get 5
      local.get 10
      i32.store offset=36
      i32.const 1
    end
    i32.store offset=32
    local.get 5
    i32.const 32
    i32.add
    call 112
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;135;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 12
    call 17
    drop
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 106
            local.tee 1
            br_if 0 (;@4;)
            call 91
            i32.const 1050216
            call 51
            local.tee 2
            i64.const 2
            call 53
            i32.eqz
            if ;; label = @5
              i32.const 25
              local.set 1
              br 1 (;@4;)
            end
            local.get 2
            i64.const 2
            call 2
            local.set 2
            i32.const 0
            local.set 1
            loop ;; label = @5
              local.get 1
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 0
                local.get 1
                i32.add
                i64.const 2
                i64.store
                local.get 1
                i32.const 8
                i32.add
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 2
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 1049204
            i32.const 2
            local.get 0
            i32.const 2
            call 54
            local.get 0
            i32.const 16
            i32.add
            local.tee 1
            local.get 0
            i64.load
            call 45
            local.get 0
            i32.load offset=16
            br_if 1 (;@3;)
            local.get 0
            i64.load offset=24
            local.set 2
            local.get 1
            local.get 0
            i64.load offset=8
            call 43
            local.get 0
            i32.load offset=16
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 0
            i64.load offset=24
            local.set 3
            call 103
            local.get 2
            i64.ge_u
            br_if 2 (;@2;)
            i32.const 26
            local.set 1
          end
          local.get 1
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      call 67
      i32.const 1050216
      call 51
      i64.const 2
      call 7
      drop
      i64.const 2
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;136;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 12
    call 17
    drop
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 106
            local.tee 1
            br_if 0 (;@4;)
            call 91
            call 111
            if ;; label = @5
              i32.const 38
              local.set 1
              br 1 (;@4;)
            end
            i32.const 1050184
            call 51
            local.tee 2
            i64.const 2
            call 53
            i32.eqz
            if ;; label = @5
              i32.const 36
              local.set 1
              br 1 (;@4;)
            end
            local.get 2
            i64.const 2
            call 2
            local.set 2
            i32.const 0
            local.set 1
            loop ;; label = @5
              local.get 1
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 0
                local.get 1
                i32.add
                i64.const 2
                i64.store
                local.get 1
                i32.const 8
                i32.add
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 2
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 1049036
            i32.const 2
            local.get 0
            i32.const 2
            call 54
            local.get 0
            i32.const 16
            i32.add
            local.tee 1
            local.get 0
            i64.load
            call 45
            local.get 0
            i32.load offset=16
            br_if 1 (;@3;)
            local.get 0
            i64.load offset=24
            local.get 1
            local.get 0
            i64.load offset=8
            call 43
            local.get 0
            i32.load offset=16
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 0
            i64.load offset=24
            local.set 2
            call 103
            local.tee 4
            i64.le_u
            br_if 2 (;@2;)
            i32.const 37
            local.set 1
          end
          local.get 1
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1050184
      call 51
      i64.const 2
      call 7
      drop
      local.get 2
      call 20
      drop
      i32.const 1048576
      i32.load8_u
      drop
      i32.const 1050568
      call 80
      local.get 0
      local.get 4
      call 66
      i64.store offset=24
      local.get 0
      local.get 2
      i64.store offset=16
      i32.const 1050552
      i32.const 2
      local.get 0
      i32.const 16
      i32.add
      i32.const 2
      call 125
      call 18
      drop
      i64.const 2
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;137;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 0
    call 43
    local.get 2
    i32.load offset=32
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=40
      local.set 0
      block ;; label = @2
        call 63
        i32.eqz
        br_if 0 (;@2;)
        call 91
        call 86
        local.tee 5
        local.get 0
        call 97
        local.set 4
        local.get 2
        local.get 0
        i64.store offset=48
        local.get 2
        local.get 5
        i64.store offset=40
        local.get 2
        i32.const 12
        i32.store offset=32
        local.get 3
        call 95
        local.get 2
        local.get 0
        i64.store offset=48
        local.get 2
        local.get 5
        i64.store offset=40
        local.get 2
        i32.const 13
        i32.store offset=32
        local.get 3
        call 95
        local.get 1
        call 8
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
        loop ;; label = @3
          local.get 2
          i32.const 32
          i32.add
          local.tee 3
          local.get 2
          call 114
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=32
          local.get 2
          i64.load offset=40
          call 74
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 1
          local.get 2
          local.get 0
          i64.store offset=48
          local.get 2
          local.get 5
          i64.store offset=40
          local.get 2
          local.get 1
          i64.store offset=56
          local.get 2
          local.get 4
          i32.store offset=36
          local.get 2
          i32.const 14
          i32.store offset=32
          local.get 3
          call 95
          local.get 2
          local.get 0
          i64.store offset=48
          local.get 2
          local.get 5
          i64.store offset=40
          local.get 2
          local.get 1
          i64.store offset=56
          local.get 2
          local.get 4
          i32.store offset=36
          local.get 2
          i32.const 15
          i32.store offset=32
          local.get 3
          call 95
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;138;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.get 0
    call 45
    local.get 2
    i32.load offset=32
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=40
      local.set 0
      block ;; label = @2
        call 63
        i32.eqz
        br_if 0 (;@2;)
        call 91
        local.get 1
        call 8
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
        loop ;; label = @3
          local.get 2
          i32.const 32
          i32.add
          local.tee 3
          local.get 2
          call 114
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=32
          local.get 2
          i64.load offset=40
          call 74
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=48
          local.get 2
          local.get 0
          i64.store offset=40
          local.get 2
          i32.const 16
          i32.store offset=32
          local.get 3
          call 95
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;139;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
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
    local.get 2
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        call 63
        i32.eqz
        br_if 0 (;@2;)
        call 91
        call 86
        local.set 5
        local.get 0
        call 8
        local.set 6
        local.get 3
        i32.const 0
        i32.store offset=8
        local.get 3
        local.get 0
        i64.store
        local.get 3
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.add
          local.tee 4
          local.get 3
          call 113
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          i64.load offset=32
          local.get 3
          i64.load offset=40
          call 74
          local.get 3
          i32.load offset=16
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            local.get 3
            i64.load offset=24
            i64.store offset=48
            local.get 3
            local.get 5
            i64.store offset=40
            local.get 3
            i32.const 10
            i32.store offset=32
            local.get 4
            call 95
            br 1 (;@3;)
          end
        end
        local.get 1
        call 8
        local.set 0
        local.get 3
        i32.const 0
        i32.store offset=8
        local.get 3
        local.get 1
        i64.store
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.add
          local.tee 4
          local.get 3
          call 113
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          i64.load offset=32
          local.get 3
          i64.load offset=40
          call 74
          local.get 3
          i32.load offset=16
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            local.get 3
            i64.load offset=24
            i64.store offset=48
            local.get 3
            local.get 5
            i64.store offset=40
            local.get 3
            i32.const 11
            i32.store offset=32
            local.get 4
            call 95
            br 1 (;@3;)
          end
        end
        local.get 2
        call 8
        local.set 0
        local.get 3
        i32.const 0
        i32.store offset=8
        local.get 3
        local.get 2
        i64.store
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.add
          local.tee 4
          local.get 3
          call 114
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          i64.load offset=32
          local.get 3
          i64.load offset=40
          call 74
          local.get 3
          i32.load offset=16
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=24
          local.set 0
          local.get 3
          i32.const 17
          i32.store offset=32
          local.get 3
          local.get 0
          i64.store offset=40
          local.get 4
          call 95
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;140;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 12
    call 17
    drop
    block (result i64) ;; label = @1
      call 106
      local.tee 1
      if ;; label = @2
        local.get 1
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        br 1 (;@1;)
      end
      call 91
      i32.const 1050120
      i32.const 1
      call 68
      i32.const 1050184
      call 51
      i64.const 2
      call 7
      drop
      call 103
      local.set 2
      i32.const 1048744
      i32.load8_u
      drop
      local.get 0
      i32.const 1050540
      i32.const 10
      call 101
      i64.store offset=8
      local.get 0
      i32.const 8
      i32.add
      local.tee 1
      call 80
      local.get 0
      local.get 2
      call 66
      i64.store offset=8
      i32.const 1050532
      i32.const 1
      local.get 1
      i32.const 1
      call 125
      call 18
      drop
      i64.const 2
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;141;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    local.get 1
    i32.const 18
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    call 58
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;142;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 48
    i32.add
    local.tee 5
    local.get 0
    call 43
    local.get 6
    i32.load offset=48
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 6
      i64.load offset=56
      local.set 0
      call 86
      local.tee 17
      local.get 0
      call 97
      local.set 3
      local.get 6
      local.get 0
      i64.store offset=128
      local.get 6
      local.get 17
      i64.store offset=120
      local.get 6
      local.get 1
      i64.store offset=136
      local.get 6
      local.get 3
      i32.store offset=116
      local.get 6
      i32.const 15
      i32.store offset=112
      local.get 5
      local.get 6
      i32.const 112
      i32.add
      call 52
      block ;; label = @2
        i32.const 0
        local.get 6
        i32.const 144
        i32.add
        local.tee 7
        local.tee 2
        i32.sub
        i32.const 3
        i32.and
        local.tee 4
        local.get 2
        i32.add
        local.tee 5
        local.get 2
        i32.le_u
        br_if 0 (;@2;)
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 3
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
      local.get 5
      i32.const 44
      local.get 4
      i32.sub
      local.tee 3
      i32.const -4
      i32.and
      i32.add
      local.tee 2
      local.get 5
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 5
          i32.const 0
          i32.store
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      block ;; label = @2
        local.get 2
        local.get 3
        i32.const 3
        i32.and
        local.tee 3
        local.get 2
        i32.add
        local.tee 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        local.tee 5
        if ;; label = @3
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
        local.get 3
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
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      i32.const -64
      i32.sub
      local.get 7
      local.get 6
      i32.load offset=48
      i32.const 1
      i32.and
      select
      local.set 7
      global.get 0
      i32.const 16
      i32.sub
      local.set 8
      block ;; label = @2
        local.get 6
        local.get 6
        i32.const 0
        local.get 6
        i32.sub
        i32.const 3
        i32.and
        local.tee 3
        i32.add
        local.tee 2
        i32.ge_u
        br_if 0 (;@2;)
        local.get 6
        local.set 4
        local.get 7
        local.set 5
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 9
          loop ;; label = @4
            local.get 4
            local.get 5
            i32.load8_u
            i32.store8
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            local.get 9
            i32.const 1
            i32.sub
            local.tee 9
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
          local.get 4
          local.get 5
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.get 5
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 2
          i32.add
          local.get 5
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 3
          i32.add
          local.get 5
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 4
          i32.add
          local.get 5
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 5
          i32.add
          local.get 5
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 6
          i32.add
          local.get 5
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 7
          i32.add
          local.get 5
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          local.get 4
          i32.const 8
          i32.add
          local.tee 4
          local.get 2
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 2
      i32.const 48
      local.get 3
      i32.sub
      local.tee 14
      i32.const -4
      i32.and
      local.tee 15
      i32.add
      local.set 4
      block ;; label = @2
        local.get 3
        local.get 7
        i32.add
        local.tee 7
        i32.const 3
        i32.and
        local.tee 3
        if ;; label = @3
          local.get 8
          i32.const 0
          i32.store offset=12
          local.get 8
          i32.const 12
          i32.add
          local.get 3
          i32.or
          local.set 5
          i32.const 4
          local.get 3
          i32.sub
          local.tee 9
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 5
            local.get 7
            i32.load8_u
            i32.store8
            i32.const 1
            local.set 10
          end
          local.get 9
          i32.const 2
          i32.and
          if ;; label = @4
            local.get 5
            local.get 10
            i32.add
            local.get 7
            local.get 10
            i32.add
            i32.load16_u
            i32.store16
          end
          local.get 7
          local.get 3
          i32.sub
          local.set 10
          local.get 3
          i32.const 3
          i32.shl
          local.set 9
          local.get 8
          i32.load offset=12
          local.set 12
          block ;; label = @4
            local.get 4
            local.get 2
            i32.const 4
            i32.add
            i32.le_u
            if ;; label = @5
              local.get 2
              local.set 5
              br 1 (;@4;)
            end
            i32.const 0
            local.get 9
            i32.sub
            i32.const 24
            i32.and
            local.set 11
            loop ;; label = @5
              local.get 2
              local.get 12
              local.get 9
              i32.shr_u
              local.get 10
              i32.const 4
              i32.add
              local.tee 10
              i32.load
              local.tee 12
              local.get 11
              i32.shl
              i32.or
              i32.store
              local.get 2
              i32.const 8
              i32.add
              local.set 13
              local.get 2
              i32.const 4
              i32.add
              local.tee 5
              local.set 2
              local.get 4
              local.get 13
              i32.gt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 0
          local.set 2
          local.get 8
          i32.const 0
          i32.store8 offset=8
          local.get 8
          i32.const 0
          i32.store8 offset=6
          block (result i32) ;; label = @4
            local.get 3
            i32.const 1
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              i32.const 0
              local.set 11
              local.get 8
              i32.const 8
              i32.add
              br 1 (;@4;)
            end
            local.get 10
            i32.const 5
            i32.add
            i32.load8_u
            local.get 8
            local.get 10
            i32.const 4
            i32.add
            i32.load8_u
            local.tee 3
            i32.store8 offset=8
            i32.const 8
            i32.shl
            local.set 11
            i32.const 2
            local.set 16
            local.get 8
            i32.const 6
            i32.add
          end
          local.set 13
          local.get 5
          local.get 7
          i32.const 1
          i32.and
          if (result i32) ;; label = @4
            local.get 13
            local.get 10
            i32.const 4
            i32.add
            local.get 16
            i32.add
            i32.load8_u
            i32.store8
            local.get 8
            i32.load8_u offset=6
            i32.const 16
            i32.shl
            local.set 2
            local.get 8
            i32.load8_u offset=8
          else
            local.get 3
          end
          i32.const 255
          i32.and
          local.get 2
          local.get 11
          i32.or
          i32.or
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          i32.shl
          local.get 12
          local.get 9
          i32.shr_u
          i32.or
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 7
        local.set 3
        loop ;; label = @3
          local.get 2
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
          local.get 2
          i32.const 4
          i32.add
          local.tee 2
          local.get 4
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 7
      local.get 15
      i32.add
      local.set 3
      block ;; label = @2
        local.get 4
        local.get 14
        i32.const 3
        i32.and
        local.tee 2
        local.get 4
        i32.add
        local.tee 7
        i32.ge_u
        br_if 0 (;@2;)
        local.get 2
        local.tee 5
        if ;; label = @3
          loop ;; label = @4
            local.get 4
            local.get 3
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            local.get 5
            i32.const 1
            i32.sub
            local.tee 5
            br_if 0 (;@4;)
          end
        end
        local.get 2
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 4
          local.get 3
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.get 3
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 2
          i32.add
          local.get 3
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 3
          i32.add
          local.get 3
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 4
          i32.add
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 5
          i32.add
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 6
          i32.add
          local.get 3
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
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
          local.get 4
          i32.const 8
          i32.add
          local.tee 4
          local.get 7
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      call 77
      local.get 6
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;143;) (type 2) (result i64)
    call 110
    i64.extend_i32_u
  )
  (func (;144;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 0
    call 43
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=24
      local.set 0
      call 12
      call 17
      drop
      block (result i64) ;; label = @2
        block ;; label = @3
          call 106
          local.tee 2
          br_if 0 (;@3;)
          call 91
          local.get 0
          call 107
          local.tee 2
          br_if 0 (;@3;)
          call 103
          local.set 4
          i32.const 1050216
          call 51
          local.get 3
          i64.const -1
          local.get 4
          i64.const 604800
          i64.add
          local.tee 6
          local.get 4
          local.get 6
          i64.gt_u
          select
          call 76
          local.get 1
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.set 4
          local.get 1
          local.get 0
          i64.store offset=8
          local.get 1
          local.get 4
          i64.store
          i32.const 1049204
          i32.const 2
          local.get 1
          i32.const 2
          call 79
          i64.const 2
          call 3
          drop
          i64.const 2
          br 1 (;@2;)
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
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;145;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 0
    call 43
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=24
      local.set 0
      call 12
      call 17
      drop
      block (result i64) ;; label = @2
        block ;; label = @3
          call 106
          local.tee 2
          br_if 0 (;@3;)
          call 91
          i32.const 38
          local.set 2
          call 111
          br_if 0 (;@3;)
          local.get 0
          call 107
          local.tee 2
          br_if 0 (;@3;)
          call 103
          local.set 4
          i32.const 1050184
          call 51
          local.get 3
          i64.const -1
          local.get 4
          i64.const 604800
          i64.add
          local.tee 6
          local.get 4
          local.get 6
          i64.gt_u
          select
          local.tee 4
          call 76
          local.get 1
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.set 6
          local.get 1
          local.get 0
          i64.store offset=8
          local.get 1
          local.get 6
          i64.store
          i32.const 1049036
          i32.const 2
          local.get 1
          i32.const 2
          call 79
          i64.const 2
          call 3
          drop
          i32.const 1048590
          i32.load8_u
          drop
          i32.const 1050576
          call 80
          local.get 4
          call 66
          local.set 4
          local.get 1
          local.get 0
          i64.store offset=24
          local.get 1
          local.get 4
          i64.store offset=16
          i32.const 1049036
          i32.const 2
          local.get 3
          i32.const 2
          call 125
          call 18
          drop
          i64.const 2
          br 1 (;@2;)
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
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;146;) (type 5) (param i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 14
    i32.const 1050517
    i32.const 1048730
    call 166
  )
  (func (;147;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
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
          call 45
          local.get 3
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.set 6
          local.get 3
          local.get 2
          call 55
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
          local.set 2
          call 12
          local.tee 5
          call 17
          drop
          call 106
          local.tee 4
          br_if 1 (;@2;)
          call 91
          local.get 2
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          if ;; label = @4
            i32.const 15
            local.set 4
            br 2 (;@2;)
          end
          local.get 0
          call 87
          local.tee 4
          br_if 1 (;@2;)
          local.get 3
          local.get 0
          local.get 5
          call 129
          local.get 3
          i64.load
          local.set 5
          local.get 3
          i64.load offset=8
          local.set 7
          local.get 3
          local.get 0
          call 108
          local.get 2
          local.get 3
          i64.load offset=8
          local.tee 8
          local.get 7
          i64.sub
          local.get 3
          i64.load
          local.tee 10
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 9
          i64.const 63
          i64.shr_s
          local.tee 11
          local.get 10
          local.get 5
          i64.sub
          local.get 7
          local.get 8
          i64.xor
          local.get 8
          local.get 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.tee 4
          select
          i64.gt_u
          local.get 1
          local.get 11
          i64.const -9223372036854775808
          i64.xor
          local.get 9
          local.get 4
          select
          local.tee 5
          i64.gt_s
          local.get 1
          local.get 5
          i64.eq
          select
          if ;; label = @4
            i32.const 33
            local.set 4
            br 2 (;@2;)
          end
          local.get 6
          local.get 0
          local.get 2
          local.get 1
          call 96
          local.tee 4
          br_if 1 (;@2;)
          i32.const 1048632
          i32.load8_u
          drop
          local.get 3
          i32.const 1050616
          i32.const 12
          call 101
          i64.store offset=40
          local.get 3
          local.get 6
          call 66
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
          call 130
          local.get 3
          local.get 2
          local.get 1
          call 47
          i64.store
          i32.const 1050608
          i32.const 1
          local.get 3
          i32.const 1
          call 125
          call 18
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
  (func (;148;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 43
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
      local.set 0
      call 12
      call 17
      drop
      block (result i64) ;; label = @2
        call 106
        local.tee 3
        if ;; label = @3
          local.get 3
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        call 91
        call 86
        local.tee 4
        local.get 0
        call 97
        local.set 3
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        local.get 3
        i32.store offset=4
        local.get 2
        i32.const 14
        i32.store
        local.get 2
        call 51
        i64.const 1
        call 7
        drop
        i64.const 2
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;149;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 0
    call 43
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          call 12
          call 17
          drop
          block ;; label = @4
            call 106
            local.tee 2
            br_if 0 (;@4;)
            call 91
            call 86
            local.set 4
            local.get 1
            local.get 0
            i64.store offset=32
            local.get 1
            local.get 4
            i64.store offset=24
            local.get 1
            i32.const 11
            i32.store offset=16
            local.get 3
            call 58
            i32.eqz
            if ;; label = @5
              i32.const 6
              local.set 2
              br 1 (;@4;)
            end
            call 110
            local.get 1
            i32.const 8
            i32.add
            i32.const 1050056
            call 62
            local.get 1
            i32.load offset=12
            i32.const 0
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.and
            select
            local.tee 2
            i32.const 1
            i32.gt_u
            i32.or
            br_if 2 (;@2;)
            i32.const 27
            local.set 2
          end
          local.get 2
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.const 16
      i32.add
      call 51
      i64.const 1
      call 7
      drop
      i32.const 1050056
      local.get 2
      i32.const 1
      i32.sub
      local.tee 3
      i32.const 0
      local.get 2
      local.get 3
      i32.ge_u
      select
      call 64
      i64.const 2
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;150;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 0
    call 43
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          call 12
          call 17
          drop
          block ;; label = @4
            call 106
            local.tee 2
            br_if 0 (;@4;)
            call 91
            call 86
            local.set 4
            local.get 1
            local.get 0
            i64.store offset=32
            local.get 1
            local.get 4
            i64.store offset=24
            local.get 1
            i32.const 10
            i32.store offset=16
            local.get 3
            call 58
            i32.eqz
            if ;; label = @5
              i32.const 6
              local.set 2
              br 1 (;@4;)
            end
            local.get 1
            i32.const 8
            i32.add
            i32.const 1050024
            call 62
            local.get 1
            i32.load offset=12
            i32.const 0
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.and
            select
            local.tee 2
            i32.const 1
            i32.gt_u
            br_if 2 (;@2;)
            i32.const 27
            local.set 2
          end
          local.get 2
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.const 16
      i32.add
      call 51
      i64.const 1
      call 7
      drop
      i32.const 1050024
      local.get 2
      i32.const 1
      i32.sub
      call 64
      i64.const 2
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;151;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
    local.get 1
    i32.load
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      call 12
      call 17
      drop
      block (result i64) ;; label = @2
        block ;; label = @3
          call 106
          local.tee 2
          if (result i32) ;; label = @4
            local.get 2
          else
            call 91
            call 86
            local.set 3
            local.get 1
            local.get 0
            i64.store offset=16
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 1
            i32.const 12
            i32.store
            local.get 1
            call 51
            i64.const 1
            call 7
            drop
            local.get 3
            local.get 0
            call 97
            local.tee 2
            i32.const -1
            i32.ne
            br_if 1 (;@3;)
            i32.const 32
          end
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
        i64.store offset=16
        local.get 1
        local.get 3
        i64.store offset=8
        local.get 1
        i32.const 13
        i32.store
        local.get 1
        local.get 2
        i32.const 1
        i32.add
        i64.const 1
        call 60
        local.get 1
        i32.const 36
        i32.add
        call 89
        local.get 1
        i32.load offset=36
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=40
          local.get 1
          i32.load offset=44
          call 50
        end
        i64.const 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;152;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            local.get 0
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
            i32.eq
            local.get 1
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            call 12
            call 17
            drop
            call 106
            local.tee 4
            if ;; label = @5
              local.get 2
              local.get 4
              i32.store offset=52
              br 3 (;@2;)
            end
            call 91
            block ;; label = @5
              block ;; label = @6
                block (result i64) ;; label = @7
                  local.get 3
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 1
                    call 4
                    i64.const -4294967296
                    i64.and
                    i64.const 5634997092352
                    i64.ne
                    br_if 3 (;@5;)
                    i64.const 4294967300
                    br 1 (;@7;)
                  end
                  call 110
                  br_if 4 (;@3;)
                  local.get 2
                  local.get 1
                  call 75
                  i32.const 28
                  local.set 3
                  local.get 2
                  i32.load
                  br_if 1 (;@6;)
                  local.get 2
                  i64.load offset=8
                  call 107
                  local.tee 3
                  br_if 1 (;@6;)
                  i64.const 4
                end
                local.set 0
                call 86
                local.set 5
                local.get 2
                local.get 1
                call 15
                local.tee 6
                i64.store offset=16
                local.get 2
                local.get 5
                i64.store offset=8
                local.get 2
                i32.const 12
                i32.store
                local.get 2
                call 51
                local.get 2
                local.get 0
                i64.store offset=56
                local.get 2
                local.get 1
                i64.store offset=48
                i32.const 1048772
                i32.const 2
                local.get 2
                i32.const 48
                i32.add
                i32.const 2
                call 79
                i64.const 1
                call 3
                drop
                local.get 2
                i32.const 36
                i32.add
                call 89
                local.get 2
                i32.load offset=36
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 2
                  local.get 2
                  i32.load offset=40
                  local.get 2
                  i32.load offset=44
                  call 50
                end
                local.get 2
                local.get 6
                i64.store offset=56
                i32.const 0
                br 5 (;@1;)
              end
              local.get 2
              local.get 3
              i32.store offset=52
              br 3 (;@2;)
            end
            local.get 2
            i32.const 28
            i32.store offset=52
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 2
        i32.const 8
        i32.store offset=52
      end
      i32.const 1
    end
    i32.store offset=48
    local.get 2
    i32.const 48
    i32.add
    call 112
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;153;) (type 16) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    call 43
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i32.load
          i32.const 1
          i32.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=8
          local.set 7
          local.get 5
          local.get 2
          call 55
          local.get 5
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 0
          local.get 5
          i64.load offset=16
          local.set 8
          local.get 5
          local.get 3
          call 55
          local.get 5
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 2
          local.get 5
          i64.load offset=16
          local.set 9
          local.get 5
          local.get 4
          call 45
          local.get 5
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=8
          local.set 4
          call 12
          call 17
          drop
          call 106
          local.tee 6
          br_if 1 (;@2;)
          call 91
          local.get 0
          local.get 2
          i64.or
          i64.const 0
          i64.lt_s
          if ;; label = @4
            i32.const 15
            local.set 6
            br 2 (;@2;)
          end
          local.get 8
          local.get 9
          i64.gt_u
          local.get 0
          local.get 2
          i64.gt_s
          local.get 0
          local.get 2
          i64.eq
          select
          if ;; label = @4
            i32.const 40
            local.set 6
            br 2 (;@2;)
          end
          local.get 1
          call 87
          local.tee 6
          br_if 1 (;@2;)
          call 86
          local.set 3
          local.get 5
          local.get 7
          i64.store offset=16
          local.get 5
          local.get 3
          i64.store offset=8
          local.get 5
          i32.const 12
          i32.store
          local.get 5
          call 58
          i32.eqz
          if ;; label = @4
            i32.const 6
            local.set 6
            br 2 (;@2;)
          end
          local.get 3
          local.get 7
          call 97
          local.set 6
          local.get 5
          local.get 7
          i64.store offset=16
          local.get 5
          local.get 3
          i64.store offset=8
          local.get 5
          local.get 1
          i64.store offset=24
          local.get 5
          local.get 6
          i32.store offset=4
          local.get 5
          i32.const 14
          i32.store
          local.get 5
          call 51
          local.get 5
          i32.const -64
          i32.sub
          local.tee 6
          local.get 9
          local.get 2
          call 78
          local.get 5
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=72
          local.set 2
          local.get 6
          local.get 8
          local.get 0
          call 78
          local.get 5
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=72
          local.set 0
          local.get 6
          local.get 4
          call 76
          local.get 5
          i32.load offset=64
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          local.get 5
          i64.load offset=72
          i64.store offset=56
          local.get 5
          local.get 0
          i64.store offset=48
          local.get 5
          local.get 2
          i64.store offset=40
          i32.const 1048980
          i32.const 3
          local.get 5
          i32.const 40
          i32.add
          local.tee 6
          i32.const 3
          call 79
          i64.const 1
          call 3
          drop
          local.get 6
          call 89
          local.get 5
          i32.load offset=40
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 5
            local.get 5
            i32.load offset=44
            local.get 5
            i32.load offset=48
            call 50
          end
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 6
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 5
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;154;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 3
      call 12
      call 17
      drop
      block (result i64) ;; label = @2
        call 106
        local.tee 2
        i32.eqz
        if ;; label = @3
          call 91
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 3
            call 69
            i64.const 2
            br 2 (;@2;)
          end
          i32.const 1050152
          call 51
          i64.const 2
          call 7
          drop
          i64.const 2
          br 1 (;@2;)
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
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;155;) (type 2) (result i64)
    call 86
    call 66
  )
  (func (;156;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 1050024
    call 62
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;157;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 0
    call 45
    local.get 2
    i32.load offset=32
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=40
      local.set 0
      local.get 2
      local.get 1
      i64.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 16
      i32.store
      local.get 3
      local.get 2
      call 56
      local.get 2
      i64.load offset=48
      i64.const 0
      local.get 2
      i32.load offset=32
      i32.const 1
      i32.and
      local.tee 3
      select
      local.get 2
      i64.load offset=56
      i64.const 0
      local.get 3
      select
      call 47
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;158;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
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
          i64.const 1
          local.set 5
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 255
              i32.and
              i32.const 77
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            i64.const 0
            local.set 5
          end
          local.get 3
          local.get 2
          call 55
          local.get 3
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=24
          local.set 2
          local.get 3
          i64.load offset=16
          local.set 7
          call 12
          local.tee 6
          call 17
          drop
          call 106
          local.tee 4
          br_if 1 (;@2;)
          call 91
          local.get 7
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          if ;; label = @4
            i32.const 15
            local.set 4
            br 2 (;@2;)
          end
          local.get 5
          local.get 1
          call 102
          local.get 6
          call 73
          if ;; label = @4
            i32.const 23
            local.set 4
            br 2 (;@2;)
          end
          local.get 0
          call 87
          local.tee 4
          br_if 1 (;@2;)
          local.get 3
          local.get 0
          local.get 6
          call 129
          local.get 3
          i64.load
          local.set 9
          local.get 3
          i64.load offset=8
          local.set 5
          local.get 3
          local.get 0
          call 108
          i32.const 22
          local.set 4
          local.get 5
          local.get 3
          i64.load offset=8
          local.tee 8
          i64.xor
          local.get 5
          local.get 5
          local.get 8
          i64.sub
          local.get 9
          local.get 3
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
          local.get 9
          local.get 10
          i64.sub
          local.get 7
          i64.lt_u
          local.get 2
          local.get 8
          i64.gt_s
          local.get 2
          local.get 8
          i64.eq
          select
          i32.or
          br_if 1 (;@2;)
          local.get 0
          local.get 6
          local.get 1
          local.get 7
          local.get 2
          call 46
          i32.const 0
          local.set 4
          i32.const 1048604
          i32.load8_u
          drop
          i32.const 1050584
          i32.const 13
          call 101
          local.set 6
          local.get 3
          local.get 0
          i64.store offset=40
          local.get 3
          local.get 6
          i64.store offset=32
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 3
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
                  br 1 (;@6;)
                end
              end
              local.get 3
              i32.const 2
              call 48
              local.get 7
              local.get 2
              call 47
              local.set 2
              local.get 3
              local.get 1
              i64.store offset=8
              local.get 3
              local.get 2
              i64.store
              i32.const 1050436
              i32.const 2
              local.get 3
              i32.const 2
              call 125
              call 18
              drop
              i64.const 2
              br 4 (;@1;)
            else
              local.get 3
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
        unreachable
      end
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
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
  (func (;159;) (type 0) (param i64) (result i64)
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
    call 108
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;160;) (type 5) (param i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 12
    i32.const 1050420
    i32.const 1048688
    call 166
  )
  (func (;161;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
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
    call 12
    call 129
    local.get 1
    i64.load
    local.set 4
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    local.get 0
    call 108
    local.get 3
    local.get 1
    i64.load offset=8
    local.tee 5
    i64.sub
    local.get 4
    local.get 1
    i64.load
    local.tee 6
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 0
    i64.const 63
    i64.shr_s
    local.tee 7
    local.get 4
    local.get 6
    i64.sub
    local.get 3
    local.get 5
    i64.xor
    local.get 0
    local.get 3
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 2
    select
    local.get 7
    i64.const -9223372036854775808
    i64.xor
    local.get 0
    local.get 2
    select
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;162;) (type 2) (result i64)
    call 111
    i64.extend_i32_u
  )
  (func (;163;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 45
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 6
          i64.const 1
          local.set 7
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 255
              i32.and
              i32.const 77
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            i64.const 0
            local.set 7
          end
          local.get 4
          local.get 3
          call 55
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          local.set 0
          local.get 4
          i64.load offset=16
          local.set 3
          call 12
          local.tee 8
          call 17
          drop
          call 106
          local.tee 5
          br_if 1 (;@2;)
          call 91
          local.get 3
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          if ;; label = @4
            i32.const 15
            local.set 5
            br 2 (;@2;)
          end
          local.get 7
          local.get 2
          call 102
          local.get 8
          call 73
          if ;; label = @4
            i32.const 23
            local.set 5
            br 2 (;@2;)
          end
          local.get 1
          call 87
          local.tee 5
          br_if 1 (;@2;)
          local.get 6
          local.get 1
          local.get 3
          local.get 0
          call 96
          local.tee 5
          br_if 1 (;@2;)
          local.get 1
          local.get 8
          local.get 2
          local.get 3
          local.get 0
          call 46
          i32.const 1048702
          i32.load8_u
          drop
          local.get 4
          i32.const 1050452
          i32.const 12
          call 101
          i64.store offset=40
          local.get 4
          local.get 6
          call 66
          i64.store offset=16
          local.get 4
          local.get 1
          i64.store
          local.get 4
          local.get 4
          i32.const 40
          i32.add
          i32.store offset=8
          local.get 4
          call 130
          local.get 3
          local.get 0
          call 47
          local.set 0
          local.get 4
          local.get 2
          i64.store offset=8
          local.get 4
          local.get 0
          i64.store
          i32.const 1050436
          i32.const 2
          local.get 4
          i32.const 2
          call 125
          call 18
          drop
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;164;) (type 13) (param i32) (result i32)
    (local i32 i64)
    local.get 0
    i64.load
    local.set 2
    loop ;; label = @1
      local.get 2
      i64.eqz
      if ;; label = @2
        i32.const 1114112
        return
      end
      block ;; label = @2
        local.get 2
        i64.const 48
        i64.shr_u
        i32.wrap_i64
        i32.const 63
        i32.and
        local.tee 1
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 95
          local.set 1
          br 1 (;@2;)
        end
        block ;; label = @3
          block (result i32) ;; label = @4
            i32.const 46
            local.get 1
            i32.const 1
            i32.sub
            i32.const 11
            i32.lt_u
            br_if 0 (;@4;)
            drop
            i32.const 53
            local.get 1
            i32.const 12
            i32.sub
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 37
            i32.le_u
            br_if 1 (;@3;)
            i32.const 59
          end
          local.get 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i64.const 6
        i64.shl
        local.tee 2
        i64.store
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 2
    i64.const 6
    i64.shl
    i64.store
    local.get 1
  )
  (func (;165;) (type 12) (param i32 i32 i32)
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
      call 32
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;166;) (type 31) (param i64 i64 i64 i64 i32 i32 i32) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 0
    call 45
    block ;; label = @1
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 13
      local.get 7
      local.get 1
      call 45
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 14
      local.get 7
      local.get 3
      call 55
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=24
      local.set 0
      local.get 7
      i64.load offset=16
      local.set 1
      call 12
      call 17
      drop
      block (result i64) ;; label = @2
        block ;; label = @3
          call 106
          local.tee 9
          br_if 0 (;@3;)
          call 91
          global.get 0
          i32.const 96
          i32.sub
          local.tee 8
          global.set 0
          block ;; label = @4
            local.get 1
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            if ;; label = @5
              i32.const 15
              local.set 9
              br 1 (;@4;)
            end
            local.get 13
            local.get 14
            i64.eq
            if ;; label = @5
              i32.const 35
              local.set 9
              br 1 (;@4;)
            end
            local.get 2
            call 87
            local.tee 9
            br_if 0 (;@4;)
            local.get 8
            local.get 2
            i64.store offset=16
            local.get 8
            local.get 13
            i64.store offset=8
            local.get 8
            i32.const 16
            i32.store
            local.get 8
            i32.const -64
            i32.sub
            local.tee 10
            local.get 8
            call 56
            i32.const 21
            local.set 9
            local.get 8
            i64.load offset=80
            i64.const 0
            local.get 8
            i32.load offset=64
            i32.const 1
            i32.and
            local.tee 11
            select
            local.tee 16
            local.get 1
            i64.lt_u
            local.tee 12
            local.get 8
            i64.load offset=88
            i64.const 0
            local.get 11
            select
            local.tee 3
            local.get 0
            i64.lt_s
            local.get 0
            local.get 3
            i64.eq
            select
            br_if 0 (;@4;)
            local.get 8
            local.get 2
            i64.store offset=48
            local.get 8
            local.get 14
            i64.store offset=40
            local.get 8
            i32.const 16
            i32.store offset=32
            local.get 10
            local.get 8
            i32.const 32
            i32.add
            call 56
            local.get 8
            i64.load offset=88
            i64.const 0
            local.get 8
            i32.load offset=64
            i32.const 1
            i32.and
            local.tee 9
            select
            local.tee 17
            local.get 0
            i64.xor
            i64.const -1
            i64.xor
            local.get 17
            local.get 8
            i64.load offset=80
            i64.const 0
            local.get 9
            select
            local.tee 15
            local.get 1
            i64.add
            local.tee 18
            local.get 15
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 17
            i64.add
            i64.add
            local.tee 15
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 32
              local.set 9
              br 1 (;@4;)
            end
            block ;; label = @5
              local.get 1
              local.get 16
              i64.xor
              local.get 0
              local.get 3
              i64.xor
              i64.or
              i64.eqz
              i32.eqz
              if ;; label = @6
                local.get 8
                local.get 16
                local.get 1
                i64.sub
                local.get 3
                local.get 0
                i64.sub
                local.get 12
                i64.extend_i32_u
                i64.sub
                call 94
                br 1 (;@5;)
              end
              local.get 8
              call 51
              i64.const 1
              call 7
              drop
            end
            local.get 8
            i32.const 32
            i32.add
            local.get 18
            local.get 15
            call 94
            i32.const 0
            local.set 9
          end
          local.get 8
          i32.const 96
          i32.add
          global.set 0
          local.get 9
          br_if 0 (;@3;)
          local.get 6
          i32.load8_u
          drop
          local.get 7
          local.get 5
          local.get 4
          call 101
          i64.store offset=40
          local.get 7
          local.get 13
          call 66
          i64.store offset=16
          local.get 7
          local.get 2
          i64.store
          local.get 7
          local.get 7
          i32.const 40
          i32.add
          i32.store offset=8
          local.get 7
          call 130
          local.get 1
          local.get 0
          call 47
          local.set 0
          local.get 7
          local.get 14
          call 66
          i64.store offset=8
          local.get 7
          local.get 0
          i64.store
          i32.const 1050404
          i32.const 2
          local.get 7
          i32.const 2
          call 125
          call 18
          drop
          i64.const 2
          br 1 (;@2;)
        end
        local.get 9
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 7
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;167;) (type 8) (param i32 i64 i64)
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
      call 4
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
  (data (;0;) (i32.const 1048576) "SpEcV1p\ee\c5\ea}es\d1SpEcV1\08\a8\a0hL\7f&\ceSpEcV1r\04mQ\e1\5c+OSpEcV1\acs\c8\acn\d1\17\cbSpEcV1\b8\ff~\22\c7i\fe\01SpEcV1O\aa\f5\fa\da\ae\22XSpEcV1%\1e\ef\87\131\13QSpEcV1\ccN\8d(\1c\ed\ed\f0SpEcV1\fe\ea\a1\f5F\b9$\d7SpEcV1\8cf\1bo~\eaq\b5SpEcV1,\09b\1e\0e\ff>\baSpEcV1k\e0+z\84\c3\b7\1eSpEcV1\df\ec\09\c4\02\a63\0fpub_keyscheme\00\b6\00\10\00\07\00\00\00\bd\00\10\00\06\00\00\00last_ledger_seqspentspent_in_ledgerwindow_start_ts\00\00\d4\00\10\00\0f\00\00\00\e3\00\10\00\05\00\00\00\e8\00\10\00\0f\00\00\00\f7\00\10\00\0f\00\00\00CreateContractHostFnCreateContractWithCtorHostFnL\08\10\00\08\00\00\00(\01\10\00\14\00\00\00<\01\10\00\1c\00\00\00daily_capper_tx_capvalid_until_ts\00\00\00p\01\10\00\09\00\00\00y\01\10\00\0a\00\00\00\83\01\10\00\0e\00\00\00execute_after_tsnew_wasm_hash\00\00\00\ac\01\10\00\10\00\00\00\bc\01\10\00\0d\00\00\00added_at\dc\01\10\00\08\00\00\00\b6\00\10\00\07\00\00\00\bd\00\10\00\06\00\00\00OperatorEd25519OperatorMlDsa44SovereignMlDsaHybridColdRecoveryWitness\00\00\00\fc\01\10\00\0f\00\00\00\0b\02\10\00\0f\00\00\00\1a\02\10\00\0e\00\00\00(\02\10\00\06\00\00\00.\02\10\00\13\00\00\00new_hash\ac\01\10\00\10\00\00\00l\02\10\00\08\00\00\00\00\00\00\00\02")
  (data (;1;) (i32.const 1049256) "withdraw_from_submux204:v1:operator")
  (data (;2;) (i32.const 1049360) "transfer_subsweep_unallocatedattribute_unallocatedreallocate_subreconcile_clawbackadd_sovereign_pqremove_sovereign_pqadd_sovereign_ed25519remove_sovereign_ed25519set_operatorrevoke_operatorset_operator_policyremove_operator_policyset_reconcileractivate_pq_only_modepropose_cold_rotationexecute_cold_rotationcancel_cold_rotationpropose_upgradeexecute_upgradecancel_upgradefreeze_upgradesInitializedPqOnlyModeSignerEpochSovereignCountClassicalCountColdRecoveryPkHashPendingColdRotationReconcilerPendingUpgradeUpgradesFrozenSovereignClassicalSovereignOperatorOperatorGenOperatorPolicyOperatorSpendSubBalanceTotalAllocatedAttributedRef\00\01")
  (data (;3;) (i32.const 1050024) "\03")
  (data (;4;) (i32.const 1050056) "\04")
  (data (;5;) (i32.const 1050088) "\05")
  (data (;6;) (i32.const 1050120) "\09")
  (data (;7;) (i32.const 1050152) "\07")
  (data (;8;) (i32.const 1050184) "\08")
  (data (;9;) (i32.const 1050216) "\06")
  (data (;10;) (i32.const 1050248) "mux204:v1:sovereignexecute_cold_recoverymux204:v1:cold_recoveryamountmux_id\00\c7\06\10\00\06\00\00\00\cd\06\10\00\06\00\00\00mux_depositepochtimestamp\00\00\00\ef\06\10\00\05\00\00\00\f4\06\10\00\09\00\00\00pq_lockdownto_mux_id\c7\06\10\00\06\00\00\00\1b\07\10\00\09\00\00\00sub_transferto\00\00\c7\06\10\00\06\00\00\00@\07\10\00\02\00\00\00sub_withdrawnew_epochpq_only`\07\10\00\09\00\00\00i\07\10\00\07\00\00\00\f4\06\10\00\09\00\00\00cold_recoverysub_reallocate\00\f4\06\10\00\09\00\00\00upg_freeze\00\00\bc\01\10\00\0d\00\00\00\f4\06\10\00\09\00\00\00\0e\a8\da\ab\01[\eb\00\0e5}\d7\01[\eb\00unalloc_sweepupg_cancel\00\c7\06\10\00\06\00\00\00clawback_recref_hash\c7\06\10\00\06\00\00\00\04\08\10\00\08\00\00\00\00\00\00\00\0ew\9e\9bA\af\cb\00\1c\00\00\00\1d\00\00\00\1e\00\00\00\1f\00\00\00\0f\00\00\00(\00\00\00\0d\00\00\00\0e\00\00\00 \00\00\00ContractWasmExternalRefownertag\00c\08\10\00\05\00\00\00h\08\10\00\03\00\00\00argscontractfn_name\00|\08\10\00\04\00\00\00\80\08\10\00\08\00\00\00\88\08\10\00\07\00\00\00executablesalt\00\00\a8\08\10\00\0a\00\00\00\b2\08\10\00\04\00\00\00constructor_args\c8\08\10\00\10\00\00\00\a8\08\10\00\0a\00\00\00\b2\08\10\00\04\00\00\00T\08\10\00\04\00\00\00X\08\10\00\0b\00\00\00StellarAssetAccount\00T\08\10\00\04\00\00\00\00\09\10\00\0c\00\00\00\0c\09\10\00\07\00\00\00t\09\00\00\ed\0c\00\00\13\12")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\04desc\00\00\00UProtocol 30 omnibus treasury: CAP-0084 W... sub-accounts and CAP-0087 FIPS 204 ML-DSA\00\00\00\00\00\00\00\00\00\00\06binver\00\00\00\00\00\050.1.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\19github:AdamBuzzard/mux204\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00UPermissionlessly extends instance TTL plus listed Sovereign & TotalAllocated entries.\00\00\00\00\00\00\0aextend_ttl\00\00\00\00\00\03\00\00\00\00\00\00\00\0apq_key_ids\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07ed_keys\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bsub_balance\00\00\00\00\02\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\07\d0\00\00\00\0eVaultSignature\00\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cpq_only_mode\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00^Registers a daily operator key (`Ed25519` or `MlDsa44`) and returns `op_id = sha256(pub_key)`.\00\00\00\00\00\0cset_operator\00\00\00\02\00\00\00\00\00\00\00\06scheme\00\00\00\00\07\d0\00\00\00\0eOperatorScheme\00\00\00\00\00\00\00\00\00\07pub_key\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0csigner_epoch\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00QInternal ledger transfer between virtual sub-accounts without moving SAC custody.\00\00\00\00\00\00\0ctransfer_sub\00\00\00\04\00\00\00\00\00\00\00\0bfrom_mux_id\00\00\00\00\06\00\00\00\00\00\00\00\09to_mux_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\9bInitializes the omnibus treasury with mandatory Hybrid AND custody (`Ed25519 + ML-DSA`)\0aand a 32-byte SHA-256 commitment to an emergency cold recovery key.\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0ainit_ed_pk\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0einit_pq_scheme\00\00\00\00\07\d0\00\00\00\08PqScheme\00\00\00\00\00\00\00\0ainit_pq_pk\00\00\00\00\00\0e\00\00\00\00\00\00\00\12cold_recovery_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0areconciler\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\d4Atomic SAC deposit into a `W...` virtual sub-account.\0a\0aPasses the un-muxed contract address to `SAC.transfer` so passive `CAP-0067`\0areconciliation (`attribute_unallocated`) can never double-count atomic deposits.\00\00\00\0ddeposit_muxed\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dis_attributed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\004Cancels a pending WASM upgrade under Sovereign auth.\00\00\00\0ecancel_upgrade\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00_Permissionlessly extends persistent TTLs for a `W...` virtual sub-account across listed tokens.\00\00\00\00\0eextend_sub_ttl\00\00\00\00\00\02\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eoperator_spent\00\00\00\00\00\02\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\0bSpendWindow\00\00\00\00\00\00\00\00@Reallocates attributed sub-account balance under Sovereign auth.\00\00\00\0ereallocate_sub\00\00\00\00\00\04\00\00\00\00\00\00\00\0bfrom_mux_id\00\00\00\00\06\00\00\00\00\00\00\00\09to_mux_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00XSets or clears the non-withdrawing `Reconciler` account for passive `W...` attributions.\00\00\00\0eset_reconciler\00\00\00\00\00\01\00\00\00\00\00\00\00\0areconciler\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00FExecutes a proposed WASM upgrade after the 7-day timelock has elapsed.\00\00\00\00\00\0fexecute_upgrade\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00EPermanently freezes WASM upgrades for immutable institutional vaults.\00\00\00\00\00\00\0ffreeze_upgrades\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\5cProposes a 7-day timelocked contract WASM upgrade (mirrors cold-rotation watchtower safety).\00\00\00\0fpropose_upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00URevokes an operator and increments its generation counter (`O(1)` policy/spend wipe).\00\00\00\00\00\00\0frevoke_operator\00\00\00\00\01\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fsovereign_count\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0ftotal_allocated\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fupgrades_frozen\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00VAdds a post-quantum Sovereign signer in persistent storage (keyed by `sha256(pq_pk)`).\00\00\00\00\00\10add_sovereign_pq\00\00\00\02\00\00\00\00\00\00\00\06scheme\00\00\00\00\07\d0\00\00\00\08PqScheme\00\00\00\00\00\00\00\05pq_pk\00\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00VSweeps unallocated pool surplus (`sac.balance - TotalAllocated`) under Sovereign auth.\00\00\00\00\00\11sweep_unallocated\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\5cWithdraws tokens from `mux_id` to an external `G...`, `M...`, `C...`, or `W...` destination.\00\00\00\11withdraw_from_sub\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00`Reconciles an external regulated-asset issuer clawback bounded strictly by the on-chain deficit.\00\00\00\12reconcile_clawback\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00fPermissionlessly extends persistent TTLs for an operator, its generation, policies, and spend windows.\00\00\00\00\00\13extend_operator_ttl\00\00\00\00\02\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00FRemoves a post-quantum Sovereign signer while preventing self-lockout.\00\00\00\00\00\13remove_sovereign_pq\00\00\00\00\01\00\00\00\00\00\00\00\0apq_pk_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00VConfigures per-token per-ledger and 24-hour CAP-0088 timestamp limits for an operator.\00\00\00\00\00\13set_operator_policy\00\00\00\00\05\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0aper_tx_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0evalid_until_ts\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13unallocated_balance\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00CCancels a pending cold recovery hash rotation under Sovereign auth.\00\00\00\00\14cancel_cold_rotation\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00[Engages irreversible Q-Day Lockdown in one transaction, retiring classical Ed25519 signers.\00\00\00\00\15activate_pq_only_mode\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00XAdds a classical Ed25519 co-signer for Hybrid AND authorization (blocked post-lockdown).\00\00\00\15add_sovereign_ed25519\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05ed_pk\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\9bAttributes passive external `W...` SAC transfers (`CAP-0067`) under a strict\0aon-chain solvency invariant (`sac.balance(self) - total_allocated >= amount`).\00\00\00\00\15attribute_unallocated\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\c4Emergency cold recovery: increments `SignerEpoch` (O(1) wipe of all hot signers & reconcilers),\0aclears pending upgrades/rotations, preserves monotonic Q-Day lockdown, and installs fresh authority.\00\00\00\15execute_cold_recovery\00\00\00\00\00\00\05\00\00\00\00\00\00\00\09new_ed_pk\00\00\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dnew_pq_scheme\00\00\00\00\00\07\d0\00\00\00\08PqScheme\00\00\00\00\00\00\00\09new_pq_pk\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0dnew_cold_hash\00\00\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0clock_pq_only\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00LFinalizes a cold recovery hash rotation once the 7-day timelock has elapsed.\00\00\00\15execute_cold_rotation\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00>Initiates a 7-day timelocked rotation of `ColdRecoveryPkHash`.\00\00\00\00\00\15propose_cold_rotation\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08new_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00;Removes a specific token allowance from an active operator.\00\00\00\00\16remove_operator_policy\00\00\00\00\00\02\00\00\00\00\00\00\00\05op_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00PRemoves a classical Ed25519 co-signer, protecting Hybrid mode from self-lockout.\00\00\00\18remove_sovereign_ed25519\00\00\00\01\00\00\00\00\00\00\00\05ed_pk\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00<Contract error codes surfaced deterministically by `Mux204`.\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00(\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\13UnauthorizedContext\00\00\00\00\03\00\00\00\00\00\00\00\1bDirectExternalCallForbidden\00\00\00\00\04\00\00\00\00\00\00\00 MultiContextForbiddenForOperator\00\00\00\05\00\00\00\00\00\00\00\0dInvalidSigner\00\00\00\00\00\00\06\00\00\00\00\00\00\00\10InvalidSignature\00\00\00\07\00\00\00\00\00\00\00\10PqOnlyModeActive\00\00\00\08\00\00\00\00\00\00\00\0eHybridRequired\00\00\00\00\00\09\00\00\00\00\00\00\00\11SovereignRequired\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0fOperatorExpired\00\00\00\00\0b\00\00\00\00\00\00\00\17OperatorTokenNotAllowed\00\00\00\00\0c\00\00\00\00\00\00\00\10PerTxCapExceeded\00\00\00\0d\00\00\00\00\00\00\00\10DailyCapExceeded\00\00\00\0e\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0eInvalidDeposit\00\00\00\00\00\10\00\00\00\00\00\00\00\10InvalidMuxTarget\00\00\00\11\00\00\00\00\00\00\00\0cMissingMuxId\00\00\00\12\00\00\00\00\00\00\00\10UnsupportedToken\00\00\00\13\00\00\00\00\00\00\00\19FeeOnTransferNotSupported\00\00\00\00\00\00\14\00\00\00\00\00\00\00\16InsufficientSubBalance\00\00\00\00\00\15\00\00\00\00\00\00\00\0dInsolventPool\00\00\00\00\00\00\16\00\00\00\00\00\00\00\16SelfTransferNotAllowed\00\00\00\00\00\17\00\00\00\00\00\00\00\11AlreadyAttributed\00\00\00\00\00\00\18\00\00\00\00\00\00\00\16ColdRotationNotPending\00\00\00\00\00\19\00\00\00\00\00\00\00\16ColdRotationTimelocked\00\00\00\00\00\1a\00\00\00\00\00\00\00\19CannotRemoveLastSovereign\00\00\00\00\00\00\1b\00\00\00\00\00\00\00\10InvalidKeyLength\00\00\00\1c\00\00\00\00\00\00\00\10InvalidSigLength\00\00\00\1d\00\00\00\00\00\00\00\14InvalidContextLength\00\00\00\1e\00\00\00\00\00\00\00\0fInvalidColdHash\00\00\00\00\1f\00\00\00\00\00\00\00\08Overflow\00\00\00 \00\00\00\00\00\00\00\18InvalidClawbackReconcile\00\00\00!\00\00\00\00\00\00\00\19ReconcilerBlockedInPqMode\00\00\00\00\00\00\22\00\00\00\00\00\00\00\0eSameSubAccount\00\00\00\00\00#\00\00\00\00\00\00\00\11UpgradeNotPending\00\00\00\00\00\00$\00\00\00\00\00\00\00\11UpgradeTimelocked\00\00\00\00\00\00%\00\00\00\00\00\00\00\0eUpgradesFrozen\00\00\00\00\00&\00\00\00\00\00\00\00\17ZeroKeyOrHashNotAllowed\00\00\00\00'\00\00\00\00\00\00\00\0fInvalidCapRange\00\00\00\00(\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bSpendWindow\00\00\00\00\04\00\00\00\00\00\00\00\0flast_ledger_seq\00\00\00\00\04\00\00\00\00\00\00\00\05spent\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fspent_in_ledger\00\00\00\00\0b\00\00\00\00\00\00\00\0fwindow_start_ts\00\00\00\00\06\00\00\00\03\00\00\00?Cryptographic scheme permitted for daily operator session keys.\00\00\00\00\00\00\00\00\0eOperatorScheme\00\00\00\00\00\02\00\00\00\00\00\00\00\07Ed25519\00\00\00\00\00\00\00\00\00\00\00\00\07MlDsa44\00\00\00\00\01\00\00\00\02\00\00\00ZTuple-variant `__check_auth` credentials avoiding XDR sorted-map serialization edge cases.\00\00\00\00\00\00\00\00\00\0eVaultSignature\00\00\00\00\00\05\00\00\00\01\00\00\00TClassical operator: `(op_id = sha256(ed_pk), ed_sig)`. Blocked after Q-Day Lockdown.\00\00\00\0fOperatorEd25519\00\00\00\00\02\00\00\03\ee\00\00\00 \00\00\03\ee\00\00\00@\00\00\00\01\00\00\00JPost-quantum ML-DSA-44 operator: `(op_id = sha256(pq_pk), ml_dsa_44_sig)`.\00\00\00\00\00\0fOperatorMlDsa44\00\00\00\00\02\00\00\03\ee\00\00\00 \00\00\00\0e\00\00\00\01\00\00\00cPure post-quantum Sovereign key (permitted only when `PqOnlyMode == true`): `(pq_pk_hash, pq_sig)`.\00\00\00\00\0eSovereignMlDsa\00\00\00\00\00\02\00\00\03\ee\00\00\00 \00\00\00\0e\00\00\00\01\00\00\00pDefault Hybrid AND Sovereign auth (permitted when `PqOnlyMode == false`): `(ed_pk, ed_sig, pq_pk_hash, pq_sig)`.\00\00\00\06Hybrid\00\00\00\00\00\04\00\00\03\ee\00\00\00 \00\00\03\ee\00\00\00@\00\00\03\ee\00\00\00 \00\00\00\0e\00\00\00\01\00\00\00UCold recovery witness committed via 32-byte SHA-256 hash: `(scheme, raw_pk, pq_sig)`.\00\00\00\00\00\00\13ColdRecoveryWitness\00\00\00\00\03\00\00\07\d0\00\00\00\08PqScheme\00\00\00\0e\00\00\00\0e\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fMuxDepositEvent\00\00\00\00\01\00\00\00\0bmux_deposit\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fPqLockdownEvent\00\00\00\00\01\00\00\00\0bpq_lockdown\00\00\00\00\02\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10SubTransferEvent\00\00\00\01\00\00\00\0csub_transfer\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bfrom_mux_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09to_mux_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10SubWithdrawEvent\00\00\00\01\00\00\00\0csub_withdraw\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11ColdRecoveryEvent\00\00\00\00\00\00\01\00\00\00\0dcold_recovery\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09new_epoch\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\07pq_only\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13SubReallocatedEvent\00\00\00\00\01\00\00\00\0esub_reallocate\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bfrom_mux_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09to_mux_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13UpgradesFrozenEvent\00\00\00\00\01\00\00\00\0aupg_freeze\00\00\00\00\00\01\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14UpgradeExecutedEvent\00\00\00\01\00\00\00\08upg_exec\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14UpgradeProposedEvent\00\00\00\01\00\00\00\08upg_prop\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\10execute_after_ts\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15UnallocatedSweepEvent\00\00\00\00\00\00\01\00\00\00\0dunalloc_sweep\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15UpgradeCancelledEvent\00\00\00\00\00\00\01\00\00\00\0aupg_cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\17ClawbackReconciledEvent\00\00\00\00\01\00\00\00\0cclawback_rec\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aUnallocatedAttributedEvent\00\00\00\00\00\01\00\00\00\08mux_attr\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06mux_id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08ref_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\03\00\00\00FSupported NIST FIPS 204 ML-DSA parameter sets on Protocol 30 (\22Bell\22).\00\00\00\00\00\00\00\00\00\08PqScheme\00\00\00\03\00\00\00\00\00\00\00\07MlDsa44\00\00\00\00\00\00\00\00\00\00\00\00\07MlDsa65\00\00\00\00\01\00\00\00\00\00\00\00\07MlDsa87\00\00\00\00\02\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
