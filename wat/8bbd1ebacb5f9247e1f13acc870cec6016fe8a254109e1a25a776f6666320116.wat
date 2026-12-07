(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64 i64)))
  (type (;12;) (func (param i32 i64 i64 i32)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;17;) (func (param i32 i32 i32)))
  (type (;18;) (func (param i64 i64) (result i32)))
  (type (;19;) (func (param i64 i64 i64 i64)))
  (type (;20;) (func (param i32 i64) (result i32)))
  (type (;21;) (func (param i32) (result i32)))
  (type (;22;) (func (param i32 i32 i64)))
  (type (;23;) (func (param i64 i32) (result i32)))
  (type (;24;) (func (result i32)))
  (type (;25;) (func))
  (type (;26;) (func (param i32 i32 i64 i64)))
  (type (;27;) (func (param i64 i32)))
  (type (;28;) (func (param i64 i64 i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64)))
  (type (;30;) (func (param i64 i32 i32 i32)))
  (type (;31;) (func (param i64 i32 i64 i64 i64)))
  (type (;32;) (func (param i64 i32 i32) (result i64)))
  (type (;33;) (func (param i32 i32) (result i32)))
  (type (;34;) (func (param i64 i32 i32 i32 i32)))
  (type (;35;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;36;) (func (param i64)))
  (type (;37;) (func (param i32 i32 i32) (result i64)))
  (type (;38;) (func (param i32 i64 i64 i32 i32 i32)))
  (type (;39;) (func (param i32 i64 i32 i32)))
  (type (;40;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;41;) (func (param i32 i64) (result i64)))
  (type (;42;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;43;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;44;) (func (param i32 i32 i32) (result i32)))
  (type (;45;) (func (param i32 i64 i64 i64 i64 i64 i64 i32 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 7)))
  (import "x" "7" (func (;2;) (type 2)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "v" "1" (func (;4;) (type 0)))
  (import "a" "0" (func (;5;) (type 1)))
  (import "d" "_" (func (;6;) (type 7)))
  (import "i" "5" (func (;7;) (type 1)))
  (import "i" "4" (func (;8;) (type 1)))
  (import "x" "1" (func (;9;) (type 0)))
  (import "l" "8" (func (;10;) (type 0)))
  (import "l" "7" (func (;11;) (type 9)))
  (import "v" "_" (func (;12;) (type 2)))
  (import "v" "6" (func (;13;) (type 0)))
  (import "b" "4" (func (;14;) (type 2)))
  (import "b" "8" (func (;15;) (type 1)))
  (import "b" "1" (func (;16;) (type 9)))
  (import "c" "_" (func (;17;) (type 1)))
  (import "i" "0" (func (;18;) (type 1)))
  (import "i" "_" (func (;19;) (type 1)))
  (import "v" "h" (func (;20;) (type 7)))
  (import "x" "6" (func (;21;) (type 2)))
  (import "b" "i" (func (;22;) (type 0)))
  (import "a" "1" (func (;23;) (type 1)))
  (import "v" "g" (func (;24;) (type 0)))
  (import "i" "8" (func (;25;) (type 1)))
  (import "i" "7" (func (;26;) (type 1)))
  (import "x" "4" (func (;27;) (type 2)))
  (import "b" "j" (func (;28;) (type 0)))
  (import "l" "0" (func (;29;) (type 0)))
  (import "i" "6" (func (;30;) (type 0)))
  (import "x" "0" (func (;31;) (type 0)))
  (import "m" "9" (func (;32;) (type 7)))
  (import "m" "a" (func (;33;) (type 9)))
  (import "b" "3" (func (;34;) (type 0)))
  (import "b" "m" (func (;35;) (type 7)))
  (import "b" "2" (func (;36;) (type 9)))
  (import "l" "2" (func (;37;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1052600)
  (export "memory" (memory 0))
  (export "__constructor" (func 157))
  (export "approve" (func 159))
  (export "approve_config_change" (func 160))
  (export "cancel_config_change" (func 161))
  (export "close" (func 162))
  (export "execute_batch" (func 163))
  (export "fund_reserve" (func 164))
  (export "get_all_tranches" (func 165))
  (export "get_approval_status" (func 166))
  (export "get_balances" (func 167))
  (export "get_config" (func 168))
  (export "get_contract_info" (func 169))
  (export "get_contract_state" (func 170))
  (export "get_last_execution" (func 171))
  (export "get_manifest" (func 172))
  (export "get_manifest_commitment" (func 173))
  (export "get_next_cycle_id" (func 174))
  (export "get_payout_address" (func 175))
  (export "get_tranche_state" (func 176))
  (export "get_version" (func 177))
  (export "get_xlm_balance" (func 178))
  (export "pause" (func 179))
  (export "perform_sweep" (func 180))
  (export "propose_config_change" (func 181))
  (export "resume" (func 182))
  (export "send_xlm" (func 183))
  (export "simulate_waterfall" (func 184))
  (export "stop_manifest" (func 185))
  (export "submit_manifest" (func 186))
  (export "withdraw_from_reserve" (func 187))
  (export "_" (global 1))
  (func (;38;) (type 8) (param i32 i64 i64)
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
  (func (;39;) (type 4) (param i32 i64)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      local.get 1
      call 40
      local.tee 1
      i64.const 1
      call 41
      if (result i32) ;; label = @2
        local.get 1
        i64.const 1
        call 0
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
  (func (;40;) (type 0) (param i64 i64) (result i64)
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
                                        local.get 0
                                        i32.wrap_i64
                                        i32.const 1
                                        i32.sub
                                        br_table 1 (;@17;) 2 (;@16;) 3 (;@15;) 4 (;@14;) 5 (;@13;) 6 (;@12;) 7 (;@11;) 8 (;@10;) 9 (;@9;) 10 (;@8;) 11 (;@7;) 12 (;@6;) 13 (;@5;) 14 (;@4;) 0 (;@18;)
                                      end
                                      local.get 2
                                      i32.const 1049868
                                      i32.const 5
                                      call 116
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 117
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1049873
                                    i32.const 6
                                    call 116
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 117
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1049879
                                  i32.const 9
                                  call 116
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 117
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049888
                                i32.const 14
                                call 116
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 117
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049902
                              i32.const 12
                              call 116
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 117
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049914
                            i32.const 14
                            call 116
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 117
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049928
                          i32.const 14
                          call 116
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 117
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049942
                        i32.const 19
                        call 116
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 117
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049961
                      i32.const 13
                      call 116
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 117
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049974
                    i32.const 12
                    call 116
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 117
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049986
                  i32.const 11
                  call 116
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 117
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049997
                i32.const 16
                call 116
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 117
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1050013
              i32.const 22
              call 116
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 117
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1050035
            i32.const 9
            call 116
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 117
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1050044
          i32.const 14
          call 116
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 120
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
  (func (;41;) (type 18) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 29
    i64.const 1
    i64.eq
  )
  (func (;42;) (type 10) (param i64) (result i32)
    local.get 0
    local.get 0
    call 40
    i64.const 1
    call 41
  )
  (func (;43;) (type 27) (param i64 i32)
    local.get 0
    local.get 0
    call 40
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 1
    drop
  )
  (func (;44;) (type 19) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 40
    local.get 2
    local.get 3
    call 1
    drop
  )
  (func (;45;) (type 28) (param i64 i64 i64)
    local.get 0
    local.get 2
    call 40
    local.get 1
    call 46
    local.get 2
    call 1
    drop
  )
  (func (;46;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 77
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
  (func (;47;) (type 29) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 48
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
        call 49
        call 50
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
  (func (;48;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 76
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
  (func (;49;) (type 13) (param i32 i32) (result i64)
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
  (func (;50;) (type 11) (param i64 i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 6
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;51;) (type 20) (param i32 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      call 2
      call 52
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.load offset=80
      call 52
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.load offset=48
      call 52
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.load offset=56
      call 52
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.load offset=64
      call 52
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.load offset=72
      call 52
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.load offset=136
      call 52
      local.set 2
    end
    local.get 2
  )
  (func (;52;) (type 18) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 31
    i64.eqz
  )
  (func (;53;) (type 10) (param i64) (result i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64)
    local.get 0
    call 3
    i64.const 32
    i64.shr_u
    local.set 5
    i64.const 4294967300
    local.set 2
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          local.get 5
          i64.eq
          if ;; label = @4
            i32.const 0
            return
          end
          block ;; label = @4
            local.get 1
            local.get 0
            call 3
            i64.const 32
            i64.shr_u
            i64.ge_u
            br_if 0 (;@4;)
            local.get 0
            local.get 1
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 4
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 0
            call 3
            i64.const 32
            i64.shr_u
            local.set 7
            local.get 2
            local.set 3
            local.get 1
            local.set 4
            loop ;; label = @5
              local.get 7
              local.get 4
              i64.const 1
              i64.add
              local.tee 4
              i64.gt_u
              if ;; label = @6
                local.get 4
                local.get 0
                call 3
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 2 (;@4;)
                local.get 0
                local.get 3
                call 4
                local.tee 8
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 3
                i64.const 4294967296
                i64.add
                local.set 3
                local.get 6
                local.get 8
                call 52
                i32.eqz
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
            end
            local.get 2
            i64.const 4294967296
            i64.add
            local.set 2
            local.get 1
            i64.const 1
            i64.add
            local.set 1
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 1
      local.get 5
      i64.lt_u
      return
    end
    unreachable
  )
  (func (;54;) (type 5) (param i32 i32)
    (local i64 i64 i64 i64)
    block ;; label = @1
      local.get 1
      i64.load offset=24
      local.tee 2
      local.get 1
      i64.load offset=56
      local.tee 3
      i64.xor
      i64.const -1
      i64.xor
      local.get 2
      local.get 1
      i64.load offset=16
      local.tee 4
      local.get 1
      i64.load offset=48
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
        i64.load offset=88
        local.tee 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 5
        local.get 5
        local.get 1
        i64.load offset=80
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
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;55;) (type 21) (param i32) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 592
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 56
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block (result i64) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 0
                                    i32.load8_u
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 2 (;@14;) 3 (;@13;) 4 (;@12;) 9 (;@7;) 10 (;@6;) 0 (;@16;)
                                  end
                                  local.get 0
                                  i64.load offset=24
                                  i64.const 0
                                  i64.ge_s
                                  br_if 13 (;@2;)
                                  i32.const 601
                                  local.set 2
                                  br 14 (;@1;)
                                end
                                local.get 0
                                i32.load offset=4
                                i32.const 10000
                                i32.le_u
                                br_if 12 (;@2;)
                                i32.const 602
                                local.set 2
                                br 13 (;@1;)
                              end
                              local.get 0
                              i32.load8_u offset=1
                              i32.const 1
                              i32.sub
                              br_table 3 (;@10;) 4 (;@9;) 2 (;@11;)
                            end
                            local.get 0
                            i64.load offset=8
                            i64.eqz
                            i32.eqz
                            br_if 10 (;@2;)
                            br 9 (;@3;)
                          end
                          local.get 0
                          i32.load offset=4
                          br_if 9 (;@2;)
                          br 8 (;@3;)
                        end
                        local.get 1
                        i64.load offset=8
                        local.set 6
                        local.get 1
                        i64.load offset=24
                        local.set 4
                        local.get 1
                        i64.load offset=16
                        local.set 5
                        local.get 1
                        i64.load
                        br 2 (;@8;)
                      end
                      local.get 1
                      i64.load offset=136
                      local.set 6
                      local.get 1
                      i64.load offset=152
                      local.set 4
                      local.get 1
                      i64.load offset=144
                      local.set 5
                      local.get 1
                      i64.load offset=128
                      br 1 (;@8;)
                    end
                    local.get 1
                    i64.load offset=264
                    local.set 6
                    local.get 1
                    i64.load offset=280
                    local.set 4
                    local.get 1
                    i64.load offset=272
                    local.set 5
                    local.get 1
                    i64.load offset=256
                  end
                  i32.const 607
                  local.set 2
                  local.get 4
                  local.get 0
                  i64.load offset=24
                  local.tee 8
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 4
                  local.get 5
                  local.get 0
                  i64.load offset=16
                  i64.add
                  local.tee 9
                  local.get 5
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 4
                  local.get 8
                  i64.add
                  i64.add
                  local.tee 5
                  i64.xor
                  i64.and
                  local.get 5
                  i64.or
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 9
                  i64.lt_u
                  local.get 5
                  local.get 6
                  i64.gt_s
                  local.get 5
                  local.get 6
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 384
                i32.add
                local.tee 2
                call 57
                local.get 2
                local.get 0
                i64.load offset=8
                call 51
                i32.eqz
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
              i32.const 600
              local.set 2
              local.get 0
              i64.load offset=8
              local.tee 6
              call 3
              i64.const 4294967295
              i64.le_u
              br_if 4 (;@1;)
              local.get 1
              i32.const 384
              i32.add
              call 58
              local.get 1
              i32.load offset=384
              i32.eqz
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=408
              local.set 9
              local.get 1
              i64.load offset=400
              local.set 10
              local.get 1
              i64.load offset=392
              local.tee 11
              call 3
              local.set 4
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 10
                    call 3
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.tee 3
                    local.get 4
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    i32.add
                    local.tee 0
                    local.get 3
                    i32.lt_u
                    br_if 0 (;@8;)
                    local.get 0
                    local.get 0
                    local.get 9
                    call 3
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    i32.add
                    local.tee 3
                    i32.gt_u
                    br_if 0 (;@8;)
                    local.get 3
                    local.get 6
                    call 3
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    i32.lt_u
                    br_if 7 (;@1;)
                    local.get 6
                    call 3
                    i64.const 32
                    i64.shr_u
                    local.set 12
                    loop ;; label = @9
                      local.get 7
                      local.get 12
                      i64.eq
                      br_if 7 (;@2;)
                      local.get 7
                      local.get 6
                      call 3
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 2 (;@7;)
                      local.get 1
                      i32.const 384
                      i32.add
                      local.get 6
                      local.get 7
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 4
                      call 59
                      local.get 1
                      i64.load offset=384
                      i64.const 1
                      i64.eq
                      br_if 3 (;@6;)
                      local.get 1
                      i64.load offset=392
                      local.set 8
                      i64.const 0
                      local.set 4
                      i64.const 4
                      local.set 5
                      loop ;; label = @10
                        local.get 4
                        local.get 7
                        i64.ne
                        if ;; label = @11
                          local.get 4
                          local.get 6
                          call 3
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 4 (;@7;)
                          local.get 1
                          i32.const 384
                          i32.add
                          local.get 6
                          local.get 5
                          call 4
                          call 59
                          local.get 1
                          i64.load offset=384
                          i64.const 1
                          i64.eq
                          br_if 5 (;@6;)
                          local.get 4
                          i64.const 1
                          i64.add
                          local.set 4
                          local.get 5
                          i64.const 4294967296
                          i64.add
                          local.set 5
                          local.get 1
                          i64.load offset=392
                          local.get 8
                          call 52
                          i32.eqz
                          br_if 1 (;@10;)
                          br 10 (;@1;)
                        end
                      end
                      local.get 11
                      call 3
                      local.set 4
                      local.get 1
                      i32.const 0
                      i32.store offset=568
                      local.get 1
                      local.get 11
                      i64.store offset=560
                      local.get 1
                      local.get 4
                      i64.const 32
                      i64.shr_u
                      i64.store32 offset=572
                      block ;; label = @10
                        loop ;; label = @11
                          block ;; label = @12
                            local.get 1
                            i32.const 384
                            i32.add
                            local.get 1
                            i32.const 560
                            i32.add
                            call 60
                            local.get 1
                            i32.const 576
                            i32.add
                            local.get 1
                            i64.load offset=384
                            local.get 1
                            i64.load offset=392
                            call 38
                            local.get 1
                            i64.load offset=576
                            i64.const 1
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 1
                            i64.load offset=584
                            local.get 8
                            call 52
                            i32.eqz
                            br_if 1 (;@11;)
                            br 2 (;@10;)
                          end
                        end
                        local.get 10
                        call 3
                        local.set 4
                        local.get 1
                        i32.const 0
                        i32.store offset=568
                        local.get 1
                        local.get 10
                        i64.store offset=560
                        local.get 1
                        local.get 4
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=572
                        loop ;; label = @11
                          block ;; label = @12
                            local.get 1
                            i32.const 384
                            i32.add
                            local.get 1
                            i32.const 560
                            i32.add
                            call 60
                            local.get 1
                            i32.const 576
                            i32.add
                            local.get 1
                            i64.load offset=384
                            local.get 1
                            i64.load offset=392
                            call 38
                            local.get 1
                            i64.load offset=576
                            i64.const 1
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 1
                            i64.load offset=584
                            local.get 8
                            call 52
                            i32.eqz
                            br_if 1 (;@11;)
                            br 2 (;@10;)
                          end
                        end
                        local.get 9
                        call 3
                        local.set 4
                        local.get 1
                        i32.const 0
                        i32.store offset=568
                        local.get 1
                        local.get 9
                        i64.store offset=560
                        local.get 1
                        local.get 4
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=572
                        loop ;; label = @11
                          local.get 1
                          i32.const 384
                          i32.add
                          local.get 1
                          i32.const 560
                          i32.add
                          call 60
                          local.get 1
                          i32.const 576
                          i32.add
                          local.get 1
                          i64.load offset=384
                          local.get 1
                          i64.load offset=392
                          call 38
                          local.get 1
                          i64.load offset=576
                          i64.const 1
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 1
                          i64.load offset=584
                          local.get 8
                          call 52
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 7
                      i64.const 1
                      i64.add
                      local.set 7
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            local.get 1
            i32.const 384
            i32.add
            local.tee 2
            local.get 0
            i64.load offset=16
            call 51
            br_if 0 (;@4;)
            local.get 2
            local.get 0
            i64.load offset=24
            call 51
            i32.eqz
            br_if 2 (;@2;)
          end
          i32.const 603
          local.set 2
          br 2 (;@1;)
        end
        i32.const 600
        local.set 2
        br 1 (;@1;)
      end
      i32.const 99
      local.set 2
    end
    local.get 1
    i32.const 592
    i32.add
    global.set 0
    local.get 2
  )
  (func (;56;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 4
      i64.const 0
      call 40
      local.tee 2
      i64.const 1
      call 41
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 1
        call 0
        call 94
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
    i32.const 384
    call 189
    drop
    i64.const 4
    local.get 2
    call 93
    local.get 1
    i32.const 400
    i32.add
    global.set 0
  )
  (func (;57;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 1
      i64.const 0
      call 40
      local.tee 2
      i64.const 2
      call 41
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 0
        call 83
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
    i32.const 176
    call 189
    drop
    local.get 1
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;58;) (type 3) (param i32)
    (local i64 i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 6
        i64.const 0
        call 40
        local.tee 1
        i64.const 1
        call 41
        if ;; label = @3
          local.get 1
          i64.const 1
          call 0
          local.set 1
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 8
              i32.add
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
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
            i32.const 1052248
            i32.const 3
            local.get 4
            i32.const 8
            i32.add
            i32.const 3
            call 99
            local.get 4
            i64.load offset=8
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=16
            local.tee 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.tee 3
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.store offset=24
      local.get 0
      local.get 2
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      i64.const 6
      local.get 1
      call 93
    end
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;59;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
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
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 8589934596
      call 20
      drop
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
      i64.load offset=8
      local.tee 4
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
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 5) (param i32 i32)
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
      call 4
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
  (func (;61;) (type 22) (param i32 i32 i64)
    (local i32)
    block ;; label = @1
      block (result i32) ;; label = @2
        local.get 1
        i64.load offset=72
        call 3
        i64.const 8589934592
        i64.ge_u
        local.get 1
        i64.load offset=80
        call 3
        i64.const 8589934591
        i64.gt_u
        i32.and
        i32.eqz
        if ;; label = @3
          i32.const 2
          local.set 3
          i32.const 1
          local.get 2
          local.get 1
          i64.load offset=88
          i64.gt_u
          br_if 1 (;@2;)
          drop
          br 2 (;@1;)
        end
        local.get 1
        i32.const 16
        i32.add
        local.set 1
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 1
      i64.load
      i64.store
    end
    local.get 0
    local.get 3
    i32.store8 offset=16
  )
  (func (;62;) (type 5) (param i32 i32)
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
            local.get 5
            local.get 4
            local.get 6
            local.get 2
            i32.const 60
            i32.add
            call 195
            local.get 2
            i32.load offset=60
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            local.set 5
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
          local.get 6
          local.get 4
          local.get 6
          local.get 2
          i32.const 28
          i32.add
          call 195
          local.get 2
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 6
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
      local.get 0
      local.get 3
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;63;) (type 8) (param i32 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 10
    global.set 0
    local.get 1
    call 3
    i64.const 32
    i64.shr_u
    local.set 9
    i64.const 4
    local.set 5
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 6
          local.get 9
          i64.ne
          if ;; label = @4
            local.get 1
            call 3
            i64.const 32
            i64.shr_u
            local.get 6
            i64.gt_u
            if ;; label = @5
              local.get 1
              local.get 5
              call 4
              local.tee 7
              i64.const 255
              i64.and
              i64.const 77
              i64.eq
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            br 2 (;@2;)
          end
          local.get 0
          local.get 4
          i64.store
          local.get 0
          local.get 3
          i64.store offset=8
          local.get 10
          i32.const 16
          i32.add
          global.set 0
          return
        end
        local.get 10
        local.get 2
        local.get 7
        call 64
        local.get 3
        local.get 10
        i64.load offset=8
        local.tee 8
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 4
        local.get 10
        i64.load
        i64.add
        local.tee 7
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 8
        i64.add
        i64.add
        local.tee 8
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 5
          i64.const 4294967296
          i64.add
          local.set 5
          local.get 6
          i64.const 1
          i64.add
          local.set 6
          local.get 7
          local.set 4
          local.get 8
          local.set 3
          br 2 (;@1;)
        end
      end
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    unreachable
  )
  (func (;64;) (type 8) (param i32 i64 i64)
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
    call 49
    call 6
    call 100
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
  (func (;65;) (type 14) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 3
      i64.eqz
      local.get 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      local.get 5
      i64.eqz
      local.get 6
      i64.const 0
      i64.lt_s
      local.get 6
      i64.eqz
      select
      i32.or
      if (result i64) ;; label = @2
        i64.const 0
      else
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
        call 195
        local.get 7
        i32.load offset=44
        br_if 1 (;@1;)
        local.get 7
        local.get 7
        i64.load offset=16
        local.get 7
        i64.load offset=24
        local.get 5
        local.get 6
        call 191
        local.get 7
        i64.load offset=8
        local.set 8
        local.get 7
        i64.load
      end
      i64.store
      local.get 0
      local.get 8
      i64.store offset=8
      local.get 7
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;66;) (type 23) (param i64 i32) (result i32)
    local.get 0
    call 5
    drop
    i32.const 99
    i32.const 201
    local.get 0
    local.get 1
    call 67
    select
  )
  (func (;67;) (type 23) (param i64 i32) (result i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    call 57
    local.get 2
    local.get 2
    i64.load offset=104
    i64.const 0
    i64.const 1000
    i64.const 0
    call 194
    block ;; label = @1
      local.get 2
      i64.load offset=8
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      i64.load
      local.set 3
      local.get 1
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1052600
      local.set 4
      local.get 2
      i64.load offset=96
      local.set 5
      i32.const 1048840
      i32.const 10
      call 68
      local.set 6
      local.get 2
      local.get 3
      local.get 4
      i64.add
      call 46
      i64.store offset=200
      local.get 2
      local.get 0
      i64.store offset=192
      i32.const 0
      local.set 1
      loop ;; label = @2
        local.get 1
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 208
              i32.add
              local.get 1
              i32.add
              local.get 2
              i32.const 192
              i32.add
              local.get 1
              i32.add
              i64.load
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          block (result i64) ;; label = @4
            local.get 5
            local.get 6
            local.get 2
            i32.const 208
            i32.add
            i32.const 2
            call 49
            call 6
            local.tee 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 1
            i32.const 68
            i32.ne
            if ;; label = @5
              local.get 1
              i32.const 10
              i32.ne
              br_if 4 (;@1;)
              i64.const 0
              local.set 3
              local.get 0
              i64.const 8
              i64.shr_u
              br 1 (;@4;)
            end
            local.get 0
            call 7
            local.set 3
            local.get 0
            call 8
          end
          local.get 2
          i32.const 224
          i32.add
          global.set 0
          local.get 3
          i64.or
          i64.const 0
          i64.ne
          return
        else
          local.get 2
          i32.const 208
          i32.add
          local.get 1
          i32.add
          i64.const 2
          i64.store
          local.get 1
          i32.const 8
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;68;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 188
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
  (func (;69;) (type 15) (param i32 i64 i64 i64 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    i32.const 1048885
    i32.const 12
    call 68
    local.set 6
    local.get 2
    local.get 4
    i64.xor
    i64.const -1
    i64.xor
    local.get 2
    local.get 1
    local.get 3
    i64.add
    local.tee 7
    local.get 1
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 4
    i64.add
    i64.add
    local.tee 8
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 5
      local.get 7
      i64.store offset=48
      local.get 5
      local.get 3
      i64.store offset=16
      local.get 5
      local.get 1
      i64.store
      local.get 5
      local.get 0
      i32.store offset=32
      local.get 5
      local.get 8
      i64.store offset=56
      local.get 5
      local.get 4
      i64.store offset=24
      local.get 5
      local.get 2
      i64.store offset=8
      local.get 6
      call 70
      local.get 5
      call 71
      call 9
      drop
      local.get 5
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 1) (param i64) (result i64)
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
    call 49
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=32
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 76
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
        call 76
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 76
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
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 1
    i32.const 4
    call 49
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;72;) (type 19) (param i64 i64 i64 i64)
    i32.const 1048897
    i32.const 12
    call 68
    call 70
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 73
    call 9
    drop
  )
  (func (;73;) (type 9) (param i64 i64 i64 i64) (result i64)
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
    call 76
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
        call 76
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
    call 49
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;74;) (type 30) (param i64 i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1048912
    i32.const 1048909
    local.get 1
    select
    i32.const 3
    call 68
    local.set 5
    i32.const 1048915
    i32.const 12
    call 68
    call 70
    local.get 4
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 4
    local.get 5
    i64.store offset=16
    local.get 4
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 4
    call 49
    call 9
    drop
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;75;) (type 16) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    i32.const 1048982
    i32.const 14
    call 68
    call 70
    local.get 6
    i32.const 48
    i32.add
    local.tee 7
    local.get 1
    local.get 2
    call 76
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=56
        local.set 1
        local.get 7
        local.get 3
        call 77
        local.get 6
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=56
        local.set 2
        local.get 7
        local.get 4
        call 77
        local.get 6
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 6
    local.get 6
    i64.load offset=56
    i64.store offset=32
    local.get 6
    local.get 2
    i64.store offset=24
    local.get 6
    local.get 1
    i64.store offset=16
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.store offset=40
    local.get 6
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 6
    i32.const 8
    i32.add
    i32.const 5
    call 49
    call 9
    drop
    local.get 6
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;76;) (type 8) (param i32 i64 i64)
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
      call 30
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
  (func (;77;) (type 4) (param i32 i64)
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
  (func (;78;) (type 14) (param i32 i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    local.get 6
    i32.const 15
    i32.const 1049025
    call 196
  )
  (func (;79;) (type 31) (param i64 i32 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1049040
    i32.const 15
    call 68
    call 70
    local.get 5
    i32.const 32
    i32.add
    local.get 2
    local.get 3
    call 76
    local.get 5
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    i64.load offset=40
    local.set 2
    local.get 5
    local.get 4
    i64.store offset=24
    local.get 5
    local.get 2
    i64.store offset=16
    local.get 5
    local.get 0
    i64.store
    local.get 5
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 5
    i32.const 4
    call 49
    call 9
    drop
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;80;) (type 17) (param i32 i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 2
    i64.load offset=40
    local.set 9
    local.get 2
    i64.load offset=32
    local.set 10
    local.get 2
    i64.load offset=24
    local.set 4
    local.get 2
    i64.load offset=16
    local.set 11
    local.get 2
    i64.load offset=8
    local.set 5
    local.get 2
    i64.load
    local.set 12
    local.get 1
    i64.load offset=40
    local.set 6
    local.get 1
    i64.load offset=32
    local.set 13
    local.get 1
    i64.load offset=24
    local.set 7
    local.get 1
    i64.load offset=16
    local.set 14
    local.get 1
    i64.load offset=8
    local.set 8
    local.get 1
    i64.load
    local.set 15
    i32.const 1049183
    i32.const 18
    call 68
    call 70
    local.get 3
    i32.const -64
    i32.sub
    local.tee 1
    local.get 15
    local.get 8
    call 76
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=72
        local.set 8
        local.get 1
        local.get 14
        local.get 7
        call 76
        local.get 3
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=72
        local.set 7
        local.get 1
        local.get 13
        local.get 6
        call 76
        local.get 3
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=72
        local.set 6
        local.get 1
        local.get 12
        local.get 5
        call 76
        local.get 3
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=72
        local.set 5
        local.get 1
        local.get 11
        local.get 4
        call 76
        local.get 3
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=72
        local.set 4
        local.get 1
        local.get 10
        local.get 9
        call 76
        local.get 3
        i64.load offset=64
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=72
    i64.store offset=56
    local.get 3
    local.get 4
    i64.store offset=48
    local.get 3
    local.get 5
    i64.store offset=40
    local.get 3
    local.get 6
    i64.store offset=32
    local.get 3
    local.get 7
    i64.store offset=24
    local.get 3
    local.get 8
    i64.store offset=16
    local.get 3
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    i32.const 7
    call 49
    call 9
    drop
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;81;) (type 14) (param i32 i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    local.get 6
    i32.const 13
    i32.const 1049229
    call 196
  )
  (func (;82;) (type 16) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    i32.const 1049359
    i32.const 15
    call 68
    call 70
    local.get 6
    i32.const 32
    i32.add
    local.tee 7
    local.get 1
    local.get 2
    call 76
    block ;; label = @1
      local.get 6
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 6
        i64.load offset=40
        local.set 1
        local.get 7
        local.get 3
        local.get 4
        call 76
        local.get 6
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 6
    local.get 6
    i64.load offset=40
    i64.store offset=16
    local.get 6
    local.get 1
    i64.store offset=8
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 6
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 6
    i32.const 4
    call 49
    call 9
    drop
    local.get 6
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;83;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 160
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
      i32.const 1049708
      i32.const 20
      local.get 2
      i32.const 20
      call 99
      local.get 2
      i32.const 160
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 106
      local.get 2
      i32.load offset=160
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=168
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=16
      call 100
      local.get 2
      i64.load offset=160
      i64.const 1
      i64.eq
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
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 10
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 12
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=80
      local.tee 13
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.tee 14
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=184
      local.set 15
      local.get 2
      i64.load offset=176
      local.set 16
      local.get 3
      local.get 2
      i64.load offset=96
      call 106
      local.get 2
      i32.load offset=160
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.tee 17
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=168
      local.set 18
      local.get 3
      local.get 2
      i64.load offset=112
      call 106
      local.get 2
      i32.load offset=160
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=168
      local.set 19
      local.get 3
      local.get 2
      i64.load offset=120
      call 100
      local.get 2
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=184
      local.set 20
      local.get 2
      i64.load offset=176
      local.set 21
      local.get 3
      local.get 2
      i64.load offset=128
      call 100
      local.get 2
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.tee 22
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=144
      local.tee 23
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.tee 24
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=184
      local.set 4
      local.get 2
      i64.load offset=176
      local.set 25
      local.get 0
      local.get 16
      i64.store offset=48
      local.get 0
      local.get 25
      i64.store offset=32
      local.get 0
      local.get 21
      i64.store offset=16
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=176
      local.get 0
      local.get 12
      i64.const 32
      i64.shr_u
      i64.store32 offset=172
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=168
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=164
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=160
      local.get 0
      local.get 24
      i64.store offset=152
      local.get 0
      local.get 22
      i64.store offset=144
      local.get 0
      local.get 23
      i64.store offset=136
      local.get 0
      local.get 14
      i64.store offset=128
      local.get 0
      local.get 5
      i64.store offset=120
      local.get 0
      local.get 18
      i64.store offset=112
      local.get 0
      local.get 19
      i64.store offset=104
      local.get 0
      local.get 17
      i64.store offset=96
      local.get 0
      local.get 11
      i64.store offset=88
      local.get 0
      local.get 9
      i64.store offset=80
      local.get 0
      local.get 7
      i64.store offset=72
      local.get 0
      local.get 13
      i64.store offset=64
      local.get 0
      local.get 15
      i64.store offset=56
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 20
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
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;84;) (type 3) (param i32)
    i64.const 1
    i64.const 0
    call 40
    local.get 0
    call 85
    i64.const 2
    call 1
    drop
  )
  (func (;85;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 151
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
  (func (;86;) (type 24) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block (result i32) ;; label = @2
        i32.const 0
        i64.const 2
        i64.const 0
        call 40
        local.tee 2
        i64.const 2
        call 41
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 2
        i64.const 2
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        call 3
        local.set 3
        local.get 0
        i32.const 0
        i32.store offset=8
        local.get 0
        local.get 2
        i64.store
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        call 87
        local.get 0
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=24
        local.tee 2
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
        br_if 1 (;@1;)
        local.get 2
        i32.const 1052004
        i32.const 4
        call 88
        i64.const 32
        i64.shr_u
        local.tee 2
        i64.const 3
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 0
              i32.load offset=8
              local.get 0
              i32.load offset=12
              call 89
              br_if 4 (;@1;)
              i32.const 0
              br 3 (;@2;)
            end
            local.get 0
            i32.load offset=8
            local.get 0
            i32.load offset=12
            call 89
            br_if 3 (;@1;)
            i32.const 1
            br 2 (;@2;)
          end
          local.get 0
          i32.load offset=8
          local.get 0
          i32.load offset=12
          call 89
          br_if 2 (;@1;)
          i32.const 2
          br 1 (;@2;)
        end
        local.get 0
        i32.load offset=8
        local.get 0
        i32.load offset=12
        call 89
        br_if 1 (;@1;)
        i32.const 3
      end
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;87;) (type 5) (param i32 i32)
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
      call 4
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
  (func (;88;) (type 32) (param i64 i32 i32) (result i64)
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
  (func (;89;) (type 33) (param i32 i32) (result i32)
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
  (func (;90;) (type 3) (param i32)
    i64.const 2
    i64.const 0
    call 40
    local.get 0
    call 91
    i64.const 2
    call 1
    drop
  )
  (func (;91;) (type 6) (param i32) (result i64)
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
            i32.const 1051980
            i32.const 5
            call 116
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1051985
          i32.const 6
          call 116
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1051991
        i32.const 6
        call 116
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1051997
      i32.const 6
      call 116
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 117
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
  (func (;92;) (type 24) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1
    local.set 1
    block ;; label = @1
      i64.const 10
      call 42
      if ;; label = @2
        local.get 0
        i32.const 8
        i32.add
        i64.const 10
        call 39
        local.get 0
        i32.load offset=8
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.load offset=12
        local.set 1
        i64.const 10
        i64.const 0
        call 93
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
  (func (;93;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    call 40
    i64.const 1
    i64.const 6679533138739204
    i64.const 8906044184985604
    call 11
    drop
  )
  (func (;94;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 816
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1052036
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 99
        local.get 2
        i32.const 672
        i32.add
        local.get 2
        i64.load offset=8
        call 144
        local.get 2
        i32.load offset=672
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 416
        i32.add
        local.get 2
        i32.const 688
        i32.add
        local.tee 3
        i32.const 128
        call 189
        drop
        local.get 2
        i32.const 672
        i32.add
        local.get 2
        i64.load offset=16
        call 144
        local.get 2
        i32.load offset=672
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 544
        i32.add
        local.get 3
        i32.const 128
        call 189
        drop
        local.get 2
        i32.const 672
        i32.add
        local.get 2
        i64.load offset=24
        call 144
        local.get 2
        i32.load offset=672
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 288
        i32.add
        local.get 2
        i32.const 688
        i32.add
        i32.const 128
        call 189
        drop
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i32.const 416
        i32.add
        i32.const 128
        call 189
        drop
        local.get 2
        i32.const 160
        i32.add
        local.get 2
        i32.const 544
        i32.add
        i32.const 128
        call 189
        drop
        local.get 0
        i32.const 16
        i32.add
        local.get 3
        i32.const 384
        call 189
        drop
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 2
    i32.const 816
    i32.add
    global.set 0
  )
  (func (;95;) (type 3) (param i32)
    i64.const 10
    local.get 0
    call 43
    i64.const 10
    i64.const 0
    call 93
  )
  (func (;96;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 4
    i64.const 0
    call 40
    local.set 2
    local.get 1
    local.get 0
    call 97
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 1
    i64.load offset=8
    i64.const 1
    call 1
    drop
    i64.const 4
    local.get 2
    call 93
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;97;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    call 145
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i32.const 128
      i32.add
      call 145
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i32.const 256
      i32.add
      call 145
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1052036
      i32.const 3
      local.get 3
      i32.const 3
      call 111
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
  (func (;98;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 8
        i64.const 0
        call 40
        local.tee 3
        i64.const 1
        call 41
        if ;; label = @3
          local.get 3
          i64.const 1
          call 0
          local.set 3
          loop ;; label = @4
            local.get 2
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 1
              local.get 2
              i32.add
              i64.const 2
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 3
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 1051224
            i32.const 8
            local.get 1
            i32.const 8
            call 99
            local.get 1
            i64.load
            local.tee 3
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const -64
            i32.sub
            local.tee 2
            local.get 1
            i64.load offset=8
            call 100
            local.get 1
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=88
            local.set 4
            local.get 1
            i64.load offset=80
            local.set 5
            local.get 2
            local.get 1
            i64.load offset=16
            call 100
            local.get 1
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=88
            local.set 6
            local.get 1
            i64.load offset=80
            local.set 7
            local.get 2
            local.get 1
            i64.load offset=24
            call 100
            local.get 1
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=32
            local.tee 8
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=40
            local.tee 9
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=48
            local.tee 10
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=56
            local.tee 11
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=88
      local.set 12
      local.get 0
      local.get 1
      i64.load offset=80
      i64.store offset=48
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      local.get 0
      local.get 3
      i64.const 32
      i64.shr_u
      i64.store32 offset=84
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=80
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=76
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=72
      local.get 0
      local.get 11
      i64.store offset=64
      local.get 0
      local.get 12
      i64.store offset=56
      local.get 0
      local.get 6
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=24
      i64.const 8
      local.get 3
      call 93
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;99;) (type 34) (param i64 i32 i32 i32 i32)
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
  (func (;100;) (type 4) (param i32 i64)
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
  (func (;101;) (type 3) (param i32)
    i64.const 9
    local.get 0
    call 43
    i64.const 9
    i64.const 0
    call 93
  )
  (func (;102;) (type 25)
    i64.const 4378805057617924
    i64.const 4453022092492804
    call 10
    drop
  )
  (func (;103;) (type 4) (param i32 i64)
    (local i64)
    block ;; label = @1
      i64.const 14
      local.get 1
      call 40
      local.tee 2
      i64.const 1
      call 41
      if ;; label = @2
        local.get 2
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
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
    local.get 2
    i64.store offset=8
    i64.const 14
    local.get 1
    call 93
  )
  (func (;104;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 3
      call 42
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        i64.const 3
        i64.const 0
        call 40
        local.tee 2
        i64.const 1
        call 41
        if ;; label = @3
          local.get 1
          local.get 2
          i64.const 1
          call 0
          call 100
          local.get 1
          i64.load
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          unreachable
        end
        unreachable
      end
      local.get 1
      i64.load offset=16
      local.set 2
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      i64.const 3
      local.get 2
      call 93
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;105;) (type 3) (param i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 5
        i64.const 0
        call 40
        local.tee 6
        i64.const 1
        call 41
        if ;; label = @3
          local.get 6
          i64.const 1
          call 0
          local.set 6
          loop ;; label = @4
            local.get 2
            i32.const 120
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 6
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i32.const 1052080
            i32.const 15
            local.get 1
            i32.const 8
            i32.add
            i32.const 15
            call 99
            local.get 1
            i32.const 128
            i32.add
            local.tee 2
            local.get 1
            i64.load offset=8
            call 100
            local.get 1
            i64.load offset=128
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=152
            local.set 6
            local.get 1
            i64.load offset=144
            local.set 7
            local.get 2
            local.get 1
            i64.load offset=16
            call 106
            local.get 1
            i32.load offset=128
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=24
            local.tee 8
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=32
            local.tee 9
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=136
            local.set 10
            local.get 2
            local.get 1
            i64.load offset=40
            call 100
            local.get 1
            i64.load offset=128
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=152
            local.set 11
            local.get 1
            i64.load offset=144
            local.set 12
            local.get 2
            local.get 1
            i64.load offset=48
            call 100
            local.get 1
            i64.load offset=128
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=56
            local.tee 13
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 1
            i32.load8_u offset=64
            local.tee 3
            select
            local.get 3
            i32.const 1
            i32.eq
            select
            local.tee 3
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 1
            i32.load8_u offset=72
            local.tee 4
            select
            local.get 4
            i32.const 1
            i32.eq
            select
            local.tee 4
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 1
            i32.load8_u offset=80
            local.tee 5
            select
            local.get 5
            i32.const 1
            i32.eq
            select
            local.tee 5
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=152
            local.set 14
            local.get 1
            i64.load offset=144
            local.set 15
            local.get 2
            local.get 1
            i64.load offset=88
            call 107
            local.get 1
            i32.load offset=128
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=96
            local.tee 16
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=136
            local.set 17
            local.get 2
            local.get 1
            i64.load offset=104
            call 100
            local.get 1
            i64.load offset=128
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=112
            local.tee 18
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=120
            local.tee 19
            i64.const 255
            i64.and
            i64.const 4
            i64.eq
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store8 offset=114
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=152
      local.set 20
      local.get 1
      i64.load offset=144
      local.set 21
      local.get 0
      local.get 15
      i64.store offset=48
      local.get 0
      local.get 21
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 12
      i64.store
      local.get 0
      local.get 5
      i32.store8 offset=114
      local.get 0
      local.get 4
      i32.store8 offset=113
      local.get 0
      local.get 3
      i32.store8 offset=112
      local.get 0
      local.get 16
      i64.const 32
      i64.shr_u
      i64.store32 offset=104
      local.get 0
      local.get 18
      i64.const 32
      i64.shr_u
      i64.store32 offset=100
      local.get 0
      local.get 13
      i64.const 32
      i64.shr_u
      i64.store32 offset=96
      local.get 0
      local.get 10
      i64.store offset=88
      local.get 0
      local.get 9
      i64.store offset=80
      local.get 0
      local.get 8
      i64.store offset=72
      local.get 0
      local.get 17
      i64.store offset=64
      local.get 0
      local.get 14
      i64.store offset=56
      local.get 0
      local.get 20
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 11
      i64.store offset=8
      local.get 0
      local.get 19
      i64.const 32
      i64.shr_u
      i64.store32 offset=108
      i64.const 5
      local.get 6
      call 93
    end
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;106;) (type 4) (param i32 i64)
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
  (func (;107;) (type 4) (param i32 i64)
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
      call 15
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
  (func (;108;) (type 11) (param i64 i64)
    i64.const 14
    local.get 0
    local.get 1
    i64.const 1
    call 44
    i64.const 14
    local.get 0
    call 93
  )
  (func (;109;) (type 11) (param i64 i64)
    i64.const 3
    local.get 1
    call 40
    local.get 0
    local.get 1
    call 48
    i64.const 1
    call 1
    drop
    i64.const 3
    local.get 1
    call 93
  )
  (func (;110;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    i64.const 5
    i64.const 0
    call 40
    local.set 3
    local.get 1
    i32.const 128
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 76
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=88
        call 77
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 5
        local.get 0
        i64.load offset=80
        local.set 6
        local.get 0
        i64.load offset=72
        local.set 7
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 76
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 8
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 76
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 9
        local.get 0
        i64.load32_u offset=104
        local.set 10
        local.get 0
        i64.load offset=64
        local.set 11
        local.get 0
        i64.load8_u offset=114
        local.set 12
        local.get 0
        i64.load8_u offset=113
        local.set 13
        local.get 0
        i64.load8_u offset=112
        local.set 14
        local.get 0
        i64.load32_u offset=96
        local.set 15
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 76
        local.get 1
        i64.load offset=128
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=136
    i64.store offset=104
    local.get 1
    local.get 11
    i64.store offset=88
    local.get 1
    local.get 12
    i64.store offset=80
    local.get 1
    local.get 13
    i64.store offset=72
    local.get 1
    local.get 14
    i64.store offset=64
    local.get 1
    local.get 9
    i64.store offset=48
    local.get 1
    local.get 8
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 7
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 10
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=96
    local.get 1
    local.get 15
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load32_u offset=108
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=120
    local.get 1
    local.get 0
    i64.load32_u offset=100
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=112
    local.get 3
    i32.const 1052080
    i32.const 15
    local.get 1
    i32.const 8
    i32.add
    i32.const 15
    call 111
    i64.const 1
    call 1
    drop
    i64.const 5
    local.get 3
    call 93
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;111;) (type 35) (param i32 i32 i32 i32) (result i64)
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
    call 32
  )
  (func (;112;) (type 3) (param i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 7
      i64.const 0
      call 40
      local.tee 6
      i64.const 1
      call 41
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 255
        i32.store8
        br 1 (;@1;)
      end
      local.get 6
      i64.const 1
      call 0
      local.set 6
      loop ;; label = @2
        local.get 3
        i32.const 40
        i32.ne
        if ;; label = @3
          local.get 1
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
      block ;; label = @2
        local.get 6
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        i32.const 1050772
        i32.const 5
        local.get 1
        i32.const 8
        i32.add
        i32.const 5
        call 99
        local.get 1
        i64.load offset=8
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        call 3
        local.set 7
        local.get 1
        i32.const 0
        i32.store offset=56
        local.get 1
        local.get 6
        i64.store offset=48
        local.get 1
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i32.const 48
        i32.add
        call 87
        local.get 1
        i64.load offset=64
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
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
        br_if 0 (;@2;)
        local.get 6
        i32.const 1050688
        i32.const 7
        call 88
        i64.const 32
        i64.shr_u
        local.tee 6
        i64.const 6
        i64.gt_u
        br_if 0 (;@2;)
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 6
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;)
                      end
                      local.get 1
                      i32.load offset=56
                      local.get 1
                      i32.load offset=60
                      call 89
                      i32.const 2
                      i32.gt_u
                      br_if 7 (;@2;)
                      local.get 1
                      i32.const -64
                      i32.sub
                      local.tee 5
                      local.get 1
                      i32.const 48
                      i32.add
                      local.tee 2
                      call 87
                      local.get 1
                      i64.load offset=64
                      i64.const 0
                      i64.ne
                      br_if 7 (;@2;)
                      local.get 1
                      i64.load offset=72
                      call 113
                      local.tee 3
                      i32.const 255
                      i32.and
                      i32.const 255
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 5
                      local.get 2
                      call 87
                      local.get 1
                      i64.load offset=64
                      i64.const 0
                      i64.ne
                      br_if 7 (;@2;)
                      local.get 1
                      i64.load offset=72
                      local.tee 6
                      i64.const 255
                      i64.and
                      i64.const 4
                      i64.ne
                      br_if 7 (;@2;)
                      local.get 6
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.set 5
                      i32.const 1
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.load offset=56
                    local.get 1
                    i32.load offset=60
                    call 89
                    i32.const 2
                    i32.gt_u
                    br_if 6 (;@2;)
                    local.get 1
                    i32.const -64
                    i32.sub
                    local.tee 2
                    local.get 1
                    i32.const 48
                    i32.add
                    local.tee 4
                    call 87
                    local.get 1
                    i64.load offset=64
                    i64.const 0
                    i64.ne
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=72
                    call 113
                    local.tee 3
                    i32.const 255
                    i32.and
                    i32.const 255
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 1
                    i32.const 96
                    i32.add
                    local.get 4
                    call 87
                    local.get 1
                    i64.load offset=96
                    i64.const 0
                    i64.ne
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=104
                    call 100
                    local.get 1
                    i32.load offset=64
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=88
                    local.set 8
                    local.get 1
                    i64.load offset=80
                    local.set 7
                    i32.const 2
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.load offset=56
                  local.get 1
                  i32.load offset=60
                  call 89
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 1
                  i32.const -64
                  i32.sub
                  local.tee 2
                  local.get 1
                  i32.const 48
                  i32.add
                  call 87
                  local.get 1
                  i64.load offset=64
                  i64.const 0
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 1
                  i64.load offset=72
                  call 106
                  local.get 1
                  i32.load offset=64
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=72
                  local.set 6
                  i32.const 3
                  br 4 (;@3;)
                end
                local.get 1
                i32.load offset=56
                local.get 1
                i32.load offset=60
                call 89
                i32.const 1
                i32.gt_u
                br_if 4 (;@2;)
                local.get 1
                i32.const -64
                i32.sub
                local.get 1
                i32.const 48
                i32.add
                call 87
                local.get 1
                i64.load offset=64
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=72
                local.tee 6
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 4 (;@2;)
                local.get 6
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 5
                i32.const 4
                br 3 (;@3;)
              end
              local.get 1
              i32.load offset=56
              local.get 1
              i32.load offset=60
              call 89
              i32.const 3
              i32.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.const -64
              i32.sub
              local.tee 2
              local.get 1
              i32.const 48
              i32.add
              local.tee 4
              call 87
              local.get 1
              i64.load offset=64
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=72
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              local.get 4
              call 87
              local.get 1
              i64.load offset=64
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=72
              local.tee 7
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              local.get 4
              call 87
              local.get 1
              i64.load offset=64
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=72
              local.tee 8
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              i32.const 5
              br 2 (;@3;)
            end
            local.get 1
            i32.load offset=56
            local.get 1
            i32.load offset=60
            call 89
            i32.const 1
            i32.gt_u
            br_if 2 (;@2;)
            local.get 1
            i32.const -64
            i32.sub
            local.get 1
            i32.const 48
            i32.add
            call 87
            local.get 1
            i64.load offset=64
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=72
            local.tee 6
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
            i32.const 6
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=56
          local.get 1
          i32.load offset=60
          call 89
          i32.const 2
          i32.gt_u
          br_if 1 (;@2;)
          local.get 1
          i32.const -64
          i32.sub
          local.tee 2
          local.get 1
          i32.const 48
          i32.add
          local.tee 4
          call 87
          local.get 1
          i64.load offset=64
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=72
          call 114
          br_if 1 (;@2;)
          local.get 1
          i32.const 96
          i32.add
          local.get 4
          call 87
          local.get 1
          i64.load offset=96
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=104
          call 100
          local.get 1
          i32.load offset=64
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=88
          local.set 8
          local.get 1
          i64.load offset=80
          local.set 7
          i32.const 0
        end
        local.set 2
        local.get 1
        i64.load offset=16
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.tee 10
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=32
        local.tee 11
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i64.load offset=40
        call 106
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 12
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 12
        i64.store offset=48
        local.get 0
        local.get 11
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=32
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 5
        i32.store offset=4
        local.get 0
        local.get 3
        i32.store8 offset=1
        local.get 0
        local.get 2
        i32.store8
        local.get 0
        local.get 8
        i64.store offset=24
        i64.const 7
        local.get 6
        call 93
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;113;) (type 10) (param i64) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 255
    local.set 2
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 3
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
      local.get 1
      i32.const 16
      i32.add
      local.get 1
      call 87
      local.get 1
      i64.load offset=16
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=24
      local.tee 0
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
      i32.const 1052316
      i32.const 3
      call 88
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 2
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 89
          br_if 2 (;@1;)
          i32.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 89
        br_if 1 (;@1;)
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 89
      br_if 0 (;@1;)
      i32.const 2
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;114;) (type 10) (param i64) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 3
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
      local.get 1
      i32.const 16
      i32.add
      local.get 1
      call 87
      local.get 1
      i64.load offset=16
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=24
      local.tee 0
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
      i32.const 1050068
      i32.const 1
      call 88
      i64.const 4294967295
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 89
      br_if 0 (;@1;)
      i32.const 0
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;115;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    i64.const 7
    i64.const 0
    call 40
    local.set 6
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 0
                              i32.load8_u
                              i32.const 1
                              i32.sub
                              br_table 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 6 (;@7;) 0 (;@13;)
                            end
                            local.get 1
                            i32.const 48
                            i32.add
                            local.tee 2
                            i32.const 1050560
                            i32.const 15
                            call 116
                            local.get 1
                            i32.load offset=48
                            br_if 10 (;@2;)
                            local.get 1
                            i64.load offset=56
                            local.set 3
                            local.get 2
                            i32.const 1050058
                            i32.const 7
                            call 116
                            local.get 1
                            i32.load offset=48
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 1
                            i64.load offset=56
                            call 117
                            local.get 1
                            i32.load offset=48
                            br_if 10 (;@2;)
                            local.get 1
                            i64.load offset=56
                            local.set 4
                            local.get 2
                            local.get 0
                            i64.load offset=16
                            local.get 0
                            i64.load offset=24
                            call 76
                            local.get 1
                            i32.load offset=48
                            br_if 10 (;@2;)
                            local.get 1
                            local.get 1
                            i64.load offset=56
                            i64.store offset=80
                            local.get 1
                            local.get 4
                            i64.store offset=72
                            local.get 1
                            local.get 3
                            i64.store offset=64
                            br 7 (;@5;)
                          end
                          local.get 1
                          i32.const 48
                          i32.add
                          local.tee 2
                          i32.const 1050575
                          i32.const 18
                          call 116
                          local.get 1
                          i32.load offset=48
                          br_if 9 (;@2;)
                          local.get 1
                          i64.load offset=56
                          local.set 3
                          local.get 2
                          local.get 0
                          i32.load8_u offset=1
                          call 119
                          local.get 1
                          i32.load offset=48
                          br_if 9 (;@2;)
                          local.get 1
                          local.get 1
                          i64.load offset=56
                          i64.store offset=72
                          local.get 1
                          local.get 3
                          i64.store offset=64
                          local.get 1
                          local.get 0
                          i64.load32_u offset=4
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          i64.store offset=80
                          br 6 (;@5;)
                        end
                        local.get 1
                        i32.const 48
                        i32.add
                        local.tee 2
                        i32.const 1050593
                        i32.const 17
                        call 116
                        local.get 1
                        i32.load offset=48
                        br_if 8 (;@2;)
                        local.get 1
                        i64.load offset=56
                        local.set 3
                        local.get 2
                        local.get 0
                        i32.load8_u offset=1
                        call 119
                        local.get 1
                        i32.load offset=48
                        br_if 8 (;@2;)
                        local.get 1
                        i64.load offset=56
                        local.set 4
                        local.get 2
                        local.get 0
                        i64.load offset=16
                        local.get 0
                        i64.load offset=24
                        call 76
                        local.get 1
                        i32.load offset=48
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=56
                        i64.store offset=80
                        local.get 1
                        local.get 4
                        i64.store offset=72
                        local.get 1
                        local.get 3
                        i64.store offset=64
                        br 5 (;@5;)
                      end
                      local.get 1
                      i32.const -64
                      i32.sub
                      local.tee 2
                      i32.const 1050610
                      i32.const 21
                      call 116
                      local.get 1
                      i32.load offset=64
                      br_if 7 (;@2;)
                      local.get 1
                      i64.load offset=72
                      local.set 3
                      local.get 2
                      local.get 0
                      i64.load offset=8
                      call 77
                      local.get 1
                      i32.load offset=64
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 3
                      local.get 1
                      i64.load offset=72
                      call 120
                      br 3 (;@6;)
                    end
                    local.get 1
                    i32.const -64
                    i32.sub
                    local.tee 2
                    i32.const 1050631
                    i32.const 15
                    call 116
                    local.get 1
                    i32.load offset=64
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=72
                    local.get 0
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 120
                    br 2 (;@6;)
                  end
                  local.get 1
                  i32.const -64
                  i32.sub
                  local.tee 2
                  i32.const 1050646
                  i32.const 21
                  call 116
                  local.get 1
                  i32.load offset=64
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=72
                  local.set 3
                  local.get 0
                  i64.load offset=8
                  local.set 4
                  local.get 0
                  i64.load offset=16
                  local.set 5
                  local.get 1
                  local.get 0
                  i64.load offset=24
                  i64.store offset=88
                  local.get 1
                  local.get 5
                  i64.store offset=80
                  local.get 1
                  local.get 4
                  i64.store offset=72
                  local.get 1
                  local.get 3
                  i64.store offset=64
                  local.get 2
                  i32.const 4
                  call 49
                  local.set 3
                  br 4 (;@3;)
                end
                local.get 1
                i32.const -64
                i32.sub
                local.tee 2
                i32.const 1050667
                i32.const 21
                call 116
                local.get 1
                i32.load offset=64
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=72
                local.get 0
                i64.load offset=8
                call 120
              end
              local.get 1
              i64.load offset=64
              local.set 4
              local.get 1
              i64.load offset=72
              br 1 (;@4;)
            end
            local.get 2
            local.get 1
            i32.const -64
            i32.sub
            call 118
            local.get 1
            i64.load offset=48
            local.set 4
            local.get 1
            i64.load offset=56
          end
          local.set 3
          local.get 4
          i32.wrap_i64
          br_if 1 (;@2;)
        end
        local.get 0
        i64.load offset=40
        local.set 4
        local.get 0
        i64.load offset=32
        local.set 5
        local.get 0
        i64.load32_u offset=56
        local.set 7
        local.get 1
        i32.const -64
        i32.sub
        local.get 0
        i64.load offset=48
        call 77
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
    i64.store offset=40
    local.get 1
    local.get 4
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 6
    i32.const 1050772
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 111
    i64.const 1
    call 1
    drop
    i64.const 7
    local.get 6
    call 93
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;116;) (type 17) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 188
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
  (func (;117;) (type 4) (param i32 i64)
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
    call 49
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
  (func (;118;) (type 5) (param i32 i32)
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
    call 49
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
  (func (;119;) (type 5) (param i32 i32)
    (local i32 i64)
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
              local.get 1
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 2
            i32.const 1052296
            i32.const 6
            call 116
            i64.const 1
            local.set 3
            local.get 2
            i32.load
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 117
            local.get 2
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1052302
          i32.const 6
          call 116
          i64.const 1
          local.set 3
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 117
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1052308
        i32.const 6
        call 116
        i64.const 1
        local.set 3
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 117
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
  (func (;120;) (type 8) (param i32 i64 i64)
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
    call 49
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
  (func (;121;) (type 25)
    i64.const 7
    i64.const 0
    call 40
    call 122
  )
  (func (;122;) (type 36) (param i64)
    local.get 0
    i64.const 1
    call 37
    drop
  )
  (func (;123;) (type 21) (param i32) (result i32)
    i32.const 365
    i32.const 366
    i32.const 365
    i32.const 366
    local.get 0
    i32.const 400
    i32.rem_s
    select
    local.get 0
    i32.const 100
    i32.rem_s
    select
    local.get 0
    i32.const 3
    i32.and
    select
  )
  (func (;124;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.add
    local.get 0
    call 125
    local.get 1
    i32.load offset=4
    local.get 1
    i32.load offset=8
    i32.const 1
    call 126
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;125;) (type 4) (param i32 i64)
    (local i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 86400
        i64.div_u
        i64.const 719468
        i64.add
        local.tee 1
        i64.const 146097
        i64.div_u
        local.tee 5
        i64.const -146097
        i64.mul
        local.get 1
        i64.add
        local.tee 1
        local.get 1
        i64.const 1460
        i64.div_u
        i64.sub
        local.tee 3
        local.get 1
        i64.const 36524
        i64.div_u
        i64.add
        local.tee 2
        local.get 3
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.const 146096
        i64.div_u
        local.tee 3
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i64.sub
        local.tee 2
        i64.const 365
        i64.div_u
        local.tee 6
        i64.const 365
        i64.mul
        local.tee 4
        local.get 2
        i64.const 1460
        i64.div_u
        i64.add
        local.tee 3
        local.get 4
        i64.lt_u
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.const 36500
        i64.div_u
        local.tee 2
        i64.lt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 3
        local.get 2
        i64.sub
        local.tee 2
        i64.lt_u
        br_if 0 (;@2;)
        local.get 7
        local.get 1
        local.get 2
        i64.sub
        local.tee 1
        i64.const 0
        i64.const 5
        i64.const 0
        call 194
        local.get 7
        i64.load offset=8
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        i64.load
        local.tee 2
        i64.const -3
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        i64.const 2
        i64.add
        i64.const 153
        i64.div_u
        local.tee 3
        i64.const 153
        i64.mul
        i64.const 2
        i64.add
        i64.const 5
        i64.div_u
        local.tee 4
        i64.ge_u
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 1
    local.get 4
    i64.sub
    i32.wrap_i64
    i32.const 1
    i32.add
    i32.store offset=8
    local.get 0
    local.get 3
    i64.const 3
    i64.const -9
    local.get 2
    i64.const 1528
    i64.lt_u
    select
    i64.add
    local.tee 1
    i64.store32 offset=4
    local.get 0
    local.get 1
    i64.const 3
    i64.lt_u
    i64.extend_i32_u
    local.get 6
    local.get 5
    i64.const 400
    i64.mul
    i64.add
    i64.add
    i64.store32
    local.get 7
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;126;) (type 37) (param i32 i32 i32) (result i64)
    (local i64 i64 i64 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    local.get 1
    i32.const 153
    i32.mul
    i32.const 1379
    i32.add
    i32.const 65535
    i32.and
    i32.const 5
    i32.div_u
    i64.extend_i32_u
    local.get 1
    i64.extend_i32_u
    i64.const 153
    i64.mul
    i64.const 457
    i64.sub
    i64.const 5
    i64.div_u
    local.get 1
    i32.const 2
    i32.le_u
    select
    local.set 4
    local.get 7
    i32.const 16
    i32.add
    local.get 0
    i64.extend_i32_s
    local.get 1
    i32.const 3
    i32.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 3
    i64.const 399
    i64.sub
    local.get 3
    local.get 3
    i64.const 0
    i64.lt_s
    select
    i64.const 400
    i64.div_s
    local.tee 5
    i64.const -400
    i64.mul
    local.get 3
    i64.add
    local.tee 3
    i64.const 0
    i64.const 365
    i64.const 0
    call 194
    block ;; label = @1
      block ;; label = @2
        local.get 7
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=16
        local.get 3
        i64.const 2
        i64.shr_u
        i64.add
        local.tee 6
        local.get 3
        i64.const 100
        i64.div_u
        local.tee 3
        i64.lt_u
        br_if 0 (;@2;)
        local.get 7
        local.get 2
        i64.extend_i32_u
        local.get 5
        i64.const 146097
        i64.mul
        i64.add
        local.get 3
        i64.sub
        local.get 6
        i64.add
        local.get 4
        i64.add
        i64.const 719469
        i64.sub
        i64.const 0
        i64.const 86400
        i64.const 0
        call 194
        local.get 7
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 7
    i64.load
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;127;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.add
    local.get 0
    call 125
    local.get 1
    i32.load offset=4
    local.set 3
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=8
        local.tee 2
        i32.const 12
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i32.const 1
          i32.add
          i32.const 1
          call 126
          br 1 (;@2;)
        end
        local.get 3
        local.get 3
        i32.const 1
        i32.add
        local.tee 2
        i32.gt_s
        br_if 1 (;@1;)
        local.get 2
        i32.const 1
        i32.const 1
        call 126
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;128;) (type 13) (param i32 i32) (result i64)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i64.const 4294967292
          i64.const 3
          local.get 0
          local.get 1
          i32.const 15
          call 126
          local.tee 2
          i64.const 86400
          i64.div_u
          i64.const 7
          i64.rem_u
          local.tee 3
          i64.const 3
          i64.gt_u
          select
          local.get 3
          i64.add
          i32.wrap_i64
          i32.const 5
          i32.sub
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        local.get 2
        i64.const 172800
        i64.add
        return
      end
      local.get 2
      i64.const 86400
      i64.add
      local.set 2
    end
    local.get 2
  )
  (func (;129;) (type 10) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.add
    local.get 0
    call 125
    local.get 1
    i32.load offset=4
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;130;) (type 12) (param i32 i64 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 1
        i32.le_u
        br_if 0 (;@2;)
        local.get 4
        i32.const 48
        i32.add
        local.get 3
        i32.const 2
        i32.sub
        call 62
        local.get 4
        i64.load offset=48
        local.tee 5
        local.get 4
        i64.load offset=56
        local.tee 6
        i64.or
        i64.eqz
        local.get 1
        local.get 2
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
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i32.const 32
        i32.add
        local.get 1
        local.get 2
        local.get 5
        local.get 6
        call 191
        local.get 4
        i32.const 0
        i32.store offset=28
        local.get 4
        local.get 4
        i64.load offset=32
        local.get 4
        i64.load offset=40
        local.get 5
        local.get 6
        local.get 4
        i32.const 28
        i32.add
        call 195
        local.get 4
        i32.load offset=28
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.set 1
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;131;) (type 38) (param i32 i64 i64 i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 0
    local.get 4
    i32.eqz
    local.get 3
    i32.eqz
    local.get 1
    i64.eqz
    local.get 2
    i64.const 0
    i64.lt_s
    local.get 2
    i64.eqz
    select
    i32.or
    i32.or
    if (result i64) ;; label = @1
      i64.const 0
    else
      local.get 6
      i32.const 0
      i32.store offset=76
      local.get 6
      i32.const 48
      i32.add
      local.get 1
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.const 0
      local.get 6
      i32.const 76
      i32.add
      call 195
      local.get 6
      i32.const 0
      i32.store offset=44
      local.get 6
      i32.const 16
      i32.add
      i64.const -1
      local.get 6
      i64.load offset=48
      local.get 6
      i32.load offset=76
      local.tee 3
      select
      i64.const 9223372036854775807
      local.get 6
      i64.load offset=56
      local.get 3
      select
      local.tee 1
      local.get 4
      i64.extend_i32_u
      i64.const 0
      local.get 6
      i32.const 44
      i32.add
      call 195
      local.get 6
      block (result i64) ;; label = @2
        local.get 6
        i32.load offset=44
        i32.eqz
        if ;; label = @3
          local.get 6
          i64.load offset=24
          local.set 2
          local.get 6
          i64.load offset=16
          br 1 (;@2;)
        end
        local.get 1
        i64.const 63
        i64.shr_s
        local.tee 1
        i64.const 9223372036854775807
        i64.xor
        local.set 2
        local.get 1
        i64.const -1
        i64.xor
      end
      local.get 2
      local.get 5
      i32.const 10000
      i32.mul
      i64.extend_i32_u
      i64.const 0
      call 191
      local.get 6
      i64.load offset=8
      local.set 7
      local.get 6
      i64.load
    end
    i64.store
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 6
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;132;) (type 8) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    i64.eqz
    local.get 2
    i64.const 0
    i64.lt_s
    local.get 2
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      call 12
      local.set 8
      local.get 0
      i64.load offset=112
      local.tee 9
      call 3
      i64.const 32
      i64.shr_u
      local.set 14
      i64.const 4
      local.set 7
      loop ;; label = @2
        block ;; label = @3
          local.get 5
          local.get 14
          i64.eq
          br_if 0 (;@3;)
          local.get 9
          call 3
          i64.const 32
          i64.shr_u
          local.set 10
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.eqz
                local.get 2
                i64.const 0
                i64.lt_s
                local.get 2
                i64.eqz
                select
                if ;; label = @7
                  loop ;; label = @8
                    local.get 5
                    local.get 10
                    i64.ge_u
                    br_if 5 (;@3;)
                    local.get 5
                    local.get 9
                    call 3
                    i64.const 32
                    i64.shr_u
                    i64.ge_u
                    br_if 2 (;@6;)
                    local.get 3
                    local.get 9
                    local.get 7
                    call 4
                    call 133
                    local.get 3
                    i32.load
                    i32.const 1
                    i32.and
                    br_if 3 (;@5;)
                    local.get 5
                    i64.const 1
                    i64.add
                    local.set 5
                    local.get 7
                    i64.const 4294967296
                    i64.add
                    local.set 7
                    local.get 8
                    local.get 3
                    i64.load offset=16
                    local.get 3
                    i64.load offset=24
                    local.get 3
                    i64.load offset=32
                    call 134
                    call 13
                    local.set 8
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 5
                local.get 10
                i64.ge_u
                br_if 0 (;@6;)
                local.get 3
                local.get 9
                local.get 7
                call 4
                call 133
                local.get 3
                i32.load
                i32.const 1
                i32.and
                br_if 1 (;@5;)
                block ;; label = @7
                  local.get 2
                  local.get 2
                  local.get 3
                  i64.load offset=24
                  local.tee 6
                  local.get 1
                  local.get 3
                  i64.load offset=16
                  local.tee 11
                  i64.lt_u
                  local.get 2
                  local.get 6
                  i64.lt_s
                  local.get 2
                  local.get 6
                  i64.eq
                  select
                  local.tee 4
                  select
                  local.tee 12
                  i64.xor
                  local.get 2
                  local.get 2
                  local.get 12
                  i64.sub
                  local.get 1
                  local.get 1
                  local.get 11
                  local.get 4
                  select
                  local.tee 13
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 10
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 6
                  local.get 12
                  i64.xor
                  local.get 6
                  local.get 6
                  local.get 12
                  i64.sub
                  local.get 11
                  local.get 13
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 2
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 11
                  local.get 13
                  i64.sub
                  local.tee 6
                  i64.const 0
                  i64.ne
                  local.get 2
                  i64.const 0
                  i64.gt_s
                  local.get 2
                  i64.eqz
                  select
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 8
                  local.get 6
                  local.get 2
                  local.get 3
                  i64.load offset=32
                  call 134
                  call 13
                  local.set 8
                  br 3 (;@4;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          local.get 1
          local.get 13
          i64.sub
          local.set 1
          local.get 7
          i64.const 4294967296
          i64.add
          local.set 7
          local.get 5
          i64.const 1
          i64.add
          local.set 5
          local.get 10
          local.set 2
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 8
      i64.store offset=112
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;133;) (type 4) (param i32 i64)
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
      i32.const 1052280
      i32.const 2
      local.get 2
      i32.const 2
      call 99
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 100
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=8
      call 106
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 1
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;134;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 0
    local.get 1
    call 76
    block ;; label = @1
      local.get 3
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=24
        local.set 0
        local.get 4
        local.get 2
        call 77
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    i32.const 1052280
    i32.const 2
    local.get 3
    i32.const 2
    call 111
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;135;) (type 39) (param i32 i64 i32 i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 23
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 0
      i64.load offset=96
      local.tee 18
      i64.le_u
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 0
        i32.load offset=120
        local.tee 26
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        if ;; label = @3
          i32.const 42949672
          local.get 26
          i64.extend_i32_u
          i64.const 102
          i64.mul
          local.tee 4
          i32.wrap_i64
          i32.const 100
          i32.div_u
          local.get 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          select
          local.set 27
        end
        local.get 0
        i64.load offset=40
        local.tee 5
        local.get 0
        i64.load offset=72
        local.tee 9
        i64.sub
        local.get 0
        i64.load offset=32
        local.tee 7
        local.get 0
        i64.load offset=64
        local.tee 11
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.const 63
        i64.shr_s
        local.tee 6
        i64.const -9223372036854775808
        i64.xor
        local.get 4
        local.get 5
        local.get 9
        i64.xor
        local.get 4
        local.get 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.tee 25
        select
        local.set 16
        local.get 6
        local.get 7
        local.get 11
        i64.sub
        local.get 25
        select
        local.set 17
        local.get 0
        i64.load offset=88
        local.set 12
        local.get 0
        i64.load offset=80
        local.set 14
        local.get 0
        i64.load offset=56
        local.set 6
        local.get 0
        i64.load offset=48
        local.set 13
        local.get 0
        i64.load offset=24
        local.set 19
        local.get 0
        i64.load offset=16
        local.set 20
        local.get 0
        i64.load offset=112
        local.set 21
        local.get 18
        local.set 4
        block ;; label = @3
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              local.get 4
              call 127
              local.tee 8
              i64.lt_u
              if ;; label = @6
                local.get 1
                i64.const 86400
                i64.div_u
                local.tee 6
                local.get 18
                i64.const 86400
                i64.div_u
                i64.eq
                local.get 1
                local.get 4
                i64.le_u
                i32.or
                br_if 3 (;@3;)
                local.get 6
                i64.const 86400
                i64.mul
                local.set 6
                block ;; label = @7
                  local.get 4
                  call 124
                  local.get 4
                  i64.eq
                  if ;; label = @8
                    local.get 4
                    local.get 6
                    i64.gt_u
                    br_if 3 (;@5;)
                    local.get 6
                    local.get 4
                    i64.sub
                    i64.const 86400
                    i64.div_u
                    i32.wrap_i64
                    local.tee 24
                    i32.const -1
                    i32.ne
                    br_if 1 (;@7;)
                    br 3 (;@5;)
                  end
                  local.get 6
                  local.get 4
                  local.get 4
                  i64.const 86400
                  i64.rem_u
                  i64.sub
                  i64.const 86400
                  i64.add
                  local.tee 8
                  i64.lt_u
                  br_if 4 (;@3;)
                  local.get 6
                  local.get 8
                  i64.sub
                  i64.const 86400
                  i64.div_u
                  i32.wrap_i64
                  local.tee 24
                  i32.const -1
                  i32.eq
                  br_if 2 (;@5;)
                end
                local.get 23
                i32.const 16
                i32.add
                local.get 20
                local.get 19
                local.get 26
                local.get 24
                i32.const 1
                i32.add
                local.get 4
                call 129
                call 123
                call 131
                local.get 5
                local.get 23
                i64.load offset=24
                local.tee 4
                i64.xor
                i64.const -1
                i64.xor
                local.get 5
                local.get 7
                local.get 7
                local.get 23
                i64.load offset=16
                local.tee 6
                i64.add
                local.tee 8
                i64.gt_u
                i64.extend_i32_u
                local.get 4
                local.get 5
                i64.add
                i64.add
                local.tee 7
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 0
                local.get 8
                i64.store offset=32
                local.get 0
                local.get 7
                i64.store offset=40
                local.get 4
                local.get 9
                i64.xor
                i64.const -1
                i64.xor
                local.get 9
                local.get 6
                local.get 11
                i64.add
                local.tee 5
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                local.get 4
                local.get 9
                i64.add
                i64.add
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 0
                local.get 5
                i64.store offset=64
                local.get 0
                local.get 4
                i64.store offset=72
                br 4 (;@2;)
              end
              block (result i32) ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 4
                    call 124
                    local.get 4
                    i64.ne
                    if ;; label = @9
                      local.get 4
                      local.get 4
                      i64.const 86400
                      i64.rem_u
                      i64.sub
                      local.tee 5
                      i64.const -86401
                      i64.gt_u
                      br_if 4 (;@5;)
                      local.get 8
                      local.get 5
                      i64.const 86400
                      i64.add
                      local.tee 5
                      i64.le_u
                      br_if 1 (;@8;)
                      local.get 8
                      local.get 5
                      i64.sub
                      i64.const 86400
                      i64.div_u
                      i32.wrap_i64
                      br 3 (;@6;)
                    end
                    local.get 4
                    local.get 8
                    i64.lt_u
                    br_if 1 (;@7;)
                  end
                  i32.const 0
                  br 1 (;@6;)
                end
                local.get 8
                local.get 4
                i64.sub
                i64.const 86400
                i64.div_u
                i32.wrap_i64
              end
              local.set 24
              local.get 23
              i32.const 16
              i32.add
              local.tee 25
              local.get 20
              local.get 19
              local.get 26
              local.get 24
              local.get 4
              call 129
              call 123
              local.tee 28
              call 131
              local.get 9
              local.get 23
              i64.load offset=24
              local.tee 5
              i64.xor
              i64.const -1
              i64.xor
              local.get 9
              local.get 11
              local.get 23
              i64.load offset=16
              i64.add
              local.tee 7
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              local.get 5
              local.get 9
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 25
              local.get 7
              local.get 5
              local.get 3
              call 130
              local.get 23
              i64.load offset=24
              local.set 10
              local.get 23
              i64.load offset=16
              local.set 15
              i32.const 0
              local.set 24
              local.get 4
              call 124
              local.tee 22
              local.get 8
              i64.lt_u
              if ;; label = @6
                local.get 8
                local.get 22
                i64.sub
                i64.const 86400
                i64.div_u
                i32.wrap_i64
                local.set 24
              end
              block ;; label = @6
                local.get 2
                i32.eqz
                if ;; label = @7
                  local.get 23
                  i64.const 0
                  i64.store offset=8
                  local.get 23
                  i64.const 0
                  i64.store
                  br 1 (;@6;)
                end
                local.get 23
                i32.const 16
                i32.add
                local.get 13
                local.get 14
                i64.add
                local.tee 5
                local.get 13
                i64.lt_u
                i64.extend_i32_u
                local.get 6
                local.get 12
                i64.add
                i64.add
                local.tee 4
                i64.const 63
                i64.shr_s
                local.tee 7
                local.get 5
                local.get 6
                local.get 12
                i64.xor
                i64.const -1
                i64.xor
                local.get 4
                local.get 6
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                local.tee 25
                select
                local.get 7
                i64.const -9223372036854775808
                i64.xor
                local.get 4
                local.get 25
                select
                local.get 27
                local.get 24
                local.get 28
                call 131
                local.get 23
                local.get 23
                i64.load offset=16
                local.get 23
                i64.load offset=24
                local.get 3
                call 130
              end
              local.get 6
              local.get 10
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 13
              local.get 13
              local.get 15
              i64.add
              local.tee 13
              i64.gt_u
              i64.extend_i32_u
              local.get 6
              local.get 10
              i64.add
              i64.add
              local.tee 4
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 0
              local.get 13
              i64.store offset=48
              local.get 0
              local.get 4
              i64.store offset=56
              local.get 12
              local.get 23
              i64.load offset=8
              local.tee 5
              i64.xor
              i64.const -1
              i64.xor
              local.get 12
              local.get 14
              local.get 14
              local.get 23
              i64.load
              local.tee 7
              i64.add
              local.tee 14
              i64.gt_u
              i64.extend_i32_u
              local.get 5
              local.get 12
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 0
              local.get 14
              i64.store offset=80
              local.get 0
              local.get 6
              i64.store offset=88
              local.get 5
              local.get 10
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 7
              local.get 15
              i64.add
              local.tee 7
              local.get 15
              i64.lt_u
              i64.extend_i32_u
              local.get 5
              local.get 10
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 5
              local.get 16
              i64.xor
              i64.const -1
              i64.xor
              local.get 16
              local.get 7
              local.get 17
              i64.add
              local.tee 7
              local.get 17
              i64.lt_u
              i64.extend_i32_u
              local.get 5
              local.get 16
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              i64.const 0
              local.set 11
              local.get 0
              i64.const 0
              i64.store offset=72
              local.get 0
              i64.const 0
              i64.store offset=64
              local.get 0
              local.get 7
              i64.store offset=32
              local.get 0
              local.get 5
              i64.store offset=40
              i32.const 1
              local.set 24
              local.get 7
              local.set 17
              local.get 5
              local.set 16
              local.get 6
              local.set 12
              local.get 4
              local.set 6
              i64.const 0
              local.set 9
              local.get 8
              local.set 4
              local.get 15
              i64.const 0
              i64.ne
              local.get 10
              i64.const 0
              i64.gt_s
              local.get 10
              i64.eqz
              select
              i32.eqz
              br_if 1 (;@4;)
              local.get 23
              i32.const 16
              i32.add
              local.get 22
              call 127
              call 125
              local.get 0
              local.get 21
              local.get 15
              local.get 10
              local.get 23
              i32.load offset=16
              local.get 23
              i32.load offset=20
              call 128
              call 134
              call 13
              local.tee 21
              i64.store offset=112
              br 1 (;@4;)
            end
          end
          unreachable
        end
        local.get 24
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=96
    end
    local.get 23
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;136;) (type 6) (param i32) (result i64)
    (local i64 i64 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    call 14
    local.set 1
    local.get 3
    local.get 0
    i32.load offset=96
    local.tee 4
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    local.get 4
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    i32.or
    i32.store offset=32
    local.get 1
    local.get 1
    call 15
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    i32.const 4
    call 137
    local.set 1
    local.get 3
    local.get 0
    i32.load offset=100
    local.tee 5
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    local.get 5
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    i32.or
    i32.store offset=32
    local.get 1
    local.get 1
    call 15
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 4
    call 137
    local.set 1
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
    i64.const 0
    i64.store offset=32
    local.get 0
    i64.load offset=64
    i64.const 4
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 16
    drop
    local.get 3
    local.get 3
    i64.load offset=56
    i64.store offset=24
    local.get 3
    local.get 3
    i64.load offset=48
    i64.store offset=16
    local.get 3
    local.get 3
    i64.load offset=40
    i64.store offset=8
    local.get 3
    local.get 3
    i64.load offset=32
    i64.store
    local.get 1
    local.get 1
    call 15
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 3
    i32.const 32
    call 137
    local.set 2
    local.get 3
    local.get 0
    i64.load
    local.tee 1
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
    i64.store offset=40
    local.get 3
    local.get 0
    i64.load offset=8
    local.tee 1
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
    i64.store offset=32
    local.get 2
    local.get 2
    call 15
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 16
    call 137
    local.set 2
    local.get 3
    local.get 0
    i64.load offset=16
    local.tee 1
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
    i64.store offset=40
    local.get 3
    local.get 0
    i64.load offset=24
    local.tee 1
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
    i64.store offset=32
    local.get 2
    local.get 2
    call 15
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 16
    call 137
    local.set 2
    local.get 3
    local.get 0
    i64.load offset=32
    local.tee 1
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
    i64.store offset=40
    local.get 3
    local.get 0
    i64.load offset=40
    local.tee 1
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
    i64.store offset=32
    local.get 2
    local.get 2
    call 15
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 16
    call 137
    local.set 2
    local.get 3
    local.get 0
    i64.load offset=88
    local.tee 1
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
    i64.store offset=32
    local.get 2
    local.get 2
    call 15
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 8
    call 137
    call 17
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;137;) (type 40) (param i64 i64 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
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
    call 36
  )
  (func (;138;) (type 20) (param i32 i64) (result i32)
    i32.const 99
    i32.const 306
    local.get 0
    call 136
    local.get 1
    call 52
    select
  )
  (func (;139;) (type 22) (param i32 i32 i64)
    (local i64 i64 i64 i64)
    local.get 1
    i64.load offset=72
    local.tee 3
    call 3
    local.set 4
    local.get 1
    i64.load offset=80
    local.tee 5
    call 3
    local.set 6
    local.get 0
    local.get 4
    i64.const 8589934591
    i64.gt_u
    i32.store8 offset=44
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 1
    i32.load offset=96
    i32.store offset=32
    local.get 0
    local.get 6
    i64.const 8589934591
    i64.gt_u
    i32.store8 offset=45
    local.get 0
    local.get 1
    i64.load offset=88
    local.tee 3
    i64.store offset=24
    local.get 0
    local.get 1
    i64.load offset=64
    i64.store
    local.get 0
    local.get 1
    i32.load16_u offset=112
    i32.store16 offset=47 align=1
    local.get 0
    local.get 1
    i64.load offset=104
    i64.store offset=36 align=4
    local.get 0
    local.get 2
    local.get 3
    i64.gt_u
    i32.store8 offset=46
  )
  (func (;140;) (type 12) (param i32 i64 i64 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 736
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    call 57
    local.get 4
    i32.const 176
    i32.add
    local.tee 7
    call 56
    local.get 4
    i32.const 560
    i32.add
    call 105
    local.get 4
    i64.load offset=592
    local.set 49
    local.get 4
    i64.load offset=600
    local.set 43
    local.get 4
    i32.load8_u offset=674
    local.set 5
    call 141
    local.set 23
    block ;; label = @1
      local.get 4
      i64.load offset=200
      local.tee 11
      local.get 4
      i64.load offset=216
      local.tee 12
      i64.xor
      i64.const -1
      i64.xor
      local.get 11
      local.get 4
      i64.load offset=192
      local.tee 13
      local.get 4
      i64.load offset=208
      i64.add
      local.tee 27
      local.get 13
      i64.lt_u
      i64.extend_i32_u
      local.get 11
      local.get 12
      i64.add
      i64.add
      local.tee 12
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=328
      local.tee 13
      local.get 4
      i64.load offset=344
      local.tee 11
      i64.xor
      i64.const -1
      i64.xor
      local.get 13
      local.get 4
      i64.load offset=320
      local.tee 14
      local.get 4
      i64.load offset=336
      i64.add
      local.tee 17
      local.get 14
      i64.lt_u
      i64.extend_i32_u
      local.get 11
      local.get 13
      i64.add
      i64.add
      local.tee 11
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=456
      local.tee 14
      local.get 4
      i64.load offset=472
      local.tee 13
      i64.xor
      i64.const -1
      i64.xor
      local.get 14
      local.get 4
      i64.load offset=448
      local.tee 15
      local.get 4
      i64.load offset=464
      i64.add
      local.tee 20
      local.get 15
      i64.lt_u
      i64.extend_i32_u
      local.get 13
      local.get 14
      i64.add
      i64.add
      local.tee 13
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=520
      local.set 31
      local.get 4
      i64.load offset=512
      local.set 32
      local.get 4
      i64.load offset=392
      local.set 33
      local.get 4
      i64.load offset=384
      local.set 34
      local.get 4
      i64.load offset=264
      local.set 25
      local.get 4
      i64.load offset=256
      local.set 37
      local.get 4
      i64.load offset=488
      local.set 19
      local.get 4
      i64.load offset=480
      local.set 28
      local.get 4
      i64.load offset=360
      local.set 38
      local.get 4
      i64.load offset=352
      local.set 35
      local.get 4
      i64.load offset=232
      local.set 36
      local.get 4
      i64.load offset=224
      local.set 40
      local.get 7
      local.get 23
      i32.const 1
      local.get 4
      i32.load offset=156
      local.tee 6
      call 135
      local.get 4
      i32.const 304
      i32.add
      local.tee 7
      local.get 23
      i32.const 1
      local.get 6
      call 135
      local.get 4
      i32.const 432
      i32.add
      local.tee 9
      local.get 23
      i32.const 0
      local.get 6
      call 135
      local.get 4
      local.get 23
      i64.store offset=408
      local.get 4
      local.get 23
      i64.store offset=280
      local.get 11
      local.get 4
      i64.load offset=328
      local.tee 14
      i64.xor
      local.get 11
      local.get 11
      local.get 14
      i64.sub
      local.get 17
      local.get 4
      i64.load offset=320
      local.tee 26
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 16
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=344
      local.tee 15
      local.get 16
      i64.xor
      local.get 15
      local.get 15
      local.get 16
      i64.sub
      local.get 4
      i64.load offset=336
      local.tee 41
      local.get 17
      local.get 26
      i64.sub
      local.tee 44
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 47
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 13
      local.get 4
      i64.load offset=456
      local.tee 16
      i64.xor
      local.get 13
      local.get 13
      local.get 16
      i64.sub
      local.get 20
      local.get 4
      i64.load offset=448
      local.tee 22
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 18
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=472
      local.tee 21
      local.get 18
      i64.xor
      local.get 21
      local.get 21
      local.get 18
      i64.sub
      local.get 4
      i64.load offset=464
      local.tee 29
      local.get 20
      local.get 22
      i64.sub
      local.tee 45
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 48
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 12
      local.get 4
      i64.load offset=200
      local.tee 18
      i64.xor
      local.get 12
      local.get 12
      local.get 18
      i64.sub
      local.get 27
      local.get 4
      i64.load offset=192
      local.tee 30
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 39
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=216
      local.tee 24
      local.get 39
      i64.xor
      local.get 24
      local.get 24
      local.get 39
      i64.sub
      local.get 4
      i64.load offset=208
      local.tee 42
      local.get 27
      local.get 30
      i64.sub
      local.tee 46
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 39
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 41
      local.get 44
      i64.sub
      local.set 44
      local.get 29
      local.get 45
      i64.sub
      local.set 45
      local.get 42
      local.get 46
      i64.sub
      local.set 46
      block ;; label = @2
        local.get 3
        i32.eqz
        br_if 0 (;@2;)
        local.get 46
        i64.eqz
        local.get 39
        i64.const 0
        i64.lt_s
        local.get 39
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 18
          local.get 24
          i64.xor
          i64.const -1
          i64.xor
          local.get 18
          local.get 30
          local.get 30
          local.get 42
          i64.add
          local.tee 42
          i64.gt_u
          i64.extend_i32_u
          local.get 18
          local.get 24
          i64.add
          i64.add
          local.tee 24
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 0
          local.get 27
          local.get 12
          local.get 46
          local.get 39
          local.get 42
          local.get 24
          call 78
        end
        local.get 44
        i64.eqz
        local.get 47
        i64.const 0
        i64.lt_s
        local.get 47
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 14
          local.get 15
          i64.xor
          i64.const -1
          i64.xor
          local.get 14
          local.get 26
          local.get 41
          i64.add
          local.tee 12
          local.get 26
          i64.lt_u
          i64.extend_i32_u
          local.get 14
          local.get 15
          i64.add
          i64.add
          local.tee 15
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1
          local.get 17
          local.get 11
          local.get 44
          local.get 47
          local.get 12
          local.get 15
          call 78
        end
        local.get 45
        i64.eqz
        local.get 48
        i64.const 0
        i64.lt_s
        local.get 48
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 16
          local.get 21
          i64.xor
          i64.const -1
          i64.xor
          local.get 16
          local.get 22
          local.get 29
          i64.add
          local.tee 12
          local.get 22
          i64.lt_u
          i64.extend_i32_u
          local.get 16
          local.get 21
          i64.add
          i64.add
          local.tee 11
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 2
          local.get 20
          local.get 13
          local.get 45
          local.get 48
          local.get 12
          local.get 11
          call 78
        end
        local.get 4
        i64.load offset=232
        local.tee 11
        local.get 36
        i64.xor
        local.get 11
        local.get 11
        local.get 36
        i64.sub
        local.get 4
        i64.load offset=224
        local.tee 14
        local.get 40
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=264
        local.tee 13
        local.get 25
        i64.xor
        local.get 13
        local.get 13
        local.get 25
        i64.sub
        local.get 4
        i64.load offset=256
        local.tee 15
        local.get 37
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 11
        local.get 12
        i64.xor
        i64.const -1
        i64.xor
        local.get 12
        local.get 14
        local.get 40
        i64.sub
        local.tee 13
        local.get 15
        local.get 37
        i64.sub
        local.tee 15
        i64.add
        local.tee 16
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 11
        local.get 12
        i64.add
        i64.add
        local.tee 14
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 16
        i64.const 0
        i64.ne
        local.get 14
        i64.const 0
        i64.gt_s
        local.get 14
        i64.eqz
        select
        if ;; label = @3
          i32.const 0
          local.get 13
          local.get 12
          local.get 15
          local.get 11
          call 69
        end
        local.get 4
        i64.load offset=360
        local.tee 11
        local.get 38
        i64.xor
        local.get 11
        local.get 11
        local.get 38
        i64.sub
        local.get 4
        i64.load offset=352
        local.tee 14
        local.get 35
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=392
        local.tee 13
        local.get 33
        i64.xor
        local.get 13
        local.get 13
        local.get 33
        i64.sub
        local.get 4
        i64.load offset=384
        local.tee 15
        local.get 34
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 11
        local.get 12
        i64.xor
        i64.const -1
        i64.xor
        local.get 12
        local.get 14
        local.get 35
        i64.sub
        local.tee 13
        local.get 15
        local.get 34
        i64.sub
        local.tee 15
        i64.add
        local.tee 16
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 11
        local.get 12
        i64.add
        i64.add
        local.tee 14
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 16
        i64.const 0
        i64.ne
        local.get 14
        i64.const 0
        i64.gt_s
        local.get 14
        i64.eqz
        select
        if ;; label = @3
          i32.const 1
          local.get 13
          local.get 12
          local.get 15
          local.get 11
          call 69
        end
        local.get 4
        i64.load offset=488
        local.tee 11
        local.get 19
        i64.xor
        local.get 11
        local.get 11
        local.get 19
        i64.sub
        local.get 4
        i64.load offset=480
        local.tee 14
        local.get 28
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=520
        local.tee 13
        local.get 31
        i64.xor
        local.get 13
        local.get 13
        local.get 31
        i64.sub
        local.get 4
        i64.load offset=512
        local.tee 15
        local.get 32
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 11
        local.get 12
        i64.xor
        i64.const -1
        i64.xor
        local.get 12
        local.get 14
        local.get 28
        i64.sub
        local.tee 13
        local.get 15
        local.get 32
        i64.sub
        local.tee 15
        i64.add
        local.tee 16
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 11
        local.get 12
        i64.add
        i64.add
        local.tee 14
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 16
        i64.const 0
        i64.ne
        local.get 14
        i64.const 0
        i64.gt_s
        local.get 14
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        i32.const 2
        local.get 13
        local.get 12
        local.get 15
        local.get 11
        call 69
      end
      call 92
      local.set 8
      local.get 4
      i32.const 560
      i32.add
      call 104
      i64.const 0
      local.set 30
      local.get 4
      i64.load offset=8
      local.tee 12
      local.get 4
      i64.load offset=568
      local.tee 13
      i64.xor
      local.get 12
      local.get 12
      local.get 13
      i64.sub
      local.get 4
      i64.load
      local.tee 14
      local.get 4
      i64.load offset=560
      local.tee 15
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 11
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 14
          local.get 15
          i64.sub
          local.tee 16
          i64.const 0
          i64.ne
          local.get 11
          i64.const 0
          i64.gt_s
          local.get 11
          i64.eqz
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          local.get 11
          local.get 2
          local.get 1
          local.get 16
          i64.gt_u
          local.get 2
          local.get 11
          i64.gt_u
          local.get 2
          local.get 11
          i64.eq
          select
          local.tee 10
          select
          local.tee 31
          i64.sub
          local.get 1
          local.get 16
          local.get 1
          local.get 10
          select
          local.tee 30
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 30
          i64.sub
          local.set 1
          br 1 (;@2;)
        end
        i64.const 0
        local.set 31
      end
      local.get 13
      local.get 31
      i64.xor
      i64.const -1
      i64.xor
      local.get 13
      local.get 15
      local.get 30
      i64.add
      local.tee 20
      local.get 15
      i64.lt_u
      i64.extend_i32_u
      local.get 13
      local.get 31
      i64.add
      i64.add
      local.tee 16
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      i64.const 0
      local.get 43
      local.get 5
      i32.const 2
      i32.eq
      local.tee 5
      select
      local.set 11
      i64.const 0
      local.get 49
      local.get 5
      select
      local.set 13
      block ;; label = @2
        local.get 3
        i32.eqz
        br_if 0 (;@2;)
        local.get 30
        local.get 31
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 30
          local.get 31
          local.get 20
          local.get 16
          call 72
        end
        local.get 14
        local.get 20
        i64.gt_u
        local.get 12
        local.get 16
        i64.gt_s
        local.get 12
        local.get 16
        i64.eq
        select
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1049219
        i32.const 10
        call 68
        call 70
        local.get 20
        local.get 16
        local.get 14
        local.get 12
        call 73
        call 9
        drop
      end
      local.get 4
      i64.load offset=24
      local.tee 14
      local.get 11
      i64.xor
      local.get 14
      local.get 14
      local.get 11
      i64.sub
      local.get 4
      i64.load offset=16
      local.tee 15
      local.get 13
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 12
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 2
      local.get 12
      i64.const 0
      local.get 12
      i64.const 0
      i64.gt_s
      select
      local.tee 11
      local.get 1
      local.get 15
      local.get 13
      i64.sub
      i64.const 0
      local.get 12
      i64.const 0
      i64.ge_s
      select
      local.tee 12
      i64.lt_u
      local.get 2
      local.get 11
      i64.lt_s
      local.get 2
      local.get 11
      i64.eq
      select
      local.tee 5
      select
      local.set 37
      local.get 1
      local.get 12
      local.get 5
      select
      local.set 40
      block ;; label = @2
        local.get 3
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1049285
        i32.const 21
        call 68
        local.get 4
        i64.load offset=112
        local.set 14
        call 70
        local.set 13
        local.get 4
        i32.const 688
        i32.add
        local.tee 5
        local.get 12
        local.get 11
        call 76
        block ;; label = @3
          local.get 4
          i32.load offset=688
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=696
          local.set 12
          local.get 5
          local.get 40
          local.get 37
          call 76
          local.get 4
          i64.load offset=688
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=696
          local.set 11
          local.get 4
          local.get 14
          i64.store offset=584
          local.get 4
          local.get 11
          i64.store offset=576
          local.get 4
          local.get 12
          i64.store offset=568
          local.get 4
          local.get 8
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=560
          local.get 13
          local.get 4
          i32.const 560
          i32.add
          i32.const 4
          call 49
          call 9
          drop
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 4
      i64.load offset=232
      local.tee 12
      local.get 4
      i64.load offset=264
      local.tee 11
      i64.xor
      i64.const -1
      i64.xor
      local.get 12
      local.get 4
      i64.load offset=224
      local.tee 13
      local.get 4
      i64.load offset=256
      i64.add
      local.tee 41
      local.get 13
      i64.lt_u
      i64.extend_i32_u
      local.get 11
      local.get 12
      i64.add
      i64.add
      local.tee 38
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i32.const 560
      i32.add
      local.tee 5
      local.get 4
      i32.const 176
      i32.add
      local.tee 8
      local.get 41
      local.get 1
      local.get 40
      i64.const 0
      local.get 37
      i64.const 0
      i64.ge_s
      select
      local.tee 11
      i64.sub
      local.tee 12
      local.get 12
      local.get 41
      i64.gt_u
      local.get 38
      local.get 2
      local.get 37
      i64.const 0
      local.get 37
      i64.const 0
      i64.gt_s
      select
      i64.sub
      local.get 1
      local.get 11
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 1
      i64.lt_s
      local.get 1
      local.get 38
      i64.eq
      select
      local.tee 10
      select
      local.tee 13
      local.get 38
      local.get 1
      local.get 10
      select
      local.tee 2
      call 142
      local.get 1
      local.get 2
      i64.xor
      local.get 1
      local.get 1
      local.get 2
      i64.sub
      local.get 12
      local.get 13
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 2
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=232
      local.tee 11
      local.get 4
      i64.load offset=264
      local.tee 1
      i64.xor
      i64.const -1
      i64.xor
      local.get 11
      local.get 4
      i64.load offset=224
      local.tee 15
      local.get 4
      i64.load offset=256
      i64.add
      local.tee 14
      local.get 15
      i64.lt_u
      i64.extend_i32_u
      local.get 1
      local.get 11
      i64.add
      i64.add
      local.tee 1
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=584
      local.set 15
      local.get 4
      i64.load offset=576
      local.set 18
      local.get 4
      i64.load offset=568
      local.set 11
      local.get 4
      i64.load offset=560
      local.set 21
      local.get 5
      local.get 8
      local.get 14
      local.get 20
      local.get 14
      local.get 20
      i64.lt_u
      local.get 1
      local.get 16
      i64.lt_s
      local.get 1
      local.get 16
      i64.eq
      select
      local.tee 5
      select
      local.get 1
      local.get 16
      local.get 5
      select
      call 142
      local.get 11
      local.get 15
      i64.xor
      i64.const -1
      i64.xor
      local.get 11
      local.get 18
      local.get 21
      i64.add
      local.tee 14
      local.get 21
      i64.lt_u
      i64.extend_i32_u
      local.get 11
      local.get 15
      i64.add
      i64.add
      local.tee 1
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=568
      local.tee 11
      local.get 4
      i64.load offset=584
      local.tee 15
      i64.xor
      i64.const -1
      i64.xor
      local.get 11
      local.get 4
      i64.load offset=560
      local.tee 21
      local.get 4
      i64.load offset=576
      i64.add
      local.tee 32
      local.get 21
      i64.lt_u
      i64.extend_i32_u
      local.get 11
      local.get 15
      i64.add
      i64.add
      local.tee 24
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 1
      local.get 24
      i64.xor
      i64.const -1
      i64.xor
      local.get 1
      local.get 14
      local.get 32
      i64.add
      local.tee 27
      local.get 14
      i64.lt_u
      i64.extend_i32_u
      local.get 1
      local.get 24
      i64.add
      i64.add
      local.tee 21
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 3
        i32.const 0
        local.get 27
        i64.const 0
        i64.ne
        local.get 21
        i64.const 0
        i64.gt_s
        local.get 21
        i64.eqz
        select
        select
        i32.eqz
        if ;; label = @3
          local.get 4
          i64.load offset=200
          local.set 1
          local.get 4
          i64.load offset=192
          local.set 14
          br 1 (;@2;)
        end
        local.get 4
        i64.const 0
        i64.store offset=728
        local.get 4
        i64.const 0
        i64.store offset=720
        local.get 4
        local.get 27
        i64.store offset=704
        local.get 4
        local.get 27
        i64.store offset=688
        local.get 4
        local.get 21
        i64.store offset=712
        local.get 4
        local.get 21
        i64.store offset=696
        local.get 4
        i64.load offset=200
        local.tee 1
        local.get 4
        i64.load offset=216
        local.tee 11
        i64.xor
        i64.const -1
        i64.xor
        local.get 1
        local.get 4
        i64.load offset=192
        local.tee 14
        local.get 4
        i64.load offset=208
        local.tee 15
        i64.add
        local.tee 18
        local.get 14
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 11
        i64.add
        i64.add
        local.tee 17
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 4
        local.get 14
        i64.store offset=592
        local.get 4
        local.get 15
        i64.store offset=576
        local.get 4
        local.get 18
        i64.store offset=560
        local.get 4
        local.get 1
        i64.store offset=600
        local.get 4
        local.get 11
        i64.store offset=584
        local.get 4
        local.get 17
        i64.store offset=568
        i32.const 0
        local.get 4
        i32.const 688
        i32.add
        local.get 4
        i32.const 560
        i32.add
        call 80
        local.get 4
        i64.load offset=200
        local.tee 11
        local.get 4
        i64.load offset=216
        local.tee 15
        i64.xor
        i64.const -1
        i64.xor
        local.get 11
        local.get 4
        i64.load offset=192
        local.tee 18
        local.get 4
        i64.load offset=208
        i64.add
        local.tee 17
        local.get 18
        i64.lt_u
        i64.extend_i32_u
        local.get 11
        local.get 15
        i64.add
        i64.add
        local.tee 15
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 15
        local.get 17
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        i32.const 0
        local.get 27
        local.get 21
        local.get 27
        local.get 21
        i64.const 0
        i64.const 0
        call 81
      end
      local.get 1
      local.get 1
      local.get 2
      local.get 14
      local.get 12
      local.get 13
      i64.sub
      local.tee 11
      i64.lt_u
      local.get 1
      local.get 2
      i64.lt_s
      local.get 1
      local.get 2
      i64.eq
      select
      local.tee 5
      select
      local.tee 15
      i64.xor
      local.get 1
      local.get 1
      local.get 15
      i64.sub
      local.get 14
      local.get 14
      local.get 11
      local.get 5
      select
      local.tee 18
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 12
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      local.get 14
      local.get 18
      i64.sub
      local.tee 13
      i64.store offset=192
      local.get 4
      local.get 12
      i64.store offset=200
      local.get 2
      local.get 15
      i64.xor
      local.get 2
      local.get 2
      local.get 15
      i64.sub
      local.get 11
      local.get 18
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 1
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 3
        i32.eqz
        local.get 18
        i64.const 0
        i64.ne
        local.get 15
        i64.const 0
        i64.gt_s
        local.get 15
        i64.eqz
        select
        i32.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 4
        local.get 18
        i64.store offset=720
        local.get 4
        i64.const 0
        i64.store offset=712
        local.get 4
        i64.const 0
        i64.store offset=704
        local.get 4
        local.get 18
        i64.store offset=688
        local.get 4
        local.get 15
        i64.store offset=728
        local.get 4
        local.get 15
        i64.store offset=696
        local.get 12
        local.get 4
        i64.load offset=216
        local.tee 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 12
        local.get 13
        local.get 4
        i64.load offset=208
        local.tee 14
        i64.add
        local.tee 17
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 12
        i64.add
        i64.add
        local.tee 26
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 4
        local.get 13
        i64.store offset=592
        local.get 4
        local.get 14
        i64.store offset=576
        local.get 4
        local.get 17
        i64.store offset=560
        local.get 4
        local.get 12
        i64.store offset=600
        local.get 4
        local.get 2
        i64.store offset=584
        local.get 4
        local.get 26
        i64.store offset=568
        i32.const 0
        local.get 4
        i32.const 688
        i32.add
        local.get 4
        i32.const 560
        i32.add
        call 80
        local.get 4
        i64.load offset=200
        local.tee 2
        local.get 4
        i64.load offset=216
        local.tee 12
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 4
        i64.load offset=192
        local.tee 13
        local.get 4
        i64.load offset=208
        i64.add
        local.tee 14
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 12
        i64.add
        i64.add
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 12
        local.get 14
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        i32.const 0
        local.get 18
        local.get 15
        i64.const 0
        i64.const 0
        local.get 18
        local.get 15
        call 81
      end
      i64.const 0
      local.set 33
      local.get 4
      i64.load offset=232
      local.tee 2
      local.get 4
      i64.load offset=264
      local.tee 12
      i64.xor
      i64.const -1
      i64.xor
      local.get 2
      local.get 4
      i64.load offset=224
      local.tee 13
      local.get 4
      i64.load offset=256
      i64.add
      local.tee 42
      local.get 13
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 12
      i64.add
      i64.add
      local.tee 49
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 11
      local.get 18
      i64.sub
      local.set 12
      local.get 4
      i32.const 560
      i32.add
      local.get 4
      i32.const 176
      i32.add
      call 54
      block ;; label = @2
        local.get 4
        i64.load offset=560
        local.get 4
        i64.load offset=568
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          i64.const 0
          local.set 14
          i64.const 0
          local.set 34
          i64.const 0
          local.set 26
          br 1 (;@2;)
        end
        i64.const 0
        local.set 14
        i64.const 0
        local.set 34
        i64.const 0
        local.set 26
        local.get 12
        i64.const 0
        i64.ne
        local.get 1
        i64.const 0
        i64.gt_s
        local.get 1
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i32.const 560
        i32.add
        local.tee 5
        local.get 7
        call 54
        local.get 5
        local.get 7
        local.get 4
        i64.load offset=560
        local.tee 22
        local.get 12
        local.get 12
        local.get 22
        i64.gt_u
        local.get 4
        i64.load offset=568
        local.tee 11
        local.get 1
        i64.lt_s
        local.get 1
        local.get 11
        i64.eq
        select
        local.tee 8
        select
        local.tee 13
        local.get 11
        local.get 1
        local.get 8
        select
        local.tee 17
        call 143
        local.get 1
        local.get 17
        i64.xor
        local.get 1
        local.get 1
        local.get 17
        i64.sub
        local.get 12
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 12
        local.get 13
        i64.sub
        local.set 12
        local.get 4
        i64.load offset=584
        local.set 26
        local.get 4
        i64.load offset=576
        local.set 34
        local.get 4
        i64.load offset=568
        local.set 14
        local.get 4
        i64.load offset=560
        local.set 33
        block ;; label = @3
          local.get 3
          i32.eqz
          local.get 22
          i64.const 0
          i64.ne
          local.get 11
          i64.const 0
          i64.gt_s
          local.get 11
          i64.eqz
          select
          i32.eqz
          i32.or
          br_if 0 (;@3;)
          local.get 4
          local.get 34
          i64.store offset=720
          local.get 4
          local.get 33
          i64.store offset=704
          local.get 4
          local.get 13
          i64.store offset=688
          local.get 4
          local.get 26
          i64.store offset=728
          local.get 4
          local.get 14
          i64.store offset=712
          local.get 4
          local.get 17
          i64.store offset=696
          local.get 4
          i64.load offset=328
          local.tee 1
          local.get 4
          i64.load offset=344
          local.tee 11
          i64.xor
          i64.const -1
          i64.xor
          local.get 1
          local.get 4
          i64.load offset=320
          local.tee 22
          local.get 4
          i64.load offset=336
          local.tee 25
          i64.add
          local.tee 19
          local.get 22
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 11
          i64.add
          i64.add
          local.tee 28
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 4
          local.get 22
          i64.store offset=592
          local.get 4
          local.get 25
          i64.store offset=576
          local.get 4
          local.get 19
          i64.store offset=560
          local.get 4
          local.get 1
          i64.store offset=600
          local.get 4
          local.get 11
          i64.store offset=584
          local.get 4
          local.get 28
          i64.store offset=568
          i32.const 1
          local.get 4
          i32.const 688
          i32.add
          local.get 5
          call 80
          local.get 4
          i64.load offset=328
          local.tee 1
          local.get 4
          i64.load offset=344
          local.tee 11
          i64.xor
          i64.const -1
          i64.xor
          local.get 1
          local.get 4
          i64.load offset=320
          local.tee 22
          local.get 4
          i64.load offset=336
          i64.add
          local.tee 25
          local.get 22
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 11
          i64.add
          i64.add
          local.tee 11
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 11
          local.get 25
          i64.or
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          local.get 13
          local.get 17
          local.get 33
          local.get 14
          local.get 34
          local.get 26
          call 81
        end
        local.get 2
        local.set 1
      end
      local.get 4
      i32.const 560
      i32.add
      local.tee 5
      local.get 6
      call 62
      local.get 4
      i64.load offset=568
      local.set 11
      local.get 4
      i64.load offset=560
      local.set 13
      local.get 5
      local.get 4
      i32.const 176
      i32.add
      call 54
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            local.get 4
            i64.load offset=560
            local.get 4
            i64.load offset=568
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              i64.const 0
              local.set 22
              local.get 1
              br 1 (;@4;)
            end
            local.get 4
            i32.const 560
            i32.add
            local.tee 6
            local.get 7
            call 54
            i64.const 0
            local.set 22
            block ;; label = @5
              local.get 4
              i64.load offset=560
              local.get 4
              i64.load offset=568
              i64.or
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              i64.const 0
              local.set 17
              local.get 12
              i64.eqz
              local.get 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 6
              local.get 9
              call 54
              local.get 4
              i64.load offset=560
              local.get 13
              i64.le_u
              local.get 4
              i64.load offset=568
              local.tee 2
              local.get 11
              i64.le_s
              local.get 2
              local.get 11
              i64.eq
              select
              if ;; label = @6
                local.get 1
                local.set 2
                br 3 (;@3;)
              end
              local.get 4
              i32.const 560
              i32.add
              local.tee 6
              local.get 9
              call 54
              local.get 4
              i64.load offset=568
              local.tee 2
              local.get 11
              i64.xor
              local.get 2
              local.get 2
              local.get 11
              i64.sub
              local.get 4
              i64.load offset=560
              local.tee 17
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 19
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 6
              local.get 9
              local.get 17
              local.get 13
              i64.sub
              local.tee 29
              local.get 12
              local.get 12
              local.get 29
              i64.gt_u
              local.get 1
              local.get 19
              i64.gt_s
              local.get 1
              local.get 19
              i64.eq
              select
              local.tee 5
              select
              local.tee 35
              local.get 19
              local.get 1
              local.get 5
              select
              local.tee 36
              call 143
              local.get 1
              local.get 36
              i64.xor
              local.get 1
              local.get 1
              local.get 36
              i64.sub
              local.get 12
              local.get 35
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 12
              local.get 35
              i64.sub
              local.set 12
              local.get 4
              i64.load offset=584
              local.set 25
              local.get 4
              i64.load offset=576
              local.set 28
              local.get 4
              i64.load offset=568
              local.set 17
              local.get 4
              i64.load offset=560
              local.set 22
              local.get 3
              i32.eqz
              local.get 29
              i64.const 0
              i64.ne
              local.get 19
              i64.const 0
              i64.gt_s
              local.get 19
              i64.eqz
              select
              i32.eqz
              i32.or
              br_if 3 (;@2;)
              local.get 4
              local.get 28
              i64.store offset=720
              local.get 4
              local.get 22
              i64.store offset=704
              local.get 4
              local.get 35
              i64.store offset=688
              local.get 4
              local.get 25
              i64.store offset=728
              local.get 4
              local.get 17
              i64.store offset=712
              local.get 4
              local.get 36
              i64.store offset=696
              local.get 4
              i64.load offset=456
              local.tee 1
              local.get 4
              i64.load offset=472
              local.tee 19
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 4
              i64.load offset=448
              local.tee 29
              local.get 4
              i64.load offset=464
              local.tee 43
              i64.add
              local.tee 50
              local.get 29
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 19
              i64.add
              i64.add
              local.tee 51
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 4
              local.get 29
              i64.store offset=592
              local.get 4
              local.get 43
              i64.store offset=576
              local.get 4
              local.get 50
              i64.store offset=560
              local.get 4
              local.get 1
              i64.store offset=600
              local.get 4
              local.get 19
              i64.store offset=584
              local.get 4
              local.get 51
              i64.store offset=568
              i32.const 2
              local.get 4
              i32.const 688
              i32.add
              local.get 6
              call 80
              local.get 4
              i64.load offset=456
              local.tee 1
              local.get 4
              i64.load offset=472
              local.tee 19
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 4
              i64.load offset=448
              local.tee 29
              local.get 4
              i64.load offset=464
              i64.add
              local.tee 43
              local.get 29
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 19
              i64.add
              i64.add
              local.tee 19
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 13
              local.get 43
              i64.xor
              local.get 11
              local.get 19
              i64.xor
              i64.or
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i32.const 2
              local.get 35
              local.get 36
              local.get 22
              local.get 17
              local.get 28
              local.get 25
              call 81
              br 3 (;@2;)
            end
            local.get 1
          end
          local.set 2
          i64.const 0
          local.set 17
        end
        i64.const 0
        local.set 28
        i64.const 0
        local.set 25
      end
      local.get 4
      i32.const 560
      i32.add
      local.tee 6
      local.get 4
      i32.const 176
      i32.add
      call 54
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i64.load offset=560
                local.get 4
                i64.load offset=568
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 6
                local.get 7
                call 54
                local.get 4
                i64.load offset=560
                local.get 4
                i64.load offset=568
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 6
                local.get 9
                call 54
                local.get 4
                i64.load offset=560
                local.get 13
                i64.gt_u
                local.get 4
                i64.load offset=568
                local.tee 1
                local.get 11
                i64.gt_s
                local.get 1
                local.get 11
                i64.eq
                select
                br_if 0 (;@6;)
                i64.const 0
                local.set 11
                local.get 12
                i64.const 0
                i64.ne
                local.get 2
                i64.const 0
                i64.gt_s
                local.get 2
                i64.eqz
                select
                br_if 1 (;@5;)
              end
              local.get 12
              local.set 11
              local.get 2
              local.set 13
              i64.const 0
              local.set 1
              i64.const 0
              local.set 2
              i64.const 0
              local.tee 12
              local.get 3
              br_if 1 (;@4;)
              drop
              br 3 (;@2;)
            end
            local.get 3
            i32.eqz
            if ;; label = @5
              i64.const 0
              local.set 13
              br 2 (;@3;)
            end
            local.get 4
            i64.load offset=456
            local.tee 1
            local.get 4
            i64.load offset=472
            local.tee 11
            i64.xor
            i64.const -1
            i64.xor
            local.get 1
            local.get 4
            i64.load offset=448
            local.tee 13
            local.get 4
            i64.load offset=464
            i64.add
            local.tee 19
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 11
            i64.add
            i64.add
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            i32.const 1049350
            i32.const 9
            call 68
            call 70
            local.get 12
            local.get 2
            local.get 19
            local.get 11
            call 73
            call 9
            drop
            i64.const 0
            local.set 11
            i64.const 0
            local.set 13
            local.get 12
          end
          local.set 12
          local.get 4
          i32.const 176
          i32.add
          call 96
          local.get 16
          local.get 24
          i64.xor
          local.get 16
          local.get 16
          local.get 24
          i64.sub
          local.get 20
          local.get 32
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 20
          local.get 32
          i64.sub
          local.tee 16
          local.get 1
          call 109
          local.get 32
          i64.const 0
          i64.ne
          local.get 24
          i64.const 0
          i64.gt_s
          local.get 24
          i64.eqz
          select
          if ;; label = @4
            i32.const 1049070
            i32.const 15
            call 68
            call 70
            local.get 32
            local.get 24
            local.get 16
            local.get 1
            call 73
            call 9
            drop
          end
          block ;; label = @4
            local.get 4
            i64.load offset=32
            local.tee 16
            i64.eqz
            local.get 4
            i64.load offset=40
            local.tee 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=208
            local.tee 19
            local.get 16
            i64.ge_u
            local.get 4
            i64.load offset=216
            local.tee 20
            local.get 1
            i64.ge_s
            local.get 1
            local.get 20
            i64.eq
            select
            i32.eqz
            br_if 0 (;@4;)
            i32.const 1049011
            i32.const 14
            call 68
            call 70
            local.get 19
            local.get 20
            local.get 16
            local.get 1
            call 73
            call 9
            drop
          end
          local.get 4
          i32.const 560
          i32.add
          local.tee 3
          local.get 23
          call 125
          local.get 4
          i32.load offset=560
          local.get 4
          i32.load offset=564
          call 128
          local.get 23
          i64.gt_u
          br_if 0 (;@3;)
          local.get 3
          local.get 23
          call 125
          local.get 4
          i32.load offset=560
          local.get 4
          i32.load offset=564
          call 128
          local.set 1
          local.get 4
          i64.load offset=224
          local.tee 20
          i64.eqz
          local.get 4
          i64.load offset=232
          local.tee 16
          i64.const 0
          i64.lt_s
          local.get 16
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            i32.const 0
            local.get 20
            local.get 16
            local.get 1
            local.get 23
            i32.const 1
            call 75
          end
          local.get 4
          i64.load offset=352
          local.tee 20
          i64.eqz
          local.get 4
          i64.load offset=360
          local.tee 16
          i64.const 0
          i64.lt_s
          local.get 16
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.get 20
            local.get 16
            local.get 1
            local.get 23
            i32.const 0
            call 75
          end
          local.get 4
          i64.load offset=480
          local.tee 20
          i64.eqz
          local.get 4
          i64.load offset=488
          local.tee 16
          i64.const 0
          i64.lt_s
          local.get 16
          i64.eqz
          select
          br_if 0 (;@3;)
          i32.const 2
          local.get 20
          local.get 16
          local.get 1
          local.get 23
          i32.const 0
          call 75
        end
        local.get 2
        local.set 1
      end
      local.get 15
      local.get 21
      i64.xor
      i64.const -1
      i64.xor
      local.get 21
      local.get 18
      local.get 27
      i64.add
      local.tee 16
      local.get 27
      i64.lt_u
      i64.extend_i32_u
      local.get 15
      local.get 21
      i64.add
      i64.add
      local.tee 20
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 14
      local.get 26
      i64.xor
      i64.const -1
      i64.xor
      local.get 14
      local.get 33
      local.get 34
      i64.add
      local.tee 19
      local.get 33
      i64.lt_u
      i64.extend_i32_u
      local.get 14
      local.get 26
      i64.add
      i64.add
      local.tee 35
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 17
      local.get 25
      i64.xor
      i64.const -1
      i64.xor
      local.get 17
      local.get 22
      local.get 28
      i64.add
      local.tee 23
      local.get 22
      i64.lt_u
      i64.extend_i32_u
      local.get 17
      local.get 25
      i64.add
      i64.add
      local.tee 2
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i64.xor
      i64.const -1
      i64.xor
      local.get 2
      local.get 23
      local.get 12
      local.get 23
      i64.add
      local.tee 36
      i64.gt_u
      i64.extend_i32_u
      local.get 1
      local.get 2
      i64.add
      i64.add
      local.tee 23
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 36
      i64.store offset=304
      local.get 0
      local.get 19
      i64.store offset=288
      local.get 0
      local.get 16
      i64.store offset=272
      local.get 0
      local.get 11
      i64.store offset=256
      local.get 0
      local.get 12
      i64.store offset=240
      local.get 0
      local.get 28
      i64.store offset=224
      local.get 0
      local.get 22
      i64.store offset=208
      local.get 0
      local.get 34
      i64.store offset=192
      local.get 0
      local.get 33
      i64.store offset=176
      local.get 0
      local.get 45
      i64.store offset=160
      local.get 0
      local.get 44
      i64.store offset=144
      local.get 0
      local.get 46
      i64.store offset=128
      local.get 0
      local.get 18
      i64.store offset=112
      local.get 0
      local.get 42
      i64.store offset=96
      local.get 0
      local.get 32
      i64.store offset=80
      local.get 0
      local.get 27
      i64.store offset=64
      local.get 0
      local.get 41
      i64.store offset=48
      local.get 0
      local.get 40
      i64.store offset=32
      local.get 0
      local.get 30
      i64.store offset=16
      local.get 0
      local.get 23
      i64.store offset=312
      local.get 0
      local.get 35
      i64.store offset=296
      local.get 0
      local.get 20
      i64.store offset=280
      local.get 0
      local.get 13
      i64.store offset=264
      local.get 0
      local.get 1
      i64.store offset=248
      local.get 0
      local.get 25
      i64.store offset=232
      local.get 0
      local.get 17
      i64.store offset=216
      local.get 0
      local.get 26
      i64.store offset=200
      local.get 0
      local.get 14
      i64.store offset=184
      local.get 0
      local.get 48
      i64.store offset=168
      local.get 0
      local.get 47
      i64.store offset=152
      local.get 0
      local.get 39
      i64.store offset=136
      local.get 0
      local.get 15
      i64.store offset=120
      local.get 0
      local.get 49
      i64.store offset=104
      local.get 0
      local.get 24
      i64.store offset=88
      local.get 0
      local.get 21
      i64.store offset=72
      local.get 0
      local.get 38
      i64.store offset=56
      local.get 0
      local.get 37
      i64.store offset=40
      local.get 0
      local.get 31
      i64.store offset=24
      local.get 0
      i32.const 0
      i32.store16
      local.get 4
      i32.const 736
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;141;) (type 2) (result i64)
    (local i64 i32)
    call 27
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
        call 18
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;142;) (type 26) (param i32 i32 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=40
        local.tee 5
        local.get 1
        i64.load offset=56
        local.tee 4
        local.get 3
        local.get 1
        i64.load offset=48
        local.tee 6
        local.get 2
        i64.lt_u
        local.get 3
        local.get 4
        i64.gt_s
        local.get 3
        local.get 4
        i64.eq
        select
        local.tee 11
        select
        local.tee 7
        i64.xor
        local.get 5
        local.get 5
        local.get 7
        i64.sub
        local.get 1
        i64.load offset=32
        local.tee 9
        local.get 6
        local.get 2
        local.get 11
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
        br_if 0 (;@2;)
        local.get 1
        local.get 9
        local.get 8
        i64.sub
        i64.store offset=32
        local.get 1
        local.get 10
        i64.store offset=40
        local.get 4
        local.get 7
        i64.xor
        local.get 4
        local.get 4
        local.get 7
        i64.sub
        local.get 6
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 6
        local.get 8
        i64.sub
        i64.store offset=48
        local.get 1
        local.get 5
        i64.store offset=56
        local.get 1
        local.get 8
        local.get 7
        call 132
        local.get 3
        local.get 7
        i64.xor
        local.get 3
        local.get 3
        local.get 7
        i64.sub
        local.get 2
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.tee 5
        local.get 1
        i64.load offset=88
        local.tee 3
        local.get 4
        local.get 1
        i64.load offset=80
        local.tee 6
        local.get 2
        local.get 8
        i64.sub
        local.tee 9
        i64.lt_u
        local.get 3
        local.get 4
        i64.lt_s
        local.get 3
        local.get 4
        i64.eq
        select
        local.tee 11
        select
        local.tee 2
        i64.xor
        local.get 5
        local.get 5
        local.get 2
        i64.sub
        local.get 1
        i64.load offset=32
        local.tee 10
        local.get 6
        local.get 9
        local.get 11
        select
        local.tee 4
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 10
        local.get 4
        i64.sub
        i64.store offset=32
        local.get 1
        local.get 9
        i64.store offset=40
        local.get 2
        local.get 3
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 4
        local.get 6
        i64.gt_u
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
    local.get 4
    i64.store offset=16
    local.get 0
    local.get 8
    i64.store
    local.get 1
    local.get 6
    local.get 4
    i64.sub
    i64.store offset=80
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 1
    local.get 5
    i64.store offset=88
  )
  (func (;143;) (type 26) (param i32 i32 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=40
        local.tee 6
        local.get 1
        i64.load offset=56
        local.tee 4
        local.get 3
        local.get 1
        i64.load offset=48
        local.tee 5
        local.get 2
        i64.lt_u
        local.get 3
        local.get 4
        i64.gt_s
        local.get 3
        local.get 4
        i64.eq
        select
        local.tee 13
        select
        local.tee 8
        i64.xor
        local.get 6
        local.get 6
        local.get 8
        i64.sub
        local.get 1
        i64.load offset=32
        local.tee 7
        local.get 5
        local.get 2
        local.get 13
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
        br_if 0 (;@2;)
        local.get 1
        local.get 7
        local.get 9
        i64.sub
        i64.store offset=32
        local.get 1
        local.get 10
        i64.store offset=40
        local.get 4
        local.get 8
        i64.xor
        local.get 4
        local.get 4
        local.get 8
        i64.sub
        local.get 5
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 5
        local.get 9
        i64.sub
        i64.store offset=48
        local.get 1
        local.get 6
        i64.store offset=56
        local.get 1
        local.get 9
        local.get 8
        call 132
        local.get 3
        local.get 8
        i64.xor
        local.get 3
        local.get 3
        local.get 8
        i64.sub
        local.get 2
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.tee 10
        local.get 1
        i64.load offset=88
        local.tee 5
        local.get 4
        local.get 1
        i64.load offset=80
        local.tee 6
        local.get 2
        local.get 9
        i64.sub
        local.tee 7
        i64.lt_u
        local.get 4
        local.get 5
        i64.gt_s
        local.get 4
        local.get 5
        i64.eq
        select
        local.tee 13
        select
        local.tee 2
        i64.xor
        local.get 10
        local.get 10
        local.get 2
        i64.sub
        local.get 1
        i64.load offset=32
        local.tee 11
        local.get 6
        local.get 7
        local.get 13
        select
        local.tee 3
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 11
        local.get 3
        i64.sub
        i64.store offset=32
        local.get 1
        local.get 12
        i64.store offset=40
        local.get 2
        local.get 5
        i64.xor
        local.get 5
        local.get 5
        local.get 2
        i64.sub
        local.get 3
        local.get 6
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 10
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 6
        local.get 3
        i64.sub
        i64.store offset=80
        local.get 1
        local.get 10
        i64.store offset=88
        local.get 2
        local.get 4
        i64.xor
        local.get 4
        local.get 4
        local.get 2
        i64.sub
        local.get 3
        local.get 7
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.tee 4
        local.get 4
        local.get 5
        local.get 1
        i64.load offset=16
        local.tee 6
        local.get 7
        local.get 3
        i64.sub
        local.tee 7
        i64.lt_u
        local.get 4
        local.get 5
        i64.lt_s
        local.get 4
        local.get 5
        i64.eq
        select
        local.tee 13
        select
        local.tee 5
        i64.xor
        local.get 4
        local.get 4
        local.get 5
        i64.sub
        local.get 6
        local.get 6
        local.get 7
        local.get 13
        select
        local.tee 7
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 10
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 6
        local.get 7
        i64.sub
        i64.store offset=16
        local.get 1
        local.get 10
        i64.store offset=24
        local.get 2
        local.get 8
        i64.xor
        i64.const -1
        i64.xor
        local.get 8
        local.get 3
        local.get 9
        i64.add
        local.tee 3
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 8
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
    local.get 0
    local.get 7
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;144;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 80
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
      i32.const 1052520
      i32.const 10
      local.get 2
      i32.const 10
      call 99
      local.get 2
      i32.const 80
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 100
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 1
      local.get 2
      i64.load offset=96
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=8
      call 100
      block ;; label = @2
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=104
        local.set 6
        local.get 2
        i64.load offset=96
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=16
        call 100
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 8
        local.get 2
        i64.load offset=96
        local.set 9
        local.get 3
        local.get 2
        i64.load offset=24
        call 100
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 10
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 11
        local.get 2
        i64.load offset=96
        local.set 12
        local.get 3
        local.get 2
        i64.load offset=40
        call 106
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 13
        local.get 3
        local.get 2
        i64.load offset=48
        call 106
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 14
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 15
        local.get 3
        local.get 2
        i64.load offset=64
        call 100
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 4
        local.get 2
        i64.load offset=96
        local.set 16
        local.get 3
        local.get 2
        i64.load offset=72
        call 100
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=96
        local.set 17
        local.get 2
        i64.load offset=104
        local.set 18
        local.get 0
        local.get 6
        i64.store offset=104
        local.get 0
        local.get 7
        i64.store offset=96
        local.get 0
        local.get 4
        i64.store offset=88
        local.get 0
        local.get 16
        i64.store offset=80
        local.get 0
        local.get 1
        i64.store offset=72
        local.get 0
        local.get 5
        i64.store offset=64
        local.get 0
        local.get 11
        i64.store offset=56
        local.get 0
        local.get 12
        i64.store offset=48
        local.get 0
        local.get 18
        i64.store offset=40
        local.get 0
        local.get 17
        i64.store offset=32
        local.get 0
        local.get 8
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 10
        i64.const 32
        i64.shr_u
        i64.store32 offset=136
        local.get 0
        local.get 14
        i64.store offset=128
        local.get 0
        local.get 15
        i64.store offset=120
        local.get 0
        local.get 13
        i64.store offset=112
        i64.const 0
        local.set 4
        br 1 (;@1;)
      end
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
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;145;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=48
    local.get 1
    i64.load offset=56
    call 76
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=80
      local.get 1
      i64.load offset=88
      call 76
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 76
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 76
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 1
      i64.load32_u offset=120
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=96
      call 77
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=104
      call 77
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 1
      i64.load offset=112
      local.set 11
      local.get 2
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      call 76
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 12
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 76
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72
      local.get 2
      local.get 12
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 9
      i64.store offset=40
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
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
      local.get 4
      i64.store
      local.get 0
      i32.const 1052520
      i32.const 10
      local.get 2
      i32.const 10
      call 111
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;146;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 76
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      call 76
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 76
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=80
      local.get 1
      i64.load offset=88
      call 76
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 76
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 76
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 1
      i64.load offset=96
      local.get 1
      i64.load offset=104
      call 76
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=56
      local.get 2
      local.get 10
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
      local.get 0
      i32.const 1051924
      i32.const 7
      local.get 3
      i32.const 7
      call 111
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
  (func (;147;) (type 6) (param i32) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i64.load8_u offset=48
      local.tee 2
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        i64.load8_u offset=44
        local.set 3
        local.get 1
        i32.const 96
        i32.add
        local.get 0
        i64.load offset=24
        call 77
        local.get 1
        i32.load offset=96
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=104
          local.set 4
          local.get 1
          local.get 2
          i64.store offset=56
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 3
          i64.store
          local.get 1
          local.get 0
          i64.load8_u offset=46
          i64.store offset=80
          local.get 1
          local.get 0
          i64.load
          i64.store offset=64
          local.get 1
          local.get 0
          i64.load8_u offset=47
          i64.store offset=48
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=32
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=24
          local.get 1
          local.get 0
          i64.load8_u offset=45
          i64.store offset=16
          local.get 1
          local.get 0
          i64.load32_u offset=40
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=88
          local.get 1
          local.get 0
          i64.load32_u offset=36
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=72
          local.get 1
          local.get 0
          i64.load32_u offset=32
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=40
          i32.const 1050256
          i32.const 12
          local.get 1
          i32.const 12
          call 111
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load16_u
      call 148
    end
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;148;) (type 6) (param i32) (result i64)
    (local i64)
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
                                                                        i32.const 65535
                                                                        i32.and
                                                                        local.tee 0
                                                                        i32.const 300
                                                                        i32.sub
                                                                        br_table 1 (;@33;) 2 (;@32;) 3 (;@31;) 4 (;@30;) 5 (;@29;) 6 (;@28;) 7 (;@27;) 0 (;@34;)
                                                                      end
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
                                                                                          block ;; label = @44
                                                                                            local.get 0
                                                                                            i32.const 600
                                                                                            i32.sub
                                                                                            br_table 30 (;@14;) 31 (;@13;) 32 (;@12;) 33 (;@11;) 34 (;@10;) 35 (;@9;) 1 (;@43;) 36 (;@8;) 0 (;@44;)
                                                                                          end
                                                                                          i64.const 429496729603
                                                                                          local.set 1
                                                                                          block ;; label = @44
                                                                                            local.get 0
                                                                                            i32.const 100
                                                                                            i32.sub
                                                                                            br_table 43 (;@1;) 2 (;@42;) 3 (;@41;) 4 (;@40;) 1 (;@43;) 5 (;@39;) 6 (;@38;) 0 (;@44;)
                                                                                          end
                                                                                          block ;; label = @44
                                                                                            local.get 0
                                                                                            i32.const 400
                                                                                            i32.sub
                                                                                            br_table 18 (;@26;) 19 (;@25;) 1 (;@43;) 1 (;@43;) 20 (;@24;) 21 (;@23;) 22 (;@22;) 23 (;@21;) 0 (;@44;)
                                                                                          end
                                                                                          block ;; label = @44
                                                                                            local.get 0
                                                                                            i32.const 500
                                                                                            i32.sub
                                                                                            br_table 24 (;@20;) 25 (;@19;) 26 (;@18;) 27 (;@17;) 28 (;@16;) 29 (;@15;) 0 (;@44;)
                                                                                          end
                                                                                          block ;; label = @44
                                                                                            local.get 0
                                                                                            i32.const 200
                                                                                            i32.sub
                                                                                            br_table 7 (;@37;) 8 (;@36;) 9 (;@35;) 10 (;@34;) 0 (;@44;)
                                                                                          end
                                                                                          block ;; label = @44
                                                                                            local.get 0
                                                                                            i32.const 700
                                                                                            i32.sub
                                                                                            br_table 37 (;@7;) 38 (;@6;) 39 (;@5;) 40 (;@4;) 0 (;@44;)
                                                                                          end
                                                                                          local.get 0
                                                                                          i32.const 904
                                                                                          i32.sub
                                                                                          br_if 40 (;@3;)
                                                                                          br 41 (;@2;)
                                                                                        end
                                                                                        unreachable
                                                                                      end
                                                                                      i64.const 433791696899
                                                                                      return
                                                                                    end
                                                                                    i64.const 438086664195
                                                                                    return
                                                                                  end
                                                                                  i64.const 442381631491
                                                                                  return
                                                                                end
                                                                                i64.const 450971566083
                                                                                return
                                                                              end
                                                                              i64.const 455266533379
                                                                              return
                                                                            end
                                                                            i64.const 858993459203
                                                                            return
                                                                          end
                                                                          i64.const 863288426499
                                                                          return
                                                                        end
                                                                        i64.const 867583393795
                                                                        return
                                                                      end
                                                                      i64.const 871878361091
                                                                      return
                                                                    end
                                                                    i64.const 1288490188803
                                                                    return
                                                                  end
                                                                  i64.const 1292785156099
                                                                  return
                                                                end
                                                                i64.const 1297080123395
                                                                return
                                                              end
                                                              i64.const 1301375090691
                                                              return
                                                            end
                                                            i64.const 1305670057987
                                                            return
                                                          end
                                                          i64.const 1309965025283
                                                          return
                                                        end
                                                        i64.const 1314259992579
                                                        return
                                                      end
                                                      i64.const 1717986918403
                                                      return
                                                    end
                                                    i64.const 1722281885699
                                                    return
                                                  end
                                                  i64.const 1735166787587
                                                  return
                                                end
                                                i64.const 1739461754883
                                                return
                                              end
                                              i64.const 1743756722179
                                              return
                                            end
                                            i64.const 1748051689475
                                            return
                                          end
                                          i64.const 2147483648003
                                          return
                                        end
                                        i64.const 2151778615299
                                        return
                                      end
                                      i64.const 2156073582595
                                      return
                                    end
                                    i64.const 2160368549891
                                    return
                                  end
                                  i64.const 2164663517187
                                  return
                                end
                                i64.const 2168958484483
                                return
                              end
                              i64.const 2576980377603
                              return
                            end
                            i64.const 2581275344899
                            return
                          end
                          i64.const 2585570312195
                          return
                        end
                        i64.const 2589865279491
                        return
                      end
                      i64.const 2594160246787
                      return
                    end
                    i64.const 2598455214083
                    return
                  end
                  i64.const 2607045148675
                  return
                end
                i64.const 3006477107203
                return
              end
              i64.const 3010772074499
              return
            end
            i64.const 3015067041795
            return
          end
          i64.const 3019362009091
          return
        end
        i64.const 3878355468291
        return
      end
      i64.const 3882650435587
      local.set 1
    end
    local.get 1
  )
  (func (;149;) (type 6) (param i32) (result i64)
    local.get 0
    i32.load16_u
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load32_u offset=4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 0
    i32.load16_u offset=2
    call 148
  )
  (func (;150;) (type 6) (param i32) (result i64)
    local.get 0
    i32.const 65535
    i32.and
    i32.const 99
    i32.ne
    if (result i64) ;; label = @1
      local.get 0
      call 148
    else
      i64.const 2
    end
  )
  (func (;151;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=104
    call 77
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
      i64.load32_u offset=160
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 76
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load offset=112
      local.set 7
      local.get 1
      i64.load offset=48
      local.set 8
      local.get 1
      i64.load offset=72
      local.set 9
      local.get 1
      i64.load offset=64
      local.set 10
      local.get 1
      i64.load offset=56
      local.set 11
      local.get 1
      i64.load32_u offset=144
      local.set 12
      local.get 1
      i64.load32_u offset=148
      local.set 13
      local.get 1
      i64.load32_u offset=152
      local.set 14
      local.get 1
      i64.load32_u offset=156
      local.set 15
      local.get 2
      local.get 1
      i64.load offset=96
      call 77
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 16
      local.get 1
      i64.load offset=80
      local.set 17
      local.get 2
      local.get 1
      i64.load offset=88
      call 77
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 18
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 76
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 19
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 76
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=128
      local.get 2
      local.get 19
      i64.store offset=120
      local.get 2
      local.get 18
      i64.store offset=112
      local.get 2
      local.get 17
      i64.store offset=104
      local.get 2
      local.get 16
      i64.store offset=96
      local.get 2
      local.get 7
      i64.store offset=88
      local.get 2
      local.get 8
      i64.store offset=80
      local.get 2
      local.get 15
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=72
      local.get 2
      local.get 9
      i64.store offset=64
      local.get 2
      local.get 14
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 13
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 11
      i64.store offset=32
      local.get 2
      local.get 12
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=136
      i64.store offset=152
      local.get 2
      local.get 1
      i64.load offset=120
      i64.store offset=144
      local.get 2
      local.get 1
      i64.load offset=128
      i64.store offset=136
      local.get 0
      i32.const 1049708
      i32.const 20
      local.get 2
      i32.const 20
      call 111
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;152;) (type 6) (param i32) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 76
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=24
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=32
        local.set 5
        block (result i64) ;; label = @3
          local.get 0
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.const 48
            i32.add
            local.tee 3
            i32.const 1050535
            i32.const 8
            call 116
            local.get 1
            i32.load offset=48
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=56
            i64.store offset=24
            local.get 1
            local.get 0
            i64.load offset=8
            i64.store offset=32
            local.get 1
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=40
            local.get 3
            local.get 2
            call 118
            local.get 1
            i64.load offset=48
            local.set 4
            local.get 1
            i64.load offset=56
            br 1 (;@3;)
          end
          local.get 1
          i32.const 24
          i32.add
          local.tee 2
          i32.const 1050520
          i32.const 15
          call 116
          local.get 1
          i32.load offset=24
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=32
          call 117
          local.get 1
          i64.load offset=24
          local.set 4
          local.get 1
          i64.load offset=32
        end
        local.set 6
        local.get 4
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 6
    i64.store offset=8
    local.get 1
    local.get 5
    i64.store
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=16
    i32.const 1050940
    i32.const 3
    local.get 1
    i32.const 3
    call 111
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;153;) (type 0) (param i64 i64) (result i64)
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
        call 49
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
  (func (;154;) (type 6) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i64.load
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 76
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
    i64.store offset=24
    local.get 1
    local.get 2
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 49
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;155;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 77
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=24
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 2
    call 49
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;156;) (type 41) (param i32 i64) (result i64)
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
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 2
    i32.const 2
    call 49
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;157;) (type 42) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 1600
    i32.sub
    local.tee 7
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
                local.get 7
                i32.const 944
                i32.add
                local.get 1
                call 83
                local.get 7
                i32.load offset=944
                i32.const 1
                i32.and
                br_if 0 (;@6;)
                local.get 7
                local.get 7
                i32.const 960
                i32.add
                local.tee 8
                i32.const 176
                call 189
                local.tee 7
                i32.const 944
                i32.add
                local.get 2
                call 94
                local.get 7
                i32.load offset=944
                i32.const 1
                i32.and
                br_if 0 (;@6;)
                local.get 7
                i32.const 176
                i32.add
                local.get 8
                i32.const 384
                call 189
                drop
                local.get 3
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                local.get 4
                i64.const 255
                i64.and
                i64.const 75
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
                br_if 0 (;@6;)
                call 102
                local.get 0
                call 5
                drop
                local.get 7
                i64.load offset=48
                local.tee 21
                local.get 7
                i64.load offset=56
                local.tee 25
                call 52
                br_if 4 (;@2;)
                local.get 21
                local.get 7
                i64.load offset=64
                local.tee 26
                call 52
                br_if 4 (;@2;)
                local.get 21
                local.get 7
                i64.load offset=72
                local.tee 27
                call 52
                br_if 4 (;@2;)
                local.get 25
                local.get 26
                call 52
                br_if 4 (;@2;)
                local.get 25
                local.get 27
                call 52
                br_if 4 (;@2;)
                local.get 26
                local.get 27
                call 52
                br_if 4 (;@2;)
                local.get 7
                i64.load offset=136
                local.tee 28
                local.get 21
                call 52
                br_if 4 (;@2;)
                local.get 28
                local.get 25
                call 52
                br_if 4 (;@2;)
                local.get 28
                local.get 26
                call 52
                br_if 4 (;@2;)
                local.get 28
                local.get 27
                call 52
                br_if 4 (;@2;)
                block ;; label = @7
                  local.get 28
                  block (result i32) ;; label = @8
                    i32.const 1048784
                    call 21
                    local.tee 1
                    i32.const 1048576
                    call 158
                    call 52
                    br_if 0 (;@8;)
                    drop
                    i32.const 1048728
                    local.get 1
                    i32.const 1048608
                    call 158
                    call 52
                    br_if 0 (;@8;)
                    drop
                    local.get 1
                    i32.const 1048640
                    call 158
                    call 52
                    i32.eqz
                    br_if 1 (;@7;)
                    i32.const 1048672
                  end
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 240518168580
                  call 22
                  call 23
                  call 52
                  i32.eqz
                  br_if 5 (;@2;)
                end
                local.get 7
                i64.load offset=80
                local.tee 29
                local.get 21
                call 52
                br_if 4 (;@2;)
                local.get 29
                local.get 25
                call 52
                br_if 4 (;@2;)
                local.get 29
                local.get 26
                call 52
                br_if 4 (;@2;)
                local.get 29
                local.get 27
                call 52
                br_if 4 (;@2;)
                i32.const 601
                local.set 9
                local.get 7
                i64.load offset=8
                local.tee 33
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 7
                i64.load offset=24
                local.tee 34
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                i32.const 602
                local.set 9
                local.get 7
                i32.load offset=144
                local.tee 11
                i32.const 10000
                i32.gt_u
                br_if 5 (;@1;)
                local.get 7
                i32.load offset=148
                local.tee 12
                i32.const 10000
                i32.gt_u
                br_if 5 (;@1;)
                local.get 7
                i32.load offset=152
                local.tee 13
                i32.const 10000
                i32.gt_u
                br_if 5 (;@1;)
                local.get 7
                i64.load offset=104
                local.tee 35
                i64.eqz
                br_if 3 (;@3;)
                local.get 7
                i64.load offset=16
                local.set 36
                local.get 7
                i64.load
                local.set 37
                local.get 7
                local.get 7
                i64.load offset=112
                local.tee 38
                call 51
                br_if 4 (;@2;)
                local.get 7
                local.get 7
                i64.load offset=120
                local.tee 39
                call 51
                br_if 4 (;@2;)
                i32.const 603
                local.set 9
                local.get 7
                local.get 7
                i64.load offset=128
                local.tee 40
                call 51
                br_if 5 (;@1;)
                local.get 7
                i32.load offset=156
                local.tee 14
                i32.const 19
                i32.sub
                i32.const -17
                i32.lt_u
                br_if 3 (;@3;)
                local.get 21
                i64.const 46911964075292686
                call 12
                call 6
                local.tee 1
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 1 (;@5;)
                local.get 14
                local.get 1
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.ne
                br_if 3 (;@3;)
                local.get 7
                i32.load offset=160
                local.tee 15
                i32.eqz
                br_if 3 (;@3;)
                i32.const 503
                local.set 9
                local.get 3
                call 3
                i64.const 111669149695
                i64.gt_u
                br_if 5 (;@1;)
                local.get 4
                call 3
                i64.const 111669149695
                i64.gt_u
                br_if 5 (;@1;)
                local.get 5
                call 3
                i64.const 111669149695
                i64.gt_u
                br_if 5 (;@1;)
                i32.const 505
                local.set 9
                local.get 3
                call 3
                i64.const 4294967296
                i64.lt_u
                br_if 5 (;@1;)
                local.get 4
                call 3
                i64.const 4294967296
                i64.lt_u
                br_if 5 (;@1;)
                local.get 5
                call 3
                i64.const 4294967296
                i64.lt_u
                br_if 5 (;@1;)
                i32.const 504
                local.set 9
                local.get 3
                call 53
                br_if 5 (;@1;)
                local.get 4
                call 53
                br_if 5 (;@1;)
                local.get 5
                call 53
                br_if 5 (;@1;)
                i32.const 601
                local.set 9
                local.get 7
                i64.load offset=40
                local.tee 41
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                i32.const 607
                local.set 9
                local.get 7
                i64.load offset=176
                i64.eqz
                local.get 7
                i64.load offset=184
                local.tee 1
                i64.const 0
                i64.lt_s
                local.get 1
                i64.eqz
                select
                br_if 5 (;@1;)
                local.get 7
                i64.load offset=304
                i64.eqz
                local.get 7
                i64.load offset=312
                local.tee 1
                i64.const 0
                i64.lt_s
                local.get 1
                i64.eqz
                select
                br_if 5 (;@1;)
                local.get 7
                i64.load offset=432
                i64.eqz
                local.get 7
                i64.load offset=440
                local.tee 1
                i64.const 0
                i64.lt_s
                local.get 1
                i64.eqz
                select
                br_if 5 (;@1;)
                local.get 7
                i64.load offset=32
                local.set 42
                local.get 7
                local.get 7
                i32.const 432
                i32.add
                i32.store offset=600
                local.get 7
                i32.const 7
                i32.store offset=596
                local.get 7
                i32.const 1048864
                i32.store offset=592
                local.get 7
                local.get 7
                i32.const 304
                i32.add
                i32.store offset=588
                local.get 7
                i32.const 7
                i32.store offset=584
                local.get 7
                i32.const 1048857
                i32.store offset=580
                local.get 7
                i32.const 7
                i32.store offset=572
                local.get 7
                i32.const 1048850
                i32.store offset=568
                local.get 7
                i32.const 3
                i32.store offset=564
                local.get 7
                local.get 7
                i32.const 176
                i32.add
                i32.store offset=576
                local.get 7
                i32.const 568
                i32.add
                local.set 16
                loop ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 10
                      i32.const 3
                      i32.eq
                      br_if 0 (;@9;)
                      local.get 16
                      local.get 10
                      i32.const 12
                      i32.mul
                      i32.add
                      local.tee 8
                      i32.load
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 8
                      i32.load offset=8
                      local.tee 8
                      i64.load offset=40
                      local.tee 20
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 8
                      i64.load offset=56
                      local.tee 19
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 8
                      i64.load offset=72
                      local.tee 1
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 8
                      i64.load offset=88
                      local.tee 2
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 8
                      i64.load offset=24
                      local.tee 17
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 10
                      i32.const 1
                      i32.add
                      local.set 10
                      local.get 8
                      i64.load offset=32
                      local.set 22
                      local.get 8
                      i64.load offset=48
                      local.set 23
                      local.get 8
                      i64.load offset=64
                      local.set 24
                      local.get 8
                      i64.load offset=80
                      local.set 30
                      local.get 8
                      i64.load offset=16
                      local.set 31
                      local.get 8
                      i64.load offset=8
                      local.set 18
                      local.get 8
                      i64.load
                      local.set 32
                      local.get 8
                      i64.load offset=96
                      i64.const 0
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 31
                      local.get 32
                      i64.xor
                      local.get 17
                      local.get 18
                      i64.xor
                      i64.or
                      i64.eqz
                      i32.eqz
                      local.get 22
                      local.get 23
                      i64.or
                      local.get 24
                      i64.or
                      local.get 30
                      i64.or
                      local.get 19
                      local.get 20
                      i64.or
                      local.get 1
                      i64.or
                      local.get 2
                      i64.or
                      i64.or
                      i64.const 0
                      i64.ne
                      i32.or
                      br_if 8 (;@1;)
                      local.get 8
                      i64.load offset=112
                      call 3
                      i64.const 4294967296
                      i64.lt_u
                      br_if 2 (;@7;)
                      br 8 (;@1;)
                    end
                    local.get 7
                    i32.load offset=296
                    local.get 11
                    i32.ne
                    br_if 5 (;@3;)
                    local.get 7
                    i32.load offset=424
                    local.get 12
                    i32.ne
                    br_if 5 (;@3;)
                    local.get 7
                    i32.load offset=552
                    local.get 13
                    i32.ne
                    br_if 5 (;@3;)
                    local.get 7
                    i64.load offset=264
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    local.get 7
                    i64.load offset=392
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    local.get 7
                    i64.load offset=520
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    i32.const 103
                    local.set 9
                    block ;; label = @9
                      call 86
                      i32.const 255
                      i32.and
                      i32.const 1
                      i32.sub
                      br_table 8 (;@1;) 0 (;@9;) 8 (;@1;) 0 (;@9;)
                    end
                    call 141
                    local.tee 1
                    local.get 7
                    i64.load offset=272
                    i64.lt_u
                    br_if 5 (;@3;)
                    local.get 7
                    i64.load offset=400
                    local.get 1
                    i64.gt_u
                    br_if 5 (;@3;)
                    i32.const 600
                    local.set 9
                    local.get 7
                    i64.load offset=528
                    local.get 1
                    i64.gt_u
                    br_if 7 (;@1;)
                    local.get 7
                    i32.const 560
                    i32.add
                    local.get 7
                    i32.const 176
                    i32.add
                    i32.const 384
                    call 189
                    drop
                    local.get 7
                    i64.load offset=656
                    local.tee 2
                    i64.eqz
                    if ;; label = @9
                      local.get 7
                      local.get 1
                      local.get 1
                      i64.const 86400
                      i64.rem_u
                      i64.sub
                      local.tee 2
                      local.get 2
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.sub
                      local.tee 2
                      i64.store offset=656
                    end
                    local.get 7
                    i64.load offset=784
                    local.tee 20
                    i64.eqz
                    if ;; label = @9
                      local.get 7
                      local.get 1
                      local.get 1
                      i64.const 86400
                      i64.rem_u
                      i64.sub
                      local.tee 17
                      local.get 17
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.sub
                      local.tee 20
                      i64.store offset=784
                    end
                    i64.const 0
                    local.set 18
                    local.get 7
                    i64.load offset=912
                    local.tee 17
                    i64.eqz
                    if ;; label = @9
                      local.get 7
                      local.get 1
                      local.get 1
                      i64.const 86400
                      i64.rem_u
                      i64.sub
                      local.tee 1
                      local.get 1
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.sub
                      local.tee 17
                      i64.store offset=912
                    end
                    i64.const 0
                    local.get 0
                    local.get 0
                    i64.const 2
                    call 44
                    local.get 7
                    call 84
                    i32.const 1
                    call 90
                    local.get 7
                    i32.const 560
                    i32.add
                    call 96
                    i64.const 0
                    i64.const 0
                    call 109
                    i32.const 1
                    call 95
                    i32.const 1
                    call 101
                    i64.const 13
                    call 141
                    i64.const 2
                    call 45
                    i64.const 6
                    local.get 0
                    call 40
                    local.get 7
                    local.get 5
                    i64.store offset=960
                    local.get 7
                    local.get 4
                    i64.store offset=952
                    local.get 7
                    local.get 3
                    i64.store offset=944
                    i32.const 1052248
                    i32.const 3
                    local.get 7
                    i32.const 944
                    i32.add
                    i32.const 3
                    call 111
                    i64.const 1
                    call 1
                    drop
                    i64.const 6
                    local.get 0
                    call 93
                    local.get 6
                    call 3
                    i64.const 32
                    i64.shr_u
                    local.set 19
                    i64.const 4
                    local.set 1
                    loop ;; label = @9
                      local.get 18
                      local.get 19
                      i64.ne
                      if ;; label = @10
                        local.get 18
                        local.get 6
                        call 3
                        i64.const 32
                        i64.shr_u
                        i64.ge_u
                        br_if 6 (;@4;)
                        local.get 7
                        i32.const 944
                        i32.add
                        local.get 6
                        local.get 1
                        call 4
                        call 59
                        local.get 7
                        i64.load offset=944
                        i64.const 1
                        i64.eq
                        br_if 4 (;@6;)
                        local.get 7
                        i64.load offset=952
                        local.get 7
                        i64.load offset=960
                        call 108
                        local.get 1
                        i64.const 4294967296
                        i64.add
                        local.set 1
                        local.get 18
                        i64.const 1
                        i64.add
                        local.set 18
                        br 1 (;@9;)
                      end
                    end
                    i32.const 1048874
                    i32.const 11
                    call 68
                    local.get 7
                    i64.load offset=664
                    local.set 18
                    local.get 7
                    i64.load offset=672
                    local.set 19
                    local.get 7
                    i32.load offset=680
                    local.set 8
                    local.get 7
                    i64.load offset=792
                    local.set 23
                    local.get 7
                    i64.load offset=800
                    local.set 22
                    local.get 7
                    i32.load offset=808
                    local.set 9
                    local.get 7
                    i64.load offset=920
                    local.set 24
                    local.get 7
                    i64.load offset=928
                    local.set 30
                    local.get 7
                    i32.load offset=936
                    local.set 10
                    local.get 7
                    i64.load offset=560
                    local.set 31
                    local.get 7
                    i64.load offset=568
                    local.set 32
                    local.get 7
                    i64.load offset=576
                    local.set 43
                    local.get 7
                    i64.load offset=584
                    local.set 44
                    local.get 7
                    i64.load offset=592
                    local.set 45
                    local.get 7
                    i64.load offset=600
                    local.set 46
                    local.get 7
                    i64.load offset=608
                    local.set 47
                    local.get 7
                    i64.load offset=616
                    local.set 48
                    local.get 7
                    i64.load offset=624
                    local.set 49
                    local.get 7
                    i64.load offset=632
                    local.set 50
                    local.get 7
                    i64.load offset=640
                    local.set 51
                    local.get 7
                    i64.load offset=648
                    local.set 52
                    local.get 7
                    i64.load offset=688
                    local.set 53
                    local.get 7
                    i64.load offset=696
                    local.set 54
                    local.get 7
                    i64.load offset=704
                    local.set 55
                    local.get 7
                    i64.load offset=712
                    local.set 56
                    local.get 7
                    i64.load offset=720
                    local.set 57
                    local.get 7
                    i64.load offset=728
                    local.set 58
                    local.get 7
                    i64.load offset=736
                    local.set 59
                    local.get 7
                    i64.load offset=744
                    local.set 60
                    local.get 7
                    i64.load offset=752
                    local.set 61
                    local.get 7
                    i64.load offset=760
                    local.set 62
                    local.get 7
                    i64.load offset=768
                    local.set 63
                    local.get 7
                    i64.load offset=776
                    local.set 64
                    local.get 7
                    i64.load offset=816
                    local.set 65
                    local.get 7
                    i64.load offset=824
                    local.set 66
                    local.get 7
                    i64.load offset=832
                    local.set 67
                    local.get 7
                    i64.load offset=840
                    local.set 68
                    local.get 7
                    i64.load offset=848
                    local.set 69
                    local.get 7
                    i64.load offset=856
                    local.set 70
                    local.get 7
                    i64.load offset=864
                    local.set 71
                    local.get 7
                    i64.load offset=872
                    local.set 72
                    local.get 7
                    i64.load offset=880
                    local.set 73
                    local.get 7
                    i64.load offset=888
                    local.set 74
                    local.get 7
                    i64.load offset=896
                    local.set 75
                    local.get 7
                    i64.load offset=904
                    local.set 76
                    local.get 7
                    i64.load offset=88
                    local.set 77
                    local.get 7
                    i64.load offset=96
                    local.set 78
                    local.get 7
                    local.get 41
                    i64.store offset=1368
                    local.get 7
                    local.get 42
                    i64.store offset=1360
                    local.get 7
                    local.get 34
                    i64.store offset=1352
                    local.get 7
                    local.get 36
                    i64.store offset=1344
                    local.get 7
                    local.get 33
                    i64.store offset=1336
                    local.get 7
                    local.get 37
                    i64.store offset=1328
                    local.get 7
                    local.get 15
                    i32.store offset=1488
                    local.get 7
                    local.get 14
                    i32.store offset=1484
                    local.get 7
                    local.get 13
                    i32.store offset=1480
                    local.get 7
                    local.get 12
                    i32.store offset=1476
                    local.get 7
                    local.get 11
                    i32.store offset=1472
                    local.get 7
                    local.get 28
                    i64.store offset=1464
                    local.get 7
                    local.get 40
                    i64.store offset=1456
                    local.get 7
                    local.get 39
                    i64.store offset=1448
                    local.get 7
                    local.get 38
                    i64.store offset=1440
                    local.get 7
                    local.get 35
                    i64.store offset=1432
                    local.get 7
                    local.get 78
                    i64.store offset=1424
                    local.get 7
                    local.get 77
                    i64.store offset=1416
                    local.get 7
                    local.get 29
                    i64.store offset=1408
                    local.get 7
                    local.get 27
                    i64.store offset=1400
                    local.get 7
                    local.get 26
                    i64.store offset=1392
                    local.get 7
                    local.get 25
                    i64.store offset=1384
                    local.get 7
                    local.get 21
                    i64.store offset=1376
                    local.get 7
                    local.get 76
                    i64.store offset=1288
                    local.get 7
                    local.get 75
                    i64.store offset=1280
                    local.get 7
                    local.get 74
                    i64.store offset=1272
                    local.get 7
                    local.get 73
                    i64.store offset=1264
                    local.get 7
                    local.get 72
                    i64.store offset=1256
                    local.get 7
                    local.get 71
                    i64.store offset=1248
                    local.get 7
                    local.get 70
                    i64.store offset=1240
                    local.get 7
                    local.get 69
                    i64.store offset=1232
                    local.get 7
                    local.get 68
                    i64.store offset=1224
                    local.get 7
                    local.get 67
                    i64.store offset=1216
                    local.get 7
                    local.get 66
                    i64.store offset=1208
                    local.get 7
                    local.get 65
                    i64.store offset=1200
                    local.get 7
                    local.get 64
                    i64.store offset=1160
                    local.get 7
                    local.get 63
                    i64.store offset=1152
                    local.get 7
                    local.get 62
                    i64.store offset=1144
                    local.get 7
                    local.get 61
                    i64.store offset=1136
                    local.get 7
                    local.get 60
                    i64.store offset=1128
                    local.get 7
                    local.get 59
                    i64.store offset=1120
                    local.get 7
                    local.get 58
                    i64.store offset=1112
                    local.get 7
                    local.get 57
                    i64.store offset=1104
                    local.get 7
                    local.get 56
                    i64.store offset=1096
                    local.get 7
                    local.get 55
                    i64.store offset=1088
                    local.get 7
                    local.get 54
                    i64.store offset=1080
                    local.get 7
                    local.get 53
                    i64.store offset=1072
                    local.get 7
                    local.get 52
                    i64.store offset=1032
                    local.get 7
                    local.get 51
                    i64.store offset=1024
                    local.get 7
                    local.get 50
                    i64.store offset=1016
                    local.get 7
                    local.get 49
                    i64.store offset=1008
                    local.get 7
                    local.get 48
                    i64.store offset=1000
                    local.get 7
                    local.get 47
                    i64.store offset=992
                    local.get 7
                    local.get 46
                    i64.store offset=984
                    local.get 7
                    local.get 45
                    i64.store offset=976
                    local.get 7
                    local.get 44
                    i64.store offset=968
                    local.get 7
                    local.get 43
                    i64.store offset=960
                    local.get 7
                    local.get 32
                    i64.store offset=952
                    local.get 7
                    local.get 31
                    i64.store offset=944
                    local.get 7
                    local.get 6
                    i64.store offset=1528
                    local.get 7
                    local.get 5
                    i64.store offset=1520
                    local.get 7
                    local.get 4
                    i64.store offset=1512
                    local.get 7
                    local.get 3
                    i64.store offset=1504
                    local.get 7
                    local.get 10
                    i32.store offset=1320
                    local.get 7
                    local.get 30
                    i64.store offset=1312
                    local.get 7
                    local.get 24
                    i64.store offset=1304
                    local.get 7
                    local.get 17
                    i64.store offset=1296
                    local.get 7
                    local.get 9
                    i32.store offset=1192
                    local.get 7
                    local.get 22
                    i64.store offset=1184
                    local.get 7
                    local.get 23
                    i64.store offset=1176
                    local.get 7
                    local.get 20
                    i64.store offset=1168
                    local.get 7
                    local.get 8
                    i32.store offset=1064
                    local.get 7
                    local.get 19
                    i64.store offset=1056
                    local.get 7
                    local.get 18
                    i64.store offset=1048
                    local.get 7
                    local.get 2
                    i64.store offset=1040
                    local.get 0
                    call 153
                    local.get 7
                    i32.const 1584
                    i32.add
                    local.tee 8
                    local.get 7
                    i32.const 1328
                    i32.add
                    call 151
                    local.get 7
                    i32.load offset=1584
                    br_if 2 (;@6;)
                    local.get 7
                    i64.load offset=1592
                    local.set 1
                    local.get 8
                    local.get 7
                    i32.const 944
                    i32.add
                    call 97
                    local.get 7
                    i64.load offset=1584
                    i64.const 1
                    i64.eq
                    br_if 2 (;@6;)
                    local.get 7
                    i64.load offset=1592
                    local.set 2
                    local.get 7
                    local.get 6
                    i64.store offset=1576
                    local.get 7
                    local.get 5
                    i64.store offset=1568
                    local.get 7
                    local.get 4
                    i64.store offset=1560
                    local.get 7
                    local.get 3
                    i64.store offset=1552
                    local.get 7
                    local.get 2
                    i64.store offset=1544
                    local.get 7
                    local.get 1
                    i64.store offset=1536
                    local.get 7
                    i32.const 1536
                    i32.add
                    i32.const 6
                    call 49
                    call 9
                    drop
                    i32.const 99
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 31
                  local.get 32
                  i64.gt_u
                  local.get 17
                  local.get 18
                  i64.gt_s
                  local.get 17
                  local.get 18
                  i64.eq
                  select
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 19
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 19
                  local.get 23
                  local.get 24
                  i64.add
                  local.tee 17
                  local.get 23
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 19
                  i64.add
                  i64.add
                  local.tee 1
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 2
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 1
                  local.get 17
                  local.get 17
                  local.get 30
                  i64.add
                  local.tee 18
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 2
                  i64.add
                  i64.add
                  local.tee 2
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  local.get 18
                  local.get 22
                  i64.xor
                  local.get 2
                  local.get 20
                  i64.xor
                  i64.or
                  i64.const 0
                  i64.ne
                  i32.or
                  br_if 6 (;@1;)
                  local.get 8
                  i64.load offset=112
                  call 3
                  i64.const 32
                  i64.shr_u
                  local.set 22
                  i64.const 0
                  local.set 2
                  i64.const 4
                  local.set 20
                  i64.const 0
                  local.set 18
                  i64.const 0
                  local.set 1
                  loop ;; label = @8
                    local.get 18
                    local.get 22
                    i64.ne
                    if ;; label = @9
                      local.get 18
                      local.get 8
                      i64.load offset=112
                      call 3
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 7
                      i32.const 944
                      i32.add
                      local.get 8
                      i64.load offset=112
                      local.get 20
                      call 4
                      call 133
                      local.get 7
                      i32.load offset=944
                      i32.const 1
                      i32.and
                      br_if 3 (;@6;)
                      local.get 7
                      i64.load offset=960
                      local.tee 24
                      i64.eqz
                      local.get 7
                      i64.load offset=968
                      local.tee 17
                      i64.const 0
                      i64.lt_s
                      local.get 17
                      i64.eqz
                      select
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 17
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 1
                      local.get 2
                      local.get 2
                      local.get 24
                      i64.add
                      local.tee 2
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 1
                      local.get 17
                      i64.add
                      i64.add
                      local.tee 17
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 20
                      i64.const 4294967296
                      i64.add
                      local.set 20
                      local.get 18
                      i64.const 1
                      i64.add
                      local.set 18
                      local.get 17
                      local.set 1
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  local.get 23
                  i64.gt_u
                  local.get 1
                  local.get 19
                  i64.gt_s
                  local.get 1
                  local.get 19
                  i64.eq
                  select
                  i32.eqz
                  br_if 0 (;@7;)
                end
                br 5 (;@1;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        i32.const 600
        local.set 9
        br 1 (;@1;)
      end
      i32.const 603
      local.set 9
    end
    local.get 9
    call 150
    local.get 7
    i32.const 1600
    i32.add
    global.set 0
  )
  (func (;158;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 34
  )
  (func (;159;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 288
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
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 128
                  i32.add
                  local.get 1
                  call 107
                  local.get 2
                  i64.load offset=128
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 2
                  i64.load offset=136
                  local.set 1
                  call 102
                  call 86
                  i32.const 255
                  i32.and
                  local.tee 3
                  i32.const 1
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 2
                    i32.store8 offset=176
                    local.get 2
                    i32.const 101
                    i32.const 102
                    i32.const 100
                    local.get 3
                    i32.const 3
                    i32.eq
                    select
                    local.get 3
                    i32.const 2
                    i32.eq
                    select
                    i32.store16 offset=128
                    br 7 (;@1;)
                  end
                  local.get 0
                  call 5
                  drop
                  local.get 0
                  i32.const 2
                  call 67
                  local.set 4
                  local.get 0
                  i32.const 3
                  call 67
                  local.set 3
                  block ;; label = @8
                    local.get 4
                    i32.eqz
                    if ;; label = @9
                      local.get 3
                      br_if 1 (;@8;)
                      local.get 2
                      i32.const 2
                      i32.store8 offset=176
                      local.get 2
                      i32.const 201
                      i32.store16 offset=128
                      br 8 (;@1;)
                    end
                    local.get 3
                    br_if 2 (;@6;)
                  end
                  local.get 2
                  i32.const 128
                  i32.add
                  local.tee 3
                  call 105
                  local.get 2
                  i32.load8_u offset=242
                  local.tee 5
                  i32.const 2
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 2
                  i32.load16_u offset=128
                  local.set 6
                  local.get 2
                  i32.const 2
                  i32.or
                  local.get 3
                  i32.const 2
                  i32.or
                  i32.const 112
                  call 189
                  drop
                  local.get 2
                  local.get 2
                  i64.load offset=248 align=1
                  i64.store offset=120 align=1
                  local.get 2
                  local.get 2
                  i64.load offset=243 align=1
                  i64.store offset=115 align=1
                  local.get 2
                  local.get 5
                  i32.store8 offset=114
                  local.get 2
                  local.get 6
                  i32.store16
                  local.get 2
                  local.get 1
                  call 138
                  local.tee 3
                  i32.const 65535
                  i32.and
                  i32.const 99
                  i32.ne
                  br_if 5 (;@2;)
                  local.get 5
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    i32.const 405
                    local.set 3
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.load8_u offset=113
                  br_if 4 (;@3;)
                  call 141
                  local.get 2
                  i64.load offset=88
                  i64.gt_u
                  if ;; label = @8
                    i32.const 302
                    local.set 3
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.const 72
                  i32.const 80
                  local.get 4
                  select
                  i32.add
                  local.tee 3
                  i64.load
                  local.tee 1
                  call 3
                  local.set 7
                  local.get 2
                  i32.const 0
                  i32.store offset=264
                  local.get 2
                  local.get 1
                  i64.store offset=256
                  local.get 2
                  local.get 7
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=268
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 2
                      i32.const 128
                      i32.add
                      local.get 2
                      i32.const 256
                      i32.add
                      call 60
                      local.get 2
                      i32.const 272
                      i32.add
                      local.get 2
                      i64.load offset=128
                      local.get 2
                      i64.load offset=136
                      call 38
                      local.get 2
                      i64.load offset=272
                      i64.const 1
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 2
                      i64.load offset=280
                      local.get 0
                      call 52
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    i32.const 301
                    local.set 3
                    br 6 (;@2;)
                  end
                  local.get 3
                  i64.load
                  call 3
                  i64.const 8589934591
                  i64.gt_u
                  if ;; label = @8
                    i32.const 304
                    local.set 3
                    br 6 (;@2;)
                  end
                  local.get 3
                  local.get 3
                  i64.load
                  local.get 0
                  call 13
                  i64.store
                  local.get 2
                  i64.load offset=72
                  call 3
                  i64.const 32
                  i64.shr_u
                  local.set 1
                  local.get 2
                  i64.load offset=80
                  call 3
                  i64.const 32
                  i64.shr_u
                  local.set 7
                  block ;; label = @8
                    local.get 4
                    i32.eqz
                    if ;; label = @9
                      local.get 7
                      i64.const 2
                      i64.eq
                      br_if 1 (;@8;)
                      br 4 (;@5;)
                    end
                    local.get 1
                    i64.const 2
                    i64.ne
                    local.get 7
                    local.set 1
                    br_if 3 (;@5;)
                  end
                  local.get 2
                  call 110
                  local.get 0
                  local.get 4
                  local.get 2
                  i32.load offset=96
                  local.tee 3
                  local.get 2
                  i32.load offset=100
                  local.tee 4
                  call 74
                  local.get 1
                  i64.const 1
                  i64.le_u
                  br_if 3 (;@4;)
                  local.get 2
                  i64.load offset=8
                  local.set 0
                  local.get 2
                  i64.load
                  local.set 1
                  call 141
                  local.set 7
                  i32.const 1049166
                  i32.const 17
                  call 68
                  local.get 2
                  i64.load offset=64
                  local.set 9
                  call 70
                  local.get 2
                  i32.const 272
                  i32.add
                  local.tee 5
                  local.get 1
                  local.get 0
                  call 76
                  local.get 2
                  i32.load offset=272
                  br_if 0 (;@7;)
                  local.get 2
                  i64.load offset=280
                  local.set 0
                  local.get 5
                  local.get 7
                  call 77
                  local.get 2
                  i64.load offset=272
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 2
                  i64.load offset=280
                  i64.store offset=152
                  local.get 2
                  local.get 0
                  i64.store offset=144
                  local.get 2
                  local.get 9
                  i64.store offset=136
                  local.get 2
                  local.get 3
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=128
                  local.get 2
                  local.get 4
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=160
                  local.get 2
                  i32.const 128
                  i32.add
                  i32.const 5
                  call 49
                  call 9
                  drop
                  br 3 (;@4;)
                end
                unreachable
              end
              local.get 2
              i32.const 2
              i32.store8 offset=176
              local.get 2
              i32.const 203
              i32.store16 offset=128
              br 4 (;@1;)
            end
            local.get 2
            call 110
            local.get 0
            local.get 4
            local.get 2
            i32.load offset=96
            local.get 2
            i32.load offset=100
            call 74
          end
          local.get 2
          i32.const 128
          i32.add
          local.get 2
          call 141
          call 139
          br 2 (;@1;)
        end
        i32.const 406
        local.set 3
      end
      local.get 2
      i32.const 2
      i32.store8 offset=176
      local.get 2
      local.get 3
      i32.store16 offset=128
    end
    local.get 2
    i32.const 128
    i32.add
    call 147
    local.get 2
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;160;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 656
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
                  br_if 0 (;@7;)
                  call 102
                  local.get 0
                  call 5
                  drop
                  local.get 0
                  i32.const 2
                  call 67
                  local.set 5
                  local.get 0
                  i32.const 3
                  call 67
                  local.set 4
                  block ;; label = @8
                    local.get 5
                    i32.eqz
                    if ;; label = @9
                      local.get 4
                      br_if 1 (;@8;)
                      i32.const 201
                      local.set 3
                      br 8 (;@1;)
                    end
                    local.get 4
                    i32.eqz
                    br_if 0 (;@8;)
                    i32.const 203
                    local.set 3
                    br 7 (;@1;)
                  end
                  i32.const 102
                  local.set 3
                  block ;; label = @8
                    block ;; label = @9
                      call 86
                      i32.const 255
                      i32.and
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 1 (;@8;) 8 (;@1;) 0 (;@9;)
                    end
                    i32.const 100
                    local.set 3
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.const 240
                  i32.add
                  call 112
                  local.get 2
                  i32.load8_u offset=240
                  local.tee 8
                  i32.const 255
                  i32.eq
                  if ;; label = @8
                    i32.const 605
                    local.set 3
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.load8_u offset=241
                  local.set 6
                  local.get 2
                  i32.load16_u offset=242
                  local.set 4
                  local.get 2
                  i32.const 4
                  i32.or
                  local.get 2
                  i32.const 240
                  i32.add
                  i32.const 4
                  i32.or
                  i32.const 60
                  call 189
                  drop
                  local.get 2
                  local.get 4
                  i32.store16 offset=2
                  local.get 2
                  local.get 6
                  i32.store8 offset=1
                  local.get 2
                  local.get 8
                  i32.store8
                  i32.const 605
                  local.set 3
                  local.get 1
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 7
                  local.get 2
                  i32.load offset=56
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 360
                  i32.add
                  local.set 4
                  local.get 2
                  i32.const 488
                  i32.add
                  local.set 9
                  local.get 2
                  i32.const 616
                  i32.add
                  local.set 10
                  local.get 2
                  i32.const 32
                  i32.const 40
                  local.get 5
                  select
                  i32.add
                  local.tee 3
                  i64.load
                  local.tee 1
                  call 3
                  local.set 11
                  local.get 2
                  i32.const 0
                  i32.store offset=632
                  local.get 2
                  local.get 1
                  i64.store offset=624
                  local.get 2
                  local.get 11
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=636
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 2
                      i32.const 240
                      i32.add
                      local.get 2
                      i32.const 624
                      i32.add
                      call 60
                      local.get 2
                      i32.const -64
                      i32.sub
                      local.get 2
                      i64.load offset=240
                      local.get 2
                      i64.load offset=248
                      call 38
                      local.get 2
                      i64.load offset=64
                      i64.const 1
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 2
                      i64.load offset=72
                      local.get 0
                      call 52
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    i32.const 301
                    local.set 3
                    br 7 (;@1;)
                  end
                  local.get 3
                  local.get 3
                  i64.load
                  local.get 0
                  call 13
                  i64.store
                  local.get 0
                  local.get 5
                  i32.const 0
                  i32.const 0
                  call 74
                  local.get 2
                  i64.load offset=32
                  call 3
                  i64.const 32
                  i64.shr_u
                  local.set 1
                  local.get 2
                  i64.load offset=40
                  call 3
                  i64.const 32
                  i64.shr_u
                  local.set 11
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 5
                        i32.eqz
                        if ;; label = @11
                          local.get 11
                          i64.const 2
                          i64.eq
                          br_if 1 (;@10;)
                          br 2 (;@9;)
                        end
                        local.get 1
                        i64.const 2
                        i64.ne
                        local.get 11
                        local.set 1
                        br_if 1 (;@9;)
                      end
                      local.get 1
                      i64.const 1
                      i64.gt_u
                      br_if 1 (;@8;)
                    end
                    local.get 2
                    call 115
                    br 6 (;@2;)
                  end
                  local.get 2
                  call 55
                  local.tee 3
                  i32.const 65535
                  i32.and
                  i32.const 99
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const -64
                  i32.sub
                  call 57
                  local.get 2
                  i32.const 240
                  i32.add
                  call 56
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
                                                  local.get 8
                                                  i32.const 1
                                                  i32.sub
                                                  br_table 0 (;@23;) 1 (;@22;) 2 (;@21;) 3 (;@20;) 4 (;@19;) 13 (;@10;) 5 (;@18;)
                                                end
                                                local.get 2
                                                i32.load offset=4
                                                local.set 3
                                                local.get 6
                                                i32.const 1
                                                i32.sub
                                                br_table 7 (;@15;) 8 (;@14;) 6 (;@16;)
                                              end
                                              local.get 2
                                              i64.load offset=24
                                              local.set 1
                                              local.get 2
                                              i64.load offset=16
                                              local.set 11
                                              local.get 6
                                              i32.const 1
                                              i32.sub
                                              br_table 9 (;@12;) 10 (;@11;) 12 (;@9;)
                                            end
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            i64.store offset=168
                                            br 3 (;@17;)
                                          end
                                          local.get 2
                                          local.get 2
                                          i32.load offset=4
                                          i32.store offset=224
                                          br 2 (;@17;)
                                        end
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        local.tee 1
                                        i64.store offset=176
                                        local.get 2
                                        local.get 2
                                        i64.load offset=16
                                        local.tee 11
                                        i64.store offset=184
                                        local.get 2
                                        local.get 2
                                        i64.load offset=24
                                        local.tee 12
                                        i64.store offset=192
                                        i32.const 1049306
                                        i32.const 22
                                        call 68
                                        call 70
                                        local.get 2
                                        local.get 12
                                        i64.store offset=648
                                        local.get 2
                                        local.get 11
                                        i64.store offset=640
                                        local.get 2
                                        local.get 1
                                        i64.store offset=632
                                        local.get 2
                                        local.get 7
                                        i64.extend_i32_u
                                        i64.const 32
                                        i64.shl
                                        i64.const 4
                                        i64.or
                                        i64.store offset=624
                                        local.get 2
                                        i32.const 624
                                        i32.add
                                        i32.const 4
                                        call 49
                                        call 9
                                        drop
                                        br 1 (;@17;)
                                      end
                                      local.get 2
                                      local.get 2
                                      i64.load offset=24
                                      i64.store offset=72
                                      local.get 2
                                      local.get 2
                                      i64.load offset=16
                                      i64.store offset=64
                                    end
                                    local.get 2
                                    i32.const -64
                                    i32.sub
                                    call 84
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  local.get 3
                                  i32.store offset=208
                                  br 2 (;@13;)
                                end
                                local.get 2
                                local.get 3
                                i32.store offset=212
                                local.get 9
                                local.set 4
                                br 1 (;@13;)
                              end
                              local.get 2
                              local.get 3
                              i32.store offset=216
                              local.get 10
                              local.set 4
                            end
                            local.get 4
                            local.get 3
                            i32.store
                            local.get 2
                            i32.const -64
                            i32.sub
                            call 84
                            br 8 (;@4;)
                          end
                          local.get 2
                          i64.load offset=392
                          local.tee 12
                          local.get 1
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 12
                          local.get 11
                          local.get 2
                          i64.load offset=384
                          local.tee 13
                          i64.add
                          local.tee 11
                          local.get 13
                          i64.lt_u
                          i64.extend_i32_u
                          local.get 1
                          local.get 12
                          i64.add
                          i64.add
                          local.tee 1
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 3 (;@8;)
                          local.get 2
                          local.get 11
                          i64.store offset=384
                          local.get 2
                          local.get 1
                          i64.store offset=392
                          br 7 (;@4;)
                        end
                        local.get 2
                        i64.load offset=520
                        local.tee 12
                        local.get 1
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 12
                        local.get 11
                        local.get 2
                        i64.load offset=512
                        local.tee 13
                        i64.add
                        local.tee 11
                        local.get 13
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 1
                        local.get 12
                        i64.add
                        i64.add
                        local.tee 1
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 2 (;@8;)
                        local.get 2
                        local.get 11
                        i64.store offset=512
                        local.get 2
                        local.get 1
                        i64.store offset=520
                        br 6 (;@4;)
                      end
                      local.get 2
                      i64.load offset=8
                      local.tee 13
                      call 3
                      i64.const 32
                      i64.shr_u
                      local.set 15
                      i64.const 0
                      local.set 1
                      i64.const 4
                      local.set 11
                      loop ;; label = @10
                        local.get 1
                        local.get 15
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 1
                        local.get 13
                        call 3
                        i64.const 32
                        i64.shr_u
                        i64.ge_u
                        br_if 4 (;@6;)
                        local.get 2
                        i32.const 624
                        i32.add
                        local.get 13
                        local.get 11
                        call 4
                        call 59
                        local.get 2
                        i64.load offset=624
                        i64.const 1
                        i64.eq
                        br_if 3 (;@7;)
                        block ;; label = @11
                          local.get 2
                          i64.load offset=640
                          local.tee 14
                          local.get 2
                          i64.load offset=632
                          local.tee 12
                          call 52
                          i32.eqz
                          if ;; label = @12
                            local.get 12
                            local.get 14
                            call 108
                            br 1 (;@11;)
                          end
                          i64.const 14
                          local.get 12
                          call 40
                          call 122
                        end
                        i32.const 1049328
                        i32.const 22
                        call 68
                        local.get 12
                        call 153
                        local.get 7
                        local.get 14
                        call 156
                        call 9
                        drop
                        local.get 11
                        i64.const 4294967296
                        i64.add
                        local.set 11
                        local.get 1
                        i64.const 1
                        i64.add
                        local.set 1
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    local.get 2
                    i64.load offset=264
                    local.tee 12
                    local.get 1
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 12
                    local.get 11
                    local.get 2
                    i64.load offset=256
                    local.tee 13
                    i64.add
                    local.tee 11
                    local.get 13
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 1
                    local.get 12
                    i64.add
                    i64.add
                    local.tee 1
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.ge_s
                    br_if 3 (;@5;)
                  end
                  i32.const 607
                  local.set 3
                  br 6 (;@1;)
                end
                unreachable
              end
              unreachable
            end
            local.get 2
            local.get 11
            i64.store offset=256
            local.get 2
            local.get 1
            i64.store offset=264
          end
          local.get 2
          i32.const 240
          i32.add
          call 96
        end
        call 121
        i32.const 1049242
        i32.const 14
        call 68
        call 70
        local.get 7
        local.get 0
        call 156
        call 9
        drop
      end
      i32.const 99
      local.set 3
    end
    local.get 3
    call 150
    local.get 2
    i32.const 656
    i32.add
    global.set 0
  )
  (func (;161;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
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
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 4
          call 102
          local.get 0
          call 5
          drop
          i32.const -3
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.eqz
            if ;; label = @5
              i32.const 201
              local.set 2
              br 4 (;@1;)
            end
            local.get 2
            i32.const 1048874
            i32.add
            local.set 5
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 0
            local.get 5
            i32.load8_u
            call 67
            i32.eqz
            br_if 0 (;@4;)
          end
          i32.const 102
          local.set 2
          block ;; label = @4
            block ;; label = @5
              call 86
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 1 (;@4;) 4 (;@1;) 0 (;@5;)
            end
            i32.const 100
            local.set 2
            br 3 (;@1;)
          end
          local.get 3
          call 112
          local.get 3
          i32.load8_u
          i32.const 255
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i32.load offset=56
          local.get 4
          i32.ne
          br_if 1 (;@2;)
          call 121
          i32.const 1049270
          i32.const 15
          call 68
          call 70
          local.get 4
          local.get 0
          call 156
          call 9
          drop
          i32.const 99
          local.set 2
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 605
      local.set 2
    end
    local.get 2
    call 150
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;162;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 1184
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
        call 102
        local.get 0
        i32.const 1
        call 66
        local.tee 2
        i32.const 65535
        i32.and
        i32.const 99
        i32.ne
        br_if 1 (;@1;)
        call 86
        i32.const 255
        i32.and
        i32.const 1
        i32.sub
        i32.const 1
        i32.gt_u
        if ;; label = @3
          i32.const 103
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.const 560
        i32.add
        call 98
        local.get 1
        i64.load offset=560
        local.get 1
        i64.load offset=568
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          i32.const 400
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        call 56
        local.get 1
        i32.const 384
        i32.add
        call 57
        local.get 1
        i32.const 560
        i32.add
        local.tee 3
        local.get 1
        i32.load offset=540
        call 62
        local.get 1
        i64.load offset=568
        local.set 5
        local.get 1
        i64.load offset=560
        local.set 4
        local.get 3
        local.get 1
        call 54
        i32.const 105
        local.set 2
        local.get 1
        i64.load offset=560
        local.get 1
        i64.load offset=568
        i64.or
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        local.get 1
        i32.const 128
        i32.add
        call 54
        local.get 1
        i64.load offset=560
        local.get 1
        i64.load offset=568
        i64.or
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        local.get 1
        i32.const 256
        i32.add
        call 54
        local.get 1
        i64.load offset=560
        local.get 4
        i64.gt_u
        local.get 1
        i64.load offset=568
        local.tee 4
        local.get 5
        i64.gt_s
        local.get 4
        local.get 5
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 3
        call 104
        i32.const 106
        local.set 2
        local.get 1
        i64.load offset=560
        local.get 1
        i64.load offset=568
        i64.or
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        call 56
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.load offset=840
                local.tee 7
                local.get 1
                i64.load offset=856
                local.tee 5
                i64.xor
                i64.const -1
                i64.xor
                local.get 7
                local.get 1
                i64.load offset=832
                local.tee 6
                local.get 1
                i64.load offset=848
                i64.add
                local.tee 4
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                local.get 7
                i64.add
                i64.add
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                i64.const 0
                local.set 7
                local.get 4
                i64.eqz
                local.get 5
                i64.const 0
                i64.lt_s
                local.get 5
                i64.eqz
                select
                if ;; label = @7
                  i64.const 0
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 944
                i32.add
                call 57
                local.get 1
                i32.const 1120
                i32.add
                local.tee 2
                local.get 1
                i32.load offset=1100
                call 62
                local.get 1
                i64.load offset=1120
                local.set 8
                local.get 1
                i64.load offset=1128
                local.set 6
                local.get 2
                local.get 1
                i64.load offset=992
                local.tee 14
                call 2
                local.tee 15
                call 64
                local.get 1
                i64.load offset=1120
                local.tee 9
                local.get 8
                local.get 4
                local.get 4
                local.get 8
                i64.gt_u
                local.get 5
                local.get 6
                i64.gt_s
                local.get 5
                local.get 6
                i64.eq
                select
                local.tee 3
                select
                local.tee 4
                local.get 4
                local.get 9
                i64.gt_u
                local.get 1
                i64.load offset=1128
                local.tee 4
                local.get 6
                local.get 5
                local.get 3
                select
                local.tee 5
                i64.lt_s
                local.get 4
                local.get 5
                i64.eq
                select
                local.tee 3
                select
                local.tee 16
                i64.const 0
                i64.ne
                local.get 4
                local.get 5
                local.get 3
                select
                local.tee 12
                i64.const 0
                i64.gt_s
                local.get 12
                i64.eqz
                select
                i32.eqz
                br_if 1 (;@5;)
                local.get 2
                call 58
                i64.const 0
                local.set 5
                local.get 1
                i64.load offset=1120
                i64.const 1
                i64.ne
                br_if 2 (;@4;)
                local.get 1
                i64.load offset=1144
                local.tee 6
                call 3
                i64.const 4294967295
                i64.le_u
                br_if 2 (;@4;)
                local.get 1
                i32.const 1168
                i32.add
                local.get 6
                local.get 1
                i64.load offset=1016
                local.tee 17
                call 63
                local.get 1
                i64.load offset=1168
                local.tee 18
                i64.eqz
                local.get 1
                i64.load offset=1176
                local.tee 13
                i64.const 0
                i64.lt_s
                local.get 13
                i64.eqz
                select
                br_if 1 (;@5;)
                local.get 6
                call 3
                i64.const 32
                i64.shr_u
                local.set 19
                i64.const 4
                local.set 10
                i64.const 0
                local.set 8
                loop ;; label = @7
                  local.get 8
                  local.get 19
                  i64.eq
                  br_if 3 (;@4;)
                  block ;; label = @8
                    local.get 6
                    call 3
                    i64.const 32
                    i64.shr_u
                    local.get 8
                    i64.gt_u
                    if ;; label = @9
                      local.get 6
                      local.get 10
                      call 4
                      local.tee 9
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 7 (;@2;)
                      local.get 1
                      i32.const 1168
                      i32.add
                      local.tee 2
                      local.get 17
                      local.get 9
                      call 64
                      local.get 1
                      i32.const 1152
                      i32.add
                      local.get 16
                      local.get 12
                      local.get 1
                      i64.load offset=1168
                      local.get 1
                      i64.load offset=1176
                      local.get 18
                      local.get 13
                      call 65
                      local.get 1
                      i64.load offset=1152
                      local.tee 11
                      i64.const 0
                      i64.ne
                      local.get 1
                      i64.load offset=1160
                      local.tee 4
                      i64.const 0
                      i64.gt_s
                      local.get 4
                      i64.eqz
                      select
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 2
                      local.get 9
                      call 103
                      local.get 14
                      local.get 15
                      local.get 1
                      i64.load offset=1176
                      local.get 9
                      local.get 1
                      i32.load offset=1168
                      select
                      local.tee 20
                      local.get 11
                      local.get 4
                      call 47
                      local.get 9
                      i32.const 2
                      local.get 11
                      local.get 4
                      local.get 20
                      call 79
                      local.get 4
                      local.get 5
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 5
                      local.get 7
                      local.get 7
                      local.get 11
                      i64.add
                      local.tee 7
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
                      br_if 3 (;@6;)
                      local.get 4
                      local.set 5
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  local.get 10
                  i64.const 4294967296
                  i64.add
                  local.set 10
                  local.get 8
                  i64.const 1
                  i64.add
                  local.set 8
                  br 0 (;@7;)
                end
                unreachable
              end
              unreachable
            end
            i64.const 0
            local.set 5
          end
          local.get 1
          i32.const 832
          i32.add
          i32.const 80
          call 192
          local.get 1
          i32.const 560
          i32.add
          call 96
        end
        i32.const 3
        call 90
        call 141
        local.set 4
        i32.const 1048954
        i32.const 14
        call 68
        call 70
        local.get 1
        i32.const 944
        i32.add
        local.tee 2
        local.get 4
        call 77
        local.get 1
        i32.load offset=944
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=952
        local.set 4
        local.get 2
        local.get 7
        local.get 5
        call 76
        local.get 1
        i64.load offset=944
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=952
        i64.store offset=576
        local.get 1
        local.get 4
        i64.store offset=568
        local.get 1
        local.get 0
        i64.store offset=560
        local.get 1
        i32.const 560
        i32.add
        i32.const 3
        call 49
        call 9
        drop
        i32.const 99
        local.set 2
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    call 150
    local.get 1
    i32.const 1184
    i32.add
    global.set 0
  )
  (func (;163;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 784
    i32.sub
    local.tee 1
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
          call 102
          block (result i64) ;; label = @4
            block ;; label = @5
              local.get 0
              i32.const 4
              call 66
              local.tee 4
              i32.const 65535
              i32.and
              i32.const 99
              i32.ne
              br_if 0 (;@5;)
              call 86
              i32.const 255
              i32.and
              local.tee 3
              i32.const 1
              i32.ne
              if ;; label = @6
                i32.const 101
                i32.const 102
                i32.const 100
                local.get 3
                i32.const 3
                i32.eq
                select
                local.get 3
                i32.const 2
                i32.eq
                select
                local.set 4
                br 1 (;@5;)
              end
              local.get 1
              i32.const 304
              i32.add
              call 105
              local.get 1
              i32.load8_u offset=418
              local.tee 3
              i32.const 2
              i32.eq
              if ;; label = @6
                i32.const 406
                local.set 4
                br 1 (;@5;)
              end
              local.get 1
              i32.load16_u offset=304
              local.set 2
              local.get 1
              i32.const 2
              i32.or
              local.get 1
              i32.const 304
              i32.add
              i32.const 2
              i32.or
              i32.const 112
              call 189
              drop
              local.get 1
              local.get 1
              i64.load offset=424 align=1
              i64.store offset=120 align=1
              local.get 1
              local.get 1
              i64.load offset=419 align=1
              i64.store offset=115 align=1
              local.get 1
              local.get 2
              i32.store16
              local.get 1
              local.get 3
              i32.store8 offset=114
              local.get 3
              i32.const 1
              i32.and
              if ;; label = @6
                i32.const 405
                local.set 4
                br 1 (;@5;)
              end
              local.get 1
              i32.load8_u offset=113
              if ;; label = @6
                i32.const 404
                local.set 4
                br 1 (;@5;)
              end
              local.get 1
              i32.load8_u offset=112
              i32.eqz
              if ;; label = @6
                local.get 1
                i32.const 304
                i32.add
                local.get 1
                call 141
                call 61
                local.get 1
                i64.load offset=312
                local.set 0
                local.get 1
                i64.load offset=304
                local.set 14
                i32.const 300
                local.set 4
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load8_u offset=320
                    br_table 1 (;@7;) 0 (;@8;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 1
                  i64.load32_u offset=100
                  local.set 12
                  local.get 1
                  i64.load32_u offset=96
                  local.set 16
                  i32.const 1049133
                  i32.const 16
                  call 68
                  call 70
                  local.get 1
                  local.get 12
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=312
                  local.get 1
                  local.get 16
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=304
                  local.get 1
                  i32.const 304
                  i32.add
                  i32.const 2
                  call 49
                  call 9
                  drop
                end
                local.get 1
                i32.const 128
                i32.add
                call 57
                local.get 1
                i32.const 304
                i32.add
                local.tee 3
                local.get 1
                i64.load offset=176
                call 2
                call 64
                local.get 1
                i64.load offset=304
                local.set 13
                local.get 1
                i64.load offset=312
                local.set 12
                local.get 3
                call 104
                local.get 12
                local.get 1
                i64.load offset=312
                local.tee 15
                i64.xor
                local.get 12
                local.get 12
                local.get 15
                i64.sub
                local.get 13
                local.get 1
                i64.load offset=304
                local.tee 18
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 16
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                i32.const 703
                local.set 4
                local.get 13
                local.get 18
                i64.sub
                local.tee 12
                local.get 14
                i64.lt_u
                local.get 0
                local.get 16
                i64.gt_s
                local.get 0
                local.get 16
                i64.eq
                select
                br_if 1 (;@5;)
                local.get 1
                i64.load32_u offset=96
                local.set 13
                call 141
                local.set 17
                i32.const 1049100
                i32.const 16
                call 68
                call 70
                local.get 1
                i32.const 736
                i32.add
                local.tee 2
                local.get 12
                local.get 16
                call 76
                local.get 1
                i32.load offset=736
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=744
                local.set 12
                local.get 2
                local.get 18
                local.get 15
                call 76
                local.get 1
                i32.load offset=736
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=744
                local.set 16
                local.get 2
                local.get 17
                call 77
                local.get 1
                i64.load offset=736
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 1
                local.get 1
                i64.load offset=744
                i64.store offset=328
                local.get 1
                local.get 16
                i64.store offset=320
                local.get 1
                local.get 12
                i64.store offset=312
                local.get 1
                local.get 13
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=304
                local.get 3
                i32.const 4
                call 49
                call 9
                drop
                local.get 3
                local.get 14
                local.get 0
                i32.const 1
                call 140
                local.get 1
                i32.load16_u offset=304
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=306
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 1
                i64.load offset=616
                local.set 20
                local.get 1
                i64.load offset=608
                local.set 24
                local.get 1
                i64.load offset=600
                local.set 21
                local.get 1
                i64.load offset=592
                local.set 25
                local.get 1
                i64.load offset=584
                local.set 26
                local.get 1
                i64.load offset=576
                local.set 27
                local.get 1
                i64.load offset=344
                local.set 0
                local.get 1
                i64.load offset=336
                local.set 12
                local.get 1
                i64.load offset=400
                local.tee 14
                i64.const 0
                i64.ne
                local.get 1
                i64.load offset=408
                local.tee 16
                i64.const 0
                i64.gt_s
                local.get 16
                i64.eqz
                select
                if ;; label = @7
                  local.get 1
                  i64.load offset=376
                  local.set 13
                  local.get 1
                  i64.load offset=368
                  local.set 15
                  local.get 1
                  i64.load offset=360
                  local.set 18
                  local.get 1
                  i64.load offset=352
                  local.set 17
                  i32.const 1049085
                  i32.const 15
                  call 68
                  call 70
                  local.get 1
                  i32.const 736
                  i32.add
                  local.tee 3
                  local.get 17
                  local.get 18
                  call 76
                  local.get 1
                  i32.load offset=736
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=744
                  local.set 18
                  local.get 3
                  local.get 15
                  local.get 13
                  call 76
                  local.get 1
                  i32.load offset=736
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=744
                  local.set 13
                  local.get 3
                  local.get 14
                  local.get 16
                  call 76
                  local.get 1
                  i64.load offset=736
                  i64.const 1
                  i64.eq
                  br_if 4 (;@3;)
                  local.get 1
                  local.get 1
                  i64.load offset=744
                  i64.store offset=320
                  local.get 1
                  local.get 13
                  i64.store offset=312
                  local.get 1
                  local.get 18
                  i64.store offset=304
                  local.get 1
                  i32.const 304
                  i32.add
                  i32.const 3
                  call 49
                  call 9
                  drop
                end
                local.get 1
                i32.const 304
                i32.add
                call 58
                local.get 1
                i32.load offset=304
                i32.eqz
                if ;; label = @7
                  i32.const 500
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 1
                local.get 1
                i64.load offset=312
                local.tee 16
                i64.store offset=632
                local.get 1
                local.get 1
                i64.load offset=320
                i64.store offset=640
                local.get 1
                local.get 1
                i64.load offset=328
                i64.store offset=648
                local.get 16
                call 3
                local.set 22
                local.get 1
                i64.load offset=640
                call 3
                local.set 29
                local.get 1
                i64.load offset=648
                call 3
                local.set 30
                local.get 1
                local.get 20
                i64.store offset=696
                local.get 1
                local.get 24
                i64.store offset=688
                local.get 1
                local.get 21
                i64.store offset=680
                local.get 1
                local.get 25
                i64.store offset=672
                local.get 1
                local.get 26
                i64.store offset=664
                local.get 1
                local.get 27
                i64.store offset=656
                call 12
                local.set 16
                local.get 12
                i64.const 0
                i64.ne
                local.get 0
                i64.const 0
                i64.gt_s
                local.get 0
                i64.eqz
                select
                if ;; label = @7
                  local.get 1
                  local.get 12
                  i64.store offset=320
                  local.get 1
                  local.get 1
                  i64.load offset=240
                  i64.store offset=336
                  local.get 1
                  i32.const 0
                  i32.store offset=304
                  local.get 1
                  local.get 0
                  i64.store offset=328
                  local.get 16
                  local.get 1
                  i32.const 304
                  i32.add
                  call 152
                  call 13
                  local.set 16
                end
                local.get 22
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 8
                local.get 29
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 9
                local.get 30
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 10
                local.get 1
                local.get 1
                i32.const 648
                i32.add
                i32.store offset=728
                local.get 1
                local.get 1
                i32.const 640
                i32.add
                i32.store offset=720
                local.get 1
                local.get 1
                i32.const 200
                i32.add
                i32.store offset=732
                local.get 1
                local.get 1
                i32.const 192
                i32.add
                i32.store offset=724
                local.get 1
                local.get 1
                i32.const 184
                i32.add
                i32.store offset=716
                local.get 1
                local.get 1
                i32.const 632
                i32.add
                i32.store offset=712
                i32.const 0
                local.set 3
                local.get 1
                i32.const 736
                i32.add
                i32.const 48
                call 192
                block ;; label = @7
                  loop ;; label = @8
                    i32.const 3
                    local.get 3
                    local.get 3
                    i32.const 3
                    i32.le_u
                    select
                    local.set 7
                    local.get 11
                    i32.const 8
                    i32.sub
                    local.set 2
                    local.get 1
                    i32.const 656
                    i32.add
                    local.get 3
                    i32.const 4
                    i32.shl
                    i32.add
                    local.set 4
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 3
                        local.set 6
                        local.get 2
                        local.tee 5
                        i32.const 16
                        i32.eq
                        br_if 3 (;@7;)
                        local.get 3
                        local.get 7
                        i32.eq
                        br_if 1 (;@9;)
                        local.get 4
                        i64.load offset=8
                        local.set 19
                        local.get 4
                        i64.load
                        local.set 23
                        local.get 2
                        i32.const 8
                        i32.add
                        local.set 2
                        local.get 4
                        i32.const 16
                        i32.add
                        local.set 4
                        local.get 3
                        i32.const 1
                        i32.add
                        local.set 3
                        local.get 23
                        i64.eqz
                        local.get 19
                        i64.const 0
                        i64.lt_s
                        local.get 19
                        i64.eqz
                        select
                        br_if 0 (;@10;)
                      end
                      local.get 5
                      i32.const 16
                      i32.add
                      local.set 11
                      local.get 1
                      i32.const 712
                      i32.add
                      local.get 2
                      i32.add
                      local.tee 2
                      i32.load offset=4
                      i64.load
                      local.set 15
                      local.get 2
                      i32.load
                      local.set 2
                      call 12
                      local.set 0
                      local.get 2
                      i64.load
                      local.tee 14
                      call 3
                      i64.const 32
                      i64.shr_u
                      local.set 18
                      i64.const 0
                      local.set 13
                      i64.const 4
                      local.set 12
                      loop ;; label = @10
                        local.get 13
                        local.get 18
                        i64.ne
                        if ;; label = @11
                          local.get 13
                          local.get 14
                          call 3
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 9 (;@2;)
                          local.get 14
                          local.get 12
                          call 4
                          local.tee 17
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 1
                          i32.const 304
                          i32.add
                          local.get 15
                          local.get 17
                          call 64
                          local.get 12
                          i64.const 4294967296
                          i64.add
                          local.set 12
                          local.get 13
                          i64.const 1
                          i64.add
                          local.set 13
                          local.get 0
                          local.get 1
                          i64.load offset=304
                          local.get 1
                          i64.load offset=312
                          call 48
                          call 13
                          local.set 0
                          br 1 (;@10;)
                        end
                      end
                      call 12
                      local.set 17
                      local.get 2
                      i64.load
                      local.tee 14
                      call 3
                      i64.const 32
                      i64.shr_u
                      local.set 18
                      i64.const 0
                      local.set 13
                      i64.const 4
                      local.set 12
                      loop ;; label = @10
                        local.get 13
                        local.get 18
                        i64.ne
                        if ;; label = @11
                          local.get 13
                          local.get 14
                          call 3
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 9 (;@2;)
                          local.get 14
                          local.get 12
                          call 4
                          local.tee 15
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 1
                          i32.const 304
                          i32.add
                          local.get 15
                          call 103
                          local.get 12
                          i64.const 4294967296
                          i64.add
                          local.set 12
                          local.get 13
                          i64.const 1
                          i64.add
                          local.set 13
                          local.get 17
                          local.get 1
                          i64.load offset=312
                          local.get 15
                          local.get 1
                          i32.load offset=304
                          select
                          call 13
                          local.set 17
                          br 1 (;@10;)
                        end
                      end
                      local.get 0
                      call 3
                      i64.const 32
                      i64.shr_u
                      local.set 28
                      i64.const 0
                      local.set 18
                      i64.const 4
                      local.set 15
                      i64.const 0
                      local.set 13
                      i64.const 0
                      local.set 12
                      loop ;; label = @10
                        local.get 13
                        local.get 28
                        i64.ne
                        if ;; label = @11
                          local.get 13
                          local.get 0
                          call 3
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 9 (;@2;)
                          local.get 1
                          i32.const 304
                          i32.add
                          local.get 0
                          local.get 15
                          call 4
                          call 100
                          local.get 1
                          i64.load offset=304
                          i64.const 1
                          i64.eq
                          br_if 8 (;@3;)
                          local.get 12
                          local.get 1
                          i64.load offset=328
                          local.tee 14
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 12
                          local.get 18
                          local.get 18
                          local.get 1
                          i64.load offset=320
                          i64.add
                          local.tee 18
                          i64.gt_u
                          i64.extend_i32_u
                          local.get 12
                          local.get 14
                          i64.add
                          i64.add
                          local.tee 14
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 10 (;@1;)
                          local.get 15
                          i64.const 4294967296
                          i64.add
                          local.set 15
                          local.get 13
                          i64.const 1
                          i64.add
                          local.set 13
                          local.get 14
                          local.set 12
                          br 1 (;@10;)
                        end
                      end
                      local.get 1
                      i32.const 736
                      i32.add
                      local.get 6
                      i32.const 4
                      i32.shl
                      i32.add
                      local.tee 5
                      local.get 12
                      i64.store offset=8
                      local.get 5
                      local.get 18
                      i64.store
                      local.get 2
                      i64.load
                      call 3
                      i64.const 32
                      i64.shr_u
                      local.set 28
                      i64.const 0
                      local.set 13
                      i64.const 4
                      local.set 15
                      loop ;; label = @10
                        local.get 13
                        local.get 28
                        i64.eq
                        br_if 2 (;@8;)
                        local.get 13
                        local.get 0
                        call 3
                        i64.const 32
                        i64.shr_u
                        i64.ge_u
                        br_if 8 (;@2;)
                        local.get 1
                        i32.const 304
                        i32.add
                        local.tee 5
                        local.get 0
                        local.get 15
                        call 4
                        call 100
                        local.get 1
                        i64.load offset=304
                        i64.const 1
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 5
                        local.get 23
                        local.get 19
                        local.get 1
                        i64.load offset=320
                        local.get 1
                        i64.load offset=328
                        local.get 18
                        local.get 12
                        call 65
                        local.get 1
                        i64.load offset=304
                        local.tee 31
                        i64.const 0
                        i64.ne
                        local.get 1
                        i64.load offset=312
                        local.tee 14
                        i64.const 0
                        i64.gt_s
                        local.get 14
                        i64.eqz
                        select
                        if ;; label = @11
                          local.get 13
                          local.get 2
                          i64.load
                          call 3
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 9 (;@2;)
                          local.get 2
                          i64.load
                          local.get 15
                          call 4
                          local.tee 32
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 13
                          local.get 17
                          call 3
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 9 (;@2;)
                          local.get 17
                          local.get 15
                          call 4
                          local.tee 33
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 1
                          local.get 31
                          i64.store offset=320
                          local.get 1
                          local.get 33
                          i64.store offset=336
                          local.get 1
                          local.get 32
                          i64.store offset=312
                          local.get 1
                          local.get 6
                          i32.store offset=308
                          local.get 1
                          i32.const 1
                          i32.store offset=304
                          local.get 1
                          local.get 14
                          i64.store offset=328
                          local.get 16
                          local.get 5
                          call 152
                          call 13
                          local.set 16
                        end
                        local.get 15
                        i64.const 4294967296
                        i64.add
                        local.set 15
                        local.get 13
                        i64.const 1
                        i64.add
                        local.set 13
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                  end
                  unreachable
                end
                local.get 1
                i64.load offset=768
                local.set 12
                local.get 1
                i64.load offset=760
                local.set 14
                local.get 1
                i64.load offset=752
                local.set 15
                local.get 1
                i64.load offset=744
                local.set 18
                local.get 1
                i64.load offset=736
                local.set 17
                local.get 1
                i32.load offset=288
                local.set 3
                i64.const 8
                local.get 1
                i64.load offset=776
                local.tee 0
                call 40
                local.get 1
                i32.const 736
                i32.add
                local.tee 2
                local.get 27
                local.get 26
                call 76
                local.get 1
                i32.load offset=736
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=744
                local.set 23
                local.get 2
                local.get 25
                local.get 21
                call 76
                local.get 1
                i32.load offset=736
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=744
                local.set 28
                local.get 2
                local.get 24
                local.get 20
                call 76
                local.get 1
                i64.load offset=736
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=744
                local.set 13
                local.get 1
                local.get 16
                i64.store offset=360
                local.get 1
                local.get 13
                i64.store offset=328
                local.get 1
                local.get 28
                i64.store offset=320
                local.get 1
                local.get 23
                i64.store offset=312
                local.get 1
                local.get 3
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=304
                local.get 1
                local.get 30
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                i64.store offset=352
                local.get 1
                local.get 29
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                i64.store offset=344
                local.get 1
                local.get 22
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                i64.store offset=336
                i32.const 1051224
                i32.const 8
                local.get 1
                i32.const 304
                i32.add
                i32.const 8
                call 111
                i64.const 1
                call 1
                drop
                i64.const 8
                local.get 0
                call 93
                i32.const 0
                local.get 17
                local.get 18
                local.get 27
                local.get 26
                local.get 8
                call 82
                i32.const 1
                local.get 15
                local.get 14
                local.get 25
                local.get 21
                local.get 9
                call 82
                i32.const 2
                local.get 12
                local.get 0
                local.get 24
                local.get 20
                local.get 10
                call 82
                local.get 1
                i32.const 1
                i32.store8 offset=112
                local.get 1
                local.get 16
                call 3
                i64.const 32
                i64.shr_u
                local.tee 0
                i64.eqz
                if (result i32) ;; label = @7
                  i32.const 1
                else
                  local.get 3
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 0
                  i32.wrap_i64
                  local.tee 2
                  local.get 3
                  i32.div_u
                  local.tee 6
                  local.get 2
                  local.get 3
                  local.get 6
                  i32.mul
                  i32.ne
                  i32.add
                end
                i32.store offset=108
              end
              local.get 1
              i32.load offset=104
              local.set 6
              local.get 1
              i32.const 304
              i32.add
              call 98
              local.get 1
              i32.load offset=304
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 1
                i32.load offset=388
                local.set 2
                local.get 1
                i64.load offset=360
                local.set 20
                local.get 1
                i64.load offset=352
                local.set 24
                local.get 1
                i64.load offset=344
                local.set 21
                local.get 1
                i64.load offset=336
                local.set 25
                local.get 1
                i64.load offset=328
                local.set 26
                local.get 1
                i64.load offset=320
                local.set 27
                local.get 1
                i32.load offset=384
                local.set 9
                local.get 1
                i32.load offset=380
                local.set 8
                local.get 1
                i32.load offset=376
                local.set 10
                local.get 1
                i64.load offset=368
                local.tee 18
                call 3
                local.set 0
                local.get 6
                i64.extend_i32_u
                local.tee 19
                local.get 2
                i64.extend_i32_u
                i64.mul
                local.tee 12
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                br_if 5 (;@1;)
                block (result i64) ;; label = @7
                  local.get 12
                  i32.wrap_i64
                  local.tee 3
                  local.get 0
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 5
                  i32.ge_u
                  if ;; label = @8
                    i64.const 0
                    local.set 12
                    i64.const 0
                    local.set 16
                    i64.const 4
                    br 1 (;@7;)
                  end
                  local.get 2
                  local.get 3
                  i32.add
                  local.tee 2
                  local.get 3
                  i32.lt_u
                  br_if 6 (;@1;)
                  local.get 5
                  local.get 2
                  local.get 2
                  local.get 5
                  i32.gt_u
                  select
                  i64.extend_i32_u
                  local.set 22
                  local.get 1
                  i32.const 304
                  i32.add
                  call 57
                  local.get 3
                  i64.extend_i32_u
                  local.set 0
                  local.get 1
                  i64.load offset=352
                  local.set 29
                  call 2
                  local.set 30
                  i32.const 0
                  local.set 2
                  i64.const 0
                  local.set 16
                  i64.const 0
                  local.set 12
                  loop ;; label = @8
                    local.get 0
                    local.get 22
                    i64.lt_u
                    if ;; label = @9
                      local.get 0
                      local.get 18
                      call 3
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 7 (;@2;)
                      local.get 18
                      local.get 0
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 4
                      local.set 14
                      i32.const 0
                      local.set 4
                      loop ;; label = @10
                        local.get 4
                        i32.const 24
                        i32.ne
                        if ;; label = @11
                          local.get 1
                          i32.const 736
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
                      end
                      local.get 14
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 14
                      i32.const 1050940
                      i32.const 3
                      local.get 1
                      i32.const 736
                      i32.add
                      i32.const 3
                      call 99
                      local.get 1
                      i32.const 128
                      i32.add
                      local.tee 5
                      local.get 1
                      i64.load offset=736
                      call 100
                      local.get 1
                      i64.load offset=128
                      i64.const 1
                      i64.eq
                      br_if 6 (;@3;)
                      local.get 1
                      i64.load offset=744
                      local.tee 17
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 1
                      i64.load offset=152
                      local.set 14
                      local.get 1
                      i64.load offset=144
                      local.set 15
                      local.get 17
                      call 3
                      local.set 23
                      local.get 1
                      i32.const 0
                      i32.store offset=664
                      local.get 1
                      local.get 17
                      i64.store offset=656
                      local.get 1
                      local.get 23
                      i64.const 32
                      i64.shr_u
                      i64.store32 offset=668
                      local.get 5
                      local.get 1
                      i32.const 656
                      i32.add
                      local.tee 4
                      call 87
                      local.get 1
                      i64.load offset=128
                      i64.const 0
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 1
                      i64.load offset=136
                      local.tee 17
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      local.tee 7
                      i32.const 74
                      i32.ne
                      local.get 7
                      i32.const 14
                      i32.ne
                      i32.and
                      br_if 6 (;@3;)
                      local.get 17
                      i32.const 1050544
                      i32.const 2
                      call 88
                      i64.const 32
                      i64.shr_u
                      local.tee 17
                      i64.const 1
                      i64.gt_u
                      br_if 6 (;@3;)
                      local.get 0
                      i64.const 1
                      i64.add
                      local.set 0
                      block ;; label = @10
                        local.get 17
                        i32.wrap_i64
                        local.tee 7
                        i32.const 1
                        i32.eq
                        if ;; label = @11
                          local.get 1
                          i32.load offset=664
                          local.get 1
                          i32.load offset=668
                          call 89
                          i32.const 2
                          i32.gt_u
                          br_if 8 (;@3;)
                          local.get 5
                          local.get 4
                          call 87
                          local.get 1
                          i64.load offset=128
                          i64.const 0
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 1
                          i64.load offset=136
                          local.tee 13
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 5
                          local.get 4
                          call 87
                          local.get 1
                          i64.load offset=128
                          i64.const 0
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 1
                          i64.load offset=136
                          local.tee 17
                          i64.const 255
                          i64.and
                          i64.const 4
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 17
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.set 3
                          br 1 (;@10;)
                        end
                        local.get 1
                        i32.load offset=664
                        local.get 1
                        i32.load offset=668
                        call 89
                        br_if 7 (;@3;)
                      end
                      local.get 1
                      i64.load offset=752
                      local.tee 17
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 29
                      local.get 30
                      local.get 17
                      local.get 15
                      local.get 14
                      call 47
                      local.get 7
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 13
                      local.get 3
                      local.get 15
                      local.get 14
                      local.get 17
                      call 79
                      local.get 14
                      local.get 16
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 16
                      local.get 12
                      local.get 12
                      local.get 15
                      i64.add
                      local.tee 12
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 14
                      local.get 16
                      i64.add
                      i64.add
                      local.tee 14
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 2
                      i32.const 1
                      i32.add
                      local.tee 2
                      i32.eqz
                      br_if 8 (;@1;)
                      local.get 14
                      local.set 16
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                end
                local.set 14
                local.get 1
                i64.load offset=56
                local.tee 0
                local.get 16
                i64.xor
                i64.const -1
                i64.xor
                local.get 0
                local.get 1
                i64.load offset=48
                local.tee 15
                local.get 12
                i64.add
                local.tee 13
                local.get 15
                i64.lt_u
                i64.extend_i32_u
                local.get 0
                local.get 16
                i64.add
                i64.add
                local.tee 15
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 1
                local.get 13
                i64.store offset=48
                local.get 1
                local.get 15
                i64.store offset=56
                local.get 1
                i32.load offset=96
                local.set 2
                local.get 1
                i32.load offset=108
                local.set 5
                i32.const 1048940
                i32.const 14
                call 68
                call 70
                local.get 1
                i32.const 128
                i32.add
                local.tee 3
                local.get 12
                local.get 16
                call 76
                local.get 1
                i64.load offset=128
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 1
                local.get 1
                i64.load offset=136
                i64.store offset=336
                local.get 1
                local.get 14
                i64.store offset=328
                local.get 1
                local.get 5
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.tee 17
                i64.store offset=320
                local.get 1
                local.get 19
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.tee 19
                i64.store offset=312
                local.get 1
                local.get 2
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.tee 0
                i64.store offset=304
                local.get 1
                i32.const 304
                i32.add
                local.tee 4
                i32.const 5
                call 49
                call 9
                drop
                local.get 6
                i32.const -1
                i32.eq
                br_if 5 (;@1;)
                local.get 1
                local.get 6
                i32.const 1
                i32.add
                local.tee 6
                i32.store offset=104
                local.get 5
                local.get 6
                i32.le_u
                local.tee 6
                if ;; label = @7
                  local.get 1
                  i32.const 1
                  i32.store8 offset=113
                  local.get 2
                  i32.const -1
                  i32.eq
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 1
                  i32.add
                  call 95
                  i64.const 12
                  call 141
                  i64.const 1
                  call 45
                  i64.const 12
                  local.get 0
                  call 93
                  i64.const 8
                  local.get 0
                  call 40
                  call 122
                  local.get 8
                  local.get 10
                  i32.add
                  local.tee 2
                  local.get 8
                  i32.lt_u
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 2
                  local.get 9
                  i32.add
                  local.tee 5
                  i32.gt_u
                  br_if 6 (;@1;)
                  call 141
                  local.set 18
                  i32.const 1049201
                  i32.const 18
                  call 68
                  call 70
                  local.get 3
                  local.get 13
                  local.get 15
                  call 76
                  local.get 1
                  i32.load offset=128
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=136
                  local.set 13
                  local.get 3
                  local.get 27
                  local.get 26
                  call 76
                  local.get 1
                  i32.load offset=128
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=136
                  local.set 15
                  local.get 3
                  local.get 25
                  local.get 21
                  call 76
                  local.get 1
                  i32.load offset=128
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=136
                  local.set 21
                  local.get 3
                  local.get 24
                  local.get 20
                  call 76
                  local.get 1
                  i32.load offset=128
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=136
                  local.set 20
                  local.get 3
                  local.get 18
                  call 77
                  local.get 1
                  i64.load offset=128
                  i64.const 1
                  i64.eq
                  br_if 4 (;@3;)
                  local.get 1
                  local.get 1
                  i64.load offset=136
                  i64.store offset=352
                  local.get 1
                  local.get 20
                  i64.store offset=336
                  local.get 1
                  local.get 21
                  i64.store offset=328
                  local.get 1
                  local.get 15
                  i64.store offset=320
                  local.get 1
                  local.get 13
                  i64.store offset=312
                  local.get 1
                  local.get 0
                  i64.store offset=304
                  local.get 1
                  local.get 5
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=344
                  local.get 4
                  i32.const 7
                  call 49
                  call 9
                  drop
                end
                local.get 1
                call 110
                local.get 1
                i32.const 128
                i32.add
                local.get 12
                local.get 16
                call 76
                local.get 1
                i32.load offset=128
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=136
                local.set 12
                local.get 1
                local.get 17
                i64.store offset=344
                local.get 1
                local.get 14
                i64.store offset=328
                local.get 1
                local.get 0
                i64.store offset=320
                local.get 1
                local.get 19
                i64.store offset=312
                local.get 1
                local.get 12
                i64.store offset=304
                local.get 1
                local.get 6
                i64.extend_i32_u
                i64.store offset=336
                i32.const 1050872
                i32.const 6
                local.get 1
                i32.const 304
                i32.add
                i32.const 6
                call 111
                br 2 (;@4;)
              end
              i32.const 401
              local.set 4
            end
            local.get 4
            call 148
          end
          local.get 1
          i32.const 784
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;164;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 240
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
        call 100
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
        local.set 6
        call 102
        local.get 0
        i32.const 1
        call 66
        local.tee 4
        i32.const 65535
        i32.and
        i32.const 99
        i32.ne
        br_if 1 (;@1;)
        i32.const 102
        local.set 4
        block ;; label = @3
          block ;; label = @4
            call 86
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 1 (;@3;) 3 (;@1;) 0 (;@4;)
          end
          i32.const 100
          local.set 4
          br 2 (;@1;)
        end
        i32.const 607
        local.set 4
        local.get 6
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 2
        call 57
        local.get 2
        i64.load offset=48
        local.set 7
        call 2
        local.set 5
        local.get 2
        local.get 6
        local.get 1
        call 48
        i64.store offset=200
        local.get 2
        local.get 5
        i64.store offset=192
        local.get 2
        local.get 0
        i64.store offset=184
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 208
                i32.add
                local.get 3
                i32.add
                local.get 2
                i32.const 184
                i32.add
                local.get 3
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
            local.get 7
            local.get 2
            i32.const 208
            i32.add
            local.tee 3
            i32.const 3
            call 49
            call 50
            local.get 3
            call 104
            local.get 2
            i64.load offset=216
            local.tee 0
            local.get 1
            i64.xor
            i64.const -1
            i64.xor
            local.get 0
            local.get 2
            i64.load offset=208
            local.tee 5
            local.get 6
            i64.add
            local.tee 7
            local.get 5
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 1
            i64.add
            i64.add
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 7
            local.get 5
            call 109
            local.get 6
            local.get 1
            local.get 7
            local.get 5
            call 72
            i32.const 99
            local.set 4
            br 3 (;@1;)
          else
            local.get 2
            i32.const 208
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 4
    call 150
    local.get 2
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;165;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 0
    global.set 0
    call 102
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    call 56
    local.get 0
    i32.const 0
    i32.store16
    local.get 0
    i32.const 400
    i32.add
    local.get 1
    call 97
    local.get 0
    i64.load offset=400
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=408
    local.get 0
    i32.const 416
    i32.add
    global.set 0
  )
  (func (;166;) (type 2) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 0
    global.set 0
    call 102
    local.get 0
    i32.const 192
    i32.add
    call 105
    block ;; label = @1
      local.get 0
      i32.load8_u offset=306
      local.tee 1
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=56
        local.get 0
        i32.const 406
        i32.store16 offset=8
        br 1 (;@1;)
      end
      local.get 0
      i32.load16_u offset=192
      local.set 2
      local.get 0
      i32.const -64
      i32.sub
      local.tee 3
      i32.const 2
      i32.or
      local.get 0
      i32.const 192
      i32.add
      i32.const 2
      i32.or
      i32.const 112
      call 189
      drop
      local.get 0
      local.get 0
      i64.load offset=312 align=1
      i64.store offset=184 align=1
      local.get 0
      local.get 0
      i64.load offset=307 align=1
      i64.store offset=179 align=1
      local.get 0
      local.get 1
      i32.store8 offset=178
      local.get 0
      local.get 2
      i32.store16 offset=64
      local.get 0
      i32.const 8
      i32.add
      local.get 3
      call 141
      call 139
    end
    local.get 0
    i32.const 8
    i32.add
    call 147
    local.get 0
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;167;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 0
    global.set 0
    call 102
    local.get 0
    call 57
    local.get 0
    i32.const 176
    i32.add
    local.tee 1
    call 104
    local.get 0
    i64.load offset=176
    local.set 2
    local.get 0
    i64.load offset=184
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=48
    call 2
    call 64
    block ;; label = @1
      local.get 3
      local.get 0
      i64.load offset=184
      local.tee 4
      i64.xor
      local.get 4
      local.get 4
      local.get 3
      i64.sub
      local.get 0
      i64.load offset=176
      local.tee 7
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 5
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 0
        i64.load offset=24
        local.set 6
        local.get 0
        i64.load offset=16
        local.set 8
        local.get 0
        i64.load offset=8
        local.set 9
        local.get 0
        i64.load
        local.set 10
        local.get 1
        local.get 7
        local.get 2
        i64.sub
        local.get 5
        call 76
        local.get 0
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=184
        local.set 5
        local.get 1
        local.get 2
        local.get 3
        call 76
        local.get 0
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=184
        local.set 2
        local.get 1
        local.get 10
        local.get 9
        call 76
        local.get 0
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=184
        local.set 3
        local.get 1
        local.get 8
        local.get 6
        call 76
        local.get 0
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=184
        local.set 6
        local.get 1
        local.get 7
        local.get 4
        call 76
        local.get 0
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 0
        i64.load offset=184
        i64.store offset=32
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        i32.const 1051104
        i32.const 5
        local.get 0
        i32.const 5
        call 111
        local.get 0
        i32.const 192
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;168;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 0
    global.set 0
    call 102
    local.get 0
    call 57
    local.get 0
    call 85
    local.get 0
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;169;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 102
    call 86
    local.set 1
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        i64.const 13
        i64.const 0
        call 40
        local.tee 2
        i64.const 2
        call 41
        if (result i64) ;; label = @3
          local.get 0
          i32.const 8
          i32.add
          local.get 2
          i64.const 2
          call 0
          call 106
          local.get 0
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=16
        else
          i64.const 0
        end
        call 77
        local.get 0
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 255
                  i32.and
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 0
                i32.const 32
                i32.add
                local.tee 1
                i32.const 1051980
                i32.const 5
                call 116
                br 3 (;@3;)
              end
              local.get 0
              i32.const 32
              i32.add
              local.tee 1
              i32.const 1051985
              i32.const 6
              call 116
              br 2 (;@3;)
            end
            local.get 0
            i32.const 32
            i32.add
            local.tee 1
            i32.const 1051991
            i32.const 6
            call 116
            br 1 (;@3;)
          end
          local.get 0
          i32.const 32
          i32.add
          local.tee 1
          i32.const 1051997
          i32.const 6
          call 116
        end
        local.get 0
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        i64.load offset=40
        call 117
        local.get 0
        i64.load offset=40
        local.set 3
        local.get 0
        i64.load offset=32
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.const 4294967300
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 2
    i64.store offset=8
    i32.const 1051036
    i32.const 3
    local.get 0
    i32.const 8
    i32.add
    i32.const 3
    call 111
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;170;) (type 2) (result i64)
    call 102
    call 86
    i32.const 255
    i32.and
    call 91
  )
  (func (;171;) (type 2) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 102
    i64.const 12
    call 42
    if ;; label = @1
      block ;; label = @2
        i64.const 12
        i64.const 0
        call 40
        local.tee 0
        i64.const 1
        call 41
        if ;; label = @3
          local.get 1
          local.get 0
          i64.const 1
          call 0
          call 106
          local.get 1
          i64.load
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          unreachable
        end
        unreachable
      end
      i64.const 12
      local.get 1
      i64.load offset=8
      local.tee 0
      call 93
    end
    local.get 0
    call 46
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;172;) (type 2) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 0
    global.set 0
    call 102
    local.get 0
    i32.const 128
    i32.add
    local.tee 4
    call 105
    block (result i64) ;; label = @1
      local.get 0
      i32.load8_u offset=242
      local.tee 1
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=176
        i64.store offset=48
        local.get 0
        local.get 0
        i64.load offset=184
        i64.store offset=56
        local.get 0
        local.get 0
        i64.load offset=200
        i64.store offset=72
        local.get 0
        local.get 0
        i64.load offset=208
        i64.store offset=80
        local.get 0
        local.get 0
        i64.load offset=232
        i64.store offset=104
        local.get 0
        local.get 0
        i32.load8_u offset=240
        i32.store8 offset=112
        local.get 0
        i64.load offset=136
        local.set 6
        local.get 0
        i64.load offset=128
        local.set 9
        local.get 0
        i64.load offset=152
        local.set 7
        local.get 0
        i64.load offset=144
        local.set 8
        local.get 0
        i64.load offset=168
        local.set 10
        local.get 0
        i64.load offset=160
        local.set 11
        local.get 0
        i32.load offset=228
        local.set 2
        local.get 0
        i32.load offset=224
        local.set 3
        local.get 0
        i64.load offset=216
        local.set 12
        local.get 0
        i64.load offset=192
        local.set 13
        local.get 0
        local.get 0
        i64.load offset=243 align=1
        i64.store offset=115 align=1
        local.get 0
        local.get 0
        i64.load offset=248 align=1
        i64.store offset=120 align=1
        local.get 0
        local.get 13
        i64.store offset=64
        local.get 0
        local.get 12
        i64.store offset=88
        local.get 0
        local.get 3
        i32.store offset=96
        local.get 0
        local.get 2
        i32.store offset=100
        local.get 0
        local.get 1
        i32.store8 offset=114
        local.get 0
        local.get 11
        i64.store offset=32
        local.get 0
        local.get 10
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 0
        i32.load8_u offset=241
        local.tee 5
        i32.store8 offset=113
        local.get 0
        call 136
        local.set 14
        local.get 0
        local.get 8
        local.get 7
        call 76
        block ;; label = @3
          local.get 0
          i32.load
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=8
          local.set 7
          local.get 0
          local.get 12
          call 77
          local.get 0
          i32.load
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=8
          local.set 8
          local.get 0
          local.get 9
          local.get 6
          call 76
          local.get 0
          i32.load
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=8
          local.set 6
          local.get 0
          local.get 11
          local.get 10
          call 76
          local.get 0
          i32.load
          br_if 0 (;@3;)
          local.get 0
          local.get 0
          i64.load offset=8
          i64.store offset=192
          local.get 0
          local.get 13
          i64.store offset=184
          local.get 0
          local.get 1
          i64.extend_i32_u
          i64.store offset=176
          local.get 0
          local.get 14
          i64.store offset=152
          local.get 0
          local.get 6
          i64.store offset=144
          local.get 0
          local.get 8
          i64.store offset=136
          local.get 0
          local.get 7
          i64.store offset=128
          local.get 0
          local.get 5
          i32.const 1
          i32.and
          i64.extend_i32_u
          i64.store offset=168
          local.get 0
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=200
          local.get 0
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=160
          i32.const 1050440
          i32.const 10
          local.get 4
          i32.const 10
          call 111
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 1743756722179
    end
    local.get 0
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;173;) (type 2) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 0
    global.set 0
    call 102
    local.get 0
    i32.const 128
    i32.add
    local.tee 1
    call 105
    block (result i64) ;; label = @1
      local.get 0
      i32.load8_u offset=242
      local.tee 2
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 0
        i32.load16_u offset=128
        local.set 3
        local.get 0
        i32.const 2
        i32.or
        local.get 1
        i32.const 2
        i32.or
        i32.const 112
        call 189
        drop
        local.get 0
        local.get 0
        i64.load offset=248 align=1
        i64.store offset=120 align=1
        local.get 0
        local.get 0
        i64.load offset=243 align=1
        i64.store offset=115 align=1
        local.get 0
        local.get 2
        i32.store8 offset=114
        local.get 0
        local.get 3
        i32.store16
        local.get 0
        call 136
        br 1 (;@1;)
      end
      i64.const 1743756722179
    end
    local.get 0
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;174;) (type 2) (result i64)
    call 102
    call 92
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;175;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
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
    call 102
    local.get 1
    local.get 0
    call 103
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 2
    select
  )
  (func (;176;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 528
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
      local.get 0
      call 3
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
      local.get 1
      i32.const 144
      i32.add
      local.get 1
      call 87
      local.get 1
      i64.load offset=144
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=152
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
      br_if 0 (;@1;)
      local.get 0
      i32.const 1052316
      i32.const 3
      call 88
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 2
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 16
      i32.add
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 2 (;@4;) 1 (;@5;) 0 (;@6;)
              end
              local.get 1
              i32.load offset=8
              local.get 1
              i32.load offset=12
              call 89
              br_if 4 (;@1;)
              call 102
              local.get 1
              i32.const 144
              i32.add
              local.tee 2
              call 56
              local.get 2
              br 3 (;@2;)
            end
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 89
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 89
          br_if 2 (;@1;)
          call 102
          local.get 1
          i32.const 144
          i32.add
          call 56
          local.get 1
          i32.const 272
          i32.add
          br 1 (;@2;)
        end
        call 102
        local.get 1
        i32.const 144
        i32.add
        call 56
        local.get 1
        i32.const 400
        i32.add
      end
      i32.const 128
      call 189
      local.set 2
      local.get 1
      i32.const 0
      i32.store16
      local.get 1
      i32.const 144
      i32.add
      local.get 2
      call 145
      local.get 1
      i64.load offset=144
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=152
      local.get 1
      i32.const 528
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;177;) (type 2) (result i64)
    call 102
    i64.const 4294967300
  )
  (func (;178;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 0
    global.set 0
    call 102
    local.get 0
    call 57
    local.get 0
    i32.const 176
    i32.add
    local.get 0
    i64.load offset=136
    call 2
    call 64
    local.get 0
    i64.load offset=176
    local.get 0
    i64.load offset=184
    call 48
    local.get 0
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;179;) (type 1) (param i64) (result i64)
    (local i32 i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 102
      block ;; label = @2
        local.get 0
        i32.const 1
        call 66
        local.tee 1
        i32.const 65535
        i32.and
        i32.const 99
        i32.ne
        br_if 0 (;@2;)
        i32.const 103
        local.set 1
        call 86
        i32.const 255
        i32.and
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        i32.const 2
        call 90
        call 141
        local.set 2
        i32.const 1048968
        i32.const 14
        call 68
        call 70
        local.get 0
        local.get 2
        call 155
        call 9
        drop
        i32.const 99
        local.set 1
      end
      local.get 1
      call 150
      return
    end
    unreachable
  )
  (func (;180;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 3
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
      local.get 2
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 3
        local.get 2
        call 100
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.set 6
        local.get 3
        i64.load offset=24
        local.set 5
      end
      call 102
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.const 1
            call 66
            local.tee 4
            i32.const 65535
            i32.and
            i32.const 99
            i32.ne
            br_if 0 (;@4;)
            local.get 2
            i64.const 2
            i64.ne
            if ;; label = @5
              i32.const 607
              local.set 4
              local.get 6
              i64.eqz
              local.get 5
              i64.const 0
              i64.lt_s
              local.get 5
              i64.eqz
              select
              br_if 1 (;@4;)
            end
            local.get 3
            call 57
            local.get 3
            i32.const 176
            i32.add
            local.get 1
            call 2
            local.tee 9
            call 64
            i32.const 903
            local.set 4
            local.get 3
            i64.load offset=176
            local.tee 7
            i64.eqz
            local.get 3
            i64.load offset=184
            local.tee 8
            i64.const 0
            i64.lt_s
            local.get 8
            i64.eqz
            select
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 1
              local.get 3
              i64.load offset=48
              call 52
              i32.eqz
              if ;; label = @6
                local.get 8
                local.set 0
                br 1 (;@5;)
              end
              local.get 3
              i32.const 192
              i32.add
              call 104
              local.get 8
              local.get 3
              i64.load offset=200
              local.tee 0
              i64.xor
              local.get 8
              local.get 8
              local.get 0
              i64.sub
              local.get 7
              local.get 3
              i64.load offset=192
              local.tee 10
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 0
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              if ;; label = @6
                local.get 7
                local.get 10
                i64.sub
                local.tee 7
                i64.eqz
                local.get 0
                i64.const 0
                i64.lt_s
                local.get 0
                i64.eqz
                select
                i32.eqz
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
              unreachable
            end
            local.get 2
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 7
              local.set 6
              local.get 0
              local.set 5
              br 2 (;@3;)
            end
            i32.const 904
            local.set 4
            local.get 6
            local.get 7
            i64.le_u
            local.get 0
            local.get 5
            i64.ge_s
            local.get 0
            local.get 5
            i64.eq
            select
            br_if 1 (;@3;)
          end
          local.get 4
          call 148
          br 1 (;@2;)
        end
        local.get 1
        local.get 9
        local.get 3
        i64.load offset=128
        local.tee 0
        local.get 6
        local.get 5
        call 47
        i32.const 1048927
        i32.const 13
        call 68
        local.get 3
        local.get 5
        i64.store offset=216
        local.get 3
        local.get 6
        i64.store offset=208
        local.get 3
        local.get 0
        i64.store offset=200
        local.get 3
        local.get 1
        i64.store offset=192
        call 70
        local.get 3
        i32.const 192
        i32.add
        call 154
        call 9
        drop
        local.get 3
        local.get 6
        local.get 5
        call 76
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
      end
      local.get 3
      i32.const 224
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;181;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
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
            local.get 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 1
            call 3
            local.set 7
            local.get 2
            i32.const 0
            i32.store offset=56
            local.get 2
            local.get 1
            i64.store offset=48
            local.get 2
            local.get 7
            i64.const 32
            i64.shr_u
            i64.store32 offset=60
            local.get 2
            i32.const -64
            i32.sub
            local.get 2
            i32.const 48
            i32.add
            call 87
            local.get 2
            i64.load offset=64
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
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
            br_if 0 (;@4;)
            local.get 1
            i32.const 1050688
            i32.const 7
            call 88
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 6
            i64.gt_u
            br_if 0 (;@4;)
            block (result i32) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 1
                            i32.wrap_i64
                            i32.const 1
                            i32.sub
                            br_table 0 (;@12;) 1 (;@11;) 2 (;@10;) 3 (;@9;) 4 (;@8;) 5 (;@7;) 6 (;@6;)
                          end
                          local.get 2
                          i32.load offset=56
                          local.get 2
                          i32.load offset=60
                          call 89
                          i32.const 2
                          i32.gt_u
                          br_if 7 (;@4;)
                          local.get 2
                          i32.const -64
                          i32.sub
                          local.tee 6
                          local.get 2
                          i32.const 48
                          i32.add
                          local.tee 4
                          call 87
                          local.get 2
                          i64.load offset=64
                          i64.const 0
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 2
                          i64.load offset=72
                          call 113
                          local.tee 3
                          i32.const 255
                          i32.and
                          i32.const 255
                          i32.eq
                          br_if 7 (;@4;)
                          local.get 6
                          local.get 4
                          call 87
                          local.get 2
                          i64.load offset=64
                          i64.const 0
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 2
                          i64.load offset=72
                          local.tee 1
                          i64.const 255
                          i64.and
                          i64.const 4
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 1
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.set 6
                          i32.const 1
                          br 6 (;@5;)
                        end
                        local.get 2
                        i32.load offset=56
                        local.get 2
                        i32.load offset=60
                        call 89
                        i32.const 2
                        i32.gt_u
                        br_if 6 (;@4;)
                        local.get 2
                        i32.const -64
                        i32.sub
                        local.tee 4
                        local.get 2
                        i32.const 48
                        i32.add
                        local.tee 5
                        call 87
                        local.get 2
                        i64.load offset=64
                        i64.const 0
                        i64.ne
                        br_if 6 (;@4;)
                        local.get 2
                        i64.load offset=72
                        call 113
                        local.tee 3
                        i32.const 255
                        i32.and
                        i32.const 255
                        i32.eq
                        br_if 6 (;@4;)
                        local.get 2
                        i32.const 16
                        i32.add
                        local.get 5
                        call 87
                        local.get 2
                        i64.load offset=16
                        i64.const 0
                        i64.ne
                        br_if 6 (;@4;)
                        local.get 4
                        local.get 2
                        i64.load offset=24
                        call 100
                        local.get 2
                        i32.load offset=64
                        br_if 6 (;@4;)
                        local.get 2
                        i64.load offset=88
                        local.set 8
                        local.get 2
                        i64.load offset=80
                        local.set 7
                        i32.const 2
                        br 5 (;@5;)
                      end
                      local.get 2
                      i32.load offset=56
                      local.get 2
                      i32.load offset=60
                      call 89
                      i32.const 1
                      i32.gt_u
                      br_if 5 (;@4;)
                      local.get 2
                      i32.const -64
                      i32.sub
                      local.tee 4
                      local.get 2
                      i32.const 48
                      i32.add
                      call 87
                      local.get 2
                      i64.load offset=64
                      i64.const 0
                      i64.ne
                      br_if 5 (;@4;)
                      local.get 4
                      local.get 2
                      i64.load offset=72
                      call 106
                      local.get 2
                      i32.load offset=64
                      br_if 5 (;@4;)
                      local.get 2
                      i64.load offset=72
                      local.set 1
                      i32.const 3
                      br 4 (;@5;)
                    end
                    local.get 2
                    i32.load offset=56
                    local.get 2
                    i32.load offset=60
                    call 89
                    i32.const 1
                    i32.gt_u
                    br_if 4 (;@4;)
                    local.get 2
                    i32.const -64
                    i32.sub
                    local.get 2
                    i32.const 48
                    i32.add
                    call 87
                    local.get 2
                    i64.load offset=64
                    i64.const 0
                    i64.ne
                    br_if 4 (;@4;)
                    local.get 2
                    i64.load offset=72
                    local.tee 1
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 4 (;@4;)
                    local.get 1
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.set 6
                    i32.const 4
                    br 3 (;@5;)
                  end
                  local.get 2
                  i32.load offset=56
                  local.get 2
                  i32.load offset=60
                  call 89
                  i32.const 3
                  i32.gt_u
                  br_if 3 (;@4;)
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.tee 4
                  local.get 2
                  i32.const 48
                  i32.add
                  local.tee 5
                  call 87
                  local.get 2
                  i64.load offset=64
                  i64.const 0
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 2
                  i64.load offset=72
                  local.tee 1
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 5
                  call 87
                  local.get 2
                  i64.load offset=64
                  i64.const 0
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 2
                  i64.load offset=72
                  local.tee 7
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 5
                  call 87
                  local.get 2
                  i64.load offset=64
                  i64.const 0
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 2
                  i64.load offset=72
                  local.tee 8
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 3 (;@4;)
                  i32.const 5
                  br 2 (;@5;)
                end
                local.get 2
                i32.load offset=56
                local.get 2
                i32.load offset=60
                call 89
                i32.const 1
                i32.gt_u
                br_if 2 (;@4;)
                local.get 2
                i32.const -64
                i32.sub
                local.get 2
                i32.const 48
                i32.add
                call 87
                local.get 2
                i64.load offset=64
                i64.const 0
                i64.ne
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=72
                local.tee 1
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 2 (;@4;)
                i32.const 6
                br 1 (;@5;)
              end
              local.get 2
              i32.load offset=56
              local.get 2
              i32.load offset=60
              call 89
              i32.const 2
              i32.gt_u
              br_if 1 (;@4;)
              local.get 2
              i32.const -64
              i32.sub
              local.tee 4
              local.get 2
              i32.const 48
              i32.add
              local.tee 5
              call 87
              local.get 2
              i64.load offset=64
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=72
              call 114
              br_if 1 (;@4;)
              local.get 2
              i32.const 16
              i32.add
              local.get 5
              call 87
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 4
              local.get 2
              i64.load offset=24
              call 100
              local.get 2
              i32.load offset=64
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=88
              local.set 8
              local.get 2
              i64.load offset=80
              local.set 7
              i32.const 0
            end
            local.set 4
            local.get 2
            local.get 7
            i64.store offset=32
            local.get 2
            local.get 1
            i64.store offset=24
            local.get 2
            local.get 6
            i32.store offset=20
            local.get 2
            local.get 3
            i32.store8 offset=17
            local.get 2
            local.get 4
            i32.store8 offset=16
            local.get 2
            local.get 8
            i64.store offset=40
            call 102
            local.get 0
            i32.const 1
            call 66
            local.tee 3
            i32.const 65535
            i32.and
            i32.const 99
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i32.const 1
            i32.store16 offset=48
            local.get 2
            local.get 3
            i32.store16 offset=50
            br 2 (;@2;)
          end
          unreachable
        end
        i32.const 102
        local.set 3
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              call 86
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 2 (;@3;) 2 (;@3;) 1 (;@4;) 0 (;@5;)
            end
            i32.const 100
            local.set 3
          end
          local.get 2
          i32.const 1
          i32.store16 offset=48
          local.get 2
          local.get 3
          i32.store16 offset=50
          br 1 (;@2;)
        end
        local.get 2
        i32.const 16
        i32.add
        call 55
        local.tee 3
        i32.const 65535
        i32.and
        i32.const 99
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.store16 offset=48
          local.get 2
          local.get 3
          i32.store16 offset=50
          br 1 (;@2;)
        end
        local.get 2
        i32.const -64
        i32.sub
        call 112
        local.get 2
        i32.load8_u offset=64
        i32.const 255
        i32.eq
        if ;; label = @3
          i32.const 1
          local.set 3
          i64.const 9
          call 42
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            i64.const 9
            call 39
            local.get 2
            i32.load offset=8
            i32.const 1
            i32.and
            i32.eqz
            br_if 3 (;@1;)
            local.get 2
            i32.load offset=12
            local.set 3
            i64.const 9
            local.get 1
            call 93
          end
          call 12
          local.set 1
          call 12
          local.set 7
          local.get 2
          call 141
          i64.store offset=112
          local.get 2
          local.get 7
          i64.store offset=104
          local.get 2
          local.get 1
          i64.store offset=96
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=64
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=72
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store offset=80
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=88
          local.get 2
          local.get 3
          i32.store offset=120
          local.get 2
          i32.const -64
          i32.sub
          call 115
          local.get 3
          i32.const -1
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 1
            i32.add
            call 101
            i32.const 1049256
            i32.const 14
            call 68
            call 70
            local.get 3
            local.get 0
            call 156
            call 9
            drop
            local.get 2
            i32.const 0
            i32.store16 offset=48
            local.get 2
            local.get 3
            i32.store offset=52
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 2
        i32.const 39583745
        i32.store offset=48
      end
      local.get 2
      i32.const 48
      i32.add
      call 149
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;182;) (type 1) (param i64) (result i64)
    (local i32 i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 102
      block ;; label = @2
        local.get 0
        i32.const 1
        call 66
        local.tee 1
        i32.const 65535
        i32.and
        i32.const 99
        i32.ne
        br_if 0 (;@2;)
        i32.const 103
        local.set 1
        block ;; label = @3
          call 86
          i32.const 255
          i32.and
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 0 (;@3;) 1 (;@2;) 0 (;@3;)
        end
        i32.const 1
        call 90
        call 141
        local.set 2
        i32.const 1048996
        i32.const 15
        call 68
        call 70
        local.get 0
        local.get 2
        call 155
        call 9
        drop
        i32.const 99
        local.set 1
      end
      local.get 1
      call 150
      return
    end
    unreachable
  )
  (func (;183;) (type 7) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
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
            local.get 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            local.get 2
            call 100
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 5
            local.get 3
            i64.load offset=16
            local.set 6
            call 102
            local.get 0
            i32.const 1
            call 66
            local.tee 4
            i32.const 65535
            i32.and
            i32.const 99
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 1
              i32.store16 offset=176
              local.get 3
              local.get 4
              i32.store16 offset=178
              br 4 (;@1;)
            end
            i32.const 102
            local.set 4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  call 86
                  i32.const 255
                  i32.and
                  i32.const 1
                  i32.sub
                  br_table 2 (;@5;) 2 (;@5;) 1 (;@6;) 0 (;@7;)
                end
                i32.const 100
                local.set 4
              end
              local.get 3
              i32.const 1
              i32.store16 offset=176
              local.get 3
              local.get 4
              i32.store16 offset=178
              br 4 (;@1;)
            end
            local.get 1
            call 3
            i64.const 32
            i64.shr_u
            local.tee 8
            i64.eqz
            if ;; label = @5
              local.get 3
              i32.const 0
              i32.store16 offset=176
              local.get 3
              i32.const 0
              i32.store offset=180
              br 4 (;@1;)
            end
            local.get 6
            i64.eqz
            local.get 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 8
            i32.wrap_i64
            local.set 4
            local.get 3
            call 57
            i64.const 0
            local.set 2
            i64.const 4
            local.set 7
            local.get 3
            i64.load offset=136
            local.set 10
            call 2
            local.set 11
            loop ;; label = @5
              local.get 2
              local.get 8
              i64.ne
              if ;; label = @6
                local.get 2
                local.get 1
                call 3
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 4 (;@2;)
                local.get 1
                local.get 7
                call 4
                local.tee 9
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 2 (;@4;)
                local.get 10
                local.get 11
                local.get 9
                local.get 6
                local.get 5
                call 47
                i32.const 1049374
                i32.const 7
                call 68
                local.get 3
                local.get 5
                i64.store offset=200
                local.get 3
                local.get 6
                i64.store offset=192
                local.get 3
                local.get 9
                i64.store offset=184
                local.get 3
                local.get 0
                i64.store offset=176
                call 70
                local.get 3
                i32.const 176
                i32.add
                call 154
                call 9
                drop
                local.get 7
                i64.const 4294967296
                i64.add
                local.set 7
                local.get 2
                i64.const 1
                i64.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 3
            i32.const 0
            i32.store16 offset=176
            local.get 3
            local.get 4
            i32.store offset=180
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 3
        i32.const 39780353
        i32.store offset=176
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 176
    i32.add
    call 149
    local.get 3
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;184;) (type 2) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 1424
    i32.sub
    local.tee 0
    global.set 0
    call 102
    local.get 0
    call 105
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 406
              local.get 0
              i32.load8_u offset=114
              local.tee 1
              i32.const 2
              i32.eq
              br_if 0 (;@5;)
              drop
              local.get 0
              local.get 0
              i64.load offset=2 align=2
              i64.store offset=578 align=2
              local.get 0
              local.get 0
              i64.load offset=8 align=2
              i64.store offset=584 align=2
              local.get 0
              i32.load16_u
              local.set 2
              local.get 0
              i64.load offset=16
              local.set 8
              local.get 0
              i64.load offset=24
              local.set 9
              local.get 0
              i32.const 608
              i32.add
              local.get 0
              i32.const 32
              i32.add
              i32.const 81
              call 189
              drop
              local.get 0
              local.get 0
              i64.load offset=115 align=1
              i64.store offset=691 align=1
              local.get 0
              local.get 0
              i64.load offset=120 align=1
              i64.store offset=696 align=1
              local.get 0
              local.get 9
              i64.store offset=600
              local.get 0
              local.get 8
              i64.store offset=592
              local.get 0
              local.get 2
              i32.store16 offset=576
              local.get 0
              local.get 0
              i32.load8_u offset=113
              local.tee 2
              i32.store8 offset=689
              local.get 0
              local.get 1
              i32.store8 offset=690
              i32.const 406
              local.get 1
              local.get 2
              i32.or
              i32.const 1
              i32.and
              br_if 0 (;@5;)
              drop
              local.get 0
              local.get 0
              i32.const 576
              i32.add
              call 141
              call 61
              local.get 0
              local.get 8
              local.get 0
              i64.load
              local.get 0
              i32.load8_u offset=16
              i32.const 2
              i32.eq
              local.tee 1
              select
              local.get 9
              local.get 0
              i64.load offset=8
              local.get 1
              select
              i32.const 0
              call 140
              local.get 0
              i32.load16_u
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 0
                i32.load16_u offset=2
                br 1 (;@5;)
              end
              local.get 0
              i64.load offset=312
              local.set 37
              local.get 0
              i64.load offset=304
              local.set 38
              local.get 0
              i64.load offset=296
              local.set 39
              local.get 0
              i64.load offset=288
              local.set 40
              local.get 0
              i64.load offset=280
              local.set 45
              local.get 0
              i64.load offset=272
              local.set 46
              local.get 0
              i64.load offset=248
              local.set 41
              local.get 0
              i64.load offset=240
              local.set 47
              local.get 0
              i64.load offset=232
              local.set 16
              local.get 0
              i64.load offset=224
              local.set 17
              local.get 0
              i64.load offset=216
              local.set 18
              local.get 0
              i64.load offset=208
              local.set 19
              local.get 0
              i64.load offset=200
              local.set 20
              local.get 0
              i64.load offset=192
              local.set 21
              local.get 0
              i64.load offset=184
              local.set 22
              local.get 0
              i64.load offset=176
              local.set 23
              local.get 0
              i64.load offset=168
              local.set 8
              local.get 0
              i64.load offset=160
              local.set 30
              local.get 0
              i64.load offset=152
              local.set 9
              local.get 0
              i64.load offset=144
              local.set 31
              local.get 0
              i64.load offset=136
              local.set 11
              local.get 0
              i64.load offset=128
              local.set 32
              local.get 0
              i64.load offset=120
              local.set 24
              local.get 0
              i64.load offset=112
              local.set 25
              local.get 0
              i64.load offset=88
              local.set 10
              local.get 0
              i64.load offset=80
              local.set 33
              local.get 0
              i64.load offset=72
              local.set 26
              local.get 0
              i64.load offset=64
              local.set 27
              local.get 0
              i64.load offset=40
              local.set 54
              local.get 0
              i64.load offset=32
              local.set 55
              local.get 0
              i64.load offset=16
              local.set 48
              local.get 0
              i64.load offset=24
              local.set 42
              local.get 0
              i32.const 704
              i32.add
              call 57
              local.get 0
              i32.const 880
              i32.add
              call 56
              local.get 0
              call 104
              local.get 42
              local.get 0
              i64.load offset=8
              local.tee 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 48
              local.get 0
              i64.load
              local.tee 13
              i64.add
              local.tee 34
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              local.get 7
              local.get 42
              i64.add
              i64.add
              local.tee 13
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 10
              local.get 13
              i64.xor
              local.get 13
              local.get 13
              local.get 10
              i64.sub
              local.get 33
              local.get 34
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 56
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 0
              i64.load offset=904
              local.tee 13
              local.get 0
              i64.load offset=920
              local.tee 35
              i64.xor
              i64.const -1
              i64.xor
              local.get 13
              local.get 0
              i64.load offset=896
              local.tee 43
              local.get 0
              i64.load offset=912
              local.tee 49
              i64.add
              local.tee 7
              local.get 43
              i64.lt_u
              i64.extend_i32_u
              local.get 13
              local.get 35
              i64.add
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 10
              local.get 11
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 7
              local.get 32
              i64.add
              local.tee 28
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              local.get 10
              local.get 11
              i64.add
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 7
              local.get 26
              i64.xor
              local.get 7
              local.get 7
              local.get 26
              i64.sub
              local.get 27
              local.get 28
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 10
              local.get 24
              i64.xor
              local.get 10
              local.get 10
              local.get 24
              i64.sub
              local.get 28
              local.get 27
              i64.sub
              local.tee 50
              local.get 25
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 57
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 0
              i64.load offset=1032
              local.tee 10
              local.get 0
              i64.load offset=1048
              local.tee 28
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 0
              i64.load offset=1024
              local.tee 44
              local.get 0
              i64.load offset=1040
              local.tee 51
              i64.add
              local.tee 15
              local.get 44
              i64.lt_u
              i64.extend_i32_u
              local.get 10
              local.get 28
              i64.add
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 7
              local.get 9
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 15
              local.get 31
              i64.add
              local.tee 29
              local.get 15
              i64.lt_u
              i64.extend_i32_u
              local.get 7
              local.get 9
              i64.add
              i64.add
              local.tee 15
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 15
              local.get 22
              i64.xor
              local.get 15
              local.get 15
              local.get 22
              i64.sub
              local.get 23
              local.get 29
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 7
              local.get 20
              i64.xor
              local.get 7
              local.get 7
              local.get 20
              i64.sub
              local.get 29
              local.get 23
              i64.sub
              local.tee 52
              local.get 21
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 58
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 0
              i64.load offset=1160
              local.tee 7
              local.get 0
              i64.load offset=1176
              local.tee 15
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 0
              i64.load offset=1152
              local.tee 29
              local.get 0
              i64.load offset=1168
              local.tee 53
              i64.add
              local.tee 14
              local.get 29
              i64.lt_u
              i64.extend_i32_u
              local.get 7
              local.get 15
              i64.add
              i64.add
              local.tee 12
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 8
              local.get 12
              i64.xor
              i64.const -1
              i64.xor
              local.get 12
              local.get 14
              local.get 30
              i64.add
              local.tee 36
              local.get 14
              i64.lt_u
              i64.extend_i32_u
              local.get 8
              local.get 12
              i64.add
              i64.add
              local.tee 14
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 14
              local.get 18
              i64.xor
              local.get 14
              local.get 14
              local.get 18
              i64.sub
              local.get 19
              local.get 36
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 12
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 12
              local.get 16
              i64.xor
              local.get 12
              local.get 12
              local.get 16
              i64.sub
              local.get 36
              local.get 19
              i64.sub
              local.tee 14
              local.get 17
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 36
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 13
              local.get 24
              i64.xor
              local.get 13
              local.get 13
              local.get 24
              i64.sub
              local.get 25
              local.get 43
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 59
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 11
              local.get 35
              i64.xor
              i64.const -1
              i64.xor
              local.get 35
              local.get 32
              local.get 49
              i64.add
              local.tee 12
              local.get 49
              i64.lt_u
              i64.extend_i32_u
              local.get 11
              local.get 35
              i64.add
              i64.add
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 11
              local.get 26
              i64.xor
              local.get 11
              local.get 11
              local.get 26
              i64.sub
              local.get 12
              local.get 27
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 60
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 10
              local.get 20
              i64.xor
              local.get 10
              local.get 10
              local.get 20
              i64.sub
              local.get 21
              local.get 44
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 61
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 9
              local.get 28
              i64.xor
              i64.const -1
              i64.xor
              local.get 28
              local.get 31
              local.get 51
              i64.add
              local.tee 11
              local.get 51
              i64.lt_u
              i64.extend_i32_u
              local.get 9
              local.get 28
              i64.add
              i64.add
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 9
              local.get 22
              i64.xor
              local.get 9
              local.get 9
              local.get 22
              i64.sub
              local.get 11
              local.get 23
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 62
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 7
              local.get 16
              i64.xor
              local.get 7
              local.get 7
              local.get 16
              i64.sub
              local.get 17
              local.get 29
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 63
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 8
              local.get 15
              i64.xor
              i64.const -1
              i64.xor
              local.get 15
              local.get 30
              local.get 53
              i64.add
              local.tee 9
              local.get 53
              i64.lt_u
              i64.extend_i32_u
              local.get 8
              local.get 15
              i64.add
              i64.add
              local.tee 8
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 8
              local.get 18
              i64.xor
              local.get 8
              local.get 8
              local.get 18
              i64.sub
              local.get 9
              local.get 19
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 64
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 0
              i64.load offset=888
              local.set 65
              local.get 0
              i64.load offset=880
              local.set 66
              local.get 0
              i64.load offset=1016
              local.set 67
              local.get 0
              i64.load offset=1008
              local.set 68
              local.get 0
              i64.load offset=1144
              local.set 69
              local.get 0
              i64.load offset=1136
              local.set 70
              local.get 0
              call 58
              local.get 0
              i32.load
              br_if 1 (;@4;)
              i32.const 500
            end
            call 148
            br 1 (;@3;)
          end
          local.get 34
          local.get 33
          i64.sub
          local.set 31
          local.get 50
          local.get 25
          i64.sub
          local.set 32
          local.get 52
          local.get 21
          i64.sub
          local.set 33
          local.get 14
          local.get 17
          i64.sub
          local.set 34
          local.get 43
          local.get 25
          i64.sub
          local.set 50
          local.get 12
          local.get 27
          i64.sub
          local.set 52
          local.get 44
          local.get 21
          i64.sub
          local.set 71
          local.get 11
          local.get 23
          i64.sub
          local.set 72
          local.get 29
          local.get 17
          i64.sub
          local.set 73
          local.get 9
          local.get 19
          i64.sub
          local.set 74
          local.get 0
          local.get 0
          i64.load offset=8
          i64.store offset=1272
          local.get 0
          local.get 0
          i64.load offset=16
          i64.store offset=1280
          local.get 0
          local.get 0
          i64.load offset=24
          i64.store offset=1288
          call 12
          local.set 12
          local.get 0
          local.get 37
          i64.store offset=1400
          local.get 0
          local.get 38
          i64.store offset=1392
          local.get 0
          local.get 39
          i64.store offset=1368
          local.get 0
          local.get 40
          i64.store offset=1360
          local.get 0
          local.get 45
          i64.store offset=1336
          local.get 0
          local.get 46
          i64.store offset=1328
          local.get 0
          i32.const 2
          i32.store8 offset=1416
          local.get 0
          local.get 0
          i32.const 776
          i32.add
          i32.store offset=1412
          local.get 0
          local.get 0
          i32.const 1288
          i32.add
          i32.store offset=1408
          local.get 0
          i32.const 1
          i32.store8 offset=1384
          local.get 0
          local.get 0
          i32.const 768
          i32.add
          i32.store offset=1380
          local.get 0
          local.get 0
          i32.const 1280
          i32.add
          i32.store offset=1376
          i32.const 0
          local.set 1
          local.get 0
          i32.const 0
          i32.store8 offset=1352
          local.get 0
          local.get 0
          i32.const 760
          i32.add
          i32.store offset=1348
          local.get 0
          local.get 0
          i32.const 1272
          i32.add
          i32.store offset=1344
          i64.const 0
          local.set 11
          i64.const 0
          local.set 8
          loop ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.tee 1
            i32.const 128
            i32.ne
            if ;; label = @5
              local.get 0
              i32.const 1328
              i32.add
              local.get 1
              i32.add
              local.tee 3
              i32.const 32
              i32.sub
              local.tee 4
              i64.load
              local.tee 45
              i64.eqz
              local.get 4
              i64.load offset=8
              local.tee 37
              i64.const 0
              i64.lt_s
              local.get 37
              i64.eqz
              select
              br_if 1 (;@4;)
              local.get 0
              local.get 3
              i32.const 16
              i32.sub
              i32.load
              local.tee 2
              i64.load
              local.get 3
              i32.const 12
              i32.sub
              i32.load
              local.tee 3
              i64.load
              call 63
              local.get 0
              i64.load
              local.tee 46
              i64.const 0
              i64.ne
              local.get 0
              i64.load offset=8
              local.tee 38
              i64.const 0
              i64.gt_s
              local.get 38
              i64.eqz
              select
              i32.eqz
              br_if 1 (;@4;)
              local.get 2
              i64.load
              call 3
              i64.const 32
              i64.shr_u
              local.set 75
              i64.const 0
              local.set 14
              i64.const 4
              local.set 30
              loop ;; label = @6
                local.get 14
                local.get 75
                i64.eq
                br_if 2 (;@4;)
                block ;; label = @7
                  local.get 2
                  i64.load
                  call 3
                  i64.const 32
                  i64.shr_u
                  local.get 14
                  i64.gt_u
                  if ;; label = @8
                    local.get 2
                    i64.load
                    local.get 30
                    call 4
                    local.tee 39
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.eq
                    br_if 1 (;@7;)
                    br 7 (;@1;)
                  end
                  unreachable
                end
                local.get 0
                local.get 3
                i64.load
                local.get 39
                call 64
                local.get 0
                local.get 45
                local.get 37
                local.get 0
                i64.load
                local.get 0
                i64.load offset=8
                local.get 46
                local.get 38
                call 65
                local.get 0
                i64.load
                local.tee 40
                i64.const 0
                i64.ne
                local.get 0
                i64.load offset=8
                local.tee 9
                i64.const 0
                i64.gt_s
                local.get 9
                i64.eqz
                select
                if ;; label = @7
                  local.get 4
                  i32.load8_u offset=24
                  local.set 5
                  local.get 0
                  i32.const 1296
                  i32.add
                  local.tee 6
                  local.get 40
                  local.get 9
                  call 76
                  local.get 0
                  i32.load offset=1296
                  br_if 6 (;@1;)
                  local.get 0
                  i64.load offset=1304
                  local.set 76
                  local.get 6
                  local.get 5
                  call 119
                  local.get 0
                  i64.load offset=1296
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 0
                  local.get 0
                  i64.load offset=1304
                  i64.store offset=16
                  local.get 0
                  local.get 39
                  i64.store offset=8
                  local.get 0
                  local.get 76
                  i64.store
                  local.get 12
                  i32.const 1050980
                  i32.const 3
                  local.get 0
                  i32.const 3
                  call 111
                  call 13
                  local.set 12
                  local.get 8
                  local.get 9
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 8
                  local.get 11
                  local.get 11
                  local.get 40
                  i64.add
                  local.tee 11
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 8
                  local.get 9
                  i64.add
                  i64.add
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 5 (;@2;)
                  local.get 9
                  local.set 8
                end
                local.get 30
                i64.const 4294967296
                i64.add
                local.set 30
                local.get 14
                i64.const 1
                i64.add
                local.set 14
                br 0 (;@6;)
              end
              unreachable
            end
          end
          local.get 0
          local.get 11
          i64.store offset=544
          local.get 0
          local.get 17
          i64.store offset=528
          local.get 0
          local.get 19
          i64.store offset=512
          local.get 0
          local.get 74
          i64.store offset=496
          local.get 0
          local.get 53
          i64.store offset=480
          local.get 0
          local.get 73
          i64.store offset=464
          local.get 0
          local.get 29
          i64.store offset=448
          local.get 0
          local.get 70
          i64.store offset=432
          local.get 0
          local.get 21
          i64.store offset=416
          local.get 0
          local.get 23
          i64.store offset=400
          local.get 0
          local.get 72
          i64.store offset=384
          local.get 0
          local.get 51
          i64.store offset=368
          local.get 0
          local.get 71
          i64.store offset=352
          local.get 0
          local.get 44
          i64.store offset=336
          local.get 0
          local.get 68
          i64.store offset=320
          local.get 0
          local.get 25
          i64.store offset=304
          local.get 0
          local.get 27
          i64.store offset=288
          local.get 0
          local.get 52
          i64.store offset=272
          local.get 0
          local.get 49
          i64.store offset=256
          local.get 0
          local.get 50
          i64.store offset=240
          local.get 0
          local.get 43
          i64.store offset=224
          local.get 0
          local.get 66
          i64.store offset=208
          local.get 0
          local.get 34
          i64.store offset=192
          local.get 0
          local.get 33
          i64.store offset=176
          local.get 0
          local.get 32
          i64.store offset=160
          local.get 0
          local.get 31
          i64.store offset=144
          local.get 0
          local.get 17
          i64.store offset=112
          local.get 0
          local.get 19
          i64.store offset=96
          local.get 0
          local.get 21
          i64.store offset=80
          local.get 0
          local.get 23
          i64.store offset=64
          local.get 0
          local.get 25
          i64.store offset=48
          local.get 0
          local.get 27
          i64.store offset=32
          local.get 0
          local.get 55
          i64.store offset=16
          local.get 0
          local.get 48
          i64.store
          local.get 0
          local.get 12
          i64.store offset=560
          local.get 0
          local.get 8
          i64.store offset=552
          local.get 0
          local.get 16
          i64.store offset=536
          local.get 0
          local.get 18
          i64.store offset=520
          local.get 0
          local.get 64
          i64.store offset=504
          local.get 0
          local.get 15
          i64.store offset=488
          local.get 0
          local.get 63
          i64.store offset=472
          local.get 0
          local.get 7
          i64.store offset=456
          local.get 0
          local.get 69
          i64.store offset=440
          local.get 0
          local.get 20
          i64.store offset=424
          local.get 0
          local.get 22
          i64.store offset=408
          local.get 0
          local.get 62
          i64.store offset=392
          local.get 0
          local.get 28
          i64.store offset=376
          local.get 0
          local.get 61
          i64.store offset=360
          local.get 0
          local.get 10
          i64.store offset=344
          local.get 0
          local.get 67
          i64.store offset=328
          local.get 0
          local.get 24
          i64.store offset=312
          local.get 0
          local.get 26
          i64.store offset=296
          local.get 0
          local.get 60
          i64.store offset=280
          local.get 0
          local.get 35
          i64.store offset=264
          local.get 0
          local.get 59
          i64.store offset=248
          local.get 0
          local.get 13
          i64.store offset=232
          local.get 0
          local.get 65
          i64.store offset=216
          local.get 0
          local.get 36
          i64.store offset=200
          local.get 0
          local.get 58
          i64.store offset=184
          local.get 0
          local.get 57
          i64.store offset=168
          local.get 0
          local.get 56
          i64.store offset=152
          local.get 0
          local.get 16
          i64.store offset=120
          local.get 0
          local.get 18
          i64.store offset=104
          local.get 0
          local.get 20
          i64.store offset=88
          local.get 0
          local.get 22
          i64.store offset=72
          local.get 0
          local.get 24
          i64.store offset=56
          local.get 0
          local.get 26
          i64.store offset=40
          local.get 0
          local.get 54
          i64.store offset=24
          local.get 0
          local.get 42
          i64.store offset=8
          local.get 0
          local.get 47
          i64.store offset=128
          local.get 0
          local.get 41
          i64.store offset=136
          local.get 0
          local.get 47
          i64.const 0
          i64.ne
          local.tee 2
          local.get 41
          i64.const 0
          i64.gt_s
          local.tee 3
          local.get 41
          i64.eqz
          local.tee 4
          select
          i32.store8 offset=568
          local.get 0
          i32.const 704
          i32.add
          local.tee 1
          local.get 27
          local.get 26
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 9
          local.get 1
          local.get 25
          local.get 24
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 24
          local.get 1
          local.get 23
          local.get 22
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 22
          local.get 1
          local.get 21
          local.get 20
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 20
          local.get 1
          local.get 19
          local.get 18
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 18
          local.get 1
          local.get 17
          local.get 16
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 16
          local.get 1
          local.get 47
          local.get 41
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 17
          local.get 1
          local.get 55
          local.get 54
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 19
          local.get 1
          local.get 32
          local.get 57
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 21
          local.get 1
          local.get 33
          local.get 58
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 23
          local.get 1
          local.get 34
          local.get 36
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 25
          local.get 1
          local.get 31
          local.get 56
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 26
          local.get 1
          local.get 48
          local.get 42
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 27
          local.get 1
          local.get 11
          local.get 8
          call 76
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 8
          local.get 1
          local.get 0
          i32.const 208
          i32.add
          call 146
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 13
          local.get 1
          local.get 0
          i32.const 320
          i32.add
          call 146
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=712
          local.set 10
          local.get 1
          local.get 0
          i32.const 432
          i32.add
          call 146
          local.get 0
          i32.load offset=704
          br_if 2 (;@1;)
          local.get 0
          local.get 0
          i64.load offset=712
          i64.store offset=1016
          local.get 0
          local.get 10
          i64.store offset=1008
          local.get 0
          local.get 13
          i64.store offset=1000
          local.get 0
          local.get 8
          i64.store offset=992
          local.get 0
          local.get 27
          i64.store offset=984
          local.get 0
          local.get 26
          i64.store offset=976
          local.get 0
          local.get 25
          i64.store offset=968
          local.get 0
          local.get 23
          i64.store offset=960
          local.get 0
          local.get 21
          i64.store offset=952
          local.get 0
          local.get 19
          i64.store offset=944
          local.get 0
          local.get 12
          i64.store offset=936
          local.get 0
          local.get 17
          i64.store offset=928
          local.get 0
          local.get 16
          i64.store offset=920
          local.get 0
          local.get 18
          i64.store offset=912
          local.get 0
          local.get 20
          i64.store offset=904
          local.get 0
          local.get 22
          i64.store offset=896
          local.get 0
          local.get 24
          i64.store offset=888
          local.get 0
          local.get 9
          i64.store offset=880
          local.get 0
          local.get 2
          local.get 3
          local.get 4
          select
          i64.extend_i32_u
          i64.store offset=1024
          i32.const 1051668
          i32.const 19
          local.get 0
          i32.const 880
          i32.add
          i32.const 19
          call 111
        end
        local.get 0
        i32.const 1424
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;185;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 256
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
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              i32.const 128
              i32.add
              local.get 1
              call 107
              local.get 2
              i64.load offset=128
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=136
              local.set 1
              call 102
              call 86
              i32.const 255
              i32.and
              local.tee 3
              i32.const 1
              i32.ne
              if ;; label = @6
                i32.const 101
                i32.const 102
                i32.const 100
                local.get 3
                i32.const 3
                i32.eq
                select
                local.get 3
                i32.const 2
                i32.eq
                select
                local.set 3
                br 5 (;@1;)
              end
              local.get 0
              call 5
              drop
              local.get 0
              i32.const 1
              call 67
              local.set 4
              local.get 0
              i32.const 2
              call 67
              local.set 5
              local.get 0
              i32.const 3
              call 67
              local.set 6
              local.get 4
              local.get 5
              i32.or
              i32.eqz
              if ;; label = @6
                i32.const 201
                local.set 3
                local.get 6
                i32.eqz
                br_if 5 (;@1;)
              end
              local.get 2
              i32.const 128
              i32.add
              local.tee 3
              call 105
              local.get 2
              i32.load8_u offset=242
              local.tee 7
              i32.const 2
              i32.eq
              br_if 3 (;@2;)
              local.get 2
              i32.load16_u offset=128
              local.set 8
              local.get 2
              i32.const 2
              i32.or
              local.get 3
              i32.const 2
              i32.or
              i32.const 112
              call 189
              drop
              local.get 2
              local.get 2
              i64.load offset=248 align=1
              i64.store offset=120 align=1
              local.get 2
              local.get 2
              i64.load offset=243 align=1
              i64.store offset=115 align=1
              local.get 2
              local.get 7
              i32.store8 offset=114
              local.get 2
              local.get 8
              i32.store16
              local.get 2
              local.get 1
              call 138
              local.tee 3
              i32.const 65535
              i32.and
              i32.const 99
              i32.ne
              br_if 4 (;@1;)
              local.get 7
              i32.const 1
              i32.and
              if ;; label = @6
                i32.const 405
                local.set 3
                br 5 (;@1;)
              end
              local.get 2
              i32.load8_u offset=113
              br_if 3 (;@2;)
              local.get 2
              i32.load8_u offset=112
              if ;; label = @6
                i32.const 400
                local.set 3
                br 5 (;@1;)
              end
              local.get 2
              i64.load offset=72
              call 3
              local.set 9
              local.get 2
              i64.load offset=80
              call 3
              local.set 1
              block ;; label = @6
                local.get 9
                i64.const 8589934591
                i64.le_u
                if ;; label = @7
                  call 141
                  local.get 2
                  i64.load offset=88
                  i64.le_u
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
                i32.const 304
                local.set 3
                local.get 1
                i64.const 8589934592
                i64.ge_u
                br_if 5 (;@1;)
                call 141
                local.get 2
                i64.load offset=88
                i64.gt_u
                br_if 3 (;@3;)
                local.get 4
                local.get 5
                i32.const 1
                i32.xor
                i32.or
                i32.const 1
                i32.ne
                br_if 5 (;@1;)
                br 2 (;@4;)
              end
              local.get 4
              local.get 6
              i32.const 1
              i32.xor
              local.get 1
              i64.const 8589934592
              i64.lt_u
              i32.or
              i32.or
              br_if 1 (;@4;)
              i32.const 304
              local.set 3
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 2
          i32.const 1
          i32.store8 offset=114
          local.get 2
          call 110
          local.get 2
          i64.load32_u offset=100
          local.set 1
          local.get 2
          i64.load32_u offset=96
          local.set 9
          i32.const 1049055
          i32.const 15
          call 68
          local.get 2
          i64.load offset=64
          local.set 11
          call 70
          local.get 2
          local.get 1
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=152
          local.get 2
          local.get 0
          i64.store offset=144
          local.get 2
          local.get 11
          i64.store offset=136
          local.get 2
          local.get 9
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=128
          local.get 2
          i32.const 128
          i32.add
          i32.const 4
          call 49
          call 9
          drop
          i32.const 99
          local.set 3
          br 2 (;@1;)
        end
        i32.const 305
        local.set 3
        br 1 (;@1;)
      end
      i32.const 406
      local.set 3
    end
    local.get 3
    call 150
    local.get 2
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;186;) (type 43) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 5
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
                local.get 5
                i32.const 16
                i32.add
                local.tee 6
                local.get 1
                call 107
                local.get 5
                i64.load offset=16
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=24
                local.set 11
                local.get 6
                local.get 2
                call 100
                local.get 5
                i64.load offset=16
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.set 1
                local.get 5
                i64.load offset=32
                local.set 2
                local.get 6
                local.get 3
                call 100
                local.get 5
                i64.load offset=16
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.set 3
                local.get 5
                i64.load offset=32
                local.set 10
                local.get 6
                local.get 4
                call 100
                local.get 5
                i64.load offset=16
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.set 4
                local.get 5
                i64.load offset=32
                local.set 12
                call 102
                call 86
                i32.const 255
                i32.and
                local.tee 6
                i32.const 1
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 1
                  i32.store16 offset=328
                  local.get 5
                  i32.const 101
                  i32.const 102
                  i32.const 100
                  local.get 6
                  i32.const 3
                  i32.eq
                  select
                  local.get 6
                  i32.const 2
                  i32.eq
                  select
                  i32.store16 offset=330
                  br 6 (;@1;)
                end
                local.get 0
                i32.const 1
                call 66
                local.tee 6
                i32.const 65535
                i32.and
                i32.const 99
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 1
                  i32.store16 offset=328
                  local.get 5
                  local.get 6
                  i32.store16 offset=330
                  br 6 (;@1;)
                end
                local.get 2
                i64.eqz
                local.get 1
                i64.const 0
                i64.lt_s
                local.get 1
                i64.eqz
                select
                br_if 1 (;@5;)
                local.get 2
                local.get 10
                i64.lt_u
                local.get 1
                local.get 3
                i64.lt_u
                local.get 1
                local.get 3
                i64.eq
                select
                if ;; label = @7
                  local.get 5
                  i32.const 39780353
                  i32.store offset=328
                  br 6 (;@1;)
                end
                local.get 4
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 5
                i32.const 16
                i32.add
                call 105
                local.get 5
                i32.load8_u offset=130
                local.tee 6
                i32.const 2
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.load8_u offset=129
                  local.get 6
                  i32.or
                  i32.eqz
                  br_if 5 (;@2;)
                end
                call 92
                local.set 6
                local.get 5
                i32.const 8
                i32.add
                i64.const 11
                call 39
                local.get 5
                i32.load offset=12
                i32.const 1
                local.get 5
                i32.load offset=8
                i32.const 1
                i32.and
                select
                local.tee 7
                i32.const -1
                i32.eq
                br_if 3 (;@3;)
                i64.const 11
                local.get 7
                i32.const 1
                i32.add
                call 43
                i64.const 11
                local.get 0
                call 93
                local.get 5
                i32.const 16
                i32.add
                call 57
                call 141
                local.get 5
                i64.load offset=120
                local.tee 9
                i64.add
                local.tee 13
                local.get 9
                i64.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 39321601
                  i32.store offset=328
                  br 6 (;@1;)
                end
                call 12
                local.set 9
                call 12
                local.set 14
                local.get 5
                local.get 4
                i64.store offset=232
                local.get 5
                local.get 12
                i64.store offset=224
                local.get 5
                local.get 3
                i64.store offset=216
                local.get 5
                local.get 10
                i64.store offset=208
                local.get 5
                local.get 1
                i64.store offset=200
                local.get 5
                local.get 2
                i64.store offset=192
                local.get 5
                i64.const 0
                i64.store offset=248
                local.get 5
                i64.const 0
                i64.store offset=240
                local.get 5
                local.get 7
                i32.store offset=292
                local.get 5
                local.get 11
                i64.store offset=256
                local.get 5
                local.get 13
                i64.store offset=280
                local.get 5
                local.get 14
                i64.store offset=272
                local.get 5
                local.get 9
                i64.store offset=264
                local.get 5
                i64.const 0
                i64.store offset=296
                local.get 5
                i32.const 0
                i32.store offset=303 align=1
                local.get 5
                local.get 6
                i32.store offset=288
                local.get 5
                i32.const 192
                i32.add
                call 110
                i32.const 1049116
                i32.const 17
                call 68
                call 70
                local.get 5
                i32.const 384
                i32.add
                local.tee 8
                local.get 2
                local.get 1
                call 76
                local.get 5
                i32.load offset=384
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=392
                local.set 1
                local.get 8
                local.get 10
                local.get 3
                call 76
                local.get 5
                i32.load offset=384
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=392
                local.set 2
                local.get 8
                local.get 12
                local.get 4
                call 76
                local.get 5
                i64.load offset=384
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 5
                local.get 5
                i64.load offset=392
                i64.store offset=376
                local.get 5
                local.get 2
                i64.store offset=368
                local.get 5
                local.get 7
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=360
                local.get 5
                local.get 0
                i64.store offset=352
                local.get 5
                local.get 1
                i64.store offset=344
                local.get 5
                local.get 11
                i64.store offset=336
                local.get 5
                local.get 6
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=328
                local.get 5
                i32.const 328
                i32.add
                i32.const 7
                call 49
                call 9
                drop
                local.get 5
                i32.const 0
                i32.store16 offset=328
                local.get 5
                local.get 6
                i32.store offset=332
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 5
            i32.const 39780353
            i32.store offset=328
            br 3 (;@1;)
          end
          local.get 5
          i32.const 39780353
          i32.store offset=328
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.const 26673153
      i32.store offset=328
    end
    local.get 5
    i32.const 328
    i32.add
    call 149
    local.get 5
    i32.const 400
    i32.add
    global.set 0
  )
  (func (;187;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 224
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
      call 100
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
      local.set 4
      call 102
      block ;; label = @2
        local.get 0
        i32.const 1
        call 66
        local.tee 3
        i32.const 65535
        i32.and
        i32.const 99
        i32.ne
        br_if 0 (;@2;)
        i32.const 102
        local.set 3
        block ;; label = @3
          block ;; label = @4
            call 86
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          i32.const 100
          local.set 3
          br 1 (;@2;)
        end
        local.get 4
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        if ;; label = @3
          i32.const 607
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        call 104
        local.get 2
        i64.load
        local.tee 5
        local.get 4
        i64.lt_u
        local.tee 3
        local.get 2
        i64.load offset=8
        local.tee 0
        local.get 1
        i64.lt_s
        local.get 0
        local.get 1
        i64.eq
        select
        if ;; label = @3
          i32.const 700
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        call 57
        local.get 2
        i64.load offset=48
        call 2
        local.get 2
        i64.load offset=120
        local.tee 6
        local.get 4
        local.get 1
        call 47
        local.get 5
        local.get 4
        i64.sub
        local.tee 5
        local.get 0
        local.get 1
        i64.sub
        local.get 3
        i64.extend_i32_u
        i64.sub
        local.tee 0
        call 109
        i32.const 1049149
        i32.const 17
        call 68
        call 70
        local.get 2
        i32.const 208
        i32.add
        local.tee 3
        local.get 4
        local.get 1
        call 76
        local.get 2
        i32.load offset=208
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=216
        local.set 1
        local.get 3
        local.get 5
        local.get 0
        call 76
        local.get 2
        i64.load offset=208
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=216
        local.set 0
        local.get 2
        local.get 6
        i64.store offset=200
        local.get 2
        local.get 0
        i64.store offset=192
        local.get 2
        local.get 1
        i64.store offset=184
        local.get 2
        i32.const 184
        i32.add
        i32.const 3
        call 49
        call 9
        drop
        i32.const 99
        local.set 3
      end
      local.get 3
      call 150
      local.get 2
      i32.const 224
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;188;) (type 17) (param i32 i32 i32)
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
      call 28
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;189;) (type 44) (param i32 i32 i32) (result i32)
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
  (func (;190;) (type 12) (param i32 i64 i64 i32)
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
  (func (;191;) (type 15) (param i32 i64 i64 i64 i64)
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
                    call 190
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
            call 190
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 190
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
            call 194
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 194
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
                call 190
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
                  call 190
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
                  call 194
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
                call 193
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 194
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 193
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
  (func (;192;) (type 5) (param i32 i32)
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
  (func (;193;) (type 12) (param i32 i64 i64 i32)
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
  (func (;194;) (type 15) (param i32 i64 i64 i64 i64)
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
  (func (;195;) (type 16) (param i32 i64 i64 i64 i64 i32)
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
            call 194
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
          call 194
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 194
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
          call 194
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 194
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
        call 194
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
  (func (;196;) (type 45) (param i32 i64 i64 i64 i64 i64 i64 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 9
    global.set 0
    local.get 8
    local.get 7
    call 68
    local.get 9
    local.get 6
    i64.store offset=56
    local.get 9
    local.get 5
    i64.store offset=48
    local.get 9
    local.get 4
    i64.store offset=24
    local.get 9
    local.get 3
    i64.store offset=16
    local.get 9
    local.get 2
    i64.store offset=8
    local.get 9
    local.get 1
    i64.store
    local.get 9
    local.get 0
    i32.store offset=32
    call 70
    local.get 9
    call 71
    call 9
    drop
    local.get 9
    i32.const -64
    i32.sub
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "z\c39\97TN1u\d2f\bd\02$9\b2,\db\16P\8c\01\16?&\e5\cb*>\10E\a9y\ce\e00-Y\84M2\bd\ca\91\5c\82\03\ddD\b3?\bb~\dc\19\05\1e\a3z\be\df(\ec\d4r\ba\ef\d74\b8\d3\e4\84r\cf\f89\127_\ed\bcusp\19\12\fe0\8a\f70\18\0f\97\d7JCDMLFMKMMD7MWZP3FKUBZPVHTUEDLSX4BYGYKH4GCESXYHS3IHQ4EIG4CDLZFC3SYJYDZT7K67VZ75HPJVIEUVNIXF47ZG2FB2RMQQVU2HHGCYSCCAS3J7GYLGXMF6TDJBBYYSE3HQ6BBSMLNUQ34T6TZMYMW2EVH34XOWMAbalance_ofclass_aclass_bclass_c\01\02\03InitializedPeriodClosedReserveTopUpCoBCoARoleApprovedSweepExecutedBatchCompletedContractClosedContractPausedPaymentOverdueContractResumedEventOfDefaultInterestAccruedInvestorPaymentManifestStoppedReserveDrawdownClassAShortfallWaterfallStartedManifestSubmittedManifestTimedOutReserveWithdrawalWaterfallApprovedOutstandingReducedWaterfallCompletedReserveLowTrancheRepaidConfigApprovedConfigProposedConfigCancelledServicerExpensePayoutOutgoingWalletsUpdatedPayoutOverridesUpdatedVarReturnTrancheDistCalcXlmSentapproval_timeoutbatch_sizeclass_a_default_thresholdclass_a_interest_rate_bpsclass_a_tokenclass_b_interest_rate_bpsclass_b_tokenclass_c_interest_rate_bpsclass_c_tokenemt_decimalsemt_tokenexpense_walletfinal_maturity_datepermission55permission_set_idreserve_targetservicer_expenses_targetsweep_walletwithdrawal_walletxlm_token\00\00\00%\03\10\00\10\00\00\005\03\10\00\0a\00\00\00?\03\10\00\19\00\00\00X\03\10\00\19\00\00\00q\03\10\00\0d\00\00\00~\03\10\00\19\00\00\00\97\03\10\00\0d\00\00\00\a4\03\10\00\19\00\00\00\bd\03\10\00\0d\00\00\00\ca\03\10\00\0c\00\00\00\d6\03\10\00\09\00\00\00\df\03\10\00\0e\00\00\00\ed\03\10\00\13\00\00\00\00\04\10\00\0c\00\00\00\0c\04\10\00\11\00\00\00\1d\04\10\00\0e\00\00\00+\04\10\00\18\00\00\00C\04\10\00\0c\00\00\00O\04\10\00\11\00\00\00`\04\10\00\09\00\00\00AdminConfigLifecycleReserveBalanceTrancheStateWaterfallStateHolderRegistryPendingConfigChangeExecutionPlanNextChangeIdNextCycleIdNextSubmissionIdLastWaterfallExecutionCreatedAtPayoutOverrideReserve\00\00\00\ca\05\10\00\07\00\00\00a_quorum_reachedapproval_deadlineb_quorum_reachedco_investor_a_approversco_investor_b_approverscycle_idexecution_startedis_completedmanifest_hashnext_batchtimed_outtotal_batches\00\00\00\dc\05\10\00\10\00\00\00\ec\05\10\00\11\00\00\00\fd\05\10\00\10\00\00\00\0d\06\10\00\17\00\00\00$\06\10\00\17\00\00\00;\06\10\00\08\00\00\00C\06\10\00\11\00\00\00T\06\10\00\0c\00\00\00`\06\10\00\0d\00\00\00m\06\10\00\0a\00\00\00w\06\10\00\09\00\00\00\80\06\10\00\0d\00\00\00amount_after_expensescollection_amountcommitmentis_stoppedservicer_balancesubmission_id\00\f0\06\10\00\15\00\00\00\ec\05\10\00\11\00\00\00\05\07\10\00\11\00\00\00\16\07\10\00\0a\00\00\00;\06\10\00\08\00\00\00T\06\10\00\0c\00\00\00 \07\10\00\0a\00\00\00`\06\10\00\0d\00\00\00*\07\10\00\10\00\00\00:\07\10\00\0d\00\00\00ServicerExpenseInvestor\00\98\07\10\00\0f\00\00\00\a7\07\10\00\08\00\00\00UpdateThresholdUpdateInterestRateAdjustOutstandingUpdateApprovalTimeoutUpdateBatchSizeUpdateOutgoingWalletsUpdatePayoutOverrides\c0\07\10\00\0f\00\00\00\cf\07\10\00\12\00\00\00\e1\07\10\00\11\00\00\00\f2\07\10\00\15\00\00\00\07\08\10\00\0f\00\00\00\16\08\10\00\15\00\00\00+\08\10\00\15\00\00\00changechange_idproposed_at\00\00x\08\10\00\06\00\00\00~\08\10\00\09\00\00\00\0d\06\10\00\17\00\00\00$\06\10\00\17\00\00\00\87\08\10\00\0b\00\00\00amount_distributedbatch_indexinvestors_paidis_final_batch\00\00\00\bc\08\10\00\12\00\00\00\ce\08\10\00\0b\00\00\00;\06\10\00\08\00\00\00\d9\08\10\00\0e\00\00\00\e7\08\10\00\0e\00\00\00\80\06\10\00\0d\00\00\00amountkindrecipient\00(\09\10\00\06\00\00\00.\09\10\00\04\00\00\002\09\10\00\09\00\00\00investortranche\00(\09\10\00\06\00\00\00T\09\10\00\08\00\00\00\5c\09\10\00\07\00\00\00created_atlifecycle_stateversion|\09\10\00\0a\00\00\00\86\09\10\00\0f\00\00\00\95\09\10\00\07\00\00\00derived_collectionreserve_balancetotal_emt\00\00\b4\09\10\00\12\00\00\00\c6\09\10\00\0f\00\00\00\1d\04\10\00\0e\00\00\00+\04\10\00\18\00\00\00\d5\09\10\00\09\00\00\00class_a_totalclass_b_totalclass_c_totalnum_class_anum_class_bnum_class_cpayouts\005\03\10\00\0a\00\00\00\08\0a\10\00\0d\00\00\00\15\0a\10\00\0d\00\00\00\22\0a\10\00\0d\00\00\00/\0a\10\00\0b\00\00\00:\0a\10\00\0b\00\00\00E\0a\10\00\0b\00\00\00P\0a\10\00\07\00\00\00class_a_interestclass_a_principalclass_b_interest_paidclass_b_principal_paidclass_c_interest_paidclass_c_principal_paidclass_c_variable_returndistributionsexpenses_payoutprojected_class_a_outstandingprojected_class_b_outstandingprojected_class_c_outstandingprojected_reservereserve_topuptotal_distributedtranche_summary_atranche_summary_btranche_summary_cvariable_return_triggered\98\0a\10\00\10\00\00\00\a8\0a\10\00\11\00\00\00\b9\0a\10\00\15\00\00\00\ce\0a\10\00\16\00\00\00\e4\0a\10\00\15\00\00\00\f9\0a\10\00\16\00\00\00\0f\0b\10\00\17\00\00\00&\0b\10\00\0d\00\00\003\0b\10\00\0f\00\00\00B\0b\10\00\1d\00\00\00_\0b\10\00\1d\00\00\00|\0b\10\00\1d\00\00\00\99\0b\10\00\11\00\00\00\aa\0b\10\00\0d\00\00\00\b7\0b\10\00\11\00\00\00\c8\0b\10\00\11\00\00\00\d9\0b\10\00\11\00\00\00\ea\0b\10\00\11\00\00\00\fb\0b\10\00\19\00\00\00initial_principalinterest_afterinterest_beforeinterest_paidprincipal_afterprincipal_beforeprincipal_paid\ac\0c\10\00\11\00\00\00\bd\0c\10\00\0e\00\00\00\cb\0c\10\00\0f\00\00\00\da\0c\10\00\0d\00\00\00\e7\0c\10\00\0f\00\00\00\f6\0c\10\00\10\00\00\00\06\0d\10\00\0e\00\00\00SetupActivePausedClosed\00L\0d\10\00\05\00\00\00Q\0d\10\00\06\00\00\00W\0d\10\00\06\00\00\00]\0d\10\00\06\00\00\00\12\01\10\00\07\00\00\00\19\01\10\00\07\00\00\00 \01\10\00\07\00\00\00cycle_distributed\00\00\00\f0\06\10\00\15\00\00\00\ec\05\10\00\11\00\00\00\0d\06\10\00\17\00\00\00$\06\10\00\17\00\00\00\05\07\10\00\11\00\00\00\9c\0d\10\00\11\00\00\00;\06\10\00\08\00\00\00C\06\10\00\11\00\00\00T\06\10\00\0c\00\00\00 \07\10\00\0a\00\00\00`\06\10\00\0d\00\00\00m\06\10\00\0a\00\00\00*\07\10\00\10\00\00\00:\07\10\00\0d\00\00\00\80\06\10\00\0d\00\00\00class_a_holdersclass_b_holdersclass_c_holders\00\00\00(\0e\10\00\0f\00\00\007\0e\10\00\0f\00\00\00F\0e\10\00\0f\00\00\00due_date(\09\10\00\06\00\00\00p\0e\10\00\08\00\00\00ClassAClassBClassC\00\00\88\0e\10\00\06\00\00\00\8e\0e\10\00\06\00\00\00\94\0e\10\00\06\00\00\00completed_period_interestdefault_interest_outstandinginterest_outstandinginterest_rate_bpslast_accrual_tslast_default_accrual_tsoverdue_bucketsperiod_accrualprincipal_outstanding\00\00\b4\0e\10\00\19\00\00\00\cd\0e\10\00\1c\00\00\00\ac\0c\10\00\11\00\00\00\e9\0e\10\00\14\00\00\00\fd\0e\10\00\11\00\00\00\0e\0f\10\00\0f\00\00\00\1d\0f\10\00\17\00\00\004\0f\10\00\0f\00\00\00C\0f\10\00\0e\00\00\00Q\0f\10\00\15\00\00\00\01\00\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\14\00\00\00\00\00\00\00\15\00\00\00\00\00\00\00\1e")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\04\00Close the contract (ACTIVE or PAUSED -> CLOSED).\0aSpec: Part II Section 5.11\0aAuthorization: ServiceOperator only\0a\0aOnly permitted once the deal is wound down: Class A and Class B must be\0afully repaid (`payable_outstanding() == 0`) and Class C reduced to its\0a1-EMT residual (`payable_outstanding() <= class_c_residual`). This\0amirrors the waterfall's own seniority gates (Steps 5/6) so the terminal\0atransition cannot invert seniority: without the guard a premature close\0awould flush the contract's entire EMT balance \e2\80\94 including the Class A\0ainterest reserve, which is held inside the contract balance and merely\0atracked by a counter \e2\80\94 to the junior Class C holders, irreversibly.\0a\0aOn success it releases exactly the Class C residual (1 whole EMT,\0acapped at the contract's EMT balance) pro-rata to Class C holders as\0athe final redemption, then flips to the read-only CLOSED state.\0a\0aThe reserve must be empty first: CLOSED is terminal and every EMT-out\0apath rejects it, so a non-zero reserve at close would be frozen forever.\0a\00\00\00\05close\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\00ePause the contract (ACTIVE -> PAUSED).\0aSpec: Part II Section 5.11\0aAuthorization: ServiceOperator only\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\00kResume from paused state (PAUSED -> ACTIVE).\0aSpec: Part II Section 5.11\0aAuthorization: ServiceOperator only\00\00\00\00\06resume\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\01%Approve the active manifest.\0aSpec: Part II Section 5.5\0a\0a`manifest_commitment` is the digest of the manifest the caller reviewed\0a(see `get_manifest_commitment`). It is a signed argument, so an approval\0aprepared for one submission cannot be replayed onto a replacement that\0athe caller never saw.\00\00\00\00\00\00\07approve\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\13manifest_commitment\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0eApprovalStatus\00\00\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\01\b0Send XLM from the contract's own balance to each destination.\0aSpec: Appendix G, Section G.3\0a\0aThe contract is the sender: it must be pre-funded with XLM (a plain\0aXLM SAC transfer to the contract address). The caller only authorizes\0athe call; its own XLM is never touched.\0aThe XLM SAC address is read from the stored configuration.\0a\0aAuthorization: ServiceOperator\0aState guard: Active or Paused\0aReturns the number of destinations paid.\00\00\00\08send_xlm\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0cdestinations\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\16amount_per_destination\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\01\19The deployed `Configuration`.\0a\0a`Initialized` publishes the config once at construction, which is a\0apermanent record but only recoverable by scanning back to it. This is\0athe queryable counterpart, and it reflects any quorum-applied\0a`ConfigChange` rather than the init-time snapshot.\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0dConfiguration\00\00\00\00\00\00\00\00\00\004Get the contract version.\0aSpec: Part II Section 13.1\00\00\00\0bget_version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00{Top up the reserve account (pull pattern).\0aSpec: Part II Section 5.4.1\0aAuthorization: ServiceOperator + from.require_auth()\00\00\00\00\0cfund_reserve\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\00\b7Get balance overview.\0aSpec: Part II Section 13.3\0aPhase 3: dropped `servicer_expenses_balance` field; `derived_collection`\0aformula simplified to `total - reserve` with the bucket gone.\00\00\00\00\0cget_balances\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fBalanceOverview\00\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\01\06Get the current manifest data (manifest hash, collection amount, interest params).\0aReturns NoActiveManifest if no manifest has been submitted.\0aPhase 3 added `amount_after_expenses` and `servicer_balance` so\0aobservers can see the manifest's full submission shape.\00\00\00\00\00\0cget_manifest\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cManifestInfo\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\04\00Constructor \e2\80\94 deployment and initialization are atomic.\0aSpec: Part II Section 5.2\0a\0aRuns exactly once, inside the deploy transaction, and leaves the\0acontract ACTIVE. There is no window in which a deployed waterfall sits\0aunconfigured, and no caller other than the deployer can choose `admin`,\0a`permission55`, the token addresses or the outgoing wallets. The host\0arefuses externally-originated calls to `__`-prefixed functions, so this\0acannot be re-invoked.\0a\0aSets up all configuration, tranche state, and transitions the contract\0afrom SETUP to ACTIVE.\0a\0aValidation:\0a- Contract must not already be initialized\0a- Admin must authorize the call\0a- All token addresses must be non-duplicate\0a- Thresholds must be non-negative\0a- Interest rates must be reasonable (< 100_00 bps = 100%)\0a- Objection window must be > 0\0a- Initial tranche principals must be > 0\0a- Initial principal_outstanding must equal initial_principal\0a- Initial interest_outstanding must be 0 (fresh) or, when last_accrual_ts != 0\0a(migration), may be non-zero with int\00\00\00\0d__constructor\00\00\00\00\00\00\07\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0dConfiguration\00\00\00\00\00\00\00\00\00\00\10initial_tranches\00\00\07\d0\00\00\00\0fAllTrancheState\00\00\00\00\00\00\00\00\0fclass_a_holders\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0fclass_b_holders\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0fclass_c_holders\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\17holder_payout_overrides\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\02AExecute one batch of the waterfall.\0aSpec: Part II Section 5.7\0a\0aAuthorization: BatchOperator only, on the quorum path and the timeout\0afallback alike. With `batch_size = 1` each call makes exactly one EMT\0atransfer; the gate stops anyone else from calling it several times in\0aone transaction or bundling it with transfers of their own.\0a\0aBatch 0: validates preconditions, runs 7-step waterfall, stores execution\0aplan, then distributes to the first batch of investors.\0aBatch 1+: distributes to the next batch of investors.\0aFinal batch: marks waterfall complete, increments cycle_id.\00\00\00\00\00\00\0dexecute_batch\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bBatchResult\00\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\02\d6Sweep tokens to `config.sweep_wallet`.\0aSpec: Part II Section 5.4.2 / design spec \c2\a74d.\0a\0aPhase 4 collapsed the prior `sweep` (Admin-only unilateral),\0a`propose_sweep` / `approve_sweep` / `cancel_sweep` (dual-approval\0apathway) into this single Service-Operator-only entry-point.\0a\0aNot gated on lifecycle. EMT left after `close()` must stay recoverable,\0aand a closed contract has no earmark left to protect: `close()` refuses\0awhile the reserve counter is non-zero.\0a\0a`amount`: `None` sweeps everything sweepable; `Some(x)` sweeps exactly\0a`x`. A non-positive `x` is `InvalidAmount`; one above the sweepable\0atotal is `SweepExceedsAvailable` \e2\80\94 refused rather than capped, so the\0acaller always gets the amount it asked for or nothing.\00\00\00\00\00\0dperform_sweep\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0atoken_addr\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\03\e8\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\00\9aStop the active manifest.\0aSpec: Part II Section 5.5\0a\0a`manifest_commitment` binds the call to the submission the caller\0aintended to stop \e2\80\94 see `approve`.\00\00\00\00\00\0dstop_manifest\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\13manifest_commitment\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\00JGet the contract's XLM balance (diagnostic).\0aSpec: Appendix G, Section G.3\00\00\00\00\00\0fget_xlm_balance\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\cdSubmit a new manifest for the current cycle.\0aSpec: Part II Section 5.3\0a\0aInterest calculation is driven by calendar-month periods computed\0afrom ledger timestamps \e2\80\94 no explicit days/year parameters needed.\00\00\00\00\00\00\0fsubmit_manifest\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dmanifest_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\11collection_amount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15amount_after_expenses\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\10servicer_balance\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\002Get all tranche states.\0aSpec: Part II Section 13.2\00\00\00\00\00\10get_all_tranches\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fAllTrancheState\00\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\00[Get contract info: version, lifecycle state, creation timestamp.\0aSpec: Part II Section 16.1\00\00\00\00\11get_contract_info\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cContractInfo\00\00\00\00\00\00\001Get the next cycle ID.\0aSpec: Part II Section 13.1\00\00\00\00\00\00\11get_next_cycle_id\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00?Get the state of a specific tranche.\0aSpec: Part II Section 13.2\00\00\00\00\11get_tranche_state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07tranche\00\00\00\07\d0\00\00\00\07Tranche\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cTrancheState\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\00:Get the current contract state.\0aSpec: Part II Section 13.1\00\00\00\00\00\12get_contract_state\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0eLifecycleState\00\00\00\00\00\00\00\00\00jGet the timestamp of the last completed waterfall execution.\0aReturns 0 if no waterfall has ever completed.\00\00\00\00\00\12get_last_execution\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\01@Read the effective payout address for a holder.\0aReturns the override if one is set (seeded at `initialize` time or\0arotated post-init via F-10's `ConfigChange::UpdatePayoutOverrides`),\0aotherwise the holder's own address (default-identity fallback).\0aHolder self-service is not exposed \e2\80\94 quorum is the only rotation\0agate.\00\00\00\12get_payout_address\00\00\00\00\00\01\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\b5Simulate the waterfall (read-only, no state changes).\0aPhase 2 Step 6: uses the same `effective_collection` logic as\0a`execute_batch` for sim-vs-execute parity:\0a- Quorum reached  \e2\86\92 `amount_after_expenses` (net)\0a- Timed out       \e2\86\92 `collection_amount` (gross)\0a- Else (pre-quorum, pre-deadline) \e2\86\92 `amount_after_expenses` (the\0aintended path; simulate is always callable and represents the\0amost likely outcome).\0aSpec: Part II Section 5.6\00\00\00\00\00\00\12simulate_waterfall\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\10SimulationResult\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\00EGet approval status for the current cycle.\0aSpec: Part II Section 13.4\00\00\00\00\00\00\13get_approval_status\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0eApprovalStatus\00\00\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\01ECancel a pending configuration change.\0a\0aPhase 5 broadened auth to `{ServiceOperator, CoInvestorA, CoInvestorB}`\0a(single signer suffices, matching `manifest::stop`). A dual-role caller\0avalidly satisfies \22any\22 \e2\80\94 `cancel` doesn't dispatch by role, just\0aremoves the pending entry.\0a\0aSpec: Part II Section 5.8 / design spec \c2\a74e.\00\00\00\00\00\00\14cancel_config_change\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09change_id\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\02\15Approve a pending configuration change.\0a\0aPhase 5 reshape: caller must hold `CoInvestorA` OR `CoInvestorB` (not\0aboth \e2\80\94 `AmbiguousRole` rejection mirrors `manifest::approve` from\0aPhase 2 Step 4). The matched role decides which side's approver Vec\0areceives the caller. When the side just pushed-to reaches 2 AND the\0aother side already has \e2\89\a52 distinct approvers, the change applies and\0athe pending is cleared atomically. Subsequent approvals beyond the\0aquorum threshold do not re-apply.\0a\0aSpec: Part II Section 5.8 / design spec \c2\a74e.\00\00\00\00\00\00\15approve_config_change\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09change_id\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\01QPropose a configuration change.\0a\0aValidate and store pending with empty CoA/CoB approver vecs, awaiting\0a`approve_config_change` quorum (2 CoA + 2 CoB). Returns `Ok(change_id)`.\0a\0aNo direct-apply route: every configuration change must clear the\0aCoA+CoB quorum. SO holds the proposal seat only.\0a\0aSpec: Part II Section 5.8 / design spec \c2\a74e.\00\00\00\00\00\00\15propose_config_change\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cConfigChange\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\005Withdraw from the reserve.\0aSpec: Part II Section 5.10\00\00\00\00\00\00\15withdraw_from_reserve\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\00\00\00\01@Digest of the currently active manifest.\0a\0aCallers pass this back to `approve` / `stop_manifest` to bind their\0aauthorization to the submission they reviewed. It changes whenever any\0acommitted field changes, and \e2\80\94 via the submission id \e2\80\94 whenever a\0amanifest is replaced, even by a byte-identical one in the same cycle.\00\00\00\17get_manifest_commitment\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0eWaterfallError\00\00\00\00\00\01\00\00\007One EMT transfer the cycle will make, fixed on batch 0.\00\00\00\00\00\00\00\00\06Payout\00\00\00\00\00\03\00\00\00.Always > 0 \e2\80\94 zero payouts are never planned.\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0aPayoutKind\00\00\00\00\00JResolved destination: the expense wallet, or the holder's payout override.\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\02\00\00\00(Identifies a tranche (Class A, B, or C).\00\00\00\00\00\00\00\07Tranche\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06ClassA\00\00\00\00\00\00\00\00\00\00\00\00\00\06ClassB\00\00\00\00\00\00\00\00\00\00\00\00\00\06ClassC\00\00\00\00\00\02\00\00\00\1cWho a planned payout is for.\00\00\00\00\00\00\00\0aPayoutKind\00\00\00\00\00\02\00\00\00\00\00\00\007The cycle's servicer expense payout (waterfall Step 2).\00\00\00\00\0fServicerExpense\00\00\00\00\01\00\00\00OAn investor's pro-rata share: the holder and its tranche (0 = A, 1 = B, 2 = C).\00\00\00\00\08Investor\00\00\00\02\00\00\00\13\00\00\00\04\00\00\00\01\00\00\00?Result returned from execute_batch().\0aSpec: Part II Section 5.7\00\00\00\00\00\00\00\00\0bBatchResult\00\00\00\00\06\00\00\00\00\00\00\00\12amount_distributed\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bbatch_index\00\00\00\00\04\00\00\00\00\00\00\00\08cycle_id\00\00\00\04\00\00\00\00\00\00\00\0einvestors_paid\00\00\00\00\00\04\00\00\00\00\00\00\00\0eis_final_batch\00\00\00\00\00\01\00\00\00\00\00\00\00\0dtotal_batches\00\00\00\00\00\00\04\00\00\00\02\00\00\02\cdA configuration change that can be proposed.\0aSpec: Part II Section 4.7\0a\0a**F-9 (UpdateOutgoingWallets)**: rotate the three outflow sinks\0a(expense / withdrawal / sweep) via CoA+CoB quorum. Reverses F-4's\0asymmetric immutability, but only via the quorum gate \e2\80\94 no\0aservice-operator-only setter, no holder self-service. Concrete-tuple\0ashape (no `Option`): the proposer enters current values explicitly\0afor fields they don't want to change. (The contract exposes no\0apublic `get_config` view, so the CLI cannot auto-fill \e2\80\94 every call\0ais a full triple.) Soroban `#[contracttype]` rejects named\0astruct-style variants, so the payload is encoded as a positional\0atriple \e2\80\94 ordering is fixed at `(expense, withdrawal, sweep)`.\00\00\00\00\00\00\00\00\00\00\0cConfigChange\00\00\00\07\00\00\00\01\00\00\00\00\00\00\00\0fUpdateThreshold\00\00\00\00\02\00\00\07\d0\00\00\00\0dThresholdType\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\12UpdateInterestRate\00\00\00\00\00\02\00\00\07\d0\00\00\00\07Tranche\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\11AdjustOutstanding\00\00\00\00\00\00\02\00\00\07\d0\00\00\00\07Tranche\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\15UpdateApprovalTimeout\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0fUpdateBatchSize\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\8f`(expense, withdrawal, sweep)` \e2\80\94 same address slots as `Configuration`.\0aValidated against the same reserved-address gate `initialize()` uses.\00\00\00\00\15UpdateOutgoingWallets\00\00\00\00\00\00\03\00\00\00\13\00\00\00\13\00\00\00\13\00\00\00\01\00\00\04\00F-10: set / change / clear per-holder payout overrides via CoA+CoB\0aquorum. Reverses F-7's init-only stance. Holder self-service remains\0adisabled (no `set_payout_address` setter; quorum is the only gate).\0a\0a**Vec is `(holder, new_destination)` pairs.** A pair where\0a`new_destination == holder` clears the override for that holder\0a(mirrors init-time payout-time fallthrough where `payout == holder`\0ais equivalent to no override). One variant covers set / change / clear\0a\e2\80\94 no separate `Unset` variant. The apply arm removes storage entries\0afor clear cases so auditors don't see stale `(H, H)` writes.\0a\0aValidation (single pass at propose):\0a* non-empty `Vec` (syntactically degenerate input rejected),\0a* no duplicate holder across the `Vec`,\0a* every holder appears in `HolderRegistry` (across A / B / C),\0a* `Vec.len() <= total holder count` (defensive upper bound).\0a\0aDestinations are **not** subject to the reserved-address gate \e2\80\94\0amirrors init's deliberate asymmetry at `lib.rs::initialize` (frontend\0ahandles UX; spec: notes.m\00\00\00\15UpdatePayoutOverrides\00\00\00\00\00\00\01\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\01\00\00\00;Returned by get_contract_info().\0aSpec: Part II Section 16.1\00\00\00\00\00\00\00\00\0cContractInfo\00\00\00\03\00\00\00-Ledger timestamp when initialize() was called\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00:Current lifecycle state (Setup / Active / Paused / Closed)\00\00\00\00\00\0flifecycle_state\00\00\00\07\d0\00\00\00\0eLifecycleState\00\00\00\00\00.Contract version (bumped on each code release)\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\01\00\00\01\9cReturned by get_manifest(). Exposes the current manifest parameters.\0a\0aPhase 3 added `amount_after_expenses` and `servicer_balance` so external\0aobservers can see the manifest's full submission. Both are populated at\0asubmit time (Phase 2 Step 1); `amount_after_expenses` drives the quorum\0apath's effective collection, and `servicer_balance` drives the Step 2\0apayout delta against `config.servicer_expenses_target`.\00\00\00\00\00\00\00\0cManifestInfo\00\00\00\0a\00\00\00\00\00\00\00\15amount_after_expenses\00\00\00\00\00\00\0b\00\00\00\a6Also mirrored on `ApprovalStatus`; repeated here because it is one of\0athe committed fields, and a reviewer needs all of them to recompute\0a`commitment` for themselves.\00\00\00\00\00\11approval_deadline\00\00\00\00\00\00\06\00\00\00\00\00\00\00\11collection_amount\00\00\00\00\00\00\0b\00\00\01\adDigest an approver passes to `approve` / `stop_manifest`.\0a\0aReturned alongside the fields it commits to, so a reviewer can derive\0ait locally from what they checked and compare \e2\80\94 rather than taking the\0acontract's word for which manifest a digest refers to. The seven\0acommitted fields are exactly: `cycle_id`, `submission_id`,\0a`manifest_hash`, `collection_amount`, `amount_after_expenses`,\0a`servicer_balance`, `approval_deadline`.\00\00\00\00\00\00\0acommitment\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08cycle_id\00\00\00\04\00\00\00\00\00\00\00\0cis_completed\00\00\00\01\00\00\00\00\00\00\00\0ais_stopped\00\00\00\00\00\01\00\00\00\00\00\00\00\0dmanifest_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10servicer_balance\00\00\00\0b\00\00\00vUnique id for this submission \e2\80\94 distinguishes a replacement from the\0amanifest it replaced, which share a `cycle_id`.\00\00\00\00\00\0dsubmission_id\00\00\00\00\00\00\04\00\00\00\01\00\00\01\05Per-tranche financial state.\0aSpec: Part II Section 4.3\0a\0aCalendar-month accrual fields (last_accrual_ts, completed_period_interest,\0aperiod_accrual) implement the contractual requirement that Interest Periods\0aare calendar months (01.MM 00:00 \e2\86\92 01.(MM+1) 00:00).\00\00\00\00\00\00\00\00\00\00\0cTrancheState\00\00\00\0a\00\00\00wInterest from fully completed calendar-month periods, not yet paid out.\0aOnly this portion is payable on a Payment Date.\00\00\00\00\19completed_period_interest\00\00\00\00\00\00\0b\00\00\00\8cDefault Interest: +2 % p.a. on overdue amounts, from Due Date to payment.\0aSeparate from Base Interest (different time axis, different rate).\00\00\00\1cdefault_interest_outstanding\00\00\00\0b\00\00\006Starting amount (set at initialization, never changes)\00\00\00\00\00\11initial_principal\00\00\00\00\00\00\0b\00\00\00\f6Total accumulated unpaid interest (completed periods + partial current period).\0aNOTE: The compounding base is `principal_outstanding + completed_period_interest`,\0aNOT `principal_outstanding + interest_outstanding` (which includes period_accrual).\00\00\00\00\00\14interest_outstanding\00\00\00\0b\00\00\003Annual interest rate in basis points (100 bps = 1%)\00\00\00\00\11interest_rate_bps\00\00\00\00\00\00\04\00\00\00<Timestamp up to which interest has been accrued (exclusive).\00\00\00\0flast_accrual_ts\00\00\00\00\06\00\00\008Timestamp up to which Default Interest has been accrued.\00\00\00\17last_default_accrual_ts\00\00\00\00\06\00\00\00\81Overdue buckets (due_date, amount) for per-period Default Interest accrual.\0aFIFO: when paying, we reduce the oldest bucket first.\00\00\00\00\00\00\0foverdue_buckets\00\00\00\03\ea\00\00\07\d0\00\00\00\0dOverdueBucket\00\00\00\00\00\00\8cInterest accrued in the current (incomplete) calendar-month period.\0aRolls into completed_period_interest when the month boundary is crossed.\00\00\00\0eperiod_accrual\00\00\00\00\00\0b\00\00\00\1cRemaining principal balance.\00\00\00\15principal_outstanding\00\00\00\00\00\00\0b\00\00\00\01\00\00\00cContract configuration \e2\80\94 set at initialization, some fields adjustable.\0aSpec: Part II Section 4.1\00\00\00\00\00\00\00\00\0dConfiguration\00\00\00\00\00\00\14\00\00\00\00\00\00\00\10approval_timeout\00\00\00\06\00\00\00\00\00\00\00\0abatch_size\00\00\00\00\00\04\00\00\00\00\00\00\00\19class_a_default_threshold\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\19class_a_interest_rate_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dclass_a_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\19class_b_interest_rate_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dclass_b_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\19class_c_interest_rate_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dclass_c_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0cemt_decimals\00\00\00\04\00\00\00\00\00\00\00\09emt_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0eexpense_wallet\00\00\00\00\00\13\00\00\01UDeploy-time record, not enforced on-chain \e2\80\94 nothing here reads it. It\0arides along in the `Initialized` event, which publishes the whole\0a`Configuration`. Not enforced because the NIA sets a *per-class*\0aMaturity Date (Cond. 5(a)) that one scalar cannot hold, and because\0ainterest runs past maturity on unpaid amounts (Cond. 5(a), 4(a)(iii)).\00\00\00\00\00\00\13final_maturity_date\00\00\00\00\06\00\00\00\00\00\00\00\0cpermission55\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0ereserve_target\00\00\00\00\00\0b\00\00\00\00\00\00\00\18servicer_expenses_target\00\00\00\0b\00\00\00\00\00\00\00\0csweep_wallet\00\00\00\13\00\00\00\00\00\00\00\11withdrawal_wallet\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09xlm_token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\19The cycle's payouts, computed on batch 0 and paid out by the batches.\0aSpec: Part II Section 6.1, Section 7\0a\0aEvery amount, balance and destination behind a payout is fixed here, in\0athe same transaction that runs the waterfall. Batches run in separate\0atransactions, so anything read live in a later batch could move in\0abetween: a holder paid early could transfer tranche tokens to one not yet\0apaid (the same tokens paying out twice), or a mid-cycle override change\0acould redirect a payment already committed to.\0a\0aEach batch pays `batch_size` consecutive entries of `payouts`. The list\0aholds only payouts with an amount \e2\80\94 the servicer expense first, then\0ainvestors in registry order \e2\80\94 so at `batch_size = 1` every batch makes\0aexactly one EMT transfer (a cycle with nothing to pay makes none).\00\00\00\00\00\00\00\00\00\00\0dExecutionPlan\00\00\00\00\00\00\08\00\00\00\8dBatch size snapshotted at batch 0 \e2\80\94 ensures mid-cycle config changes\0acannot shift the batch boundaries and cause skipped/duplicate payouts.\00\00\00\00\00\00\0abatch_size\00\00\00\00\00\04\00\00\00\85Total for Class A holders: interest_paid (collection-first, reserve-backup per\0aNIA Cond. 6(a)(ix)/(x)) + principal (from collection).\00\00\00\00\00\00\0dclass_a_total\00\00\00\00\00\00\0b\00\00\006Total for Class B holders: repayment (from collection)\00\00\00\00\00\0dclass_b_total\00\00\00\00\00\00\0b\00\00\00HTotal for Class C holders: repayment + variable_return (from collection)\00\00\00\0dclass_c_total\00\00\00\00\00\00\0b\00\00\00,Number of Class A holders at execution start\00\00\00\0bnum_class_a\00\00\00\00\04\00\00\00,Number of Class B holders at execution start\00\00\00\0bnum_class_b\00\00\00\00\04\00\00\00,Number of Class C holders at execution start\00\00\00\0bnum_class_c\00\00\00\00\04\00\00\00,The cycle's EMT transfers, in payment order.\00\00\00\07payouts\00\00\00\03\ea\00\00\07\d0\00\00\00\06Payout\00\00\00\00\00\01\00\00\00kOne bucket of overdue base interest for Default Interest accrual.\0aFIFO: oldest (by due_date) is paid first.\00\00\00\00\00\00\00\00\0dOverdueBucket\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08due_date\00\00\00\06\00\00\00\02\00\00\01zWhat kind of threshold is being updated.\0a\0aPhase 3 dropped `ServicerExpenses`: with the internal expense bucket\0aremoved, the on-chain notion of an expense threshold disappears, and\0a`servicer_expenses_target` becomes a deal-time parameter set at\0a`initialize()` time and not adjustable post-init. If runtime mutability\0ais needed, the variant + matching apply arm get re-introduced.\00\00\00\00\00\00\00\00\00\0dThresholdType\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Reserve\00\00\00\00\02\00\00\01\c4Waterfall-specific roles mapped to Permission55 IDs.\0aSpec: Part II Section 2.2, Appendix F Section F.4\0a\0aRole ID mapping:\0a- Admin = 1\0a- ServiceOperator = 10\0a- CoInvestorA = 20\0a- CoInvestorB = 21\0a- BatchOperator = 30 (the only role that may call execute_batch)\0a\0aCo-Investor variants added in Step 3. They are not yet referenced by any\0aauth check \e2\80\94 Phase 2 wires them into the manifest approval quorum flow,\0aPhase 5 wires them into config-change quorum.\00\00\00\00\00\00\00\0dWaterfallRole\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fServiceOperator\00\00\00\00\00\00\00\00\00\00\00\00\0bCoInvestorA\00\00\00\00\00\00\00\00\00\00\00\00\0bCoInvestorB\00\00\00\00\00\00\00\00\00\00\00\00\0dBatchOperator\00\00\00\00\00\00\01\00\00\00=Returned by get_approval_status().\0aSpec: Part II Section 13.4\00\00\00\00\00\00\00\00\00\00\0eApprovalStatus\00\00\00\00\00\0c\00\00\01\0ePhase 9 \e2\80\94 computed at view time from approver counts. True when the\0aA-side has reached the \e2\89\a52 distinct-approver threshold. Saves\0aoff-chain consumers from re-deriving quorum state from the raw Vec.\0aSame threshold as `dispatch_effective_collection` in `execute_batch`.\00\00\00\00\00\10a_quorum_reached\00\00\00\01\00\00\00YMirrors WaterfallState.approval_deadline (renamed from\0a`objection_window_end` in Step 5).\00\00\00\00\00\00\11approval_deadline\00\00\00\00\00\00\06\00\00\00iPhase 9 \e2\80\94 computed at view time. True when the B-side has reached\0athe \e2\89\a52 distinct-approver threshold.\00\00\00\00\00\00\10b_quorum_reached\00\00\00\01\00\00\00@Mirrors WaterfallState.co_investor_a_approvers (Step 5 reshape).\00\00\00\17co_investor_a_approvers\00\00\00\03\ea\00\00\00\13\00\00\00xMirrors WaterfallState.co_investor_b_approvers (Step 5 reshape;\0aalways empty until Phase 2 wires the CoB approval path).\00\00\00\17co_investor_b_approvers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\08cycle_id\00\00\00\04\00\00\00\00\00\00\00\11execution_started\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cis_completed\00\00\00\01\00\00\00\a6SHA-256 hash of the off-chain manifest document for this cycle.\0aLets frontends correlate approvals to a manifest without a second\0a`get_manifest()` call. Spec: \c2\a713.4.\00\00\00\00\00\0dmanifest_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0anext_batch\00\00\00\00\00\04\00\00\00\cbPhase 9 \e2\80\94 computed at view time from `now > approval_deadline`.\0aStrict `>` matches `dispatch_effective_collection`'s timeout boundary.\0aOn the boundary (`now == approval_deadline`) approvals still land.\00\00\00\00\09timed_out\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dtotal_batches\00\00\00\00\00\00\04\00\00\00\01\00\00\00\5cHolder lists per tranche, seeded at init and immutable thereafter.\0aSpec: Part II Section 4.6\00\00\00\00\00\00\00\0eHolderRegistry\00\00\00\00\00\03\00\00\00\00\00\00\00\0fclass_a_holders\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0fclass_b_holders\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0fclass_c_holders\00\00\00\03\ea\00\00\00\13\00\00\00\02\00\00\00JLifecycle states for the contract state machine.\0aSpec: Part II Section 3.3\00\00\00\00\00\00\00\00\00\0eLifecycleState\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Setup\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Active\00\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\06Closed\00\00\00\00\00\01\00\00\014Tracks the current waterfall cycle: manifest, approvals, batch progress.\0aSpec: Part II Section 4.4\0a\0aInterest calculation no longer uses days_since_last_payout / days_in_year.\0aThe contract computes interest from calendar-month periods using ledger\0atimestamps and the accrual state stored in each TrancheState.\00\00\00\00\00\00\00\0eWaterfallState\00\00\00\00\00\0f\00\00\00\caAmount remaining after off-chain corporate-expense payment, supplied by\0athe manifest. Used as `effective_collection` on the quorum path; the\0atimeout-fallback path uses gross `collection_amount` instead.\00\00\00\00\00\15amount_after_expenses\00\00\00\00\00\00\0b\00\00\00\edApproval timer expiry (was `objection_window_end`, renamed in Step 5).\0aStep 5 sets this when SO approves (carrying Step-2c semantics).\0aPhase 2 shifts the timing model: deadline becomes\0a`submit_ts + approval_timeout` per design spec \c2\a74b.\00\00\00\00\00\00\11approval_deadline\00\00\00\00\00\00\06\00\00\01)Co-Investor A approvers (Vec<Address>, dedup'd by Phase 2).\0aStep 5 single-actor interim: SO's address is pushed here when SO calls\0a`approve()` (SO does not actually hold the CoInvestorA role \e2\80\94 the field\0ais repurposed for single-actor approval until Phase 2 reintroduces real\0aCo-Investor quorum).\00\00\00\00\00\00\17co_investor_a_approvers\00\00\00\03\ea\00\00\00\13\00\00\00<Co-Investor B approvers. Step 5 always empty; Phase 2 wires.\00\00\00\17co_investor_b_approvers\00\00\00\03\ea\00\00\00\13\00\00\00*EMT available for distribution this cycle.\00\00\00\00\00\11collection_amount\00\00\00\00\00\00\0b\00\00\01\04EMT actually transferred to investors across this cycle's batches.\0aAccumulated per batch; reported as `WaterfallCompleted.total_distributed`.\0aExcludes dust left by pro-rata floor division, so it is what left the\0acontract \e2\80\94 not what the plan intended to send.\00\00\00\11cycle_distributed\00\00\00\00\00\00\0b\00\00\00@Sequential cycle ID \e2\80\94 increments only on waterfall completion.\00\00\00\08cycle_id\00\00\00\04\00\00\00\00\00\00\00\11execution_started\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cis_completed\00\00\00\01\00\00\00\00\00\00\00\0ais_stopped\00\00\00\00\00\01\00\00\00+Hash of the off-chain expense manifest PDF.\00\00\00\00\0dmanifest_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0anext_batch\00\00\00\00\00\04\00\00\01\1fOff-chain servicer expense balance at submit time, supplied by the\0amanifest. Read by waterfall Step 2 to compute the expense delta:\0a`delta = max(0, config.servicer_expenses_target - servicer_balance)`.\0aThe contract pushes `min(delta, remaining)` to `config.expense_wallet`\0aduring Step 2.\00\00\00\00\10servicer_balance\00\00\00\0b\00\00\014Globally unique, monotonically increasing id for this *submission*.\0a\0aDistinct from `cycle_id`: a stopped manifest does not complete its\0acycle, so its replacement reuses the same `cycle_id`. The submission id\0akeeps the manifest commitment distinct across replacements even when\0aevery other field is identical.\00\00\00\0dsubmission_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dtotal_batches\00\00\00\00\00\00\04\00\00\00\01\00\00\00>All three tranches bundled together.\0aSpec: Part II Section 4.3\00\00\00\00\00\00\00\00\00\0fAllTrancheState\00\00\00\00\03\00\00\00\00\00\00\00\07class_a\00\00\00\07\d0\00\00\00\0cTrancheState\00\00\00\00\00\00\00\07class_b\00\00\00\07\d0\00\00\00\0cTrancheState\00\00\00\00\00\00\00\07class_c\00\00\00\07\d0\00\00\00\0cTrancheState\00\00\00\01\00\00\01\0cReturned by get_balances().\0aSpec: Part II Section 13.3\0a\0aPhase 3 dropped `servicer_expenses_balance`: the internal expense bucket\0ais gone, so there's no balance to report. `servicer_expenses_target`\0astays as a config-mirror so callers can see the deal-time expense cap.\00\00\00\00\00\00\00\0fBalanceOverview\00\00\00\00\05\00\00\00\00\00\00\00\12derived_collection\00\00\00\00\00\0b\00\00\00\00\00\00\00\0freserve_balance\00\00\00\00\0b\00\00\00\00\00\00\00\0ereserve_target\00\00\00\00\00\0b\00\00\00\00\00\00\00\18servicer_expenses_target\00\00\00\0b\00\00\00\00\00\00\00\09total_emt\00\00\00\00\00\00\0b\00\00\00\01\00\00\00NFull simulation output \e2\80\94 dry-run of the waterfall.\0aSpec: Part II Section 5.6\00\00\00\00\00\00\00\00\00\10SimulationResult\00\00\00\13\00\00\00\00\00\00\00\10class_a_interest\00\00\00\0b\00\00\00\00\00\00\00\11class_a_principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15class_b_interest_paid\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\16class_b_principal_paid\00\00\00\00\00\0b\00\00\00\00\00\00\00\15class_c_interest_paid\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\16class_c_principal_paid\00\00\00\00\00\0b\00\00\00\00\00\00\00\17class_c_variable_return\00\00\00\00\0b\00\00\00\1aPer-investor distributions\00\00\00\00\00\0ddistributions\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\14InvestorDistribution\00\00\00\b0Phase 3: amount paid externally to `config.expense_wallet` during\0awaterfall Step 2 (was `expenses_topup`, the internal-bucket top-up\0aamount, before Phase 3 removed the bucket).\00\00\00\0fexpenses_payout\00\00\00\00\0b\00\00\00\00\00\00\00\1dprojected_class_a_outstanding\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\1dprojected_class_b_outstanding\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\1dprojected_class_c_outstanding\00\00\00\00\00\00\0b\00\00\00\85Projected end states (combined total = principal + interest).\0aPhase 3 dropped `projected_expenses` \e2\80\94 no internal bucket to project.\00\00\00\00\00\00\11projected_reserve\00\00\00\00\00\00\0b\00\00\00\16Step-by-step breakdown\00\00\00\00\00\0dreserve_topup\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\11total_distributed\00\00\00\00\00\00\0b\00\00\00KG2 tranche summary: per-tranche before/after breakdown for banking reports.\00\00\00\00\11tranche_summary_a\00\00\00\00\00\07\d0\00\00\00\13TrancheCycleSummary\00\00\00\00\00\00\00\00\11tranche_summary_b\00\00\00\00\00\07\d0\00\00\00\13TrancheCycleSummary\00\00\00\00\00\00\00\00\11tranche_summary_c\00\00\00\00\00\07\d0\00\00\00\13TrancheCycleSummary\00\00\00\00\00\00\00\00\19variable_return_triggered\00\00\00\00\00\00\01\00\00\00\01\00\00\01^Tracks a proposed configuration change awaiting Co-Investor A+B quorum.\0a\0aEvery config change routes through this struct \e2\80\94 SO proposes, CoA+CoB\0aquorum applies (2 distinct approvers per side). No direct-apply path\0aexists. Per-side approver `Vec<Address>` mirrors Phase 2 Step 4's\0a`WaterfallState` shape.\0a\0aSpec: Part II Section 4.7 / design spec \c2\a74e.\00\00\00\00\00\00\00\00\00\13PendingConfigChange\00\00\00\00\05\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cConfigChange\00\00\00\00\00\00\00\09change_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\17co_investor_a_approvers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\17co_investor_b_approvers\00\00\00\03\ea\00\00\00\13\00\00\00\c4Set at propose time; currently unread by approve/apply (Phase 5\0achose no quorum deadline \e2\80\94 pendings sit until quorum or cancel).\0aReserved for an audit-deadline addition if reviewers ask for one.\00\00\00\0bproposed_at\00\00\00\00\06\00\00\00\01\00\00\00NG2: Per-tranche cycle summary \e2\80\94 banking-report style before/after breakdown.\00\00\00\00\00\00\00\00\00\13TrancheCycleSummary\00\00\00\00\07\00\00\00\00\00\00\00\11initial_principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0einterest_after\00\00\00\00\00\0b\00\00\00\00\00\00\00\0finterest_before\00\00\00\00\0b\00\00\00\00\00\00\00\0dinterest_paid\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fprincipal_after\00\00\00\00\0b\00\00\00\00\00\00\00\10principal_before\00\00\00\0b\00\00\00\00\00\00\00\0eprincipal_paid\00\00\00\00\00\0b\00\00\00\01\00\00\009A single investor's projected payout from the simulation.\00\00\00\00\00\00\00\00\00\00\14InvestorDistribution\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\00\00\00\00\07tranche\00\00\00\07\d0\00\00\00\07Tranche\00\00\00\00\04\00\00\01VStandardized error codes for debugging and UI display.\0a\0aRanges:\0a- 1xx: State errors\0a- 2xx: Authorization errors\0a- 3xx: Approval errors\0a- 4xx: Execution errors\0a- 5xx: Registry errors\0a- 6xx: Configuration errors\0a- 7xx: Token errors\0a- 8xx: Hook errors (retired in audit-prep \e2\80\94 slots reserved)\0a- 9xx: Sweep errors (new \e2\80\94 not in original spec)\00\00\00\00\00\00\00\00\00\0eWaterfallError\00\00\00\00\00*\00\00\00CContract is not in the required lifecycle state for this operation.\00\00\00\00\0cInvalidState\00\00\00d\00\00\003Contract is paused \e2\80\94 most operations are blocked.\00\00\00\00\0eContractPaused\00\00\00\00\00e\00\00\007Contract is closed \e2\80\94 no further operations permitted.\00\00\00\00\0eContractClosed\00\00\00\00\00f\00\00\00CThe requested state transition is not valid (e.g. SETUP -> PAUSED).\00\00\00\00\16InvalidStateTransition\00\00\00\00\00g\00\00\02I`close()` was invoked before the deal was wound down. The terminal\0atransition to CLOSED is only permitted once the waterfall would no\0alonger pay any tranche: Class A and Class B `payable_outstanding()`\0amust both be `0` and Class C must be reduced to its 1-EMT residual\0a(`class_c.payable_outstanding() <= class_c_residual(emt_decimals)`).\0aGuards the seniority invariant at end-of-life \e2\80\94 without it a premature\0aclose would release the contract's EMT balance (including the Class A\0ainterest reserve) to the junior Class C holders, ahead of the senior\0atranches, in an irreversible state.\00\00\00\00\00\00\12TranchesNotSettled\00\00\00\00\00i\00\00\01]`close()` was invoked while the reserve balance is still non-zero.\0aCLOSED is terminal and every EMT-out path (`withdraw_from_reserve`,\0a`perform_sweep`, the waterfall) rejects the CLOSED state, so any reserve\0aleft in the contract at close would be frozen permanently. The reserve\0amust be drained via `withdraw_from_reserve` before the deal can close.\00\00\00\00\00\00\0fReserveNotEmpty\00\00\00\00j\00\00\00,Caller is not authorized for this operation.\00\00\00\0cUnauthorized\00\00\00\c8\00\00\004Caller does not have the required Permission55 role.\00\00\00\0bMissingRole\00\00\00\00\c9\00\00\00?Approver is not valid (e.g. same role trying to approve twice).\00\00\00\00\0fInvalidApprover\00\00\00\00\ca\00\00\01\1eCaller holds multiple mutually-exclusive roles where dispatch requires\0aa unique side. Currently raised by manifest::approve when the caller\0aholds both CoInvestorA and CoInvestorB tokens \e2\80\94 silent dispatch to one\0aside would leave the other side's quorum contribution silently uncounted.\00\00\00\00\00\0dAmbiguousRole\00\00\00\00\00\00\cb\00\00\00'Required approvals have not been given.\00\00\00\00\0bNotApproved\00\00\00\01,\00\00\00\1fThis role has already approved.\00\00\00\00\0fAlreadyApproved\00\00\00\01-\00\00\00\a7Raised by `approve()` when `now > approval_deadline`. The quorum\0awindow has elapsed; approvals can no longer land. See `manifest.rs`\0afor the strict-`>` boundary check.\00\00\00\00\0fApprovalExpired\00\00\00\01.\00\00\01jObjection window has not elapsed yet.\0a**Retired by Phase 2 Step 6** \e2\80\94 production-unreachable. The\0apre-deadline + no-quorum path now returns `NotApproved` instead. Slot\0apreserved for code-stability (data_structures.rs error-code pinning\0atest still references it). Phase 9 polish may delete or repurpose this\0avariant; do not silently re-use the slot before then.\00\00\00\00\00\15ObjectionWindowActive\00\00\00\00\00\01/\00\00\00\efA quorum has already been reached on the relevant side. Raised by\0a`approve()` once the caller's CoInvestor side has \e2\89\a52 distinct\0aapprovers, and by `stop_manifest()` when a CoInvestor tries to stop a\0aside whose quorum is already locked in.\00\00\00\00\14QuorumAlreadyReached\00\00\010\00\00\00\ddThe objection / approval window has expired. Raised by\0a`stop_manifest()` when the ServiceOperator tries to stop after\0a`approval_deadline`. The timeout fallback in `execute_batch` is the\0aonly legitimate post-deadline path.\00\00\00\00\00\00\14ApprovalWindowClosed\00\00\011\00\00\00\f5The manifest commitment supplied by the caller does not match the\0amanifest currently active on-chain. Raised by `approve` and\0a`stop_manifest` when a signed authorization prepared for one manifest\0awould otherwise land on a replacement submission.\00\00\00\00\00\00\10ManifestMismatch\00\00\012\00\00\00-A waterfall execution is already in progress.\00\00\00\00\00\00\13WaterfallInProgress\00\00\00\01\90\00\00\00&No waterfall execution is in progress.\00\00\00\00\00\16WaterfallNotInProgress\00\00\00\00\01\91\00\00\001The waterfall for this cycle is already complete.\00\00\00\00\00\00\18WaterfallAlreadyComplete\00\00\01\94\00\00\00\1eThe manifest has been stopped.\00\00\00\00\00\0fManifestStopped\00\00\00\01\95\00\00\00\1aNo active manifest exists.\00\00\00\00\00\10NoActiveManifest\00\00\01\96\00\00\00;A manifest is already active \e2\80\94 stop or complete it first.\00\00\00\00\15ManifestAlreadyActive\00\00\00\00\00\01\97\00\00\02\01The holder registry is incomplete (missing holders for a tranche).\0a\0aPhase 6: the holder registry is always seeded\0athe registry at init, so the registered `None` branch in\0a`distribution.rs` is unreachable on the legitimate code path. The\0aguard is retained as defense-in-depth for storage-rent eviction or\0amigration-bug scenarios that could leave the entry missing. Exercised\0aby `tests::batch::test_execute_batch_registry_incomplete_storage_corruption`\0awhich forces the branch via `env.as_contract` storage removal.\00\00\00\00\00\00\12RegistryIncomplete\00\00\00\00\01\f4\00\00\01\f1The specified holder was not found in the registry.\0a\0aPhase 6: TRULY UNREACHABLE post-Phase-6. The only raise site was\0a`remove_holder`, deleted in Phase 6. No surviving code path raises\0athis variant; no test exercises it. Discriminant slot 501 stays\0areserved purely for ABI stability \e2\80\94 a deployed contract returning\0aerror-code 501 to an off-chain consumer that pattern-matches on the\0ainteger would silently shift meaning if the slot were reassigned.\0aMirrors the Phase-4 9xx reservation precedent.\00\00\00\00\00\00\0eHolderNotFound\00\00\00\00\01\f5\00\00\00\caThe holder already exists in the registry.\0a\0aPhase 6: TRULY UNREACHABLE post-Phase-6. The only raise site was\0a`add_holder`, deleted in Phase 6. Same reservation rationale as\0a`HolderNotFound = 501` above.\00\00\00\00\00\13HolderAlreadyExists\00\00\00\01\f6\00\00\01\1bA tranche holder list exceeds `MAX_HOLDERS_PER_CLASS` at `initialize()`.\0aThe cap bounds the un-batched `close()` residual loop and the batch-0\0abalance/recipient snapshot to a single-transaction budget (STRIDE DoS.4).\0aHolder lists are init-only, so this is the sole enforcement point.\00\00\00\00\0eTooManyHolders\00\00\00\00\01\f7\00\00\027A tranche holder list contains the same address more than once at\0a`initialize()`. Each entry in a list is read as an independent position:\0a`distribution::snapshot_balances` adds the address's balance to the\0atranche denominator once per entry and the payout walk pays it once per entry,\0aso a repeat inflates that holder's pro-rata share at the expense of the\0arest of the tranche. Scoped per list \e2\80\94 the same investor may hold a\0aposition in more than one class, and cross-class repeats are legitimate.\0aHolder lists are init-only, so this is the sole enforcement point.\00\00\00\00\0fDuplicateHolder\00\00\00\01\f8\00\00\01\b2A tranche has positive `initial_principal` but an empty holder list at\0a`initialize()`. `distribution::sum_balances` would return 0 for that\0atranche, flooring every share to 0 so nothing transfers \e2\80\94 while\0a`class_*_paid` still reports the full tranche total, accounting the\0afunds as distributed while they sit in the contract. Holder lists are\0ainit-only, so this is the sole enforcement point: the state is\0aunrecoverable once created.\00\00\00\00\00\0fEmptyHolderList\00\00\00\01\f9\00\00\00\1dThe configuration is invalid.\00\00\00\00\00\00\14InvalidConfiguration\00\00\02X\00\00\00\1fThe threshold value is invalid.\00\00\00\00\10InvalidThreshold\00\00\02Y\00\00\00\1dThe interest rate is invalid.\00\00\00\00\00\00\13InvalidInterestRate\00\00\00\02Z\00\00\00*An address is invalid (e.g. zero address).\00\00\00\00\00\0eInvalidAddress\00\00\00\00\02[\00\00\00'A pending config change already exists.\00\00\00\00\13ConfigChangePending\00\00\00\02\5c\00\00\00+No pending config change to approve/cancel.\00\00\00\00\15NoConfigChangePending\00\00\00\00\00\02]\00\00\00?Invalid amount (e.g. zero or negative where positive required).\00\00\00\00\0dInvalidAmount\00\00\00\00\00\02_\00\00\00'Insufficient balance for the operation.\00\00\00\00\13InsufficientBalance\00\00\00\02\bc\00\00\00\16Token transfer failed.\00\00\00\00\00\0eTransferFailed\00\00\00\00\02\bd\00\00\00\16Invalid token address.\00\00\00\00\00\13InvalidTokenAddress\00\00\00\02\be\00\00\00;Derived collection is less than manifest collection amount.\00\00\00\00\16InsufficientCollection\00\00\00\00\02\bf\00\00\00*Nothing to sweep (zero sweepable balance).\00\00\00\00\00\0eNothingToSweep\00\00\00\00\03\87\00\00\00\9fA partial sweep asked for more than is sweepable. For EMT the ceiling\0ais `balance - reserve_balance`, so this is what keeps a partial sweep\0aout of the reserve.\00\00\00\00\15SweepExceedsAvailable\00\00\00\00\00\03\88\00\00\00\02\00\00\00\22All keys used in contract storage.\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\0f\00\00\00\00\00\00\00%Admin address (set at initialization)\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00)Contract configuration (instance storage)\00\00\00\00\00\00\06Config\00\00\00\00\00\00\00\00\00*Current lifecycle state (instance storage)\00\00\00\00\00\09Lifecycle\00\00\00\00\00\00\00\00\00\00%Reserve balance tracking (persistent)\00\00\00\00\00\00\0eReserveBalance\00\00\00\00\00\00\00\00\00\1fAll tranche states (persistent)\00\00\00\00\0cTrancheState\00\00\00\00\00\00\00-Current waterfall/manifest state (persistent)\00\00\00\00\00\00\0eWaterfallState\00\00\00\00\00\00\00\00\004Holder registry for ManualRegistry mode (persistent)\00\00\00\0eHolderRegistry\00\00\00\00\00\00\00\00\00)Pending configuration change (persistent)\00\00\00\00\00\00\13PendingConfigChange\00\00\00\00\00\00\00\00<Execution plan (per-tranche amounts, stored between batches)\00\00\00\0dExecutionPlan\00\00\00\00\00\00\00\00\00\00*Next config change ID counter (persistent)\00\00\00\00\00\0cNextChangeId\00\00\00\00\00\00\00\22Next cycle ID counter (persistent)\00\00\00\00\00\0bNextCycleId\00\00\00\00\00\00\00\000Next manifest submission ID counter (persistent)\00\00\00\10NextSubmissionId\00\00\00\00\00\00\00/Last waterfall execution timestamp (persistent)\00\00\00\00\16LastWaterfallExecution\00\00\00\00\00\00\00\00\00&Contract creation timestamp (instance)\00\00\00\00\00\09CreatedAt\00\00\00\00\00\00\01\00\00\01FPer-holder payout-address override (persistent, sparse).\0aSeeded at `initialize()` from `holder_payout_overrides`. Phase 7 added a\0aruntime self-service setter; Phase 12 F-7 then removed the runtime\0asetters, so this entry is now **init-only**. `distribution.rs` reads\0athe value at payout time via `storage::get_payout_override`.\00\00\00\00\00\0ePayoutOverride\00\00\00\00\00\01\00\00\00\13")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.5#ea54f95d3f2f49e0487b29fd1a9f469638f09aba\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.1.0#8e402ea28202950b272fbabc34caad4d2f64fe87\00")
)
