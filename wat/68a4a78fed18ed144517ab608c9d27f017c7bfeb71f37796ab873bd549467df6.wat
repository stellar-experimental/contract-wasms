(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func))
  (type (;13;) (func (param i32 i64 i64)))
  (type (;14;) (func (param i32 i64 i64 i64 i64)))
  (type (;15;) (func (param i64 i64) (result i32)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;18;) (func (param i32 i32 i64 i64 i64 i64)))
  (type (;19;) (func (param i32) (result i32)))
  (type (;20;) (func (result i32)))
  (type (;21;) (func (param i32 i64 i64 i32)))
  (type (;22;) (func (param i32 i32 i64)))
  (type (;23;) (func (param i64 i32 i32 i32 i32)))
  (type (;24;) (func (param i64 i32 i32) (result i64)))
  (type (;25;) (func (param i32 i32) (result i32)))
  (type (;26;) (func (param i32 i64 i32 i64 i64 i64)))
  (type (;27;) (func (param i32 i64 i32)))
  (type (;28;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;29;) (func (param i64 i32 i32)))
  (type (;30;) (func (param i32 i32 i32 i64)))
  (type (;31;) (func (param i32 i64) (result i64)))
  (type (;32;) (func (param i64 i32) (result i64)))
  (type (;33;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;34;) (func (param i32 i32 i32) (result i32)))
  (type (;35;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "7" (func (;0;) (type 6)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 5)))
  (import "v" "3" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 1)))
  (import "d" "_" (func (;5;) (type 5)))
  (import "x" "1" (func (;6;) (type 1)))
  (import "v" "_" (func (;7;) (type 2)))
  (import "v" "6" (func (;8;) (type 1)))
  (import "a" "0" (func (;9;) (type 0)))
  (import "x" "7" (func (;10;) (type 2)))
  (import "v" "d" (func (;11;) (type 1)))
  (import "v" "2" (func (;12;) (type 1)))
  (import "l" "2" (func (;13;) (type 1)))
  (import "i" "3" (func (;14;) (type 1)))
  (import "x" "0" (func (;15;) (type 1)))
  (import "b" "k" (func (;16;) (type 0)))
  (import "b" "i" (func (;17;) (type 1)))
  (import "x" "8" (func (;18;) (type 2)))
  (import "l" "6" (func (;19;) (type 0)))
  (import "v" "g" (func (;20;) (type 1)))
  (import "i" "8" (func (;21;) (type 0)))
  (import "i" "7" (func (;22;) (type 0)))
  (import "x" "3" (func (;23;) (type 2)))
  (import "x" "4" (func (;24;) (type 2)))
  (import "i" "0" (func (;25;) (type 0)))
  (import "b" "8" (func (;26;) (type 0)))
  (import "b" "j" (func (;27;) (type 1)))
  (import "l" "0" (func (;28;) (type 1)))
  (import "i" "6" (func (;29;) (type 1)))
  (import "m" "9" (func (;30;) (type 5)))
  (import "m" "a" (func (;31;) (type 6)))
  (import "b" "3" (func (;32;) (type 1)))
  (import "b" "m" (func (;33;) (type 5)))
  (import "x" "5" (func (;34;) (type 0)))
  (import "i" "5" (func (;35;) (type 0)))
  (import "i" "4" (func (;36;) (type 0)))
  (import "i" "_" (func (;37;) (type 0)))
  (import "l" "8" (func (;38;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1053334)
  (export "memory" (memory 0))
  (export "__constructor" (func 126))
  (export "accept_ownership" (func 129))
  (export "active_records" (func 133))
  (export "add_doc" (func 134))
  (export "approve" (func 136))
  (export "approve_for_all" (func 137))
  (export "attest" (func 138))
  (export "balance" (func 139))
  (export "check_coverage" (func 141))
  (export "collateral_value" (func 142))
  (export "coverage" (func 144))
  (export "coverage_detail" (func 145))
  (export "extension_consents" (func 146))
  (export "get_approved" (func 147))
  (export "get_owner" (func 149))
  (export "handover" (func 150))
  (export "inspection" (func 152))
  (export "inspections" (func 153))
  (export "inspectors" (func 154))
  (export "is_approved_for_all" (func 155))
  (export "loan_registry" (func 156))
  (export "mark_age" (func 157))
  (export "mark_enforced" (func 158))
  (export "name" (func 159))
  (export "owner_of" (func 161))
  (export "pause" (func 162))
  (export "paused" (func 166))
  (export "pay_down" (func 168))
  (export "perfect" (func 169))
  (export "record" (func 170))
  (export "record_extension_consent" (func 171))
  (export "record_inspection" (func 172))
  (export "records" (func 173))
  (export "register" (func 174))
  (export "release" (func 176))
  (export "release_with_consent" (func 177))
  (export "renounce_ownership" (func 178))
  (export "report_mandate_breach" (func 179))
  (export "resolve_flag" (func 180))
  (export "revalue" (func 181))
  (export "set_inspectors" (func 182))
  (export "set_loan_registry" (func 183))
  (export "set_terms" (func 184))
  (export "start_enforcement" (func 185))
  (export "symbol" (func 186))
  (export "terms" (func 187))
  (export "token_uri" (func 188))
  (export "transfer_from" (func 189))
  (export "transfer_ownership" (func 190))
  (export "unpause" (func 192))
  (export "upgrade" (func 193))
  (export "_" (global 1))
  (export "transfer" (func 137))
  (func (;39;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    call 40
    i64.const 1
    i64.const 3339766569369604
    i64.const 6679533138739204
    call 0
    drop
  )
  (func (;40;) (type 10) (param i32 i32) (result i64)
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
                                      local.get 0
                                      i32.const 1
                                      i32.sub
                                      br_table 1 (;@16;) 2 (;@15;) 3 (;@14;) 4 (;@13;) 5 (;@12;) 6 (;@11;) 7 (;@10;) 8 (;@9;) 9 (;@8;) 10 (;@7;) 11 (;@6;) 12 (;@5;) 13 (;@4;) 0 (;@17;)
                                    end
                                    local.get 2
                                    i32.const 1050044
                                    i32.const 12
                                    call 122
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 123
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1050056
                                  i32.const 11
                                  call 122
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 123
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1050067
                                i32.const 8
                                call 122
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 123
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1050075
                              i32.const 6
                              call 122
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              local.get 1
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              call 125
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1050081
                            i32.const 11
                            call 122
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            local.get 1
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            call 125
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1050092
                          i32.const 11
                          call 122
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          local.get 1
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 125
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1050103
                        i32.const 9
                        call 122
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        local.get 1
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 125
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1050112
                      i32.const 15
                      call 122
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 123
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1050127
                    i32.const 10
                    call 122
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 123
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1050137
                  i32.const 10
                  call 122
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  local.get 1
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 125
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1050147
                i32.const 17
                call 122
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 125
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1050164
              i32.const 19
              call 122
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 125
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1050183
            i32.const 21
            call 122
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 125
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1050204
          i32.const 17
          call 122
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 125
        end
        local.get 2
        i64.load offset=8
        local.set 3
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
    local.get 3
  )
  (func (;41;) (type 3) (param i32 i32)
    (local i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 3
        i64.const 1
        i64.add
        local.tee 4
        i64.const 3
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 2
        local.set 2
        block ;; label = @3
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 1 (;@2;) 0 (;@3;) 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.const 8
      i32.add
      local.get 1
      i32.const 8
      i32.add
      i32.const 152
      call 205
      drop
      local.get 3
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;42;) (type 9) (param i32 i32 i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          br_table 1 (;@2;) 0 (;@3;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 1
      local.set 3
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;43;) (type 15) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;44;) (type 22) (param i32 i32 i64)
    local.get 0
    local.get 1
    call 40
    local.get 2
    i64.const 1
    call 2
    drop
    local.get 0
    local.get 1
    call 39
  )
  (func (;45;) (type 12)
    i64.const 85899345923
    call 46
    unreachable
  )
  (func (;46;) (type 16) (param i64)
    local.get 0
    call 34
    drop
  )
  (func (;47;) (type 7) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 3
      i64.const 4294967296
      i64.ge_u
      if (result i64) ;; label = @2
        local.get 1
        i64.const 4
        call 4
        local.set 1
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
        i32.const 1050260
        i32.const 4
        local.get 2
        i32.const 4
        call 48
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load
        call 49
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 2
        i64.load offset=8
        local.tee 1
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
        br_if 1 (;@1;)
        local.get 3
        local.get 2
        i64.load offset=16
        call 50
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=24
        call 51
        i64.const 1
        local.set 7
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 2
        i64.load offset=48
      else
        i64.const 0
      end
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 0
      local.get 6
      i64.store offset=48
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 23) (param i64 i32 i32 i32 i32)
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
    call 31
    drop
  )
  (func (;49;) (type 7) (param i32 i64)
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
      call 25
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;50;) (type 7) (param i32 i64)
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
      call 26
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
  (func (;51;) (type 7) (param i32 i64)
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
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
    end
    i64.store
  )
  (func (;52;) (type 17) (param i64 i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 3
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.const 0
          i64.ge_s
          br_if 1 (;@2;)
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        i64.const 0
        i64.ne
        local.get 1
        i64.const 0
        i64.gt_s
        local.get 1
        i64.eqz
        select
        local.get 1
        i64.const 0
        i64.lt_s
        i32.sub
        i32.const 2147483647
        i32.mul
        br 1 (;@1;)
      end
      local.get 4
      i32.const 16
      i32.add
      local.get 1
      local.get 3
      i64.sub
      local.get 0
      local.get 2
      i64.lt_u
      local.tee 5
      i64.extend_i32_u
      i64.sub
      local.get 3
      local.get 1
      i64.sub
      local.get 0
      local.get 2
      i64.gt_u
      local.tee 6
      i64.extend_i32_u
      i64.sub
      local.get 6
      local.get 1
      local.get 3
      i64.gt_s
      local.get 1
      local.get 3
      i64.eq
      local.tee 6
      select
      local.tee 7
      select
      i64.const 0
      i64.const 20000
      i64.const 0
      call 200
      local.get 4
      i32.const 32
      i32.add
      local.get 0
      local.get 2
      i64.sub
      local.get 2
      local.get 0
      i64.sub
      local.get 7
      select
      i64.const 0
      i64.const 20000
      i64.const 0
      call 200
      local.get 5
      local.get 1
      local.get 3
      i64.lt_s
      local.get 6
      select
      local.set 6
      i32.const 2147483647
      local.set 5
      block ;; label = @2
        local.get 4
        i64.load offset=24
        i64.const 0
        i64.ne
        local.get 4
        i64.load offset=40
        local.tee 1
        local.get 4
        i64.load offset=16
        i64.add
        local.tee 0
        local.get 1
        i64.lt_u
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=32
        local.tee 1
        local.get 2
        i64.add
        local.tee 8
        local.get 1
        i64.lt_u
        local.tee 7
        local.get 7
        i64.extend_i32_u
        local.get 0
        local.get 3
        i64.add
        i64.add
        local.tee 1
        local.get 0
        i64.lt_u
        local.get 0
        local.get 1
        i64.eq
        select
        br_if 0 (;@2;)
        local.get 4
        local.get 8
        local.get 1
        local.get 2
        i64.const 1
        i64.shl
        local.get 3
        i64.const 1
        i64.shl
        local.get 2
        i64.const 63
        i64.shr_u
        i64.or
        call 199
        local.get 4
        i64.load
        local.tee 0
        i32.wrap_i64
        i32.const 2147483647
        local.get 4
        i64.load offset=8
        i64.eqz
        local.get 0
        i64.const 2147483648
        i64.lt_u
        i32.and
        select
        local.set 5
      end
      i32.const 0
      local.get 5
      i32.sub
      local.get 5
      local.get 6
      select
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;53;) (type 18) (param i32 i32 i64 i64 i64 i64)
    (local i32)
    local.get 1
    i32.load8_u offset=120
    i32.const 2
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      local.get 2
      local.get 3
      call 52
      local.set 6
    end
    local.get 0
    local.get 1
    i64.load offset=16
    local.tee 2
    local.get 1
    i64.load offset=24
    local.tee 3
    i64.or
    i64.eqz
    local.get 4
    local.get 5
    i64.or
    i64.eqz
    i32.or
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 2
      local.get 3
      local.get 4
      local.get 5
      call 52
    end
    i32.store offset=4
    local.get 0
    local.get 6
    i32.store
  )
  (func (;54;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    call 55
    i32.const 1049178
    i32.const 10
    call 56
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 7
    i64.store offset=48
    i32.const 0
    local.set 1
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 8
      local.get 1
      i32.const 1
      i32.and
      local.get 7
      local.set 4
      i32.const 1
      local.set 1
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 8
    i64.store
    local.get 2
    i32.const 1
    call 57
    call 5
    local.set 4
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 48
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 2
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const 1053244
        i32.const 6
        local.get 2
        i32.const 6
        call 48
        local.get 2
        i32.const 48
        i32.add
        local.tee 1
        local.get 2
        i64.load
        call 58
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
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
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.set 4
        local.get 2
        i64.load offset=64
        local.set 7
        local.get 1
        local.get 2
        i64.load offset=16
        call 58
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 2
        i64.load offset=64
        local.set 5
        local.get 1
        local.get 2
        i64.load offset=24
        call 58
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 2
        i64.load offset=64
        local.set 9
        local.get 1
        local.get 2
        i64.load offset=32
        call 58
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.set 10
        local.get 2
        i64.load offset=64
        local.set 11
        local.get 1
        local.get 2
        i64.load offset=40
        call 58
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=64
    local.set 12
    local.get 2
    i64.load offset=72
    local.set 13
    local.get 0
    local.get 4
    i64.store offset=72
    local.get 0
    local.get 7
    i64.store offset=64
    local.get 0
    local.get 6
    i64.store offset=56
    local.get 0
    local.get 9
    i64.store offset=48
    local.get 0
    local.get 13
    i64.store offset=40
    local.get 0
    local.get 12
    i64.store offset=32
    local.get 0
    local.get 10
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=16
    local.get 0
    local.get 8
    i64.store offset=8
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 3
    i32.store8 offset=80
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;55;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 0
      i32.const 0
      call 40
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
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 45
      unreachable
    end
    local.get 0
  )
  (func (;56;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 194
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
  (func (;57;) (type 10) (param i32 i32) (result i64)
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
    call 20
  )
  (func (;58;) (type 7) (param i32 i64)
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
        call 35
        local.set 3
        local.get 1
        call 36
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
  (func (;59;) (type 3) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 60
    local.get 2
    i32.load8_u offset=92
    i32.const 255
    i32.eq
    if ;; label = @1
      i64.const 60129542147
      call 46
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    i32.const 88
    call 205
    drop
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;60;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    i32.const 255
    local.set 3
    block ;; label = @1
      i32.const 6
      local.get 1
      call 40
      local.tee 5
      i64.const 1
      call 43
      if ;; label = @2
        local.get 2
        i32.const 104
        i32.add
        local.tee 4
        local.get 5
        i64.const 1
        call 1
        call 110
        local.get 2
        i32.load8_u offset=188
        local.tee 3
        i32.const 255
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 16
        i32.add
        local.get 4
        i32.const 84
        call 205
        drop
        local.get 2
        local.get 2
        i32.load8_u offset=191
        i32.store8 offset=14
        local.get 2
        local.get 2
        i32.load16_u offset=189 align=1
        i32.store16 offset=12
        i32.const 6
        local.get 1
        call 39
      end
      local.get 0
      local.get 2
      i32.const 16
      i32.add
      i32.const 84
      call 205
      local.tee 0
      local.get 3
      i32.store8 offset=84
      local.get 0
      local.get 2
      i32.load16_u offset=12
      i32.store16 offset=85 align=1
      local.get 0
      local.get 2
      i32.load8_u offset=14
      i32.store8 offset=87
      local.get 2
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 9) (param i32 i32 i32)
    local.get 2
    i32.const 255
    i32.and
    i32.const 3
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
      return
    end
    local.get 0
    local.get 1
    call 62
  )
  (func (;62;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 11
        local.get 1
        call 40
        local.tee 4
        i64.const 1
        call 43
        i32.eqz
        if ;; label = @3
          i64.const 0
          local.set 4
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 1
        local.set 4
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
        i32.const 1051336
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 48
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 49
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=24
        call 51
        i64.const 1
        local.set 4
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 5
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 2
        i64.load offset=48
        local.set 7
        i32.const 11
        local.get 1
        call 39
      end
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 0
      local.get 3
      i32.store offset=40
      local.get 0
      local.get 6
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;63;) (type 8) (param i32)
    local.get 0
    i32.const 2
    i32.sub
    i32.const 253
    i32.and
    i32.eqz
    if ;; label = @1
      i64.const 51539607555
      call 46
      unreachable
    end
  )
  (func (;64;) (type 19) (param i32) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    call 55
    local.set 5
    i32.const 1049196
    i32.const 6
    call 56
    local.set 6
    local.get 1
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 4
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
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 7
    i64.store offset=16
    block ;; label = @1
      local.get 5
      local.get 6
      local.get 1
      i32.const 16
      i32.add
      local.tee 0
      i32.const 1
      call 57
      call 5
      local.tee 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      call 3
      local.set 4
      local.get 1
      i32.const 0
      i32.store offset=8
      local.get 1
      local.get 3
      i64.store
      local.get 1
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 1
      call 65
      local.get 1
      i64.load offset=16
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=24
      local.tee 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 0
      i32.const 74
      i32.ne
      local.get 0
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 3
      i32.const 1052648
      i32.const 5
      call 66
      i64.const 32
      i64.shr_u
      local.tee 3
      i64.const 4
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 0 (;@7;)
                end
                local.get 1
                i32.load offset=8
                local.get 1
                i32.load offset=12
                call 67
                br_if 5 (;@1;)
                i32.const 0
                br 4 (;@2;)
              end
              local.get 1
              i32.load offset=8
              local.get 1
              i32.load offset=12
              call 67
              br_if 4 (;@1;)
              i32.const 1
              br 3 (;@2;)
            end
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 67
            br_if 3 (;@1;)
            i32.const 2
            br 2 (;@2;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 67
          br_if 2 (;@1;)
          i32.const 3
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 67
        br_if 1 (;@1;)
        i32.const 4
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;65;) (type 3) (param i32 i32)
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
  (func (;66;) (type 24) (param i64 i32 i32) (result i64)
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
    call 33
  )
  (func (;67;) (type 25) (param i32 i32) (result i32)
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
  (func (;68;) (type 26) (param i32 i64 i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 255
          i32.and
          i32.const 3
          i32.ge_u
          if ;; label = @4
            i32.const 0
            local.set 2
            local.get 6
            i32.const 0
            i32.store offset=60
            local.get 6
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            i64.const 10000000
            i64.const 0
            local.get 6
            i32.const 60
            i32.add
            call 203
            local.get 6
            i32.load offset=60
            br_if 1 (;@3;)
            local.get 6
            i64.load offset=40
            local.set 4
            local.get 6
            i64.load offset=32
            local.set 3
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 1
          call 47
          local.get 6
          i32.load offset=64
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            i32.const 1
            i32.store8 offset=16
            br 3 (;@1;)
          end
          local.get 6
          i32.const 0
          i32.store offset=28
          local.get 6
          local.get 3
          local.get 4
          local.get 6
          i64.load offset=80
          local.get 6
          i64.load offset=88
          local.get 6
          i32.const 28
          i32.add
          call 203
          local.get 6
          i64.load offset=96
          local.set 3
          call 69
          local.set 1
          local.get 6
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 5
          i64.const 0
          i64.ne
          local.get 1
          local.get 3
          i64.sub
          local.tee 3
          i64.const 0
          local.get 1
          local.get 3
          i64.ge_u
          select
          local.get 5
          i64.gt_u
          i32.and
          local.set 2
          local.get 6
          i64.load offset=8
          local.set 4
          local.get 6
          i64.load
          local.set 3
          br 1 (;@2;)
        end
        i64.const 90194313219
        call 46
        unreachable
      end
      local.get 0
      local.get 3
      i64.store
      local.get 0
      local.get 2
      i32.store8 offset=16
      local.get 0
      local.get 4
      i64.store offset=8
    end
    local.get 6
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;69;) (type 2) (result i64)
    (local i64 i32)
    call 24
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
        call 25
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;70;) (type 3) (param i32 i32)
    local.get 0
    i32.const 255
    i32.and
    local.get 1
    i32.const 255
    i32.and
    i32.eq
    if ;; label = @1
      return
    end
    i64.const 51539607555
    call 46
    unreachable
  )
  (func (;71;) (type 18) (param i32 i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          local.get 4
          i64.add
          local.tee 8
          local.get 4
          i64.lt_u
          local.tee 7
          local.get 7
          i64.extend_i32_u
          local.get 3
          local.get 5
          i64.add
          i64.add
          local.tee 4
          local.get 5
          i64.lt_u
          local.get 4
          local.get 5
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 0
          local.get 8
          i64.store
          local.get 0
          local.get 4
          i64.store offset=8
          local.get 4
          local.get 8
          i64.or
          i64.eqz
          if ;; label = @4
            i64.const 0
            local.set 5
            i64.const 0
            local.set 4
            br 2 (;@2;)
          end
          call 55
          i32.const 1049250
          i32.const 19
          call 56
          local.get 6
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 2
          i64.store offset=144
          i32.const 0
          local.set 1
          i64.const 2
          local.set 5
          loop ;; label = @4
            local.get 5
            local.set 3
            local.get 1
            i32.const 1
            i32.and
            local.get 2
            local.set 5
            i32.const 1
            local.set 1
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 6
          local.get 3
          i64.store offset=80
          local.get 6
          i32.const 80
          i32.add
          i32.const 1
          call 57
          call 5
          local.set 2
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 6
              i32.const 80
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
          local.get 2
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 1052932
          i32.const 8
          local.get 6
          i32.const 80
          i32.add
          i32.const 8
          call 48
          local.get 6
          i32.const 144
          i32.add
          local.tee 1
          local.get 6
          i64.load offset=80
          call 50
          local.get 6
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 1
          local.get 6
          i64.load offset=88
          call 58
          local.get 6
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 1
          local.get 6
          i64.load offset=96
          call 58
          local.get 6
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=168
          local.set 5
          local.get 6
          i64.load offset=160
          local.set 9
          local.get 1
          local.get 6
          i64.load offset=104
          call 49
          local.get 6
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 1
          local.get 6
          i64.load offset=112
          call 58
          local.get 6
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 1
          local.get 6
          i64.load offset=120
          call 58
          local.get 6
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=168
          local.set 2
          local.get 6
          i64.load offset=160
          local.set 3
          local.get 1
          local.get 6
          i64.load offset=128
          call 49
          local.get 6
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 6
          i64.load8_u offset=136
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          local.get 3
          i64.or
          i64.eqz
          br_if 2 (;@1;)
          local.get 6
          i32.const 32
          i32.add
          local.get 4
          i64.const 0
          local.get 9
          i64.const 0
          call 200
          local.get 6
          i32.const 48
          i32.add
          local.get 5
          i64.const 0
          local.get 8
          i64.const 0
          call 200
          local.get 6
          i32.const -64
          i32.sub
          local.get 8
          i64.const 0
          local.get 9
          i64.const 0
          call 200
          local.get 4
          i64.const 0
          i64.ne
          local.get 5
          i64.const 0
          i64.ne
          i32.and
          local.get 6
          i64.load offset=40
          i64.const 0
          i64.ne
          i32.or
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          i32.or
          local.get 6
          i64.load offset=72
          local.tee 5
          local.get 6
          i64.load offset=32
          local.get 6
          i64.load offset=48
          i64.add
          i64.add
          local.tee 4
          local.get 5
          i64.lt_u
          i32.or
          if ;; label = @4
            i64.const -1
            local.set 5
            i64.const -1
            local.set 4
            br 2 (;@2;)
          end
          local.get 6
          i32.const 16
          i32.add
          local.get 6
          i64.load offset=64
          local.tee 5
          local.get 4
          local.get 3
          local.get 2
          call 199
          local.get 6
          local.get 6
          i64.load offset=16
          local.tee 8
          local.get 6
          i64.load offset=24
          local.tee 9
          local.get 3
          local.get 2
          call 200
          local.get 9
          local.get 8
          local.get 5
          local.get 6
          i64.load
          local.tee 2
          i64.sub
          local.get 4
          local.get 6
          i64.load offset=8
          i64.sub
          local.get 2
          local.get 5
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          i64.or
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          local.tee 5
          local.get 8
          i64.lt_u
          i64.extend_i32_u
          i64.add
          local.set 4
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 5
      i64.store
      local.get 0
      local.get 4
      i64.store offset=8
    end
    local.get 6
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;72;) (type 27) (param i32 i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i32.const 2
    i32.store8 offset=146
    local.get 0
    call 73
    i32.const 1049122
    i32.load8_u
    drop
    local.get 0
    i32.load offset=132
    local.set 4
    local.get 0
    i64.load32_u offset=128
    local.set 5
    local.get 3
    i32.const 1053096
    i32.const 15
    call 56
    i64.store offset=24
    local.get 3
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 3
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 3
    local.get 3
    i32.const 24
    i32.add
    i32.store offset=8
    local.get 3
    call 74
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.store
    i32.const 1053080
    i32.const 2
    local.get 3
    i32.const 2
    call 75
    call 6
    drop
    local.get 4
    call 76
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 8) (param i32)
    (local i64 i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    call 94
    local.get 0
    i32.load offset=128
    local.set 5
    block ;; label = @1
      local.get 0
      i32.load offset=132
      local.tee 0
      call 95
      local.tee 1
      local.get 5
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 3
      call 11
      local.tee 2
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        i32.const 5
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 0
        local.get 1
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.lt_u
        if (result i64) ;; label = @3
          local.get 1
          local.get 0
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 12
        else
          local.get 1
        end
        call 44
      end
      local.get 4
      local.get 5
      call 96
      local.tee 1
      i64.store
      local.get 4
      i32.const 0
      local.get 5
      call 97
      i32.const 1053614
      i32.load8_u
      drop
      i32.const 1053632
      local.get 1
      call 86
      local.get 4
      local.get 3
      i64.store offset=8
      i32.const 1053656
      i32.const 1
      local.get 4
      i32.const 8
      i32.add
      i32.const 1
      call 75
      call 6
      drop
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 4) (param i32) (result i64)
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
        call 57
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
  (func (;75;) (type 28) (param i32 i32 i32 i32) (result i64)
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
  (func (;76;) (type 8) (param i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    call 60
    block ;; label = @1
      local.get 1
      i32.load8_u offset=180
      i32.const 255
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i32.const 8
      i32.add
      local.tee 3
      local.get 2
      i32.const 88
      call 205
      drop
      local.get 2
      local.get 0
      i32.const 0
      local.get 1
      i64.load offset=16
      call 84
      local.get 1
      i32.load8_u offset=112
      local.set 4
      local.get 1
      i64.load offset=104
      local.set 6
      local.get 1
      i64.load offset=96
      local.set 7
      local.get 2
      local.get 0
      call 88
      local.get 1
      i64.load offset=96
      local.get 1
      i64.load offset=104
      local.get 7
      local.get 6
      call 89
      local.set 2
      local.get 1
      i64.load offset=56
      local.set 7
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=48
          local.tee 9
          i64.eqz
          if ;; label = @4
            local.get 7
            local.get 2
            local.get 1
            i32.load offset=68
            local.tee 5
            i32.le_u
            br_if 2 (;@2;)
            drop
            local.get 4
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 0
              local.get 3
              local.get 2
              call 85
              local.get 1
              i64.load offset=56
              br 3 (;@2;)
            end
            i32.const 1048590
            i32.load8_u
            drop
            local.get 1
            i32.const 1049536
            i32.const 11
            call 56
            i64.store offset=96
            local.get 1
            i32.const 96
            i32.add
            local.tee 3
            local.get 0
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 86
            local.get 1
            local.get 5
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=104
            local.get 1
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=96
            i32.const 1049520
            i32.const 2
            local.get 3
            i32.const 2
            call 75
            call 6
            drop
            br 1 (;@3;)
          end
          local.get 7
          local.get 2
          local.get 1
          i32.load offset=64
          i32.gt_u
          br_if 1 (;@2;)
          drop
          i32.const 1048604
          i32.load8_u
          drop
          local.get 1
          i64.const 0
          i64.store offset=48
          local.get 1
          i32.const 1049556
          i32.const 17
          call 56
          i64.store offset=96
          local.get 1
          i32.const 96
          i32.add
          local.tee 3
          local.get 0
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 86
          local.get 1
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=96
          i32.const 1049548
          i32.const 1
          local.get 3
          i32.const 1
          call 75
          call 6
          drop
        end
        local.get 7
      end
      local.set 6
      local.get 1
      i32.load offset=72
      local.set 3
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i64.eqz
          if ;; label = @4
            local.get 2
            local.get 3
            i32.le_u
            br_if 1 (;@3;)
            local.get 4
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              call 69
              local.set 6
              i32.const 1048716
              i32.load8_u
              drop
              local.get 1
              local.get 6
              i64.store offset=56
              local.get 1
              i32.const 1050328
              i32.const 14
              call 56
              i64.store offset=96
              local.get 1
              i32.const 96
              i32.add
              local.tee 4
              local.get 0
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 86
              local.get 1
              local.get 2
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=104
              local.get 1
              local.get 3
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=96
              i32.const 1050312
              i32.const 2
              local.get 4
              i32.const 2
              call 75
              call 6
              drop
              br 3 (;@2;)
            end
            i32.const 1048730
            i32.load8_u
            drop
            local.get 1
            i32.const 1050342
            i32.const 26
            call 56
            i64.store offset=96
            local.get 1
            i32.const 96
            i32.add
            local.tee 4
            local.get 0
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 86
            local.get 1
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=104
            local.get 1
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=96
            i32.const 1050312
            i32.const 2
            local.get 4
            i32.const 2
            call 75
            call 6
            drop
            br 1 (;@3;)
          end
          local.get 2
          local.get 3
          i32.gt_u
          br_if 1 (;@2;)
          i32.const 1048758
          i32.load8_u
          drop
          i64.const 0
          local.set 6
          local.get 1
          i64.const 0
          i64.store offset=56
          local.get 1
          i32.const 1050464
          i32.const 22
          call 56
          i64.store offset=96
          local.get 1
          i32.const 96
          i32.add
          local.tee 3
          local.get 0
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 86
          local.get 1
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=96
          i32.const 1049548
          i32.const 1
          local.get 3
          i32.const 1
          call 75
          call 6
          drop
          br 1 (;@2;)
        end
        i64.const 0
        local.set 6
      end
      local.get 9
      local.get 1
      i64.load offset=48
      i64.eq
      local.get 6
      local.get 7
      i64.eq
      i32.and
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i32.const 8
      i32.add
      call 90
    end
    local.get 1
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;77;) (type 4) (param i32) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 1
    global.set 0
    call 7
    local.set 6
    local.get 0
    call 78
    local.tee 7
    call 3
    local.set 8
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 7
    i64.store
    local.get 1
    local.get 8
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    local.get 1
    i32.const 324
    i32.add
    local.set 2
    local.get 1
    i32.const 164
    i32.add
    local.set 3
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 176
        i32.add
        local.tee 0
        local.get 1
        call 79
        local.get 1
        i32.const 16
        i32.add
        local.tee 4
        local.get 0
        call 41
        local.get 1
        i64.load offset=16
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i32.load8_u offset=162
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        local.get 1
        i32.load8_u offset=163
        local.tee 5
        i32.const 7
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i32.const 146
        call 205
        drop
        local.get 2
        local.get 3
        i64.load align=4
        i64.store align=4
        local.get 2
        local.get 3
        i32.load offset=8
        i32.store offset=8
        local.get 1
        local.get 5
        i32.store8 offset=323
        local.get 1
        i32.const 1
        i32.store8 offset=322
        local.get 6
        local.get 0
        call 80
        call 8
        local.set 6
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 336
    i32.add
    global.set 0
    local.get 6
  )
  (func (;78;) (type 4) (param i32) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    call 7
    local.set 2
    local.get 0
    call 95
    local.tee 3
    call 3
    local.set 4
    local.get 1
    i32.const 0
    i32.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    loop ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.get 1
      i32.const 16
      i32.add
      call 98
      local.get 1
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 42
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.tee 0
        local.get 1
        i32.load offset=4
        call 99
        local.get 2
        local.get 0
        call 80
        call 8
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 192
    i32.add
    global.set 0
    local.get 2
  )
  (func (;79;) (type 3) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const -1
      i64.store
      return
    end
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
    call 103
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;80;) (type 4) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 176
    i32.add
    local.get 0
    i64.load offset=112
    call 120
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=184
        local.set 3
        local.get 0
        i64.load offset=64
        local.set 5
        local.get 0
        i64.load offset=8
        local.set 6
        local.get 0
        i64.load
        local.set 7
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.load8_u offset=24
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 1
                i32.const 176
                i32.add
                local.tee 2
                i32.const 1052996
                i32.const 5
                call 122
                br 3 (;@3;)
              end
              local.get 1
              i32.const 176
              i32.add
              local.tee 2
              i32.const 1053001
              i32.const 17
              call 122
              br 2 (;@3;)
            end
            local.get 1
            i32.const 176
            i32.add
            local.tee 2
            i32.const 1053018
            i32.const 12
            call 122
            br 1 (;@3;)
          end
          local.get 1
          i32.const 176
          i32.add
          local.tee 2
          i32.const 1053030
          i32.const 4
          call 122
        end
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=184
        call 123
        local.get 1
        i64.load offset=184
        local.set 4
        local.get 1
        i64.load offset=176
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        local.get 4
        i64.store offset=160
        local.get 1
        local.get 0
        i64.load offset=16
        i64.store offset=168
        i32.const 1053304
        i32.const 2
        local.get 1
        i32.const 160
        i32.add
        i32.const 2
        call 75
        local.set 4
        local.get 0
        i64.load offset=120
        local.set 8
        local.get 0
        i64.load32_u offset=136
        local.set 9
        local.get 0
        i64.load32_u offset=132
        local.set 10
        local.get 0
        i64.load32_u offset=140
        local.set 11
        local.get 0
        i64.load offset=96
        local.set 12
        local.get 1
        i32.const 176
        i32.add
        local.get 0
        i64.load offset=104
        call 120
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=184
        local.set 13
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.load8_u offset=144
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 176
              i32.add
              local.tee 2
              i32.const 1052165
              i32.const 11
              call 122
              br 2 (;@3;)
            end
            local.get 1
            i32.const 176
            i32.add
            local.tee 2
            i32.const 1052176
            i32.const 12
            call 122
            br 1 (;@3;)
          end
          local.get 1
          i32.const 176
          i32.add
          local.tee 2
          i32.const 1052188
          i32.const 23
          call 122
        end
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=184
        call 123
        local.get 1
        i64.load offset=184
        local.set 14
        local.get 1
        i64.load offset=176
        i32.wrap_i64
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 0
                          i32.load8_u offset=147
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 7 (;@4;) 0 (;@11;)
                        end
                        local.get 1
                        i32.const 176
                        i32.add
                        local.tee 2
                        i32.const 1051760
                        i32.const 10
                        call 122
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 176
                      i32.add
                      local.tee 2
                      i32.const 1051770
                      i32.const 15
                      call 122
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 176
                    i32.add
                    local.tee 2
                    i32.const 1051785
                    i32.const 20
                    call 122
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 176
                  i32.add
                  local.tee 2
                  i32.const 1051805
                  i32.const 18
                  call 122
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 176
                i32.add
                local.tee 2
                i32.const 1051823
                i32.const 10
                call 122
                br 3 (;@3;)
              end
              local.get 1
              i32.const 176
              i32.add
              local.tee 2
              i32.const 1051833
              i32.const 9
              call 122
              br 2 (;@3;)
            end
            local.get 1
            i32.const 176
            i32.add
            local.tee 2
            i32.const 1051842
            i32.const 10
            call 122
            br 1 (;@3;)
          end
          local.get 1
          i32.const 176
          i32.add
          local.tee 2
          i32.const 1051852
          i32.const 18
          call 122
        end
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=184
        call 123
        local.get 1
        i64.load offset=184
        local.set 15
        local.get 1
        i64.load offset=176
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 0
        i64.load32_u offset=128
        local.set 16
        local.get 1
        i32.const 176
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 121
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=184
        local.set 17
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 121
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=184
        local.set 18
        local.get 0
        i64.load offset=80
        local.set 19
        local.get 0
        i64.load offset=88
        local.set 20
        local.get 0
        i64.load offset=72
        local.set 21
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.load8_u offset=146
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 176
                  i32.add
                  local.tee 2
                  i32.const 1050368
                  i32.const 17
                  call 122
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 176
                i32.add
                local.tee 2
                i32.const 1050385
                i32.const 6
                call 122
                br 3 (;@3;)
              end
              local.get 1
              i32.const 176
              i32.add
              local.tee 2
              i32.const 1050391
              i32.const 8
              call 122
              br 2 (;@3;)
            end
            local.get 1
            i32.const 176
            i32.add
            local.tee 2
            i32.const 1050399
            i32.const 16
            call 122
            br 1 (;@3;)
          end
          local.get 1
          i32.const 176
          i32.add
          local.tee 2
          i32.const 1050415
          i32.const 8
          call 122
        end
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=184
        call 123
        local.get 1
        i64.load offset=184
        local.set 22
        local.get 1
        i64.load offset=176
        i32.wrap_i64
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.load8_u offset=145
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 1
                i32.const 176
                i32.add
                local.tee 0
                i32.const 1052688
                i32.const 3
                call 122
                br 3 (;@3;)
              end
              local.get 1
              i32.const 176
              i32.add
              local.tee 0
              i32.const 1052691
              i32.const 2
              call 122
              br 2 (;@3;)
            end
            local.get 1
            i32.const 176
            i32.add
            local.tee 0
            i32.const 1052693
            i32.const 3
            call 122
            br 1 (;@3;)
          end
          local.get 1
          i32.const 176
          i32.add
          local.tee 0
          i32.const 1052696
          i32.const 3
          call 122
        end
        local.get 1
        i32.load offset=176
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.load offset=184
        call 123
        local.get 1
        i64.load offset=184
        local.set 23
        local.get 1
        i64.load offset=176
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 23
    i64.store offset=152
    local.get 1
    local.get 22
    i64.store offset=144
    local.get 1
    local.get 19
    i64.store offset=136
    local.get 1
    local.get 20
    i64.store offset=128
    local.get 1
    local.get 21
    i64.store offset=120
    local.get 1
    local.get 18
    i64.store offset=112
    local.get 1
    local.get 17
    i64.store offset=104
    local.get 1
    local.get 15
    i64.store offset=88
    local.get 1
    local.get 14
    i64.store offset=80
    local.get 1
    local.get 13
    i64.store offset=72
    local.get 1
    local.get 8
    i64.store offset=64
    local.get 1
    local.get 12
    i64.store offset=32
    local.get 1
    local.get 4
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=96
    local.get 1
    local.get 9
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    local.get 1
    local.get 10
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 1
    local.get 11
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    local.get 1
    local.get 6
    i64.const 2
    local.get 7
    i32.wrap_i64
    select
    i64.store offset=8
    i32.const 1050704
    i32.const 20
    local.get 1
    i32.const 20
    call 75
    local.get 1
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;81;) (type 29) (param i64 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 9
    drop
    local.get 3
    i32.const 24
    i32.add
    call 82
    local.get 3
    i32.load offset=24
    if ;; label = @1
      local.get 3
      i64.load offset=32
      local.set 4
      i32.const 1049269
      i32.const 8
      call 56
      local.set 5
      call 10
      local.set 6
      local.get 3
      local.get 1
      local.get 2
      call 56
      i64.store offset=16
      local.get 3
      local.get 6
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      i32.const 0
      local.set 2
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 24
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 24
                i32.ne
                if ;; label = @7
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
                  br 1 (;@6;)
                end
              end
              local.get 4
              local.get 5
              local.get 3
              i32.const 24
              i32.add
              i32.const 3
              call 57
              call 5
              local.set 0
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  local.get 3
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 0
              i32.const 1049448
              i32.const 2
              local.get 3
              i32.const 2
              call 48
              local.get 3
              i32.const 24
              i32.add
              local.get 3
              i64.load
              call 49
              local.get 3
              i32.load offset=24
              br_if 0 (;@5;)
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
              br_if 0 (;@5;)
              local.get 1
              i32.const 1
              i32.and
              i32.eqz
              br_if 3 (;@2;)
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
            br 1 (;@3;)
          end
        end
        unreachable
      end
      i64.const 98784247811
      call 46
      unreachable
    end
    call 45
    unreachable
  )
  (func (;82;) (type 8) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 128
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
  (func (;83;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 0
    i64.const 0
    call 84
    local.get 2
    i64.load
    local.set 3
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 30) (param i32 i32 i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 384
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    call 77
    local.tee 7
    call 3
    local.set 8
    local.get 4
    i32.const 0
    i32.store offset=24
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 8
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    loop ;; label = @1
      block ;; label = @2
        local.get 4
        i32.const 224
        i32.add
        local.tee 1
        local.get 4
        i32.const 16
        i32.add
        call 79
        local.get 4
        i32.const 32
        i32.add
        local.get 1
        call 41
        local.get 4
        i64.load offset=32
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i32.load offset=160
        local.get 2
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=72
        local.set 7
        local.get 4
        i64.load offset=64
        local.set 8
        local.get 4
        i64.load offset=152
        local.set 9
        local.get 1
        local.get 4
        i32.load offset=168
        local.get 4
        i32.load8_u offset=179
        local.tee 1
        call 61
        local.get 4
        i32.const 192
        i32.add
        local.tee 6
        local.get 9
        local.get 1
        local.get 4
        i32.load offset=224
        i32.const 1
        i32.and
        if (result i64) ;; label = @3
          local.get 7
          local.get 4
          i64.load offset=248
          local.tee 9
          local.get 8
          local.get 4
          i64.load offset=240
          local.tee 12
          i64.lt_u
          local.get 7
          local.get 9
          i64.lt_s
          local.get 7
          local.get 9
          i64.eq
          select
          local.tee 1
          select
          local.set 7
          local.get 8
          local.get 12
          local.get 1
          select
        else
          local.get 8
        end
        local.get 7
        local.get 3
        call 68
        local.get 4
        i32.load8_u offset=208
        local.get 6
        local.get 10
        local.get 11
        local.get 4
        i64.load offset=192
        local.get 4
        i64.load offset=200
        call 102
        local.get 5
        i32.or
        local.set 5
        local.get 4
        i64.load offset=200
        local.set 11
        local.get 4
        i64.load offset=192
        local.set 10
        br 1 (;@1;)
      end
    end
    local.get 4
    local.get 10
    local.get 11
    call 202
    local.get 0
    local.get 5
    i32.const 1
    i32.and
    i32.store8 offset=16
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 4
    i32.const 384
    i32.add
    global.set 0
  )
  (func (;85;) (type 9) (param i32 i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    call 69
    local.tee 4
    i64.store offset=40
    i32.const 1049038
    i32.load8_u
    drop
    local.get 1
    i64.load32_u offset=60
    local.set 6
    local.get 1
    i64.load
    local.set 5
    local.get 3
    i32.const 1052576
    i32.const 11
    call 56
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    local.tee 1
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 86
    i64.const -1
    local.get 4
    local.get 5
    i64.add
    local.tee 5
    local.get 4
    local.get 5
    i64.gt_u
    select
    call 87
    local.set 4
    local.get 3
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 3
    local.get 4
    i64.store offset=8
    i32.const 1052552
    i32.const 3
    local.get 1
    i32.const 3
    call 75
    call 6
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;86;) (type 31) (param i32 i64) (result i64)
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
        call 57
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
  (func (;87;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 120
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
  (func (;88;) (type 3) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 54
    local.get 0
    local.get 1
    local.get 2
    i64.load offset=48
    local.get 2
    i64.load offset=56
    local.get 2
    i64.load offset=64
    local.get 2
    i64.load offset=72
    call 71
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;89;) (type 17) (param i64 i64 i64 i64) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      i32.const -1
      local.set 5
      local.get 2
      i64.const 0
      i64.ne
      local.get 3
      i64.const 0
      i64.gt_s
      local.get 3
      i64.eqz
      select
      i32.eqz
      br_if 0 (;@1;)
      local.get 4
      i32.const 32
      i32.add
      local.get 1
      i64.const 0
      i64.const 10000
      i64.const 0
      call 200
      local.get 4
      i32.const 48
      i32.add
      local.get 0
      i64.const 0
      i64.const 10000
      i64.const 0
      call 200
      local.get 4
      i64.load offset=40
      i64.const 0
      i64.ne
      local.get 4
      i64.load offset=56
      local.tee 1
      local.get 4
      i64.load offset=32
      i64.add
      local.tee 0
      local.get 1
      i64.lt_u
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i32.const 16
      i32.add
      local.get 4
      i64.load offset=48
      local.tee 1
      local.get 0
      local.get 2
      local.get 3
      call 199
      local.get 4
      local.get 4
      i64.load offset=16
      local.tee 6
      local.get 4
      i64.load offset=24
      local.tee 7
      local.get 2
      local.get 3
      call 200
      i64.const 4294967295
      local.get 6
      local.get 1
      local.get 4
      i64.load
      local.tee 2
      i64.sub
      local.get 0
      local.get 4
      i64.load offset=8
      i64.sub
      local.get 1
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      i64.or
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      local.tee 0
      local.get 0
      i64.const 4294967295
      i64.ge_u
      select
      i64.const 4294967295
      local.get 7
      local.get 0
      local.get 6
      i64.lt_u
      i64.extend_i32_u
      i64.add
      i64.eqz
      select
      i32.wrap_i64
      local.set 5
    end
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
    local.get 5
  )
  (func (;90;) (type 3) (param i32 i32)
    i32.const 6
    local.get 0
    call 40
    local.get 1
    call 112
    i64.const 1
    call 2
    drop
    i32.const 6
    local.get 0
    call 39
  )
  (func (;91;) (type 9) (param i32 i32 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    call 77
    local.tee 6
    call 3
    local.set 7
    local.get 3
    i32.const 0
    i32.store offset=8
    local.get 3
    local.get 6
    i64.store
    local.get 3
    local.get 7
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    local.get 3
    i32.const 156
    i32.add
    local.set 1
    local.get 3
    i32.const 16
    i32.add
    i32.const 8
    i32.or
    local.set 4
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.const 176
          i32.add
          local.tee 5
          local.get 3
          call 79
          local.get 3
          i32.const 16
          i32.add
          local.get 5
          call 41
          local.get 3
          i64.load offset=16
          local.tee 6
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i32.load offset=152
          local.get 2
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 0
        i32.const 8
        i32.add
        local.get 4
        i32.const 128
        call 205
        drop
        local.get 0
        local.get 1
        i32.load offset=16
        i32.store offset=156
        local.get 0
        local.get 1
        i64.load offset=8 align=4
        i64.store offset=148 align=4
        local.get 0
        local.get 1
        i64.load align=4
        i64.store offset=140 align=4
        local.get 0
        local.get 2
        i32.store offset=136
        local.get 0
        local.get 6
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 3
    i32.const 336
    i32.add
    global.set 0
  )
  (func (;92;) (type 8) (param i32)
    local.get 0
    call 64
    i32.const 255
    i32.and
    i32.const 4
    i32.ne
    if ;; label = @1
      return
    end
    i64.const 38654705667
    call 46
    unreachable
  )
  (func (;93;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    local.get 1
    i32.store offset=140
    local.get 0
    call 94
    i32.const 1048800
    i32.load8_u
    drop
    local.get 0
    i64.load32_u offset=132
    local.set 3
    local.get 0
    i64.load32_u offset=128
    local.set 4
    local.get 2
    i32.const 1050872
    i32.const 14
    call 56
    i64.store offset=24
    local.get 2
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 2
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 2
    local.get 2
    i32.const 24
    i32.add
    i32.store offset=8
    local.get 2
    call 74
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1050864
    i32.const 1
    local.get 2
    i32.const 1
    call 75
    call 6
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;94;) (type 8) (param i32)
    (local i32)
    i32.const 3
    local.get 0
    i32.load offset=128
    local.tee 1
    call 40
    local.get 0
    call 80
    i64.const 1
    call 2
    drop
    i32.const 3
    local.get 1
    call 39
  )
  (func (;95;) (type 4) (param i32) (result i64)
    local.get 0
    i32.const 5
    call 207
  )
  (func (;96;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 0
    i32.store offset=12
    block ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.tee 0
      call 148
      local.tee 2
      i64.const 1
      call 43
      if ;; label = @2
        local.get 2
        i64.const 1
        call 1
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        call 196
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        local.get 2
        return
      end
      i64.const 858993459203
      call 46
    end
    unreachable
  )
  (func (;97;) (type 9) (param i32 i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          if ;; label = @4
            local.get 2
            call 96
            local.get 0
            i64.load
            local.tee 5
            call 191
            i32.eqz
            br_if 2 (;@2;)
            local.get 5
            call 140
            local.tee 0
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i32.const 1
            i32.store offset=8
            local.get 3
            local.get 5
            i64.store offset=16
            local.get 3
            i32.const 8
            i32.add
            local.tee 4
            local.get 0
            i32.const 1
            i32.sub
            call 197
            local.get 3
            i32.const 2
            i32.store offset=8
            local.get 3
            local.get 2
            i32.store offset=12
            local.get 4
            call 148
            i64.const 0
            call 13
            drop
          end
          block ;; label = @4
            local.get 1
            if ;; label = @5
              local.get 1
              i64.load
              local.tee 5
              call 140
              local.tee 0
              i32.const -1
              i32.eq
              br_if 4 (;@1;)
              local.get 3
              local.get 5
              i64.store offset=16
              local.get 3
              i32.const 1
              i32.store offset=8
              local.get 3
              i32.const 8
              i32.add
              local.tee 1
              local.get 0
              i32.const 1
              i32.add
              call 197
              local.get 3
              i32.const 0
              i32.store offset=8
              local.get 3
              local.get 2
              i32.store offset=12
              local.get 1
              call 148
              local.get 5
              i64.const 1
              call 2
              drop
              br 1 (;@4;)
            end
            local.get 3
            i32.const 0
            i32.store offset=8
            local.get 3
            local.get 2
            i32.store offset=12
            local.get 3
            i32.const 8
            i32.add
            call 148
            i64.const 1
            call 13
            drop
          end
          local.get 3
          i32.const 32
          i32.add
          global.set 0
          return
        end
        i64.const 880468295683
        call 46
        unreachable
      end
      i64.const 863288426499
      call 46
      unreachable
    end
    i64.const 880468295683
    call 46
    unreachable
  )
  (func (;98;) (type 3) (param i32 i32)
    (local i32 i64)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if (result i32) ;; label = @1
      i32.const 2
    else
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 4
      local.set 3
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
    end
    local.set 1
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;99;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i32.const 3
      local.get 1
      call 40
      local.tee 3
      i64.const 1
      call 43
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 1
        call 103
        local.get 2
        i64.load
        local.tee 3
        i64.const 2
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      i64.const 4294967299
      call 46
      unreachable
    end
    local.get 0
    i32.const 8
    i32.add
    local.get 2
    i32.const 8
    i32.or
    i32.const 152
    call 205
    drop
    i32.const 3
    local.get 1
    call 39
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;100;) (type 13) (param i32 i64 i64)
    (local i64)
    call 69
    local.set 3
    local.get 0
    i64.load offset=96
    local.get 2
    i32.const 10
    call 101
    call 8
    local.set 2
    local.get 0
    i32.const 1
    i32.store8 offset=146
    local.get 0
    local.get 2
    i64.store offset=96
    local.get 0
    local.get 3
    i64.store offset=104
    local.get 0
    local.get 3
    i64.store offset=112
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    i64.const 1
    i64.store
  )
  (func (;101;) (type 32) (param i64 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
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
                                local.get 1
                                i32.const 255
                                i32.and
                                i32.const 1
                                i32.sub
                                br_table 1 (;@13;) 2 (;@12;) 3 (;@11;) 4 (;@10;) 5 (;@9;) 6 (;@8;) 7 (;@7;) 8 (;@6;) 9 (;@5;) 10 (;@4;) 11 (;@3;) 12 (;@2;) 0 (;@14;)
                              end
                              local.get 2
                              i32.const 16
                              i32.add
                              local.tee 1
                              i32.const 1052296
                              i32.const 3
                              call 122
                              br 12 (;@1;)
                            end
                            local.get 2
                            i32.const 16
                            i32.add
                            local.tee 1
                            i32.const 1052299
                            i32.const 16
                            call 122
                            br 11 (;@1;)
                          end
                          local.get 2
                          i32.const 16
                          i32.add
                          local.tee 1
                          i32.const 1052315
                          i32.const 5
                          call 122
                          br 10 (;@1;)
                        end
                        local.get 2
                        i32.const 16
                        i32.add
                        local.tee 1
                        i32.const 1052320
                        i32.const 9
                        call 122
                        br 9 (;@1;)
                      end
                      local.get 2
                      i32.const 16
                      i32.add
                      local.tee 1
                      i32.const 1052329
                      i32.const 14
                      call 122
                      br 8 (;@1;)
                    end
                    local.get 2
                    i32.const 16
                    i32.add
                    local.tee 1
                    i32.const 1052343
                    i32.const 15
                    call 122
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.const 16
                  i32.add
                  local.tee 1
                  i32.const 1052358
                  i32.const 18
                  call 122
                  br 6 (;@1;)
                end
                local.get 2
                i32.const 16
                i32.add
                local.tee 1
                i32.const 1052376
                i32.const 2
                call 122
                br 5 (;@1;)
              end
              local.get 2
              i32.const 16
              i32.add
              local.tee 1
              i32.const 1050137
              i32.const 10
              call 122
              br 4 (;@1;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.tee 1
            i32.const 1052378
            i32.const 12
            call 122
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 1
          i32.const 1052390
          i32.const 10
          call 122
          br 2 (;@1;)
        end
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        i32.const 1052400
        i32.const 8
        call 122
        br 1 (;@1;)
      end
      local.get 2
      i32.const 16
      i32.add
      local.tee 1
      i32.const 1052408
      i32.const 5
      call 122
    end
    block ;; label = @1
      local.get 2
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 2
        i64.load offset=24
        call 123
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 2
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    local.get 3
    i64.store
    i32.const 1049476
    i32.const 2
    local.get 2
    i32.const 2
    call 75
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;102;) (type 14) (param i32 i64 i64 i64 i64)
    local.get 2
    local.get 4
    i64.xor
    i64.const -1
    i64.xor
    local.get 2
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
    local.tee 1
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i64.const 90194313219
      call 46
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;103;) (type 7) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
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
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 1050704
            i32.const 20
            local.get 2
            i32.const 20
            call 48
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i64.load
            call 49
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=168
            local.set 9
            local.get 2
            i64.load offset=8
            local.tee 1
            i64.const 2
            i64.eq
            if (result i64) ;; label = @5
              i64.const 0
            else
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              i64.const 1
            end
            local.set 10
            local.get 2
            i64.load offset=16
            local.tee 11
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i64.load offset=24
            call 116
            local.get 2
            i32.load8_u offset=168
            local.tee 3
            i32.const 255
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=32
            local.tee 12
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=40
            local.tee 13
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=48
            local.tee 14
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=56
            local.tee 15
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=64
            local.tee 16
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=160
            local.set 17
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i64.load offset=72
            call 49
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=168
            local.set 18
            local.get 2
            i64.load offset=80
            call 113
            local.tee 5
            i32.const 255
            i32.and
            i32.const 255
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=88
            call 114
            local.tee 6
            i32.const 255
            i32.and
            i32.const 255
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=96
            local.tee 19
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i64.load offset=104
            call 51
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=184
            local.set 20
            local.get 2
            i64.load offset=176
            local.set 21
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i64.load offset=112
            call 51
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=120
            local.tee 22
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=184
            local.set 23
            local.get 2
            i64.load offset=176
            local.set 24
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i64.load offset=128
            call 50
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=168
            local.set 25
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i64.load offset=136
            call 50
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=144
            local.tee 8
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=168
            local.set 26
            local.get 8
            call 3
            local.set 27
            local.get 2
            i32.const 0
            i32.store offset=200
            local.get 2
            local.get 8
            i64.store offset=192
            local.get 2
            local.get 27
            i64.const 32
            i64.shr_u
            i64.store32 offset=204
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i32.const 192
            i32.add
            call 65
            local.get 2
            i64.load offset=160
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=168
            local.tee 8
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
            br_if 2 (;@2;)
            local.get 8
            i32.const 1050424
            i32.const 5
            call 66
            i64.const 32
            i64.shr_u
            local.tee 8
            i64.const 4
            i64.gt_u
            br_if 2 (;@2;)
            block (result i32) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 8
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 0 (;@10;)
                      end
                      local.get 2
                      i32.load offset=200
                      local.get 2
                      i32.load offset=204
                      call 67
                      br_if 7 (;@2;)
                      i32.const 0
                      br 4 (;@5;)
                    end
                    local.get 2
                    i32.load offset=200
                    local.get 2
                    i32.load offset=204
                    call 67
                    br_if 6 (;@2;)
                    i32.const 1
                    br 3 (;@5;)
                  end
                  local.get 2
                  i32.load offset=200
                  local.get 2
                  i32.load offset=204
                  call 67
                  br_if 5 (;@2;)
                  i32.const 2
                  br 2 (;@5;)
                end
                local.get 2
                i32.load offset=200
                local.get 2
                i32.load offset=204
                call 67
                br_if 4 (;@2;)
                i32.const 3
                br 1 (;@5;)
              end
              local.get 2
              i32.load offset=200
              local.get 2
              i32.load offset=204
              call 67
              br_if 3 (;@2;)
              i32.const 4
            end
            local.set 4
            local.get 2
            i64.load offset=152
            call 115
            local.tee 7
            i32.const 255
            i32.and
            i32.const 255
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            local.get 21
            i64.store offset=48
            local.get 0
            local.get 24
            i64.store offset=32
            local.get 0
            local.get 6
            i32.store8 offset=147
            local.get 0
            local.get 4
            i32.store8 offset=146
            local.get 0
            local.get 7
            i32.store8 offset=145
            local.get 0
            local.get 5
            i32.store8 offset=144
            local.get 0
            local.get 13
            i64.const 32
            i64.shr_u
            i64.store32 offset=140
            local.get 0
            local.get 15
            i64.const 32
            i64.shr_u
            i64.store32 offset=136
            local.get 0
            local.get 14
            i64.const 32
            i64.shr_u
            i64.store32 offset=132
            local.get 0
            local.get 19
            i64.const 32
            i64.shr_u
            i64.store32 offset=128
            local.get 0
            local.get 16
            i64.store offset=120
            local.get 0
            local.get 9
            i64.store offset=112
            local.get 0
            local.get 18
            i64.store offset=104
            local.get 0
            local.get 12
            i64.store offset=96
            local.get 0
            local.get 25
            i64.store offset=88
            local.get 0
            local.get 26
            i64.store offset=80
            local.get 0
            local.get 22
            i64.store offset=72
            local.get 0
            local.get 11
            i64.store offset=64
            local.get 0
            local.get 3
            i32.store8 offset=24
            local.get 0
            local.get 17
            i64.store offset=16
            local.get 0
            local.get 1
            i64.store offset=8
            local.get 0
            local.get 10
            i64.store
            local.get 0
            local.get 20
            i64.store offset=56
            local.get 0
            local.get 23
            i64.store offset=40
            br 3 (;@1;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;104;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 8
      i32.const 0
      call 40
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
      call 7
      local.set 0
    end
    local.get 0
  )
  (func (;105;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i32.const 9
      local.get 1
      call 40
      local.tee 5
      i64.const 1
      call 43
      if ;; label = @2
        local.get 5
        i64.const 1
        call 1
        local.set 5
        loop ;; label = @3
          local.get 3
          i32.const 136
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
        block ;; label = @3
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 1051540
          i32.const 17
          local.get 2
          i32.const 8
          i32.add
          i32.const 17
          call 48
          local.get 2
          i32.const 144
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=8
          call 50
          local.get 2
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.tee 5
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=152
          local.set 6
          local.get 3
          local.get 2
          i64.load offset=24
          call 49
          local.get 2
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=152
          local.set 8
          local.get 3
          local.get 2
          i64.load offset=40
          call 51
          local.get 2
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=168
          local.set 9
          local.get 2
          i64.load offset=160
          local.set 10
          local.get 3
          local.get 2
          i64.load offset=48
          call 49
          local.get 2
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.tee 11
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.tee 12
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=152
          local.set 13
          local.get 2
          i64.load offset=72
          call 106
          local.tee 4
          i32.const 255
          i32.and
          i32.const 255
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=80
          local.tee 14
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          i64.load offset=88
          call 51
          local.get 2
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=96
          local.tee 15
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=104
          local.tee 16
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=168
          local.set 17
          local.get 2
          i64.load offset=160
          local.set 18
          local.get 3
          local.get 2
          i64.load offset=112
          call 50
          local.get 2
          i32.load offset=144
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=120
          local.tee 19
          i64.const 255
          i64.and
          i64.const 5
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=128
          local.tee 20
          i64.const 255
          i64.and
          i64.const 5
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.tee 21
          i64.const 255
          i64.and
          i64.const 5
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 107374182403
      call 46
      unreachable
    end
    local.get 2
    i64.load offset=152
    local.set 22
    i32.const 9
    local.get 1
    call 39
    local.get 0
    local.get 9
    i64.store offset=24
    local.get 0
    local.get 10
    i64.store offset=16
    local.get 0
    local.get 17
    i64.store offset=8
    local.get 0
    local.get 18
    i64.store
    local.get 0
    local.get 4
    i32.store8 offset=120
    local.get 0
    local.get 19
    i64.const 32
    i64.shr_u
    i64.store32 offset=116
    local.get 0
    local.get 20
    i64.const 32
    i64.shr_u
    i64.store32 offset=112
    local.get 0
    local.get 21
    i64.const 32
    i64.shr_u
    i64.store32 offset=108
    local.get 0
    local.get 14
    i64.const 32
    i64.shr_u
    i64.store32 offset=104
    local.get 0
    local.get 15
    i64.const 32
    i64.shr_u
    i64.store32 offset=100
    local.get 0
    local.get 11
    i64.const 32
    i64.shr_u
    i64.store32 offset=96
    local.get 0
    local.get 8
    i64.store offset=88
    local.get 0
    local.get 7
    i64.store offset=80
    local.get 0
    local.get 5
    i64.store offset=72
    local.get 0
    local.get 6
    i64.store offset=64
    local.get 0
    local.get 22
    i64.store offset=56
    local.get 0
    local.get 16
    i64.store offset=48
    local.get 0
    local.get 13
    i64.store offset=40
    local.get 0
    local.get 12
    i64.store offset=32
    local.get 2
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;106;) (type 11) (param i64) (result i32)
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
      call 65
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
      i32.const 1051480
      i32.const 5
      call 66
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 4
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;) 0 (;@6;)
              end
              local.get 1
              i32.load offset=8
              local.get 1
              i32.load offset=12
              call 67
              br_if 4 (;@1;)
              i32.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 67
            br_if 3 (;@1;)
            i32.const 1
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 67
          br_if 2 (;@1;)
          i32.const 2
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 67
        br_if 1 (;@1;)
        i32.const 3
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 67
      br_if 0 (;@1;)
      i32.const 4
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;107;) (type 16) (param i64)
    i32.const 0
    i32.const 0
    call 40
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;108;) (type 4) (param i32) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 13
      local.get 0
      call 40
      local.tee 1
      i64.const 1
      call 43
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
        i32.const 13
        local.get 0
        call 39
        local.get 1
        return
      end
      call 7
      return
    end
    unreachable
  )
  (func (;109;) (type 4) (param i32) (result i64)
    local.get 0
    i32.const 10
    call 207
  )
  (func (;110;) (type 7) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 4
      i32.const 120
      i32.ne
      if ;; label = @2
        local.get 2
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
        br 1 (;@1;)
      end
    end
    i32.const 255
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1051088
      i32.const 15
      local.get 2
      i32.const 8
      i32.add
      i32.const 15
      call 48
      local.get 2
      i64.load offset=8
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 144
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=16
      call 49
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=24
      call 49
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 8
      local.get 3
      local.get 2
      i64.load offset=32
      call 49
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 10
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 11
      local.get 3
      local.get 2
      i64.load offset=56
      call 49
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 12
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 13
      local.get 3
      local.get 2
      i64.load offset=72
      call 49
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 14
      local.get 3
      local.get 2
      i64.load offset=80
      call 49
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.tee 15
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=96
      local.tee 16
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 17
      local.get 1
      call 3
      local.set 5
      local.get 2
      i32.const 0
      i32.store offset=136
      local.get 2
      local.get 1
      i64.store offset=128
      local.get 2
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=140
      local.get 3
      local.get 2
      i32.const 128
      i32.add
      call 65
      local.get 2
      i64.load offset=144
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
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
      br_if 0 (;@1;)
      local.get 1
      i32.const 1050012
      i32.const 4
      call 66
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.const 3
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 2
              i32.load offset=136
              local.get 2
              i32.load offset=140
              call 67
              br_if 4 (;@1;)
              i32.const 0
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=136
            local.get 2
            i32.load offset=140
            call 67
            br_if 3 (;@1;)
            i32.const 1
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=136
          local.get 2
          i32.load offset=140
          call 67
          br_if 2 (;@1;)
          i32.const 2
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=136
        local.get 2
        i32.load offset=140
        call 67
        br_if 1 (;@1;)
        i32.const 3
      end
      local.get 2
      i32.const 144
      i32.add
      local.get 2
      i64.load offset=112
      call 49
      local.get 2
      i32.load offset=144
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 5
      local.get 0
      local.get 12
      i64.const 32
      i64.shr_u
      i64.store32 offset=80
      local.get 0
      local.get 16
      i64.const 32
      i64.shr_u
      i64.store32 offset=72
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=68
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=64
      local.get 0
      local.get 15
      i64.const 32
      i64.shr_u
      i64.store32 offset=60
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
      local.get 0
      local.get 11
      i64.store offset=48
      local.get 0
      local.get 17
      i64.store offset=40
      local.get 0
      local.get 14
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 13
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=76
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=84
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;111;) (type 19) (param i32) (result i32)
    (local i64 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        call 40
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
        local.get 0
        call 40
        local.get 2
        i32.const 1
        i32.add
        local.tee 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 2
        call 2
        drop
        local.get 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;112;) (type 4) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=56
    local.set 3
    local.get 1
    i32.const 128
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=24
    call 120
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
        i64.load
        call 120
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=48
        call 120
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 6
        local.get 0
        i64.load32_u offset=64
        local.set 7
        local.get 0
        i64.load32_u offset=68
        local.set 8
        local.get 2
        local.get 0
        i64.load offset=16
        call 120
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 9
        local.get 0
        i64.load32_u offset=80
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=32
        call 120
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 11
        local.get 2
        local.get 0
        i64.load offset=40
        call 120
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.set 12
        local.get 0
        i64.load32_u offset=72
        local.set 13
        local.get 0
        i64.load32_u offset=60
        local.set 14
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.load8_u offset=84
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 1
                i32.const 128
                i32.add
                local.tee 2
                i32.const 1049993
                i32.const 2
                call 122
                br 3 (;@3;)
              end
              local.get 1
              i32.const 128
              i32.add
              local.tee 2
              i32.const 1049995
              i32.const 2
              call 122
              br 2 (;@3;)
            end
            local.get 1
            i32.const 128
            i32.add
            local.tee 2
            i32.const 1049997
            i32.const 2
            call 122
            br 1 (;@3;)
          end
          local.get 1
          i32.const 128
          i32.add
          local.tee 2
          i32.const 1049999
          i32.const 11
          call 122
        end
        local.get 1
        i32.load offset=128
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=136
        call 123
        local.get 1
        i64.load offset=136
        local.set 15
        local.get 1
        i64.load offset=128
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        i32.const 128
        i32.add
        local.get 0
        i64.load offset=8
        call 120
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
    i64.store offset=112
    local.get 1
    local.get 15
    i64.store offset=104
    local.get 1
    local.get 12
    i64.store offset=80
    local.get 1
    local.get 11
    i64.store offset=72
    local.get 1
    local.get 9
    i64.store offset=56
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
    local.get 13
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=96
    local.get 1
    local.get 14
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=88
    local.get 1
    local.get 10
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=64
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 1
    local.get 8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=76
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=120
    i32.const 1051088
    i32.const 15
    local.get 1
    i32.const 8
    i32.add
    i32.const 15
    call 75
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;113;) (type 11) (param i64) (result i32)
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
      call 65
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
      i32.const 1052212
      i32.const 3
      call 66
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
          call 67
          br_if 2 (;@1;)
          i32.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 67
        br_if 1 (;@1;)
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 67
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
  (func (;114;) (type 11) (param i64) (result i32)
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
      call 65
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
      i32.const 1051872
      i32.const 8
      call 66
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 7
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 7 (;@2;) 0 (;@9;)
                    end
                    local.get 1
                    i32.load offset=8
                    local.get 1
                    i32.load offset=12
                    call 67
                    br_if 7 (;@1;)
                    i32.const 0
                    local.set 2
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.load offset=8
                  local.get 1
                  i32.load offset=12
                  call 67
                  br_if 6 (;@1;)
                  i32.const 1
                  local.set 2
                  br 6 (;@1;)
                end
                local.get 1
                i32.load offset=8
                local.get 1
                i32.load offset=12
                call 67
                br_if 5 (;@1;)
                i32.const 2
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i32.load offset=8
              local.get 1
              i32.load offset=12
              call 67
              br_if 4 (;@1;)
              i32.const 3
              local.set 2
              br 4 (;@1;)
            end
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 67
            br_if 3 (;@1;)
            i32.const 4
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 67
          br_if 2 (;@1;)
          i32.const 5
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 67
        br_if 1 (;@1;)
        i32.const 6
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 67
      br_if 0 (;@1;)
      i32.const 7
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;115;) (type 11) (param i64) (result i32)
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
      call 65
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
      i32.const 1052700
      i32.const 4
      call 66
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 3
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 67
            br_if 3 (;@1;)
            i32.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 67
          br_if 2 (;@1;)
          i32.const 1
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 67
        br_if 1 (;@1;)
        i32.const 2
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 67
      br_if 0 (;@1;)
      i32.const 3
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;116;) (type 7) (param i32 i64)
    (local i32 i32 i32 i64)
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
    i32.const 255
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1053304
      i32.const 2
      local.get 2
      i32.const 2
      call 48
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 3
      local.set 5
      local.get 2
      i32.const 0
      i32.store offset=24
      local.get 2
      local.get 1
      i64.store offset=16
      local.get 2
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i32.const 16
      i32.add
      call 65
      local.get 2
      i64.load offset=32
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 1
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
      local.get 1
      i32.const 1053036
      i32.const 4
      call 66
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.const 3
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 2
              i32.load offset=24
              local.get 2
              i32.load offset=28
              call 67
              br_if 4 (;@1;)
              i32.const 0
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=24
            local.get 2
            i32.load offset=28
            call 67
            br_if 3 (;@1;)
            i32.const 1
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=24
          local.get 2
          i32.load offset=28
          call 67
          br_if 2 (;@1;)
          i32.const 2
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=24
        local.get 2
        i32.load offset=28
        call 67
        br_if 1 (;@1;)
        i32.const 3
      end
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=8
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;117;) (type 12)
    i32.const 1049108
    i32.load8_u
    drop
    i32.const 1049150
    i32.load8_u
    drop
    i32.const 1049010
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048702
    i32.load8_u
    drop
    i32.const 1048968
    i32.load8_u
    drop
    i32.const 1048856
    i32.load8_u
    drop
    i32.const 1048744
    i32.load8_u
    drop
    i32.const 1049066
    i32.load8_u
    drop
    i32.const 1048786
    i32.load8_u
    drop
  )
  (func (;118;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;119;) (type 4) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=72
    local.set 3
    local.get 0
    i64.load offset=64
    local.set 4
    local.get 1
    i32.const 144
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=88
    call 120
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 5
        local.get 0
        i64.load offset=80
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 121
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=40
        call 120
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 8
        local.get 0
        i64.load offset=32
        local.set 9
        local.get 0
        i64.load32_u offset=96
        local.set 10
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.load8_u offset=120
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 144
                  i32.add
                  local.tee 2
                  i32.const 1051416
                  i32.const 12
                  call 122
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 144
                i32.add
                local.tee 2
                i32.const 1051428
                i32.const 11
                call 122
                br 3 (;@3;)
              end
              local.get 1
              i32.const 144
              i32.add
              local.tee 2
              i32.const 1051439
              i32.const 13
              call 122
              br 2 (;@3;)
            end
            local.get 1
            i32.const 144
            i32.add
            local.tee 2
            i32.const 1051452
            i32.const 15
            call 122
            br 1 (;@3;)
          end
          local.get 1
          i32.const 144
          i32.add
          local.tee 2
          i32.const 1051467
          i32.const 10
          call 122
        end
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=152
        call 123
        local.get 1
        i64.load offset=152
        local.set 11
        local.get 1
        i64.load offset=144
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 0
        i64.load32_u offset=104
        local.set 12
        local.get 1
        i32.const 144
        i32.add
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 121
        local.get 1
        i64.load offset=144
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=152
    i64.store offset=88
    local.get 1
    local.get 11
    i64.store offset=72
    local.get 1
    local.get 9
    i64.store offset=64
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
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=56
    i64.store offset=112
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=104
    local.get 1
    local.get 12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=80
    local.get 1
    local.get 10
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
    i64.const 5
    i64.or
    i64.store offset=136
    local.get 1
    local.get 0
    i64.load32_u offset=112
    i64.const 32
    i64.shl
    i64.const 5
    i64.or
    i64.store offset=128
    local.get 1
    local.get 0
    i64.load32_u offset=116
    i64.const 32
    i64.shl
    i64.const 5
    i64.or
    i64.store offset=120
    local.get 1
    local.get 0
    i64.load32_u offset=100
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=96
    i32.const 1051540
    i32.const 17
    local.get 1
    i32.const 8
    i32.add
    i32.const 17
    call 75
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;120;) (type 7) (param i32 i64)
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
      call 37
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;121;) (type 13) (param i32 i64 i64)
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
  (func (;122;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 194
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
  (func (;123;) (type 7) (param i32 i64)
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
    call 57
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
  (func (;124;) (type 4) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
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
    i64.load offset=16
    call 120
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 3
        local.get 0
        i64.load offset=32
        local.set 4
        local.get 0
        i64.load offset=24
        local.set 5
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 121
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
    local.get 3
    i64.store
    i32.const 1050260
    i32.const 4
    local.get 1
    i32.const 4
    call 75
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;125;) (type 13) (param i32 i64 i64)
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
    call 57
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
  (func (;126;) (type 1) (param i64 i64) (result i64)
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
      i32.eqz
      if ;; label = @2
        call 127
        i32.const 0
        call 128
        i64.const 2
        call 43
        br_if 1 (;@1;)
        i32.const 0
        call 128
        local.get 0
        i64.const 2
        call 2
        drop
        local.get 1
        call 107
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 9028021256195
    call 46
    unreachable
  )
  (func (;127;) (type 12)
    i64.const 1113255523123204
    i64.const 2226511046246404
    call 38
    drop
  )
  (func (;128;) (type 4) (param i32) (result i64)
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
        i32.const 1053400
        i32.const 12
        call 122
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1053716
      i32.const 5
      call 122
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 123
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
  (func (;129;) (type 2) (result i64)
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
    call 130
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
        call 131
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 9
        drop
        i32.const 1
        call 128
        i64.const 0
        call 13
        drop
        i32.const 0
        call 128
        local.get 3
        i64.const 2
        call 2
        drop
        i32.const 1053334
        i32.load8_u
        drop
        i32.const 1053432
        i32.const 28
        call 56
        call 132
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1053424
        i32.const 1
        local.get 1
        i32.const 1
        call 75
        call 6
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i64.const 9448928051203
      call 46
      unreachable
    end
    i64.const 9461812953091
    call 46
    unreachable
  )
  (func (;130;) (type 8) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 128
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
        i32.const 1053384
        i32.const 2
        local.get 3
        i32.const 2
        call 48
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
  (func (;131;) (type 20) (result i32)
    call 23
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;132;) (type 0) (param i64) (result i64)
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
    call 57
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;133;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      call 7
      local.set 6
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 78
      local.tee 0
      call 3
      local.set 7
      local.get 1
      i32.const 0
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store
      local.get 1
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 1
      i32.const 323
      i32.add
      local.set 3
      local.get 1
      i32.const 163
      i32.add
      local.set 4
      loop ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 176
          i32.add
          local.tee 2
          local.get 1
          call 79
          local.get 1
          i32.const 16
          i32.add
          local.tee 5
          local.get 2
          call 41
          local.get 1
          i64.load offset=16
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i32.load8_u offset=162
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          local.get 5
          i32.const 146
          call 205
          drop
          local.get 3
          local.get 4
          i64.load align=1
          i64.store align=1
          local.get 3
          local.get 4
          i64.load offset=5 align=1
          i64.store offset=5 align=1
          local.get 1
          i32.const 1
          i32.store8 offset=322
          local.get 6
          local.get 2
          call 80
          call 8
          local.set 6
          br 1 (;@2;)
        end
      end
      call 117
      local.get 1
      i32.const 336
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;134;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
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
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          i32.const 1049010
          i32.load8_u
          drop
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          call 3
          local.set 7
          local.get 4
          i32.const 0
          i32.store offset=176
          local.get 4
          local.get 2
          i64.store offset=168
          local.get 4
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=180
          local.get 4
          local.get 4
          i32.const 168
          i32.add
          call 65
          local.get 4
          i64.load
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.tee 2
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
          br_if 0 (;@3;)
          local.get 2
          i32.const 1052416
          i32.const 13
          call 66
          i64.const 32
          i64.shr_u
          local.tee 2
          i64.const 12
          i64.gt_u
          br_if 0 (;@3;)
          block (result i32) ;; label = @4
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
                                      local.get 2
                                      i32.wrap_i64
                                      i32.const 1
                                      i32.sub
                                      br_table 1 (;@16;) 2 (;@15;) 3 (;@14;) 4 (;@13;) 5 (;@12;) 6 (;@11;) 7 (;@10;) 8 (;@9;) 9 (;@8;) 10 (;@7;) 11 (;@6;) 12 (;@5;) 0 (;@17;)
                                    end
                                    local.get 4
                                    i32.load offset=176
                                    local.get 4
                                    i32.load offset=180
                                    call 67
                                    br_if 13 (;@3;)
                                    i32.const 0
                                    br 12 (;@4;)
                                  end
                                  local.get 4
                                  i32.load offset=176
                                  local.get 4
                                  i32.load offset=180
                                  call 67
                                  br_if 12 (;@3;)
                                  i32.const 1
                                  br 11 (;@4;)
                                end
                                local.get 4
                                i32.load offset=176
                                local.get 4
                                i32.load offset=180
                                call 67
                                br_if 11 (;@3;)
                                i32.const 2
                                br 10 (;@4;)
                              end
                              local.get 4
                              i32.load offset=176
                              local.get 4
                              i32.load offset=180
                              call 67
                              br_if 10 (;@3;)
                              i32.const 3
                              br 9 (;@4;)
                            end
                            local.get 4
                            i32.load offset=176
                            local.get 4
                            i32.load offset=180
                            call 67
                            br_if 9 (;@3;)
                            i32.const 4
                            br 8 (;@4;)
                          end
                          local.get 4
                          i32.load offset=176
                          local.get 4
                          i32.load offset=180
                          call 67
                          br_if 8 (;@3;)
                          i32.const 5
                          br 7 (;@4;)
                        end
                        local.get 4
                        i32.load offset=176
                        local.get 4
                        i32.load offset=180
                        call 67
                        br_if 7 (;@3;)
                        i32.const 6
                        br 6 (;@4;)
                      end
                      local.get 4
                      i32.load offset=176
                      local.get 4
                      i32.load offset=180
                      call 67
                      br_if 6 (;@3;)
                      i32.const 7
                      br 5 (;@4;)
                    end
                    local.get 4
                    i32.load offset=176
                    local.get 4
                    i32.load offset=180
                    call 67
                    br_if 5 (;@3;)
                    i32.const 8
                    br 4 (;@4;)
                  end
                  local.get 4
                  i32.load offset=176
                  local.get 4
                  i32.load offset=180
                  call 67
                  br_if 4 (;@3;)
                  i32.const 9
                  br 3 (;@4;)
                end
                local.get 4
                i32.load offset=176
                local.get 4
                i32.load offset=180
                call 67
                br_if 3 (;@3;)
                i32.const 10
                br 2 (;@4;)
              end
              local.get 4
              i32.load offset=176
              local.get 4
              i32.load offset=180
              call 67
              br_if 2 (;@3;)
              i32.const 11
              br 1 (;@4;)
            end
            local.get 4
            i32.load offset=176
            local.get 4
            i32.load offset=180
            call 67
            br_if 1 (;@3;)
            i32.const 12
          end
          local.set 5
          local.get 4
          local.get 3
          call 50
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 2
          call 135
          local.get 0
          i32.const 1049338
          i32.const 7
          call 81
          call 127
          local.get 4
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 99
          local.get 4
          i64.load offset=96
          local.tee 0
          call 3
          i64.const 68719476735
          i64.gt_u
          br_if 1 (;@2;)
          local.get 4
          local.get 0
          local.get 2
          local.get 5
          call 101
          call 8
          i64.store offset=96
          local.get 4
          call 94
          i32.const 1049010
          i32.load8_u
          drop
          i32.const 1049094
          i32.load8_u
          drop
          local.get 4
          i32.load offset=132
          local.set 6
          local.get 4
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=184
          local.get 4
          i32.const 1052760
          i32.store offset=176
          local.get 4
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=168
          local.get 4
          i32.const 168
          i32.add
          call 74
          local.set 0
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
                                      local.get 5
                                      i32.const 1
                                      i32.sub
                                      br_table 1 (;@16;) 2 (;@15;) 3 (;@14;) 4 (;@13;) 5 (;@12;) 6 (;@11;) 7 (;@10;) 8 (;@9;) 9 (;@8;) 10 (;@7;) 11 (;@6;) 12 (;@5;) 0 (;@17;)
                                    end
                                    local.get 4
                                    i32.const 168
                                    i32.add
                                    local.tee 5
                                    i32.const 1052296
                                    i32.const 3
                                    call 122
                                    br 12 (;@4;)
                                  end
                                  local.get 4
                                  i32.const 168
                                  i32.add
                                  local.tee 5
                                  i32.const 1052299
                                  i32.const 16
                                  call 122
                                  br 11 (;@4;)
                                end
                                local.get 4
                                i32.const 168
                                i32.add
                                local.tee 5
                                i32.const 1052315
                                i32.const 5
                                call 122
                                br 10 (;@4;)
                              end
                              local.get 4
                              i32.const 168
                              i32.add
                              local.tee 5
                              i32.const 1052320
                              i32.const 9
                              call 122
                              br 9 (;@4;)
                            end
                            local.get 4
                            i32.const 168
                            i32.add
                            local.tee 5
                            i32.const 1052329
                            i32.const 14
                            call 122
                            br 8 (;@4;)
                          end
                          local.get 4
                          i32.const 168
                          i32.add
                          local.tee 5
                          i32.const 1052343
                          i32.const 15
                          call 122
                          br 7 (;@4;)
                        end
                        local.get 4
                        i32.const 168
                        i32.add
                        local.tee 5
                        i32.const 1052358
                        i32.const 18
                        call 122
                        br 6 (;@4;)
                      end
                      local.get 4
                      i32.const 168
                      i32.add
                      local.tee 5
                      i32.const 1052376
                      i32.const 2
                      call 122
                      br 5 (;@4;)
                    end
                    local.get 4
                    i32.const 168
                    i32.add
                    local.tee 5
                    i32.const 1050137
                    i32.const 10
                    call 122
                    br 4 (;@4;)
                  end
                  local.get 4
                  i32.const 168
                  i32.add
                  local.tee 5
                  i32.const 1052378
                  i32.const 12
                  call 122
                  br 3 (;@4;)
                end
                local.get 4
                i32.const 168
                i32.add
                local.tee 5
                i32.const 1052390
                i32.const 10
                call 122
                br 2 (;@4;)
              end
              local.get 4
              i32.const 168
              i32.add
              local.tee 5
              i32.const 1052400
              i32.const 8
              call 122
              br 1 (;@4;)
            end
            local.get 4
            i32.const 168
            i32.add
            local.tee 5
            i32.const 1052408
            i32.const 5
            call 122
          end
          local.get 4
          i32.load offset=168
          br_if 0 (;@3;)
          local.get 5
          local.get 4
          i64.load offset=176
          call 123
          local.get 4
          i64.load offset=176
          local.set 1
          local.get 4
          i64.load offset=168
          i64.eqz
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 55834574851
      call 46
      unreachable
    end
    local.get 4
    local.get 2
    i64.store offset=176
    local.get 4
    local.get 1
    i64.store offset=168
    local.get 0
    i32.const 1049476
    i32.const 2
    local.get 4
    i32.const 168
    i32.add
    i32.const 2
    call 75
    call 6
    drop
    local.get 6
    call 76
    local.get 4
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;135;) (type 12)
    call 167
    i32.eqz
    if ;; label = @1
      return
    end
    i64.const 4294967296003
    call 46
    unreachable
  )
  (func (;136;) (type 6) (param i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 4
    call 206
  )
  (func (;137;) (type 5) (param i64 i64 i64) (result i64)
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 103079215107
      call 46
    end
    unreachable
  )
  (func (;138;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 192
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
      call 135
      local.get 0
      i32.const 1049332
      i32.const 6
      call 81
      call 127
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 99
      local.get 2
      i32.load8_u offset=146
      i32.const 1
      call 70
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i64.const 1
      i64.store
      local.get 2
      call 69
      i64.store offset=112
      local.get 2
      call 94
      i32.const 1049080
      i32.load8_u
      drop
      local.get 2
      i32.load offset=132
      local.set 3
      local.get 2
      i32.const 1052740
      i32.const 15
      call 56
      i64.store offset=184
      local.get 2
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=176
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=160
      local.get 2
      local.get 2
      i32.const 184
      i32.add
      i32.store offset=168
      local.get 2
      i32.const 160
      i32.add
      local.tee 4
      call 74
      local.get 2
      local.get 0
      i64.store offset=160
      i32.const 1052732
      i32.const 1
      local.get 4
      i32.const 1
      call 75
      call 6
      drop
      local.get 3
      call 76
      local.get 2
      i32.const 192
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;139;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 140
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;140;) (type 11) (param i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    block ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.tee 3
      call 148
      local.tee 0
      i64.const 1
      call 43
      if ;; label = @2
        local.get 0
        i64.const 1
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        call 196
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;141;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 135
    call 127
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 76
    i64.const 2
  )
  (func (;142;) (type 0) (param i64) (result i64)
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
    call 83
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 143
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;143;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 121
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
  (func (;144;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 48
      i32.add
      local.tee 2
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 88
      i64.const -4294967292
      local.set 0
      block ;; label = @2
        local.get 1
        i64.load offset=48
        local.tee 5
        local.get 1
        i64.load offset=56
        local.tee 6
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        call 83
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=56
        local.tee 4
        i64.const 0
        local.get 4
        i64.const 0
        i64.gt_s
        select
        i64.const 0
        i64.const 10000
        i64.const 0
        call 200
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i64.load offset=48
        i64.const 0
        local.get 4
        i64.const 0
        i64.ge_s
        select
        i64.const 0
        i64.const 10000
        i64.const 0
        call 200
        local.get 1
        i64.load offset=24
        i64.const 0
        i64.ne
        local.get 1
        i64.load offset=40
        local.tee 4
        local.get 1
        i64.load offset=16
        i64.add
        local.tee 7
        local.get 4
        i64.lt_u
        i32.or
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=32
        local.get 7
        local.get 5
        local.get 6
        call 199
        i64.const 4294967295
        local.get 1
        i64.load
        local.tee 0
        local.get 0
        i64.const 4294967295
        i64.ge_u
        select
        i64.const 4294967295
        local.get 1
        i64.load offset=8
        i64.eqz
        select
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 0
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;145;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 624
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 88
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      call 59
      call 7
      local.set 21
      local.get 2
      call 77
      local.tee 0
      call 3
      local.set 9
      local.get 1
      i32.const 0
      i32.store offset=184
      local.get 1
      local.get 0
      i64.store offset=176
      local.get 1
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=188
      local.get 1
      i64.load offset=120
      local.set 15
      local.get 1
      i64.load offset=112
      local.set 17
      local.get 1
      i64.load offset=96
      local.set 24
      loop ;; label = @2
        local.get 1
        i32.const 400
        i32.add
        local.tee 5
        local.get 1
        i32.const 176
        i32.add
        call 79
        local.get 1
        i32.const 192
        i32.add
        local.get 5
        call 41
        block ;; label = @3
          block (result i64) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.load offset=192
                i64.const 2
                i64.ne
                if ;; label = @7
                  local.get 1
                  i64.load offset=232
                  local.set 0
                  local.get 1
                  i64.load offset=224
                  local.set 9
                  local.get 1
                  i32.load offset=332
                  local.set 5
                  local.get 1
                  i64.load32_u offset=320
                  local.set 25
                  local.get 1
                  i64.load offset=312
                  local.set 13
                  local.get 1
                  i64.load offset=304
                  local.set 16
                  local.get 1
                  i64.load offset=296
                  local.set 26
                  local.get 1
                  i32.const 352
                  i32.add
                  local.get 1
                  i32.load offset=328
                  local.get 1
                  i32.load8_u offset=339
                  local.tee 4
                  call 61
                  local.get 1
                  i32.load offset=352
                  i32.const 1
                  i32.and
                  local.tee 6
                  if ;; label = @8
                    local.get 0
                    local.get 1
                    i64.load offset=376
                    local.tee 10
                    local.get 9
                    local.get 1
                    i64.load offset=368
                    local.tee 12
                    i64.lt_u
                    local.get 0
                    local.get 10
                    i64.lt_s
                    local.get 0
                    local.get 10
                    i64.eq
                    select
                    local.tee 3
                    select
                    local.set 0
                    local.get 9
                    local.get 12
                    local.get 3
                    select
                    local.set 9
                  end
                  local.get 1
                  i32.const 400
                  i32.add
                  local.get 13
                  local.get 4
                  local.get 9
                  local.get 0
                  local.get 24
                  call 68
                  local.get 1
                  i64.load offset=408
                  local.set 12
                  local.get 1
                  i64.load offset=400
                  local.set 11
                  local.get 1
                  i32.load8_u offset=416
                  local.set 8
                  call 69
                  local.set 10
                  block (result i32) ;; label = @8
                    local.get 17
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      i32.const 1
                      local.get 10
                      local.get 16
                      i64.sub
                      local.tee 16
                      i64.const 0
                      local.get 10
                      local.get 16
                      i64.ge_u
                      select
                      local.get 17
                      i64.gt_u
                      br_if 1 (;@8;)
                      drop
                    end
                    i32.const 0
                    local.get 15
                    i64.eqz
                    local.get 4
                    i32.const 3
                    i32.sub
                    i32.const 255
                    i32.and
                    i32.const 254
                    i32.lt_u
                    i32.or
                    br_if 0 (;@8;)
                    drop
                    local.get 10
                    local.get 1
                    i64.load offset=384
                    local.get 26
                    local.get 6
                    select
                    i64.sub
                    local.tee 16
                    i64.const 0
                    local.get 10
                    local.get 16
                    i64.ge_u
                    select
                    local.get 15
                    i64.gt_u
                  end
                  local.set 4
                  local.get 1
                  i32.const 400
                  i32.add
                  local.get 14
                  local.get 18
                  local.get 11
                  local.get 12
                  call 102
                  local.get 1
                  i64.load offset=408
                  local.set 18
                  local.get 1
                  i64.load offset=400
                  local.set 14
                  local.get 4
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
                local.get 1
                i32.const -64
                i32.sub
                local.get 14
                local.get 18
                call 202
                local.get 1
                i32.const 400
                i32.add
                local.get 2
                call 88
                local.get 1
                i64.load offset=72
                local.set 0
                local.get 1
                i64.load offset=64
                local.set 12
                local.get 1
                i64.load offset=400
                local.tee 9
                local.get 1
                i64.load offset=408
                local.tee 10
                i64.or
                i64.eqz
                i32.eqz
                br_if 1 (;@5;)
                i64.const 4
                local.set 15
                i64.const -4294967292
                br 2 (;@4;)
              end
              local.get 1
              i32.const 400
              i32.add
              local.get 19
              local.get 20
              local.get 11
              local.get 12
              call 102
              local.get 1
              i64.load offset=408
              local.set 20
              local.get 1
              i64.load offset=400
              local.set 19
              br 2 (;@3;)
            end
            local.get 1
            i32.const 48
            i32.add
            local.get 12
            i64.const 0
            local.get 0
            i64.const 0
            i64.ge_s
            select
            local.get 0
            i64.const 0
            local.get 0
            i64.const 0
            i64.gt_s
            select
            i64.const 10000
            i64.const 0
            call 200
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i64.load offset=48
            local.get 1
            i64.load offset=56
            local.get 9
            local.get 10
            call 199
            local.get 9
            local.get 10
            local.get 12
            local.get 0
            call 89
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 15
            i64.const 4294967295
            local.get 1
            i64.load offset=32
            local.tee 11
            local.get 11
            i64.const 4294967295
            i64.ge_u
            select
            i64.const 4294967295
            local.get 1
            i64.load offset=40
            i64.eqz
            select
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
          end
          local.set 17
          local.get 1
          i32.const 16
          i32.add
          local.get 22
          local.get 23
          call 202
          local.get 1
          local.get 19
          local.get 20
          call 202
          i32.const 1048898
          i32.load8_u
          drop
          i32.const 1048912
          i32.load8_u
          drop
          local.get 1
          i32.const 192
          i32.add
          i64.const 0
          i64.const -1
          local.get 1
          i64.load offset=128
          local.tee 11
          local.get 1
          i64.load offset=88
          i64.add
          local.tee 13
          local.get 11
          local.get 13
          i64.gt_u
          select
          local.get 11
          i64.eqz
          select
          call 120
          local.get 1
          i32.load offset=192
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=200
          local.set 13
          local.get 1
          i64.load offset=8
          local.set 14
          local.get 1
          i64.load
          local.set 18
          local.get 1
          i64.load offset=24
          local.set 19
          local.get 1
          i64.load offset=16
          local.set 20
          local.get 9
          i64.const 72057594037927935
          i64.gt_u
          local.get 10
          i64.const 0
          i64.ne
          local.get 10
          i64.eqz
          select
          if (result i64) ;; label = @4
            local.get 10
            local.get 9
            call 14
          else
            local.get 9
            i64.const 8
            i64.shl
            i64.const 10
            i64.or
          end
          local.set 9
          local.get 1
          i32.const 192
          i32.add
          local.tee 2
          local.get 20
          local.get 19
          call 121
          local.get 1
          i32.load offset=192
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=200
          local.set 10
          local.get 2
          local.get 11
          call 120
          local.get 1
          i32.load offset=192
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=200
          local.set 11
          local.get 2
          local.get 18
          local.get 14
          call 121
          local.get 1
          i32.load offset=192
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=200
          local.set 14
          local.get 2
          local.get 12
          local.get 0
          call 121
          local.get 1
          i64.load offset=192
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=200
          i64.store offset=472
          local.get 1
          local.get 14
          i64.store offset=464
          local.get 1
          local.get 21
          i64.store offset=456
          local.get 1
          local.get 11
          i64.store offset=440
          local.get 1
          local.get 15
          i64.store offset=432
          local.get 1
          local.get 10
          i64.store offset=424
          local.get 1
          local.get 9
          i64.store offset=416
          local.get 1
          local.get 13
          i64.store offset=408
          local.get 1
          local.get 17
          i64.store offset=400
          local.get 1
          local.get 7
          i64.extend_i32_u
          i64.const 1
          i64.and
          i64.store offset=448
          i32.const 1051996
          i32.const 10
          local.get 1
          i32.const 400
          i32.add
          i32.const 10
          call 75
          local.get 1
          i32.const 624
          i32.add
          global.set 0
          return
        end
        local.get 5
        if ;; label = @3
          local.get 1
          i32.const 400
          i32.add
          local.get 22
          local.get 23
          local.get 11
          local.get 12
          call 102
          local.get 1
          i64.load offset=408
          local.set 23
          local.get 1
          i64.load offset=400
          local.set 22
        end
        local.get 1
        i32.const 400
        i32.add
        local.get 13
        call 47
        local.get 1
        i64.load offset=432
        local.set 10
        local.get 1
        i64.load offset=416
        local.set 12
        local.get 1
        i64.load offset=424
        local.set 11
        local.get 1
        i32.load offset=400
        local.set 3
        local.get 1
        i32.const 608
        i32.add
        local.tee 6
        local.get 9
        local.get 0
        call 121
        local.get 1
        i32.load offset=608
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=616
        local.set 0
        local.get 6
        local.get 10
        i64.const 0
        local.get 3
        i32.const 1
        i32.and
        local.tee 3
        select
        call 120
        local.get 1
        i32.load offset=608
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=616
        local.set 9
        local.get 6
        local.get 12
        i64.const 0
        local.get 3
        select
        local.get 11
        i64.const 0
        local.get 3
        select
        call 121
        local.get 1
        i64.load offset=608
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 7
        local.get 8
        i32.or
        local.set 7
        local.get 1
        local.get 1
        i64.load offset=616
        i64.store offset=600
        local.get 1
        local.get 9
        i64.store offset=576
        local.get 1
        local.get 5
        i32.const 0
        i32.ne
        i64.extend_i32_u
        i64.store offset=568
        local.get 1
        local.get 0
        i64.store offset=560
        local.get 1
        local.get 4
        i64.extend_i32_u
        i64.store offset=592
        local.get 1
        local.get 25
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=584
        local.get 21
        i32.const 1051712
        i32.const 6
        local.get 1
        i32.const 560
        i32.add
        i32.const 6
        call 75
        call 8
        local.set 21
        br 0 (;@2;)
      end
      unreachable
    end
    unreachable
  )
  (func (;146;) (type 0) (param i64) (result i64)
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
    call 108
  )
  (func (;147;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 2
      i32.store offset=8
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 1
      i32.const 8
      i32.add
      call 148
      local.tee 3
      i64.const 0
      call 43
      if (result i64) ;; label = @2
        local.get 3
        i64.const 0
        call 1
        local.set 0
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 32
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
        local.get 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i32.const 1053692
        i32.const 2
        local.get 1
        i32.const 32
        i32.add
        i32.const 2
        call 48
        local.get 1
        i64.load offset=32
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        call 131
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.le_u
        i64.extend_i32_u
      else
        i64.const 0
      end
      local.get 0
      call 118
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;148;) (type 4) (param i32) (result i64)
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
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1053716
                  i32.const 5
                  call 122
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
                  call 125
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1053721
                i32.const 7
                call 122
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 125
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1053708
              i32.const 8
              call 122
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load32_u offset=4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 125
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1053728
            i32.const 14
            call 122
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 0
            i64.load offset=8
            local.set 4
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 4
            i64.store offset=16
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 2
            i32.const 3
            call 57
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1053742
          i32.const 8
          call 122
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 123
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
  (func (;149;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 82
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 118
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;150;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 4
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i32.const 160
        i32.add
        local.tee 5
        local.get 3
        call 50
        local.get 4
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=168
        local.set 3
        call 135
        local.get 0
        i32.const 1049359
        i32.const 8
        call 81
        call 127
        local.get 4
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 99
        local.get 5
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 99
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.load offset=292
            local.tee 5
            local.get 4
            i32.load offset=132
            i32.ne
            br_if 0 (;@4;)
            local.get 4
            i32.load offset=296
            local.get 4
            i32.load offset=136
            i32.ne
            br_if 0 (;@4;)
            local.get 4
            i32.load8_u offset=146
            i32.const 1
            call 70
            local.get 4
            i32.load8_u offset=306
            i32.const 0
            call 70
            local.get 4
            i32.load8_u offset=147
            i32.const 7
            i32.eq
            br_if 3 (;@1;)
            local.get 4
            i32.load8_u offset=307
            i32.const 7
            i32.eq
            br_if 3 (;@1;)
            local.get 4
            i32.load offset=140
            i32.eqz
            br_if 1 (;@3;)
            i64.const 77309411331
            call 46
            unreachable
          end
          i64.const 47244640259
          call 46
          unreachable
        end
        block ;; label = @3
          local.get 4
          i64.load offset=224
          local.get 4
          i64.load offset=64
          call 15
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.load8_u offset=305
          local.get 4
          i32.load8_u offset=145
          i32.ne
          br_if 0 (;@3;)
          local.get 4
          local.get 4
          i64.load offset=120
          i64.store offset=280
        end
        local.get 4
        i32.const 160
        i32.add
        local.tee 6
        local.get 0
        local.get 3
        call 100
        local.get 6
        call 94
        local.get 4
        i32.const 2
        i32.store8 offset=146
        local.get 4
        call 73
        i32.const 1048940
        i32.load8_u
        drop
        local.get 4
        i32.const 1052587
        i32.const 18
        call 56
        i64.store offset=360
        local.get 4
        local.get 2
        i64.const -4294967292
        i64.and
        i64.store offset=352
        local.get 4
        local.get 1
        i64.const -4294967292
        i64.and
        i64.store offset=336
        local.get 4
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=328
        local.get 4
        local.get 4
        i32.const 360
        i32.add
        i32.store offset=344
        local.get 4
        i32.const 328
        i32.add
        local.tee 6
        call 151
        local.get 4
        local.get 3
        i64.store offset=328
        i32.const 1052092
        i32.const 1
        local.get 6
        i32.const 1
        call 75
        call 6
        drop
        local.get 5
        call 76
        local.get 4
        i32.const 368
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 73014444035
    call 46
    unreachable
  )
  (func (;151;) (type 4) (param i32) (result i64)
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
        call 57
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
  (func (;152;) (type 0) (param i64) (result i64)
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
    call 105
    i32.const 1048870
    i32.load8_u
    drop
    i32.const 1048884
    i32.load8_u
    drop
    local.get 1
    call 119
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;153;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      call 7
      local.set 3
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 109
      local.tee 0
      call 3
      local.set 4
      local.get 1
      i32.const 0
      i32.store offset=24
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      loop ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.get 1
        i32.const 16
        i32.add
        call 98
        local.get 1
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 42
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.tee 2
          local.get 1
          i32.load offset=4
          call 105
          local.get 3
          local.get 2
          call 119
          call 8
          local.set 3
          br 1 (;@2;)
        end
      end
      i32.const 1048870
      i32.load8_u
      drop
      i32.const 1048884
      i32.load8_u
      drop
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;154;) (type 2) (result i64)
    call 104
  )
  (func (;155;) (type 1) (param i64 i64) (result i64)
    (local i32)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.store offset=24
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      i32.const 3
      i32.store offset=8
      i64.const 0
      local.set 0
      local.get 2
      i32.const 8
      i32.add
      call 148
      local.tee 1
      i64.const 0
      call 43
      if ;; label = @2
        local.get 1
        i64.const 0
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        call 131
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.le_u
        i64.extend_i32_u
        local.set 0
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;156;) (type 2) (result i64)
    call 55
  )
  (func (;157;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 77
      local.tee 0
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
      block (result i64) ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 176
              i32.add
              local.tee 2
              local.get 1
              call 79
              local.get 1
              i32.const 16
              i32.add
              local.get 2
              call 41
              local.get 1
              i64.load offset=16
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 1
              i32.load8_u offset=163
              i32.const 3
              i32.ge_u
              br_if 1 (;@4;)
              local.get 2
              local.get 1
              i64.load offset=136
              call 47
              local.get 1
              i32.load offset=176
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              local.get 0
              local.get 1
              i64.load offset=208
              local.tee 4
              local.get 0
              local.get 4
              i64.lt_u
              select
              local.get 4
              local.get 3
              select
              local.set 0
              i32.const 1
              local.set 3
              br 1 (;@4;)
            end
          end
          i64.const 0
          local.get 3
          i32.eqz
          br_if 1 (;@2;)
          drop
          local.get 0
          call 69
          local.tee 4
          i64.le_u
          if ;; label = @4
            local.get 4
            local.get 0
            i64.sub
            br 2 (;@2;)
          end
          unreachable
        end
        i64.const -1
      end
      call 87
      local.get 1
      i32.const 336
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;158;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 192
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
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 50
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      call 135
      local.get 0
      i32.const 1049237
      i32.const 13
      call 81
      call 127
      local.get 3
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 99
      local.get 3
      i32.load8_u offset=146
      i32.const 3
      call 70
      local.get 3
      i64.load offset=96
      local.get 2
      i32.const 11
      call 101
      call 8
      local.set 0
      local.get 3
      i32.const 4
      i32.store8 offset=146
      local.get 3
      local.get 0
      i64.store offset=96
      local.get 3
      call 73
      i32.const 1048982
      i32.load8_u
      drop
      local.get 3
      i32.load offset=132
      local.set 4
      local.get 3
      i32.const 1052260
      i32.const 15
      call 56
      i64.store offset=184
      local.get 3
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=176
      local.get 3
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=160
      local.get 3
      local.get 3
      i32.const 184
      i32.add
      i32.store offset=168
      local.get 3
      i32.const 160
      i32.add
      local.tee 5
      call 74
      local.get 3
      local.get 2
      i64.store offset=160
      i32.const 1052252
      i32.const 1
      local.get 5
      i32.const 1
      call 75
      call 6
      drop
      local.get 4
      call 76
      local.get 3
      i32.const 192
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;159;) (type 2) (result i64)
    i32.const 1052116
    i32.const 26
    call 160
  )
  (func (;160;) (type 10) (param i32 i32) (result i64)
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
    call 17
  )
  (func (;161;) (type 0) (param i64) (result i64)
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
    call 96
  )
  (func (;162;) (type 0) (param i64) (result i64)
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
    call 163
    drop
    call 127
    call 135
    i32.const 1
    call 164
    i32.const 1053556
    i32.load8_u
    drop
    i32.const 1053576
    call 165
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 75
    call 6
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;163;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 82
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 9
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i64.const 9019431321603
    call 46
    unreachable
  )
  (func (;164;) (type 8) (param i32)
    call 195
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 2
    drop
  )
  (func (;165;) (type 4) (param i32) (result i64)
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
    call 57
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;166;) (type 2) (result i64)
    call 167
    i64.extend_i32_u
  )
  (func (;167;) (type 20) (result i32)
    (local i32 i64)
    block ;; label = @1
      call 195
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
  (func (;168;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 336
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
            i64.const 77
            i64.ne
            local.get 1
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i32.const 160
            i32.add
            local.tee 5
            local.get 2
            call 51
            local.get 4
            i64.load offset=160
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=184
            local.set 2
            local.get 4
            i64.load offset=176
            local.set 7
            local.get 5
            local.get 3
            call 50
            local.get 4
            i64.load offset=160
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=168
            local.set 3
            call 135
            local.get 0
            i32.const 1049367
            i32.const 8
            call 81
            call 127
            local.get 4
            local.get 1
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            call 99
            local.get 4
            i32.load8_u offset=147
            local.tee 6
            i32.const 3
            i32.lt_u
            br_if 1 (;@3;)
            local.get 6
            i32.const 7
            i32.eq
            br_if 2 (;@2;)
            local.get 4
            i32.load8_u offset=146
            i32.const 1
            call 70
            local.get 2
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 7
            local.get 4
            i64.load offset=32
            local.tee 8
            i64.lt_u
            local.get 2
            local.get 4
            i64.load offset=40
            local.tee 0
            i64.lt_s
            local.get 0
            local.get 2
            i64.eq
            select
            i32.eqz
            br_if 3 (;@1;)
            local.get 4
            local.get 7
            i64.store offset=32
            i32.const 1049136
            i32.load8_u
            drop
            local.get 4
            local.get 2
            i64.store offset=40
            local.get 4
            i32.load offset=132
            local.set 6
            local.get 4
            i32.const 1053164
            i32.const 16
            call 56
            i64.store offset=328
            local.get 4
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=176
            local.get 4
            local.get 6
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=160
            local.get 4
            local.get 4
            i32.const 328
            i32.add
            i32.store offset=168
            local.get 5
            call 74
            local.get 7
            local.get 2
            call 143
            local.set 9
            local.get 4
            local.get 8
            local.get 0
            call 143
            i64.store offset=176
            local.get 4
            local.get 9
            i64.store offset=168
            local.get 4
            local.get 3
            i64.store offset=160
            i32.const 1053140
            i32.const 3
            local.get 5
            i32.const 3
            call 75
            call 6
            drop
            block ;; label = @5
              local.get 2
              local.get 7
              i64.or
              i64.eqz
              if ;; label = @6
                local.get 5
                local.get 4
                i32.const 160
                call 205
                drop
                local.get 5
                local.get 3
                i32.const 0
                call 72
                br 1 (;@5;)
              end
              local.get 4
              call 94
              local.get 6
              call 76
            end
            local.get 4
            i32.const 336
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i64.const 150323855363
        call 46
        unreachable
      end
      i64.const 73014444035
      call 46
      unreachable
    end
    i64.const 17179869187
    call 46
    unreachable
  )
  (func (;169;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 336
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i32.const 160
          i32.add
          local.get 2
          call 50
          local.get 3
          i64.load offset=160
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=168
          local.set 2
          call 135
          local.get 0
          i32.const 1049345
          i32.const 7
          call 81
          call 127
          local.get 3
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 99
          local.get 3
          i32.load8_u offset=146
          i32.const 0
          call 70
          local.get 3
          i32.load8_u offset=147
          i32.const 7
          i32.ne
          if ;; label = @4
            i32.const 12
            local.get 3
            i32.load offset=136
            local.tee 4
            call 40
            local.tee 6
            i64.const 1
            call 43
            if ;; label = @5
              block ;; label = @6
                local.get 6
                i64.const 1
                call 1
                i32.wrap_i64
                i32.const 255
                i32.and
                br_table 0 (;@6;) 4 (;@2;) 3 (;@3;)
              end
              i32.const 12
              local.get 4
              call 39
            end
            local.get 3
            i32.const 160
            i32.add
            local.get 3
            i32.load offset=132
            local.get 4
            call 91
            local.get 3
            i64.load offset=160
            i64.const 2
            i64.ne
            br_if 3 (;@1;)
          end
          local.get 3
          local.get 0
          local.get 2
          call 100
          local.get 3
          call 94
          i32.const 1048926
          i32.load8_u
          drop
          local.get 3
          i32.load offset=132
          local.set 4
          local.get 3
          i32.const 1052100
          i32.const 16
          call 56
          i64.store offset=328
          local.get 3
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=176
          local.get 3
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=160
          local.get 3
          local.get 3
          i32.const 328
          i32.add
          i32.store offset=168
          local.get 3
          i32.const 160
          i32.add
          local.tee 5
          call 74
          local.get 3
          local.get 2
          i64.store offset=160
          i32.const 1052092
          i32.const 1
          local.get 5
          i32.const 1
          call 75
          call 6
          drop
          local.get 4
          call 76
          local.get 3
          i32.const 336
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 12
      local.get 4
      call 39
      i64.const 146028888067
      call 46
      unreachable
    end
    i64.const 68719476739
    call 46
    unreachable
  )
  (func (;170;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
    call 99
    i32.const 1049108
    i32.load8_u
    drop
    i32.const 1049150
    i32.load8_u
    drop
    i32.const 1049010
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048702
    i32.load8_u
    drop
    i32.const 1048968
    i32.load8_u
    drop
    i32.const 1048856
    i32.load8_u
    drop
    i32.const 1048744
    i32.load8_u
    drop
    i32.const 1049066
    i32.load8_u
    drop
    i32.const 1048786
    i32.load8_u
    drop
    local.get 1
    call 80
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;171;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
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
      local.get 3
      local.get 1
      call 49
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 5
      local.get 3
      local.get 2
      call 50
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      call 135
      call 163
      drop
      call 127
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 92
      local.get 4
      call 108
      local.get 1
      call 8
      local.set 2
      i32.const 13
      local.get 4
      call 40
      local.get 2
      i64.const 1
      call 2
      drop
      i32.const 13
      local.get 4
      call 39
      i32.const 1048646
      i32.load8_u
      drop
      local.get 3
      i32.const 1049868
      i32.const 17
      call 56
      i64.store
      local.get 3
      local.get 0
      i64.const -4294967292
      i64.and
      call 86
      local.get 3
      local.get 5
      call 87
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      i32.const 1049852
      i32.const 2
      local.get 3
      i32.const 2
      call 75
      call 6
      drop
      local.get 4
      call 76
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;172;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 768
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i32.const 1048870
        i32.load8_u
        drop
        i32.const 1048828
        i32.load8_u
        drop
        loop ;; label = @3
          local.get 5
          i32.const 72
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 608
            i32.add
            local.get 5
            i32.add
            i64.const 2
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 1051264
        i32.const 9
        local.get 3
        i32.const 608
        i32.add
        i32.const 9
        call 48
        local.get 3
        i32.const 448
        i32.add
        local.tee 5
        local.get 3
        i64.load offset=608
        call 50
        local.get 3
        i32.load offset=448
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=616
        local.tee 20
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=456
        local.set 21
        local.get 5
        local.get 3
        i64.load offset=624
        call 51
        local.get 3
        i64.load offset=448
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=472
        local.set 19
        local.get 3
        i64.load offset=464
        local.set 22
        local.get 5
        local.get 3
        i64.load offset=632
        call 49
        local.get 3
        i32.load offset=448
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=640
        local.tee 17
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=456
        local.set 2
        local.get 3
        i64.load offset=648
        call 106
        local.tee 8
        i32.const 255
        i32.and
        i32.const 255
        i32.eq
        br_if 0 (;@2;)
        local.get 5
        local.get 3
        i64.load offset=656
        call 51
        local.get 3
        i64.load offset=448
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=664
        local.tee 23
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=472
        local.set 16
        local.get 3
        i64.load offset=464
        local.set 18
        local.get 5
        local.get 3
        i64.load offset=672
        call 50
        local.get 3
        i64.load offset=448
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=456
        local.set 24
        call 135
        local.get 0
        i32.const 1049277
        i32.const 17
        call 81
        call 127
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 99
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.load8_u offset=163
                    i32.const 3
                    i32.lt_u
                    if ;; label = @9
                      local.get 3
                      i32.load8_u offset=162
                      i32.const 2
                      i32.ge_u
                      br_if 1 (;@8;)
                      call 104
                      local.get 17
                      call 11
                      i64.const 2
                      i64.eq
                      br_if 2 (;@7;)
                      call 69
                      local.get 2
                      i64.lt_u
                      br_if 3 (;@6;)
                      local.get 16
                      local.get 19
                      i64.or
                      i64.const 0
                      i64.lt_s
                      br_if 4 (;@5;)
                      local.get 3
                      i32.const 184
                      i32.add
                      local.get 3
                      i32.load offset=148
                      local.tee 12
                      call 59
                      local.get 3
                      i32.const 272
                      i32.add
                      local.get 3
                      i32.load offset=152
                      local.tee 7
                      call 62
                      i32.const 7
                      call 111
                      local.set 5
                      local.get 4
                      call 109
                      local.tee 1
                      call 3
                      i64.const 274877906944
                      i64.ge_u
                      br_if 5 (;@4;)
                      i32.const 10
                      local.get 4
                      local.get 1
                      local.get 5
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      local.tee 1
                      call 8
                      call 44
                      call 69
                      local.set 25
                      local.get 3
                      local.get 19
                      i64.store offset=344
                      local.get 3
                      local.get 22
                      i64.store offset=336
                      local.get 3
                      local.get 16
                      i64.store offset=328
                      local.get 3
                      local.get 18
                      i64.store offset=320
                      local.get 3
                      local.get 7
                      i32.store offset=424
                      local.get 3
                      local.get 4
                      i32.store offset=420
                      local.get 3
                      local.get 5
                      i32.store offset=416
                      local.get 3
                      local.get 17
                      i64.store offset=352
                      local.get 3
                      local.get 24
                      i64.store offset=376
                      local.get 3
                      local.get 23
                      i64.store offset=368
                      local.get 3
                      local.get 2
                      i64.store offset=360
                      local.get 3
                      i32.const 0
                      i32.store offset=436
                      local.get 3
                      i64.const 0
                      i64.store offset=428 align=4
                      local.get 3
                      local.get 25
                      i64.store offset=408
                      local.get 3
                      local.get 0
                      i64.store offset=400
                      local.get 3
                      local.get 20
                      i64.store offset=392
                      local.get 3
                      local.get 21
                      i64.store offset=384
                      local.get 3
                      local.get 8
                      i32.store8 offset=440
                      local.get 3
                      i32.const 8
                      i32.add
                      local.get 3
                      i32.const 320
                      i32.add
                      local.get 3
                      i64.load offset=48
                      local.get 3
                      i64.load offset=56
                      local.get 3
                      i64.load offset=64
                      local.get 3
                      i64.load offset=72
                      call 53
                      local.get 3
                      local.get 3
                      i32.load offset=12
                      local.tee 9
                      i32.store offset=436
                      local.get 3
                      local.get 3
                      i32.load offset=8
                      local.tee 13
                      i32.store offset=428
                      local.get 8
                      i32.const 255
                      i32.and
                      i32.const 2
                      i32.eq
                      local.tee 6
                      local.get 3
                      i32.load offset=272
                      local.tee 10
                      i32.eqz
                      i32.or
                      i32.eqz
                      if ;; label = @10
                        local.get 3
                        local.get 18
                        local.get 16
                        local.get 3
                        i64.load offset=288
                        local.get 3
                        i64.load offset=296
                        call 52
                        local.tee 14
                        i32.store offset=432
                      end
                      local.get 6
                      br_if 6 (;@3;)
                      local.get 2
                      local.get 3
                      i64.load offset=304
                      i64.lt_u
                      local.get 10
                      i32.and
                      br_if 6 (;@3;)
                      i32.const 11
                      local.get 7
                      call 40
                      local.get 3
                      i32.const 448
                      i32.add
                      local.tee 6
                      local.get 2
                      call 120
                      local.get 3
                      i32.load offset=448
                      br_if 7 (;@2;)
                      local.get 3
                      i64.load offset=456
                      local.set 2
                      local.get 6
                      local.get 18
                      local.get 16
                      call 121
                      local.get 3
                      i64.load offset=448
                      i64.const 1
                      i64.eq
                      br_if 7 (;@2;)
                      local.get 3
                      local.get 3
                      i64.load offset=456
                      i64.store offset=624
                      local.get 3
                      local.get 1
                      i64.store offset=616
                      local.get 3
                      local.get 2
                      i64.store offset=608
                      i32.const 1051336
                      i32.const 3
                      local.get 3
                      i32.const 608
                      i32.add
                      i32.const 3
                      call 75
                      i64.const 1
                      call 2
                      drop
                      i32.const 11
                      local.get 7
                      call 39
                      i32.const 1
                      local.set 15
                      br 6 (;@3;)
                    end
                    i64.const 111669149699
                    call 46
                    unreachable
                  end
                  i64.const 51539607555
                  call 46
                  unreachable
                end
                i64.const 115964116995
                call 46
                unreachable
              end
              i64.const 120259084291
              call 46
              unreachable
            end
            i64.const 17179869187
            call 46
            unreachable
          end
          i64.const 124554051587
          call 46
          unreachable
        end
        i32.const 9
        local.get 5
        call 40
        local.get 3
        i32.const 320
        i32.add
        call 119
        i64.const 1
        call 2
        drop
        i32.const 9
        local.get 5
        call 39
        i32.const 1
        local.set 6
        local.get 3
        i32.load offset=260
        local.tee 10
        local.get 13
        local.get 13
        i32.const 31
        i32.shr_s
        local.tee 11
        i32.xor
        local.get 11
        i32.sub
        i32.lt_u
        local.get 10
        local.get 14
        local.get 14
        i32.const 31
        i32.shr_s
        local.tee 11
        i32.xor
        local.get 11
        i32.sub
        local.tee 11
        i32.lt_u
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 3
          i32.load offset=264
          local.get 9
          local.get 9
          i32.const 31
          i32.shr_s
          local.tee 6
          i32.xor
          local.get 6
          i32.sub
          i32.lt_u
          local.set 6
        end
        i32.const 1048870
        i32.load8_u
        drop
        i32.const 1048772
        i32.load8_u
        drop
        local.get 3
        i32.const 1050628
        i32.const 19
        call 56
        i64.store offset=448
        local.get 3
        local.get 1
        i64.store offset=632
        local.get 3
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=616
        local.get 3
        local.get 12
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=608
        local.get 3
        local.get 3
        i32.const 448
        i32.add
        i32.store offset=624
        local.get 3
        i32.const 608
        i32.add
        call 151
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 8
                    i32.const 255
                    i32.and
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 3
                  i32.const 608
                  i32.add
                  local.tee 4
                  i32.const 1051416
                  i32.const 12
                  call 122
                  br 4 (;@3;)
                end
                local.get 3
                i32.const 608
                i32.add
                local.tee 4
                i32.const 1051428
                i32.const 11
                call 122
                br 3 (;@3;)
              end
              local.get 3
              i32.const 608
              i32.add
              local.tee 4
              i32.const 1051439
              i32.const 13
              call 122
              br 2 (;@3;)
            end
            local.get 3
            i32.const 608
            i32.add
            local.tee 4
            i32.const 1051452
            i32.const 15
            call 122
            br 1 (;@3;)
          end
          local.get 3
          i32.const 608
          i32.add
          local.tee 4
          i32.const 1051467
          i32.const 10
          call 122
        end
        local.get 3
        i32.load offset=608
        br_if 0 (;@2;)
        local.get 4
        local.get 3
        i64.load offset=616
        call 123
        local.get 3
        i64.load offset=616
        local.set 2
        local.get 3
        i64.load offset=608
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.store offset=616
        local.get 3
        local.get 17
        i64.store offset=608
        local.get 3
        local.get 6
        i64.extend_i32_u
        i64.store offset=632
        local.get 3
        local.get 13
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 5
        i64.or
        i64.store offset=656
        local.get 3
        local.get 14
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 5
        i64.or
        i64.store offset=648
        local.get 3
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 5
        i64.or
        i64.store offset=640
        local.get 3
        local.get 7
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=624
        i32.const 1050572
        i32.const 7
        local.get 3
        i32.const 608
        i32.add
        i32.const 7
        call 75
        call 6
        drop
        local.get 6
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        i32.const 16
        i32.add
        local.get 5
        call 93
        local.get 3
        i32.load offset=148
        local.set 12
        br 1 (;@1;)
      end
      unreachable
    end
    block ;; label = @1
      local.get 15
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      i32.const 608
      i32.add
      local.tee 4
      local.get 12
      local.get 3
      i32.load offset=152
      call 91
      local.get 3
      i64.load offset=608
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i32.load offset=736
      local.tee 7
      local.get 3
      i32.load offset=144
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i32.load8_u offset=755
      local.tee 8
      i32.const 2
      i32.gt_u
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=747 align=1
      i64.store offset=587 align=1
      local.get 3
      local.get 3
      i64.load offset=740 align=4
      i64.store offset=580 align=4
      local.get 3
      local.get 3
      i64.load offset=756 align=4
      i64.store offset=596 align=4
      local.get 3
      local.get 3
      i32.load offset=764
      i32.store offset=604
      local.get 3
      i32.const 448
      i32.add
      local.tee 9
      i32.const 8
      i32.or
      local.get 4
      i32.const 8
      i32.or
      i32.const 120
      call 205
      drop
      local.get 3
      local.get 8
      i32.store8 offset=595
      local.get 3
      local.get 7
      i32.store offset=576
      local.get 3
      local.get 0
      i64.store offset=448
      local.get 3
      local.get 3
      i32.const 320
      i32.add
      local.get 3
      i64.load offset=480
      local.get 3
      i64.load offset=488
      local.get 3
      i64.load offset=496
      local.get 3
      i64.load offset=504
      call 53
      local.get 10
      local.get 3
      i32.load
      local.tee 4
      local.get 4
      i32.const 31
      i32.shr_s
      local.tee 4
      i32.xor
      local.get 4
      i32.sub
      i32.ge_u
      local.get 10
      local.get 11
      i32.ge_u
      i32.and
      br_if 0 (;@1;)
      local.get 9
      local.get 5
      call 93
    end
    local.get 12
    call 76
    local.get 3
    i32.const 768
    i32.add
    global.set 0
    local.get 1
  )
  (func (;173;) (type 0) (param i64) (result i64)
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
    call 78
    call 117
  )
  (func (;174;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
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
                            local.get 2
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            i32.or
                            br_if 0 (;@12;)
                            local.get 1
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            local.set 7
                            i32.const 1049108
                            i32.load8_u
                            drop
                            i32.const 1049150
                            i32.load8_u
                            drop
                            i32.const 1049010
                            i32.load8_u
                            drop
                            i32.const 1048576
                            i32.load8_u
                            drop
                            i32.const 1048968
                            i32.load8_u
                            drop
                            i32.const 1048856
                            i32.load8_u
                            drop
                            i32.const 1049066
                            i32.load8_u
                            drop
                            i32.const 1048632
                            i32.load8_u
                            drop
                            loop ;; label = @13
                              local.get 6
                              i32.const 88
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                i32.const 32
                                i32.add
                                local.get 6
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 6
                                i32.const 8
                                i32.add
                                local.set 6
                                br 1 (;@13;)
                              end
                            end
                            local.get 3
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 3
                            i32.const 1049740
                            i32.const 11
                            local.get 4
                            i32.const 32
                            i32.add
                            local.tee 8
                            i32.const 11
                            call 48
                            local.get 4
                            i64.load offset=32
                            local.tee 13
                            i64.const 255
                            i64.and
                            i64.const 73
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 4
                            local.get 4
                            i64.load offset=40
                            call 116
                            local.get 4
                            i32.load8_u offset=8
                            local.tee 11
                            i32.const 255
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=48
                            local.tee 15
                            i64.const 255
                            i64.and
                            i64.const 75
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load
                            local.set 19
                            local.get 4
                            i64.load offset=56
                            call 113
                            local.tee 12
                            i32.const 255
                            i32.and
                            i32.const 255
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=64
                            call 114
                            local.tee 10
                            i32.const 255
                            i32.and
                            i32.const 255
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 4
                            local.get 4
                            i64.load offset=72
                            call 51
                            local.get 4
                            i64.load
                            i64.const 1
                            i64.eq
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=24
                            local.set 20
                            local.get 4
                            i64.load offset=16
                            local.set 21
                            local.get 4
                            local.get 4
                            i64.load offset=80
                            call 51
                            local.get 4
                            i64.load
                            i64.const 1
                            i64.eq
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=88
                            local.tee 16
                            i64.const 255
                            i64.and
                            i64.const 73
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=24
                            local.set 3
                            local.get 4
                            i64.load offset=16
                            local.set 17
                            local.get 4
                            local.get 4
                            i64.load offset=96
                            call 50
                            local.get 4
                            i32.load
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=8
                            local.set 22
                            local.get 4
                            local.get 4
                            i64.load offset=104
                            call 50
                            local.get 4
                            i32.load
                            br_if 0 (;@12;)
                            local.get 4
                            i64.load offset=8
                            local.set 18
                            local.get 4
                            i64.load offset=112
                            call 115
                            local.tee 9
                            i32.const 255
                            i32.and
                            i32.const 255
                            i32.eq
                            br_if 0 (;@12;)
                            call 135
                            local.get 0
                            i32.const 1049375
                            i32.const 8
                            call 81
                            call 127
                            local.get 7
                            call 92
                            local.get 8
                            local.get 7
                            call 59
                            local.get 17
                            i64.eqz
                            local.get 3
                            i64.const 0
                            i64.lt_s
                            local.get 3
                            i64.eqz
                            select
                            br_if 1 (;@11;)
                            local.get 10
                            i32.const 255
                            i32.and
                            i32.const 3
                            i32.lt_u
                            local.tee 8
                            local.get 9
                            i32.const 255
                            i32.and
                            i32.const 3
                            i32.eq
                            i32.xor
                            i32.eqz
                            br_if 2 (;@10;)
                            local.get 8
                            i32.eqz
                            if ;; label = @13
                              local.get 16
                              call 16
                              i64.const 4294967295
                              i64.gt_u
                              br_if 4 (;@9;)
                              local.get 18
                              call 175
                              call 15
                              i64.eqz
                              i32.eqz
                              br_if 4 (;@9;)
                              local.get 13
                              call 16
                              i64.const 4294967296
                              i64.ge_u
                              br_if 5 (;@8;)
                            end
                            local.get 15
                            call 3
                            i64.const 73014444032
                            i64.ge_u
                            br_if 5 (;@7;)
                            block ;; label = @13
                              local.get 2
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              local.tee 5
                              i32.eqz
                              if ;; label = @14
                                call 7
                                local.set 1
                                i32.const 2
                                call 111
                                local.set 8
                                br 1 (;@13;)
                              end
                              i32.const 4
                              local.get 5
                              call 40
                              local.tee 0
                              i64.const 1
                              call 43
                              i32.eqz
                              br_if 7 (;@6;)
                              local.get 0
                              i64.const 1
                              call 1
                              local.set 0
                              i32.const 0
                              local.set 6
                              loop ;; label = @14
                                local.get 6
                                i32.const 16
                                i32.ne
                                if ;; label = @15
                                  local.get 4
                                  i32.const 32
                                  i32.add
                                  local.get 6
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 6
                                  i32.const 8
                                  i32.add
                                  local.set 6
                                  br 1 (;@14;)
                                end
                              end
                              local.get 0
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 1 (;@12;)
                              local.get 0
                              i32.const 1049936
                              i32.const 2
                              local.get 4
                              i32.const 32
                              i32.add
                              i32.const 2
                              call 48
                              local.get 4
                              i64.load offset=32
                              local.tee 1
                              i64.const 255
                              i64.and
                              i64.const 75
                              i64.ne
                              br_if 1 (;@12;)
                              local.get 4
                              i64.load offset=40
                              local.tee 0
                              i64.const 255
                              i64.and
                              i64.const 4
                              i64.ne
                              br_if 1 (;@12;)
                              i32.const 4
                              local.get 5
                              call 39
                              local.get 5
                              local.set 8
                              local.get 7
                              local.get 0
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              i32.ne
                              br_if 8 (;@5;)
                            end
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 10
                                  i32.const 255
                                  i32.and
                                  i32.const 3
                                  i32.lt_u
                                  if ;; label = @16
                                    local.get 1
                                    call 3
                                    i64.const 4294967296
                                    i64.lt_u
                                    br_if 1 (;@15;)
                                    local.get 1
                                    i64.const 4
                                    call 4
                                    local.tee 0
                                    i64.const 255
                                    i64.and
                                    i64.const 75
                                    i64.ne
                                    br_if 4 (;@12;)
                                    local.get 0
                                    call 3
                                    local.set 2
                                    local.get 4
                                    i32.const 0
                                    i32.store offset=8
                                    local.get 4
                                    local.get 0
                                    i64.store
                                    local.get 4
                                    local.get 2
                                    i64.const 32
                                    i64.shr_u
                                    i64.store32 offset=12
                                    local.get 4
                                    i32.const 32
                                    i32.add
                                    local.get 4
                                    call 65
                                    local.get 4
                                    i64.load offset=32
                                    i64.const 0
                                    i64.ne
                                    br_if 4 (;@12;)
                                    local.get 4
                                    i64.load offset=40
                                    local.tee 0
                                    i32.wrap_i64
                                    i32.const 255
                                    i32.and
                                    local.tee 6
                                    i32.const 74
                                    i32.ne
                                    local.get 6
                                    i32.const 14
                                    i32.ne
                                    i32.and
                                    br_if 4 (;@12;)
                                    local.get 0
                                    i32.const 1052700
                                    i32.const 4
                                    call 66
                                    i64.const 32
                                    i64.shr_u
                                    local.tee 0
                                    i64.const 3
                                    i64.gt_u
                                    br_if 4 (;@12;)
                                    block (result i32) ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 0
                                              i32.wrap_i64
                                              i32.const 1
                                              i32.sub
                                              br_table 1 (;@20;) 2 (;@19;) 3 (;@18;) 0 (;@21;)
                                            end
                                            local.get 4
                                            i32.load offset=8
                                            local.get 4
                                            i32.load offset=12
                                            call 67
                                            br_if 8 (;@12;)
                                            i32.const 0
                                            br 3 (;@17;)
                                          end
                                          local.get 4
                                          i32.load offset=8
                                          local.get 4
                                          i32.load offset=12
                                          call 67
                                          br_if 7 (;@12;)
                                          i32.const 1
                                          br 2 (;@17;)
                                        end
                                        local.get 4
                                        i32.load offset=8
                                        local.get 4
                                        i32.load offset=12
                                        call 67
                                        br_if 6 (;@12;)
                                        i32.const 2
                                        br 1 (;@17;)
                                      end
                                      local.get 4
                                      i32.load offset=8
                                      local.get 4
                                      i32.load offset=12
                                      call 67
                                      br_if 5 (;@12;)
                                      i32.const 3
                                    end
                                    local.get 9
                                    i32.const 255
                                    i32.and
                                    i32.ne
                                    br_if 12 (;@4;)
                                  end
                                  local.get 5
                                  i32.eqz
                                  br_if 1 (;@14;)
                                  br 2 (;@13;)
                                end
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 9
                                          i32.const 255
                                          i32.and
                                          i32.const 1
                                          i32.sub
                                          br_table 1 (;@18;) 2 (;@17;) 3 (;@16;) 0 (;@19;)
                                        end
                                        local.get 4
                                        i32.const 32
                                        i32.add
                                        local.tee 5
                                        i32.const 1052688
                                        i32.const 3
                                        call 122
                                        br 3 (;@15;)
                                      end
                                      local.get 4
                                      i32.const 32
                                      i32.add
                                      local.tee 5
                                      i32.const 1052691
                                      i32.const 2
                                      call 122
                                      br 2 (;@15;)
                                    end
                                    local.get 4
                                    i32.const 32
                                    i32.add
                                    local.tee 5
                                    i32.const 1052693
                                    i32.const 3
                                    call 122
                                    br 1 (;@15;)
                                  end
                                  local.get 4
                                  i32.const 32
                                  i32.add
                                  local.tee 5
                                  i32.const 1052696
                                  i32.const 3
                                  call 122
                                end
                                local.get 4
                                i32.load offset=32
                                br_if 2 (;@12;)
                                local.get 5
                                local.get 4
                                i64.load offset=40
                                call 123
                                local.get 4
                                i64.load offset=40
                                local.set 0
                                local.get 4
                                i64.load offset=32
                                i64.eqz
                                i32.eqz
                                br_if 2 (;@12;)
                                local.get 1
                                local.get 0
                                call 8
                                local.set 1
                              end
                              i32.const 4
                              local.get 8
                              call 40
                              local.get 4
                              local.get 1
                              i64.store offset=32
                              local.get 4
                              local.get 7
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              i64.store offset=40
                              i32.const 1049936
                              i32.const 2
                              local.get 4
                              i32.const 32
                              i32.add
                              i32.const 2
                              call 75
                              i64.const 1
                              call 2
                              drop
                              i32.const 4
                              local.get 8
                              call 39
                            end
                            block (result i64) ;; label = @13
                              local.get 9
                              i32.const 255
                              i32.and
                              i32.const 3
                              i32.eq
                              if ;; label = @14
                                call 69
                                local.set 0
                                i32.const 1049202
                                i32.const 3
                                call 56
                                local.set 1
                                call 175
                                local.set 2
                                local.get 4
                                i64.const 0
                                i64.store offset=40
                                local.get 4
                                i64.const 10000000
                                i64.store offset=32
                                local.get 4
                                local.get 2
                                i64.store offset=64
                                local.get 4
                                local.get 1
                                i64.store offset=56
                                local.get 4
                                local.get 0
                                i64.store offset=48
                                i32.const 0
                                local.set 6
                                i64.const 2
                                local.set 1
                                loop ;; label = @15
                                  local.get 4
                                  local.get 1
                                  i64.store
                                  local.get 6
                                  i32.const 1
                                  i32.and
                                  i32.eqz
                                  if ;; label = @16
                                    i32.const 1
                                    local.set 6
                                    local.get 4
                                    i32.const 32
                                    i32.add
                                    call 124
                                    local.set 1
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 4
                                i32.const 1
                                call 57
                                br 1 (;@13;)
                              end
                              call 7
                            end
                            local.set 0
                            i32.const 1
                            call 111
                            local.set 5
                            local.get 7
                            call 95
                            local.tee 1
                            call 3
                            i64.const 137438953472
                            i64.ge_u
                            br_if 9 (;@3;)
                            i32.const 5
                            local.get 7
                            local.get 1
                            local.get 5
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            local.tee 14
                            call 8
                            call 44
                            local.get 4
                            local.get 20
                            i64.store offset=88
                            local.get 4
                            local.get 21
                            i64.store offset=80
                            local.get 4
                            local.get 3
                            i64.store offset=72
                            local.get 4
                            local.get 17
                            i64.store offset=64
                            local.get 4
                            local.get 10
                            i32.store8 offset=179
                            local.get 4
                            local.get 8
                            i32.store offset=168
                            local.get 4
                            local.get 7
                            i32.store offset=164
                            local.get 4
                            local.get 5
                            i32.store offset=160
                            local.get 4
                            local.get 9
                            i32.store8 offset=177
                            local.get 4
                            local.get 13
                            i64.store offset=96
                            local.get 4
                            local.get 18
                            i64.store offset=112
                            local.get 4
                            local.get 16
                            i64.store offset=104
                            local.get 4
                            local.get 12
                            i32.store8 offset=176
                            local.get 4
                            local.get 11
                            i32.store8 offset=56
                            local.get 4
                            local.get 19
                            i64.store offset=48
                            i32.const 0
                            local.set 6
                            local.get 4
                            i32.const 0
                            i32.store8 offset=178
                            local.get 4
                            local.get 15
                            i64.store offset=128
                            local.get 4
                            local.get 22
                            i64.store offset=120
                            local.get 4
                            i32.const 0
                            i32.store offset=172
                            local.get 4
                            i64.const 0
                            i64.store offset=32
                            local.get 4
                            i64.const 0
                            i64.store offset=136
                            local.get 4
                            i64.const 0
                            i64.store offset=144
                            local.get 4
                            local.get 0
                            i64.store offset=152
                            local.get 4
                            i32.const 32
                            i32.add
                            call 94
                            call 55
                            i32.const 1049188
                            i32.const 8
                            call 56
                            local.get 4
                            local.get 7
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            local.tee 0
                            i64.store
                            i64.const 2
                            local.set 1
                            loop ;; label = @13
                              local.get 1
                              local.set 2
                              local.get 6
                              i32.const 1
                              i32.and
                              local.get 0
                              local.set 1
                              i32.const 1
                              local.set 6
                              i32.eqz
                              br_if 0 (;@13;)
                            end
                            local.get 4
                            local.get 2
                            i64.store offset=32
                            local.get 4
                            i32.const 32
                            i32.add
                            local.tee 6
                            i32.const 1
                            call 57
                            call 5
                            local.tee 0
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 10 (;@2;)
                            local.get 4
                            local.get 0
                            i64.store
                            i32.const 0
                            local.get 4
                            local.get 5
                            call 97
                            i32.const 1053600
                            i32.load8_u
                            drop
                            i32.const 1053640
                            local.get 0
                            call 86
                            local.get 4
                            local.get 14
                            i64.store offset=32
                            i32.const 1053656
                            i32.const 1
                            local.get 6
                            i32.const 1
                            call 75
                            call 6
                            drop
                            i32.const 1048856
                            i32.load8_u
                            drop
                            i32.const 1049052
                            i32.load8_u
                            drop
                            local.get 4
                            i32.const 1049416
                            i32.const 17
                            call 56
                            i64.store
                            local.get 4
                            local.get 14
                            i64.store offset=48
                            local.get 4
                            local.get 1
                            i64.store offset=32
                            local.get 4
                            local.get 4
                            i32.store offset=40
                            local.get 6
                            call 74
                            local.set 0
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 10
                                              i32.const 255
                                              i32.and
                                              i32.const 1
                                              i32.sub
                                              br_table 1 (;@20;) 2 (;@19;) 3 (;@18;) 4 (;@17;) 5 (;@16;) 6 (;@15;) 7 (;@14;) 0 (;@21;)
                                            end
                                            local.get 4
                                            i32.const 32
                                            i32.add
                                            local.tee 5
                                            i32.const 1051760
                                            i32.const 10
                                            call 122
                                            br 7 (;@13;)
                                          end
                                          local.get 4
                                          i32.const 32
                                          i32.add
                                          local.tee 5
                                          i32.const 1051770
                                          i32.const 15
                                          call 122
                                          br 6 (;@13;)
                                        end
                                        local.get 4
                                        i32.const 32
                                        i32.add
                                        local.tee 5
                                        i32.const 1051785
                                        i32.const 20
                                        call 122
                                        br 5 (;@13;)
                                      end
                                      local.get 4
                                      i32.const 32
                                      i32.add
                                      local.tee 5
                                      i32.const 1051805
                                      i32.const 18
                                      call 122
                                      br 4 (;@13;)
                                    end
                                    local.get 4
                                    i32.const 32
                                    i32.add
                                    local.tee 5
                                    i32.const 1051823
                                    i32.const 10
                                    call 122
                                    br 3 (;@13;)
                                  end
                                  local.get 4
                                  i32.const 32
                                  i32.add
                                  local.tee 5
                                  i32.const 1051833
                                  i32.const 9
                                  call 122
                                  br 2 (;@13;)
                                end
                                local.get 4
                                i32.const 32
                                i32.add
                                local.tee 5
                                i32.const 1051842
                                i32.const 10
                                call 122
                                br 1 (;@13;)
                              end
                              local.get 4
                              i32.const 32
                              i32.add
                              local.tee 5
                              i32.const 1051852
                              i32.const 18
                              call 122
                            end
                            local.get 4
                            i32.load offset=32
                            br_if 0 (;@12;)
                            local.get 5
                            local.get 4
                            i64.load offset=40
                            call 123
                            local.get 4
                            i64.load offset=40
                            local.set 1
                            local.get 4
                            i64.load offset=32
                            i64.eqz
                            br_if 11 (;@1;)
                          end
                          unreachable
                        end
                        i64.const 17179869187
                        call 46
                        unreachable
                      end
                      i64.const 21474836483
                      call 46
                      unreachable
                    end
                    i64.const 30064771075
                    call 46
                    unreachable
                  end
                  i64.const 34359738371
                  call 46
                  unreachable
                end
                i64.const 55834574851
                call 46
                unreachable
              end
              i64.const 8589934595
              call 46
              unreachable
            end
            i64.const 47244640259
            call 46
            unreachable
          end
          i64.const 25769803779
          call 46
          unreachable
        end
        i64.const 12884901891
        call 46
        unreachable
      end
      unreachable
    end
    local.get 4
    local.get 1
    i64.store offset=40
    local.get 4
    local.get 8
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    local.get 0
    i32.const 1049400
    i32.const 2
    local.get 4
    i32.const 32
    i32.add
    i32.const 2
    call 75
    call 6
    drop
    local.get 7
    call 76
    local.get 4
    i32.const 192
    i32.add
    global.set 0
    local.get 14
  )
  (func (;175;) (type 2) (result i64)
    i64.const 4506301161799684
    i64.const 137438953476
    call 32
  )
  (func (;176;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 448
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i32.const 160
        i32.add
        local.tee 4
        local.get 2
        call 50
        local.get 3
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=168
        local.set 2
        call 135
        local.get 0
        i32.const 1049352
        i32.const 7
        call 81
        call 127
        local.get 3
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 99
        local.get 3
        i32.load8_u offset=146
        local.tee 5
        call 63
        block ;; label = @3
          local.get 5
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          i32.load8_u offset=147
          i32.const 7
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          local.get 3
          i32.load offset=132
          local.tee 4
          call 54
          local.get 3
          i64.load offset=208
          local.tee 0
          local.get 3
          i64.load offset=216
          local.tee 1
          i64.or
          i64.eqz
          br_if 0 (;@3;)
          local.get 3
          i32.const 328
          i32.add
          local.get 4
          call 59
          local.get 3
          i32.const 416
          i32.add
          local.tee 5
          local.get 4
          local.get 3
          i32.load offset=128
          i64.const 0
          call 84
          local.get 3
          i64.load offset=424
          local.set 6
          local.get 3
          i64.load offset=416
          local.set 7
          local.get 5
          local.get 4
          local.get 0
          local.get 1
          local.get 3
          i64.load offset=224
          local.get 3
          i64.load offset=232
          call 71
          local.get 3
          i64.load offset=416
          local.get 3
          i64.load offset=424
          local.get 7
          local.get 6
          call 89
          local.get 3
          i32.load offset=384
          i32.gt_u
          br_if 2 (;@1;)
        end
        local.get 3
        i32.const 160
        i32.add
        local.tee 4
        local.get 3
        i32.const 160
        call 205
        drop
        local.get 4
        local.get 2
        i32.const 0
        call 72
        local.get 3
        i32.const 448
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 81604378627
    call 46
    unreachable
  )
  (func (;177;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
      call 50
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      call 135
      call 163
      drop
      call 127
      local.get 2
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 99
      local.get 2
      i32.load8_u offset=146
      call 63
      local.get 2
      local.get 1
      i32.const 1
      call 72
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;178;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 163
    local.set 1
    local.get 0
    i32.const 8
    i32.add
    call 130
    block ;; label = @1
      local.get 0
      i64.load offset=8
      i64.const 1
      i64.eq
      if ;; label = @2
        call 131
        local.get 0
        i32.load offset=24
        i32.le_u
        br_if 1 (;@1;)
        i32.const 1
        call 128
        i64.const 0
        call 13
        drop
      end
      i32.const 0
      call 128
      i64.const 2
      call 13
      drop
      i32.const 1053348
      i32.load8_u
      drop
      i32.const 1053480
      i32.const 19
      call 56
      call 132
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 1053472
      i32.const 1
      local.get 0
      i32.const 8
      i32.add
      i32.const 1
      call 75
      call 6
      drop
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i64.const 9023726288899
    call 46
    unreachable
  )
  (func (;179;) (type 5) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 50
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      call 135
      local.get 0
      i32.const 1049311
      i32.const 21
      call 81
      call 127
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 92
      i32.const 1049164
      i32.load8_u
      drop
      local.get 3
      i32.const 1053320
      i32.const 14
      call 56
      i64.store
      local.get 3
      local.get 1
      i64.const -4294967292
      i64.and
      call 86
      local.get 3
      local.get 2
      i64.store
      i32.const 1052092
      i32.const 1
      local.get 3
      i32.const 1
      call 75
      call 6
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
  (func (;180;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 320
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
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            i32.const 1048842
            i32.load8_u
            drop
            local.get 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            call 3
            local.set 9
            local.get 4
            i32.const 0
            i32.store offset=168
            local.get 4
            local.get 2
            i64.store offset=160
            local.get 4
            local.get 9
            i64.const 32
            i64.shr_u
            i64.store32 offset=172
            local.get 4
            local.get 4
            i32.const 160
            i32.add
            call 65
            local.get 4
            i64.load
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=8
            local.tee 2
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
            br_if 0 (;@4;)
            local.get 2
            i32.const 1051392
            i32.const 3
            call 66
            i64.const 32
            i64.shr_u
            local.tee 2
            i64.const 2
            i64.gt_u
            br_if 0 (;@4;)
            block (result i32) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 0 (;@8;)
                  end
                  local.get 4
                  i32.load offset=168
                  local.get 4
                  i32.load offset=172
                  call 67
                  br_if 3 (;@4;)
                  i32.const 0
                  br 2 (;@5;)
                end
                local.get 4
                i32.load offset=168
                local.get 4
                i32.load offset=172
                call 67
                br_if 2 (;@4;)
                i32.const 1
                br 1 (;@5;)
              end
              local.get 4
              i32.load offset=168
              local.get 4
              i32.load offset=172
              call 67
              br_if 1 (;@4;)
              i32.const 2
            end
            local.set 8
            local.get 4
            local.get 3
            call 50
            local.get 4
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=8
            local.set 3
            call 135
            call 163
            drop
            call 127
            local.get 4
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            call 99
            local.get 4
            i32.load8_u offset=146
            call 63
            local.get 4
            i32.load offset=140
            local.tee 5
            i32.eqz
            br_if 1 (;@3;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 5
                  local.get 1
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 6
                  i32.eq
                  if ;; label = @8
                    local.get 8
                    i32.const 1
                    i32.sub
                    br_table 2 (;@6;) 3 (;@5;) 1 (;@7;)
                  end
                  i64.const 141733920771
                  call 46
                  unreachable
                end
                local.get 4
                i32.const 160
                i32.add
                local.get 6
                call 105
                local.get 4
                i32.load8_u offset=280
                i32.const 2
                i32.ne
                if ;; label = @7
                  local.get 4
                  i64.load offset=160
                  local.tee 9
                  i64.eqz
                  local.get 4
                  i64.load offset=168
                  local.tee 2
                  i64.const 0
                  i64.lt_s
                  local.get 2
                  i64.eqz
                  select
                  br_if 5 (;@2;)
                  local.get 4
                  local.get 9
                  i64.store offset=32
                  local.get 4
                  local.get 2
                  i64.store offset=40
                end
                local.get 4
                i64.load offset=176
                local.tee 2
                local.get 4
                i64.load offset=184
                local.tee 9
                i64.or
                i64.eqz
                i32.eqz
                if ;; label = @7
                  local.get 4
                  local.get 2
                  i64.store offset=48
                  local.get 4
                  local.get 9
                  i64.store offset=56
                end
                local.get 4
                i32.const 0
                i32.store offset=140
                local.get 4
                call 94
                br 1 (;@5;)
              end
              local.get 4
              i32.const 0
              i32.store offset=140
              local.get 4
              call 94
              local.get 4
              i32.const 160
              i32.add
              local.tee 6
              local.get 4
              i32.load offset=132
              local.tee 5
              call 59
              local.get 4
              i32.const 288
              i32.add
              local.tee 7
              local.get 5
              i32.const 0
              i64.const 0
              call 84
              local.get 4
              i64.load offset=296
              local.set 2
              local.get 4
              i64.load offset=288
              local.set 9
              local.get 7
              local.get 5
              call 88
              local.get 4
              i64.load offset=288
              local.get 4
              i64.load offset=296
              local.get 9
              local.get 2
              call 89
              local.set 7
              local.get 4
              i64.load offset=200
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              local.get 7
              local.get 4
              i32.load offset=216
              i32.le_u
              br_if 0 (;@5;)
              local.get 5
              local.get 6
              local.get 7
              call 85
              local.get 5
              local.get 6
              call 90
            end
            i32.const 1048842
            i32.load8_u
            drop
            i32.const 1048618
            i32.load8_u
            drop
            local.get 4
            i32.load offset=132
            local.set 6
            local.get 4
            i32.const 1049628
            i32.const 13
            call 56
            i64.store offset=288
            local.get 4
            local.get 0
            i64.const -4294967292
            i64.and
            i64.store offset=176
            local.get 4
            local.get 6
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=160
            local.get 4
            local.get 4
            i32.const 288
            i32.add
            i32.store offset=168
            local.get 4
            i32.const 160
            i32.add
            call 74
            local.set 0
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 8
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 0 (;@8;)
                  end
                  local.get 4
                  i32.const 160
                  i32.add
                  local.tee 5
                  i32.const 1051360
                  i32.const 8
                  call 122
                  br 2 (;@5;)
                end
                local.get 4
                i32.const 160
                i32.add
                local.tee 5
                i32.const 1051368
                i32.const 13
                call 122
                br 1 (;@5;)
              end
              local.get 4
              i32.const 160
              i32.add
              local.tee 5
              i32.const 1051381
              i32.const 9
              call 122
            end
            local.get 4
            i32.load offset=160
            br_if 0 (;@4;)
            local.get 5
            local.get 4
            i64.load offset=168
            call 123
            local.get 4
            i64.load offset=168
            local.set 2
            local.get 4
            i64.load offset=160
            i64.eqz
            br_if 3 (;@1;)
          end
          unreachable
        end
        i64.const 137438953475
        call 46
        unreachable
      end
      i64.const 17179869187
      call 46
      unreachable
    end
    local.get 4
    local.get 3
    i64.store offset=176
    local.get 4
    local.get 2
    i64.store offset=168
    local.get 4
    local.get 1
    i64.const -4294967292
    i64.and
    i64.store offset=160
    local.get 0
    i32.const 1049604
    i32.const 3
    local.get 4
    i32.const 160
    i32.add
    i32.const 3
    call 75
    call 6
    drop
    local.get 6
    call 76
    local.get 4
    i32.const 320
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;181;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 1
        call 51
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 1
        local.get 4
        i64.load offset=16
        local.set 7
        local.get 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        i32.const 14
        i32.ne
        local.get 5
        i32.const 74
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 4
        local.get 3
        call 50
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.set 3
        call 135
        call 163
        drop
        call 127
        local.get 1
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
        i64.const 94489280515
        call 46
      end
      unreachable
    end
    local.get 4
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 99
    call 69
    local.set 8
    local.get 4
    local.get 1
    i64.store offset=168
    local.get 4
    local.get 7
    i64.store offset=160
    local.get 4
    local.get 3
    i64.store offset=192
    local.get 4
    local.get 2
    i64.store offset=184
    local.get 4
    local.get 8
    i64.store offset=176
    local.get 4
    i64.const 2
    i64.store offset=216
    local.get 4
    local.get 4
    i32.const 160
    i32.add
    local.tee 5
    call 124
    i64.store offset=216
    local.get 4
    local.get 4
    i32.const 216
    i32.add
    i32.const 1
    call 57
    i64.store offset=120
    local.get 4
    call 94
    i32.const 1049024
    i32.load8_u
    drop
    local.get 4
    i32.load offset=132
    local.set 6
    local.get 4
    local.get 0
    i64.const -4294967292
    i64.and
    i64.store offset=176
    local.get 4
    i32.const 1052544
    i32.store offset=168
    local.get 4
    local.get 6
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=160
    local.get 5
    call 74
    local.get 4
    local.get 7
    local.get 1
    call 143
    i64.store offset=176
    local.get 4
    local.get 3
    i64.store offset=168
    local.get 4
    local.get 2
    i64.store offset=160
    i32.const 1052520
    i32.const 3
    local.get 5
    i32.const 3
    call 75
    call 6
    drop
    local.get 6
    call 76
    local.get 4
    i32.const 224
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;182;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 135
    call 163
    drop
    call 127
    i32.const 8
    local.get 1
    call 40
    local.get 0
    i64.const 2
    call 2
    drop
    i32.const 1048660
    i32.load8_u
    drop
    local.get 1
    i32.const 1049904
    i32.const 14
    call 56
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 165
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1049896
    i32.const 1
    local.get 2
    i32.const 1
    call 75
    call 6
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;183;) (type 0) (param i64) (result i64)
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
    call 163
    drop
    call 127
    local.get 0
    call 107
    i32.const 1048674
    i32.load8_u
    drop
    local.get 1
    i32.const 1049976
    i32.const 17
    call 56
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 165
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1049968
    i32.const 1
    local.get 2
    i32.const 1
    call 75
    call 6
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;184;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 288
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
        i32.const 1048688
        i32.load8_u
        drop
        i32.const 1048814
        i32.load8_u
        drop
        local.get 2
        i32.const 184
        i32.add
        local.tee 5
        local.get 1
        call 110
        local.get 2
        i32.load8_u offset=268
        local.tee 8
        i32.const 255
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=264
        local.set 9
        local.get 2
        i32.load offset=260
        local.set 10
        local.get 2
        i32.load offset=256
        local.set 11
        local.get 2
        i32.load offset=252
        local.set 12
        local.get 2
        i32.load offset=248
        local.set 6
        local.get 2
        i64.load offset=216
        local.set 1
        local.get 2
        i64.load offset=208
        local.set 13
        local.get 2
        i64.load offset=200
        local.set 14
        local.get 2
        i64.load offset=192
        local.set 15
        local.get 2
        i64.load offset=184
        local.set 16
        local.get 2
        i32.load offset=244
        local.set 3
        local.get 2
        i32.load offset=240
        local.set 7
        call 135
        call 163
        drop
        call 127
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 64
        drop
        local.get 3
        local.get 7
        i32.lt_u
        local.get 3
        local.get 6
        i32.gt_u
        i32.or
        br_if 1 (;@1;)
        local.get 2
        i32.const 8
        i32.add
        local.get 4
        call 60
        local.get 2
        local.get 6
        i32.store offset=160
        local.get 2
        local.get 3
        i32.store offset=156
        local.get 2
        local.get 7
        i32.store offset=152
        local.get 2
        local.get 8
        i32.store8 offset=180
        local.get 2
        local.get 15
        i64.store offset=104
        local.get 2
        local.get 16
        i64.store offset=96
        local.get 2
        local.get 11
        i32.store offset=168
        local.get 2
        local.get 12
        i32.store offset=164
        local.get 2
        local.get 14
        i64.store offset=112
        local.get 2
        local.get 9
        i32.store offset=176
        local.get 2
        local.get 10
        i32.store offset=172
        local.get 2
        local.get 1
        i64.store offset=128
        local.get 2
        local.get 13
        i64.store offset=120
        local.get 2
        i64.const 0
        local.get 2
        i64.load offset=56
        local.get 2
        i32.load8_u offset=92
        i32.const 255
        i32.eq
        local.tee 3
        select
        i64.store offset=144
        local.get 2
        i64.const 0
        local.get 2
        i64.load offset=48
        local.get 3
        select
        i64.store offset=136
        local.get 4
        local.get 2
        i32.const 96
        i32.add
        local.tee 3
        call 90
        local.get 2
        local.get 4
        i32.store offset=272
        local.get 5
        local.get 3
        i32.const 88
        call 205
        drop
        i32.const 1048688
        i32.load8_u
        drop
        i32.const 1048814
        i32.load8_u
        drop
        i32.const 1048996
        i32.load8_u
        drop
        i32.const 1052288
        local.get 0
        i64.const -4294967292
        i64.and
        call 86
        local.get 2
        local.get 5
        call 112
        i64.store offset=280
        i32.const 1052280
        i32.const 1
        local.get 2
        i32.const 280
        i32.add
        i32.const 1
        call 75
        call 6
        drop
        local.get 4
        call 76
        local.get 2
        i32.const 288
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 64424509443
    call 46
    unreachable
  )
  (func (;185;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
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
      i32.eqz
      if ;; label = @2
        call 135
        local.get 0
        i32.const 1049294
        i32.const 17
        call 81
        call 127
        local.get 2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 99
        local.get 2
        i32.load8_u offset=146
        i32.const 1
        call 70
        local.get 2
        i32.load offset=132
        local.tee 3
        call 64
        i32.const 255
        i32.and
        i32.const 3
        i32.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 3
        i32.store8 offset=146
        local.get 2
        call 94
        local.get 2
        i32.load8_u offset=147
        i32.const 7
        i32.ne
        if ;; label = @3
          i32.const 12
          local.get 2
          i32.load offset=136
          local.tee 4
          call 40
          i64.const 1
          i64.const 1
          call 2
          drop
          i32.const 12
          local.get 4
          call 39
        end
        i32.const 1048954
        i32.load8_u
        drop
        local.get 2
        i32.const 1052146
        i32.const 19
        call 56
        i64.store offset=192
        local.get 2
        local.get 1
        i64.const -4294967292
        i64.and
        i64.store offset=184
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=168
        local.get 2
        local.get 2
        i32.const 192
        i32.add
        i32.store offset=176
        local.get 2
        i32.const 168
        i32.add
        call 74
        i32.const 4
        i32.const 0
        local.get 2
        i32.const 200
        i32.add
        i32.const 0
        call 75
        call 6
        drop
        local.get 3
        call 76
        local.get 2
        i32.const 208
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 42949672963
    call 46
    unreachable
  )
  (func (;186;) (type 2) (result i64)
    i32.const 1052142
    i32.const 4
    call 160
  )
  (func (;187;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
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
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 59
    i32.const 1048688
    i32.load8_u
    drop
    i32.const 1048814
    i32.load8_u
    drop
    local.get 2
    call 112
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;188;) (type 0) (param i64) (result i64)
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
    call 96
    drop
    i64.const 4294967300
    i64.const 4
    call 17
  )
  (func (;189;) (type 6) (param i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 77
    call 206
  )
  (func (;190;) (type 1) (param i64 i64) (result i64)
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
      call 163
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
                call 130
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 191
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 128
                i64.const 0
                call 13
                drop
                br 1 (;@5;)
              end
              call 131
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 18
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 128
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1053384
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 75
              i64.const 0
              call 2
              drop
              i32.const 1
              call 128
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
            i32.const 1053362
            i32.load8_u
            drop
            i32.const 1053524
            i32.const 18
            call 56
            call 132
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
            i32.const 1053500
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 75
            call 6
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i64.const 9448928051203
          call 46
          unreachable
        end
        i64.const 9457517985795
        call 46
        unreachable
      end
      i64.const 9453223018499
      call 46
    end
    unreachable
  )
  (func (;191;) (type 15) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.eqz
  )
  (func (;192;) (type 0) (param i64) (result i64)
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
        call 163
        drop
        call 127
        call 167
        i32.eqz
        br_if 1 (;@1;)
        i32.const 0
        call 164
        i32.const 1053542
        i32.load8_u
        drop
        i32.const 1053592
        call 165
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 75
        call 6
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
    call 46
    unreachable
  )
  (func (;193;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 50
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
      call 163
      drop
      call 127
      call 19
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
  (func (;194;) (type 9) (param i32 i32 i32)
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
  (func (;195;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1053584
    i32.const 6
    call 122
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 123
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
  (func (;196;) (type 8) (param i32)
    local.get 0
    call 148
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;197;) (type 3) (param i32 i32)
    local.get 0
    call 148
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 2
    drop
  )
  (func (;198;) (type 14) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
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
                  if ;; label = @8
                    local.get 6
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 6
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
                    local.tee 8
                    call 201
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
                    br 4 (;@4;)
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
                  br_if 5 (;@2;)
                  br 6 (;@1;)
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
                br 5 (;@1;)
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
              br 4 (;@1;)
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
            call 201
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 201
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
            call 200
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 200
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
            if ;; label = @5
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
              br_if 2 (;@3;)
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
                local.get 6
                i32.sub
                local.tee 6
                call 201
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 201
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
                  call 200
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
                  if ;; label = @8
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
                    br 7 (;@1;)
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
                  br 6 (;@1;)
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
                call 204
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 200
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 204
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
                if ;; label = @7
                  local.get 6
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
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
              br_if 1 (;@4;)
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
            br 3 (;@1;)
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
          br 2 (;@1;)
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
        br 1 (;@1;)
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
      i64.const 1
      local.set 9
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
  (func (;199;) (type 14) (param i32 i64 i64 i64 i64)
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
    call 198
    local.get 5
    i64.load
    local.set 1
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;200;) (type 14) (param i32 i64 i64 i64 i64)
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
  (func (;201;) (type 21) (param i32 i64 i64 i32)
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
  (func (;202;) (type 13) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 4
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
    local.get 4
    select
    i64.const 10000000
    i64.const 0
    call 198
    local.get 3
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 3
    i64.load
    local.tee 2
    i64.sub
    local.get 2
    local.get 4
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 4
    select
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;203;) (type 33) (param i32 i64 i64 i64 i64 i32)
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
            call 200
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
          call 200
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 200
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
          call 200
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 200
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
        call 200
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
  (func (;204;) (type 21) (param i32 i64 i64 i32)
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
  (func (;205;) (type 34) (param i32 i32 i32) (result i32)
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
        local.set 10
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
          local.get 10
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 10
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 9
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
            i32.const 0
            local.set 4
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 4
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
        local.get 5
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 9
          local.get 3
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=8
          local.set 4
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 1
        end
        local.get 6
        local.get 1
        local.get 13
        i32.or
        local.get 4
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
  (func (;206;) (type 35) (param i64 i64 i64 i64 i64) (result i64)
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
    local.get 4
    i64.ne
    local.get 3
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 103079215107
      call 46
    end
    unreachable
  )
  (func (;207;) (type 10) (param i32 i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        call 40
        local.tee 3
        i64.const 1
        call 43
        if (result i64) ;; label = @3
          local.get 3
          i64.const 1
          call 1
          local.tee 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          call 39
          i64.const 1
        else
          i64.const 0
        end
        local.set 4
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 2
        local.get 4
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      if ;; label = @2
        local.get 2
        i64.load offset=8
        br 1 (;@1;)
      end
      call 7
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1>3\eaQW\80\d3\9eSpEcV1&?FH\e4\7f5\aeSpEcV1\bbL||\00\c9\15qSpEcV1\d3\e0\09\d3$\08\b8\d2SpEcV1\1c(\12\e4\abe<\cfSpEcV1\14\ab\a7\01\f1L>+SpEcV1\01B]n\ec\0aB\c3SpEcV1\8e.\8c\5cXR%\e6SpEcV1\afF;\8f<\ff6\9aSpEcV1\fc\10\b9C\af?\ab9SpEcV13\a3\8b:/\f1D^SpEcV1\b8}?0\8cY\ad\d2SpEcV1\17`N\f2\cf\e3{RSpEcV1{\ee\fe\fe\b4T\82\09SpEcV1\10U\d1\196a\9elSpEcV1yQU\87\be1\ad[SpEcV1\cb\cd\af\de[\07F SpEcV1\96\1aW\c2\ea\e3}\1bSpEcV1\ad\12\ed\fb\8b\08-MSpEcV1Tac\85\cc\a7\fc\c3SpEcV1\0f@\c0\c3\e6Il\bcSpEcV1\e5\fbG\0d\02\e7\06\f1SpEcV1\c8\e6\e9;+\e9\fd`SpEcV1\11\e8\d9dOV\fb\aaSpEcV1\c8;CR7\80\cbCSpEcV1\b1\8dk8*\c8j|SpEcV1\af1\d4\c9\a15X\c1SpEcV1S\b0\1f\9a\e5z\8a\9fSpEcV1M\1c\8f\b0@T\b4NSpEcV1S\22\9f\02b\97O*SpEcV1\b6s\cd\b8\cf\absdSpEcV1\bc\f9\f6s\ee\b5\db\9dSpEcV1\10/\0c\cf\f2\9e\5c\aeSpEcV1\f4J\96\db\ae\a1LmSpEcV1\12\952X\0e\b7\01YSpEcV1 \90y\02\12\dd\eb\0bSpEcV1'\9fX\a5V\af\910SpEcV11\10\e2\d6+\d9\c0\abSpEcV1\14\da\de\7fT1\bc2SpEcV1:#\e1f\c0!mpSpEcV1\93\e6j\c14?\89\c0SpEcV1a\dd \0bM\c6\0e\deSpEcV1Ov\8d`\e9\8b]\a4loan_moneyowner_ofstatusPAR")
  (data (;1;) (i32.const 1049237) "mark_enforcedimmutable_loan_datacan_callrecord_inspectionstart_enforcementreport_mandate_breachattestadd_docperfectreleasehandoverpay_downregisterlot_idprotection\00'\03\10\00\06\00\00\00-\03\10\00\0a\00\00\00record_registereddelayimmediate\00Y\03\10\00\05\00\00\00^\03\10\00\09\00\00\00kindsha256\00\00x\03\10\00\04\00\00\00|\03\10\00\06\00\00\00ltv_bpsmargin_call_ratio_bps\94\03\10\00\07\00\00\00\9b\03\10\00\15\00\00\00price_stale\00\94\03\10\00\07\00\00\00margin_call_curedinspection_idoutcomereason_hash\e5\03\10\00\0d\00\00\00\f2\03\10\00\07\00\00\00\f9\03\10\00\0b\00\00\00flag_resolvedcommoditycontroldocsperfectionreference_gradereference_quantityregionrelease_conditionsite_hashunit)\04\10\00\09\00\00\002\04\10\00\07\00\00\009\04\10\00\04\00\00\00=\04\10\00\0a\00\00\00-\03\10\00\0a\00\00\00G\04\10\00\0f\00\00\00V\04\10\00\12\00\00\00h\04\10\00\06\00\00\00n\04\10\00\11\00\00\00\7f\04\10\00\09\00\00\00\88\04\10\00\04\00\00\00consent_hashnew_maturity\e4\04\10\00\0c\00\00\00\f0\04\10\00\0c\00\00\00extension_consentinspectors\00\1d\05\10\00\0a\00\00\00inspectors_setgoods_unitloan_id\00>\05\10\00\0a\00\00\00H\05\10\00\07\00\00\00loan_registry\00\00\00`\05\10\00\0d\00\00\00loan_registry_setLcDpDaOpenAccount\00\00\89\05\10\00\02\00\00\00\8b\05\10\00\02\00\00\00\8d\05\10\00\02\00\00\00\8f\05\10\00\0b\00\00\00LoanRegistryRecordCountLotCountRecordSecurityLotOpenRecordsLoanTermsInspectionCountInspectorsInspectionRecordInspectionsLotLatestInspectionLotEnforcementStartedExtensionConsentsatbenchmarkreport_hashvalue_per_unit\00\00\00m\06\10\00\02\00\00\00o\06\10\00\09\00\00\00x\06\10\00\0b\00\00\00\83\06\10\00\0e\00\00\00default_ratio_bps\00\00\00\b4\06\10\00\11\00\00\00\94\03\10\00\07\00\00\00default_breachdefault_breach_price_stalePendingPerfectionActiveReleasedUnderEnforcementEnforced\00\00\07\10\00\11\00\00\00\11\07\10\00\06\00\00\00\17\07\10\00\08\00\00\00\1f\07\10\00\10\00\00\00/\07\10\00\08\00\00\00default_breach_clearedinspectorout_of_tolerancevariance_grade_bpsvariance_previous_bpsvariance_reference_bpsv\07\10\00\09\00\00\00x\03\10\00\04\00\00\00'\03\10\00\06\00\00\00\7f\07\10\00\10\00\00\00\8f\07\10\00\12\00\00\00\a1\07\10\00\15\00\00\00\b6\07\10\00\16\00\00\00inspection_recordedattested_atattested_byflagged_bymarkperfected_atrecord_id\17\08\10\00\0b\00\00\00\22\08\10\00\0b\00\00\00)\04\10\00\09\00\00\002\04\10\00\07\00\00\009\04\10\00\04\00\00\00-\08\10\00\0a\00\00\00H\05\10\00\07\00\00\00'\03\10\00\06\00\00\007\08\10\00\04\00\00\00;\08\10\00\0c\00\00\00=\04\10\00\0a\00\00\00-\03\10\00\0a\00\00\00G\08\10\00\09\00\00\00G\04\10\00\0f\00\00\00V\04\10\00\12\00\00\00h\04\10\00\06\00\00\00n\04\10\00\11\00\00\00\7f\04\10\00\09\00\00\00l\02\10\00\06\00\00\00\88\04\10\00\04\00\00\00\e5\03\10\00\0d\00\00\00record_flaggedadvance_ratio_bpsattestation_intervalcure_perioddefault_breach_atdefault_rategrace_periodgrade_tolerance_bpsinspection_intervalmargin_call_atoriginator_fee_ratepayment_termprice_stale_aftertolerance_bps\06\09\10\00\11\00\00\00\17\09\10\00\14\00\00\00+\09\10\00\0b\00\00\006\09\10\00\11\00\00\00G\09\10\00\0c\00\00\00\b4\06\10\00\11\00\00\00S\09\10\00\0c\00\00\00_\09\10\00\13\00\00\00r\09\10\00\13\00\00\00\85\09\10\00\0e\00\00\00\9b\03\10\00\15\00\00\00\93\09\10\00\13\00\00\00\a6\09\10\00\0c\00\00\00\b2\09\10\00\11\00\00\00\c3\09\10\00\0d\00\00\00certificate_hashcertificate_nogradeinspected_atquantity\00H\0a\10\00\10\00\00\00X\0a\10\00\0e\00\00\00f\0a\10\00\05\00\00\00k\0a\10\00\0c\00\00\00v\07\10\00\09\00\00\00x\03\10\00\04\00\00\00w\0a\10\00\08\00\00\00h\04\10\00\06\00\00\00\7f\04\10\00\09\00\00\00k\0a\10\00\0c\00\00\00\e5\03\10\00\0d\00\00\00w\0a\10\00\08\00\00\00AcceptedTopUpRequiredEscalated\00\00\e0\0a\10\00\08\00\00\00\e8\0a\10\00\0d\00\00\00\f5\0a\10\00\09\00\00\00LoadingTallyDraftSurveySamplingAssayDischargeSurveyStockCount\00\00\00\18\0b\10\00\0c\00\00\00$\0b\10\00\0b\00\00\00/\0b\10\00\0d\00\00\00<\0b\10\00\0f\00\00\00K\0b\10\00\0a\00\00\00entered_atentered_byH\0a\10\00\10\00\00\00X\0a\10\00\0e\00\00\00\80\0b\10\00\0a\00\00\00\8a\0b\10\00\0a\00\00\00f\0a\10\00\05\00\00\00k\0a\10\00\0c\00\00\00\e5\03\10\00\0d\00\00\00v\07\10\00\09\00\00\00x\03\10\00\04\00\00\00'\03\10\00\06\00\00\00w\0a\10\00\08\00\00\00G\08\10\00\09\00\00\00h\04\10\00\06\00\00\00\7f\04\10\00\09\00\00\00\8f\07\10\00\12\00\00\00\a1\07\10\00\15\00\00\00\b6\07\10\00\16\00\00\00counted_quantityflaggedmark_atstale\00\1c\0c\10\00\10\00\00\00,\0c\10\00\07\00\00\003\0c\10\00\07\00\00\00G\08\10\00\09\00\00\00:\0c\10\00\05\00\00\00\83\06\10\00\0e\00\00\00EndorsedBlWarehousePledgeCollateralManagementAssignedReceivableLcProceedsCashCoverPrepaymentInsuranceLossPayee\00\00p\0c\10\00\0a\00\00\00z\0c\10\00\0f\00\00\00\89\0c\10\00\14\00\00\00\9d\0c\10\00\12\00\00\00\af\0c\10\00\0a\00\00\00\b9\0c\10\00\09\00\00\00\c2\0c\10\00\0a\00\00\00\cc\0c\10\00\12\00\00\00coverage_bpscure_bydebtflagged_valuerecordsstale_valuevalue\00 \0d\10\00\0c\00\00\00,\0d\10\00\07\00\00\003\0d\10\00\04\00\00\007\0d\10\00\0d\00\00\00\94\03\10\00\07\00\00\00\85\09\10\00\0e\00\00\00\c0\03\10\00\0b\00\00\00D\0d\10\00\07\00\00\00K\0d\10\00\0b\00\00\00V\0d\10\00\05\00\00\00evidence_hash\00\00\00\ac\0d\10\00\0d\00\00\00record_perfectedPipeline Security RegistryPLSRenforcement_startedEndorsementRegistrationNoticeAndAcknowledgment\00\05\0e\10\00\0b\00\00\00\10\0e\10\00\0c\00\00\00\1c\0e\10\00\17\00\00\00proceeds_hash\00\00\00L\0e\10\00\0d\00\00\00record_enforcedtermss\0e\10\00\05\00\00\00\0e\b9\8a\07\b8|\ab9EblWarehouseReceiptAssayInsuranceSupplyContractOfftakeContractNoticeOfAssignmentLCLegalOpinionPerfectionProceedsOther\00\00\00\88\0e\10\00\03\00\00\00\8b\0e\10\00\10\00\00\00\9b\0e\10\00\05\00\00\00\a0\0e\10\00\09\00\00\00\a9\0e\10\00\0e\00\00\00\b7\0e\10\00\0f\00\00\00\c6\0e\10\00\12\00\00\00\d8\0e\10\00\02\00\00\00\19\06\10\00\0a\00\00\00\da\0e\10\00\0c\00\00\00\e6\0e\10\00\0a\00\00\00\f0\0e\10\00\08\00\00\00\f8\0e\10\00\05\00\00\00o\06\10\00\09\00\00\00x\06\10\00\0b\00\00\00\83\06\10\00\0e\00\00\00\0e\a9\aa\c7\e6\ae\de\00,\0d\10\00\07\00\00\00\94\03\10\00\07\00\00\00\9b\03\10\00\15\00\00\00margin_callrecord_handed_overApprovedPerformingWatchListDefaultClosed\00\00\00\bd\0f\10\00\08\00\00\00\c5\0f\10\00\0a\00\00\00\cf\0f\10\00\09\00\00\00\d8\0f\10\00\07\00\00\00\df\0f\10\00\06\00\00\00DmtMtBblUsd\00\10\10\10\00\03\00\00\00\13\10\10\00\02\00\00\00\15\10\10\00\03\00\00\00\18\10\10\00\03\00\00\00\22\08\10\00\0b\00\00\00record_attested\00\00\00\00\00\0e\a9\9a\a6f\80\d2)borrower_reforiginal_equity_trancheoriginal_facility_sizeoriginal_maturity_dateoriginal_offtaker_priceoriginal_senior_trancheorigination_datesenior_interest_rate\00\00\00`\10\10\00\0c\00\00\00l\10\10\00\17\00\00\00\83\10\10\00\16\00\00\00\99\10\10\00\16\00\00\00\af\10\10\00\17\00\00\00\c6\10\10\00\17\00\00\00\dd\10\10\00\10\00\00\00\ed\10\10\00\14\00\00\00AgentCollateralManagerStockMonitorBank\00\00D\11\10\00\05\00\00\00I\11\10\00\11\00\00\00Z\11\10\00\0c\00\00\00f\11\10\00\04\00\00\00by_consent\00\00\8c\11\10\00\0a\00\00\00\f9\03\10\00\0b\00\00\00record_releasednew_quantityprevious_quantity\ac\0d\10\00\0d\00\00\00\b7\11\10\00\0c\00\00\00\c3\11\10\00\11\00\00\00record_paid_downaccrued_interestcarved_outdisbursedoutstandingrepaidwritten_down\fc\11\10\00\10\00\00\00\0c\12\10\00\0a\00\00\00\16\12\10\00\09\00\00\00\1f\12\10\00\0b\00\00\00*\12\10\00\06\00\00\000\12\10\00\0c\00\00\00reference\00\00\00x\03\10\00\04\00\00\00l\12\10\00\09\00\00\00mandate_breachSpEcV1\ae\87M@T\ed\be5SpEcV1|L\a6\7f\d9\b7\9dZSpEcV1\e7\81\b0\0a:\ce\89Daddress\00\c0\12\10\00\07\00\00\00\e8\13\10\00\11\00\00\00PendingOwnernew_owner\00\00\00\e4\12\10\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00\14\13\10\00\09\00\00\00ownership_renounced\00\e8\13\10\00\11\00\00\00\e4\12\10\00\09\00\00\00\14\13\10\00\09\00\00\00ownership_transferSpEcV1\a0\e8]\8b\03Y\99wSpEcV1\d9\9c\02}\84\cf\0a\de\00\00\00\00\00\00\0e\a9\8a\ebf\0d\00\00Paused\00\00\0e\a9\8a\ebf=\eb\00SpEcV1\fa\ff\bdc\84\ef\e6\c9SpEcV1\19\03\8c\91\d7\0d\ee\a8\00\00\00\00\0e\f3\ad\9f\00\00\00\00\0e\f9\ec\ca\00\00\00\00token_id\d0\13\10\00\08\00\00\00approvedlive_until_ledger\00\00\00\e0\13\10\00\08\00\00\00\e8\13\10\00\11\00\00\00ApprovalOwnerBalanceApprovalForAllMetadata")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05terms\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\05Terms\00\00\00\00\00\00\00\00\00\003The agent confirms an `Active` record still stands.\00\00\00\00\06attest\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00qReturns true if the contract is paused, and false otherwise.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06record\00\00\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\06Record\00\00\00\00\00\00\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00LAttaches a supporting document reference to a record (up to 16; no\0aremoval).\00\00\00\07add_doc\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\07DocKind\00\00\00\00\00\00\00\00\06sha256\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\abReturns the number of tokens owned by `account`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `account` - The address for which the balance is being queried.\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01\8a`PendingPerfection` -> `Active`: the security is legally effective.\0aAdds `evidence_hash` as a `Perfection` doc; counts as the agent's\0afirst confirmation. A counting record's lot must have no `Active`\0acounting record (replacing one is a `handover`), and must never have\0ahad one go under enforcement: those goods are being sold, so a\0alater paper for them stays `PendingPerfection` until released.\00\00\00\00\00\07perfect\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\006The loan's open records: not `Released` or `Enforced`.\00\00\00\00\00\07records\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\06Record\00\00\00\00\00\00\00\00\01\1eReleases an open record: it no longer secures the loan. Allowed when\0athe record is `PendingPerfection` or `InsuranceLossPayee`, the loan's\0aoutstanding principal is 0, or LTV without the record is at most\0a`advance_ratio_bps`. Otherwise only the Risk Council's\0a`release_with_consent` can.\00\00\00\00\00\07release\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0breason_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\c8Sets a record's valuation mark at the current ledger time. A zero mark\0a(worthless collateral) is allowed; a negative one is not. A USD\0arecord's mark is kept as data only: its value is its face amount.\00\00\00\07revalue\00\00\00\00\04\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0evalue_per_unit\00\00\00\00\00\0b\00\00\00\00\00\00\00\09benchmark\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0breport_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\cd`collateral_value` over the facility's debt (the pool's outstanding plus\0aaccrued interest, grossed up to the whole facility), in bps. `u32::MAX`\0awhen the denominator is zero or the ratio overflows a `u32`.\00\00\00\00\00\00\08coverage\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\00\00\00\013The papers change, the lot stays: `to_record_id` becomes `Active` as\0ain `perfect` and `from_record_id` is released, in one step. `from`\0amust be `Active`, counting and not flagged; `to` `PendingPerfection`,\0acounting, and of the same loan and lot. `to` takes `from`'s mark when\0atheir commodity and unit match.\00\00\00\00\08handover\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0efrom_record_id\00\00\00\00\00\04\00\00\00\00\00\00\00\0cto_record_id\00\00\00\04\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00|Seconds since the oldest mark among the counted goods records.\0a`u64::MAX` if one of them has no mark yet; `0` if none count.\00\00\00\08mark_age\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\e5Returns the owner of the token with `token_id`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `token_id` - Token ID as a number.\0a\0a# Errors\0a\0a* [`NonFungibleTokenError::NonExistentToken`] - If the token does not\0aexist.\00\00\00\00\00\00\08owner_of\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\02`Lowers an `Active` USD record's face to `new_quantity` once part of\0aits money has been collected or applied to the debt: a receivable paid\0adown, cash cover applied. `new_quantity` is the face left, not the\0aamount paid; it must be below the current face, so a resubmitted call\0acannot apply twice, and 0 closes the record as `Released`. No LTV\0acheck: this records money that left the security rather than freeing\0aany, and `handover` already lets the agent replace a USD paper with a\0asmaller one. Book it before the repayment the money funds, so the same\0amoney never counts both as collateral and as lower debt.\00\00\00\08pay_down\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cnew_quantity\00\00\00\0b\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\01,Registers a `PendingPerfection` record against `loan_id`. `lot_id` 0\0aopens a new lot; a later record of the same batch passes its lot. The\0aloan must exist, not be `Closed`, and have terms. A USD record is\0amarked at par. Mints the record's NFT to the holder of the loan's\0aNFT. Returns the `record_id`.\00\00\00\08register\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\06lot_id\00\00\00\00\00\04\00\00\00\00\00\00\00\06record\00\00\00\00\07\d0\00\00\00\09NewRecord\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01\0cSets a loan's terms. `terms.margin_call_at` and\0a`terms.default_breach_at` are ignored: the contract keeps its own, so\0aan open margin call stays open (or cures, if the new advance ratio\0aallows), and a default breach stays until LTV is at or below the new\0adefault ratio.\00\00\00\09set_terms\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\05terms\00\00\00\00\00\07\d0\00\00\00\05Terms\00\00\00\00\00\00\00\00\00\00\00\00\00\00-Empty: the `record` view is the token's data.\00\00\00\00\00\00\09token_uri\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0ainspection\00\00\00\00\00\01\00\00\00\00\00\00\00\0dinspection_id\00\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\0aInspection\00\00\00\00\00\00\00\00\00\22The approved inspection companies.\00\00\00\00\00\0ainspectors\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\007The inspections entered against a record, oldest first.\00\00\00\00\0binspections\00\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\0aInspection\00\00\00\00\00\00\00\00\00\f1Returns the account approved for the token with `token_id`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `token_id` - Token ID as a number.\0a\0a# Errors\0a\0a* [`NonFungibleTokenError::NonExistentToken`] - If the token does not\0aexist.\00\00\00\00\00\00\0cget_approved\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\02JSettles a flagged open record. `Accepted` makes what the flagging\0ainspection measured the record's reference and clears the flag.\0a`TopUpRequired` clears it and opens a margin call if LTV is above\0a`advance_ratio_bps`, stale price or not. `Escalated` leaves it in place.\0a\0a`inspection_id` names the flagging inspection the decision was made\0aon, which binds a scheduled call to it: if a later breach takes the\0aflag over before the call executes, it fails with `FlagChanged`. Such\0aa call can never succeed, because an inspection never regains a flag\0ait has lost: cancel it, or let it expire.\00\00\00\00\00\0cresolve_flag\00\00\00\04\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dinspection_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\0bFlagOutcome\00\00\00\00\00\00\00\00\0breason_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\97* `owner` - Account granted ownership (intended to be the access-manager).\0a* `loan_registry` - The loan registry this contract reads (never writes to).\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\a5`UnderEnforcement` -> `Enforced`, adding `proceeds_hash` as a\0a`Proceeds` doc. The proceeds are booked separately, by the minter's\0a`repay` with `sale_id = record_id`.\00\00\00\00\00\00\0dmark_enforced\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dproceeds_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eactive_records\00\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\06Record\00\00\00\00\00\00\00\00\02\8cOpens a margin call ([`event::MarginCall`]) when LTV first goes above\0athe terms' `margin_call_ratio_bps`, unless a counted goods record's\0aprice is stale ([`event::PriceStale`] instead). Cures it\0a([`event::MarginCallCured`]) once LTV is back at or below\0a`advance_ratio_bps`. Likewise signals a default breach\0a([`event::DefaultBreach`]) when LTV first goes above\0a`default_ratio_bps`, unless a price is stale\0a([`event::DefaultBreachPriceStale`] instead), and clears it\0a([`event::DefaultBreachCleared`]) once LTV is back at or below it. A\0aloan without terms has nothing to check.\0aCallable by anyone; every write with a loan runs this same check at\0aits end.\00\00\00\0echeck_coverage\00\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00SSets the approved inspection companies. Applies to inspections entered\0afrom now on.\00\00\00\00\0eset_inspectors\00\00\00\00\00\01\00\00\00\00\00\00\00\0ainspectors\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fapprove_for_all\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\c8The loan's value, LTV and margin-call state with what stands behind\0athem. Stale and flagged records count in `value` and are also shown\0aapart. Panics without terms: a loan without them has no records.\00\00\00\0fcoverage_detail\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\0eCoverageDetail\00\00\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\97Sum, over the counted records, of the counted quantity times the mark\0afor a goods record (zero while it has no mark) and the face amount for\0aany other.\00\00\00\00\10collateral_value\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\03\13Enters an inspector's certificate against a goods record that is\0a`PendingPerfection` or `Active`, up to 64 per record, and applies it at\0aonce. The inspector must be on the panel and `inspected_at` not in the\0afuture. Computes the variances against the record and flags it when one\0ais out of tolerance; only `resolve_flag` clears a flag, and a later\0abreach takes it over, failing any pending decision on the earlier one\0a(`FlagChanged`). An inspection that measures quantity becomes the lot's\0alatest unless one already entered has a newer `inspected_at`, so\0a`variance_previous_bps` compares against the latest at entry. A count\0athat becomes the lot's latest can flag the lot's counted goods record\0atoo, against that record's own references. See `RecordFlagged`.\0aReturns the `inspection_id`.\00\00\00\00\11record_inspection\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0ainspection\00\00\00\00\07\d0\00\00\00\0dNewInspection\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11set_loan_registry\00\00\00\00\00\00\01\00\00\00\00\00\00\00\11new_loan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\bb`Active` -> `UnderEnforcement`, on a `Default` loan. A counting record\0atakes its lot out of value for good: no other record of the lot may\0abe perfected to count (`LotEnforcementStarted`).\00\00\00\00\11start_enforcement\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00>The buyer's extension consent hashes for a loan, oldest first.\00\00\00\00\00\12extension_consents\00\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\01\85Renounces ownership of the contract.\0a\0aPermanently removes the owner, disabling all functions gated by\0a`#[only_owner]`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`OwnableError::TransferInProgress`] - If there is a pending ownership\0atransfer.\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\d7Returns whether the `operator` is allowed to manage all the assets of\0a`owner`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `owner` - Account of the token's owner.\0a* `operator` - Account to be checked.\00\00\00\00\13is_approved_for_all\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00?Releases an open record in any status, on the lenders' consent.\00\00\00\00\14release_with_consent\00\00\00\02\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cconsent_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00qThe agent reports a breach of the security mandate on a loan that is\0anot `Closed`. Records nothing but the event.\00\00\00\00\00\00\15report_mandate_breach\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\9dRecords the buyer's written consent to extend a loan that is not\0a`Closed`. The extension itself is the Risk Council's `amend_economics`\0aon the loan registry.\00\00\00\00\00\00\18record_extension_consent\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\0cnew_maturity\00\00\00\06\00\00\00\00\00\00\00\0cconsent_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05\00\00\00g* topics - `[\22doc_added\22, loan_id: u32, record_id: u32]`\0a* data - `[kind: DocKind, sha256: BytesN<32>]`\00\00\00\00\00\00\00\00\08DocAdded\00\00\00\01\00\00\00\09doc_added\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\07DocKind\00\00\00\00\00\00\00\00\00\00\00\00\06sha256\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\85* topics - `[\22revalued\22, loan_id: u32, record_id: u32]`\0a* data - `[value_per_unit: i128, benchmark: Symbol, report_hash: BytesN<32>]`\00\00\00\00\00\00\00\00\00\00\08Revalued\00\00\00\01\00\00\00\08revalued\00\00\00\05\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0evalue_per_unit\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09benchmark\00\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0breport_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00B* topics - `[\22terms_set\22, loan_id: u32]`\0a* data - `[terms: Terms]`\00\00\00\00\00\00\00\00\00\08TermsSet\00\00\00\01\00\00\00\09terms_set\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05terms\00\00\00\00\00\07\d0\00\00\00\05Terms\00\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\019Emitted when LTV first goes above `margin_call_ratio_bps` with no stale\0aprice, opening a margin call. Every write with a loan runs this check at\0aits end; anyone may also call `check_coverage` directly.\0a\0a* topics - `[\22margin_call\22, loan_id: u32]`\0a* data - `[ltv_bps: u32, margin_call_ratio_bps: u32, cure_by: u64]`\00\00\00\00\00\00\00\00\00\00\0aMarginCall\00\00\00\00\00\01\00\00\00\0bmargin_call\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07ltv_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\15margin_call_ratio_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07cure_by\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\01\05Emitted instead of [`MarginCall`] when LTV is above\0a`margin_call_ratio_bps` but a counted goods record's price is stale: no\0amargin call opens until it is revalued.\0a\0a* topics - `[\22price_stale\22, loan_id: u32]`\0a* data - `[ltv_bps: u32, margin_call_ratio_bps: u32]`\00\00\00\00\00\00\00\00\00\00\0aPriceStale\00\00\00\00\00\01\00\00\00\0bprice_stale\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07ltv_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\15margin_call_ratio_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\c7`inspection_id` is the inspection that flagged the record.\0a\0a* topics - `[\22flag_resolved\22, loan_id: u32, record_id: u32]`\0a* data - `[inspection_id: u32, outcome: FlagOutcome, reason_hash: BytesN<32>]`\00\00\00\00\00\00\00\00\0cFlagResolved\00\00\00\01\00\00\00\0dflag_resolved\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0dinspection_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\0bFlagOutcome\00\00\00\00\00\00\00\00\00\00\00\00\0breason_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\e5Emitted when LTV first goes above `default_ratio_bps` with no stale\0aprice. A signal for the Risk Council only: nothing else changes.\0a\0a* topics - `[\22default_breach\22, loan_id: u32]`\0a* data - `[ltv_bps: u32, default_ratio_bps: u32]`\00\00\00\00\00\00\00\00\00\00\0dDefaultBreach\00\00\00\00\00\00\01\00\00\00\0edefault_breach\00\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07ltv_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11default_ratio_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00E* topics - `[\22inspectors_set\22]`\0a* data - `[inspectors: Vec<Address>]`\00\00\00\00\00\00\00\00\00\00\0dInspectorsSet\00\00\00\00\00\00\01\00\00\00\0einspectors_set\00\00\00\00\00\01\00\00\00\00\00\00\00\0ainspectors\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00T* topics - `[\22mandate_breach\22, loan_id: u32]`\0a* data - `[evidence_hash: BytesN<32>]`\00\00\00\00\00\00\00\0dMandateBreach\00\00\00\00\00\00\01\00\00\00\0emandate_breach\00\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\01\83Recording `inspection_id` flagged `record_id`: the record it was\0aentered for, or the lot's counted goods record. Replaces any earlier flag\0aon the record. The flag stays until [`FlagResolved`] with `Accepted` or\0a`TopUpRequired`; a record that closes keeps it, but it can no longer be\0aresolved.\0a\0a* topics - `[\22record_flagged\22, loan_id: u32, record_id: u32]`\0a* data - `[inspection_id: u32]`\00\00\00\00\00\00\00\00\0dRecordFlagged\00\00\00\00\00\00\01\00\00\00\0erecord_flagged\00\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0dinspection_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00`* topics - `[\22record_attested\22, loan_id: u32, record_id: u32]`\0a* data - `[attested_by: Address]`\00\00\00\00\00\00\00\0eRecordAttested\00\00\00\00\00\01\00\00\00\0frecord_attested\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0battested_by\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\b2The proceeds are booked by the minter's `repay` with `sale_id = record_id`.\0a\0a* topics - `[\22record_enforced\22, loan_id: u32, record_id: u32]`\0a* data - `[proceeds_hash: BytesN<32>]`\00\00\00\00\00\00\00\00\00\0eRecordEnforced\00\00\00\00\00\01\00\00\00\0frecord_enforced\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0dproceeds_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\01QPart of a USD record's money has been collected or applied to the debt:\0aits face went from `previous_quantity` to `new_quantity`. At 0 the record\0ais closed, and [`RecordReleased`] follows.\0a\0a* topics - `[\22record_paid_down\22, loan_id: u32, record_id: u32]`\0a* data - `[previous_quantity: i128, new_quantity: i128, evidence_hash: BytesN<32>]`\00\00\00\00\00\00\00\00\00\00\0eRecordPaidDown\00\00\00\00\00\01\00\00\00\10record_paid_down\00\00\00\05\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\11previous_quantity\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cnew_quantity\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\019`by_consent` marks the Risk Council's `release_with_consent`;\0a`reason_hash` is then the consent hash. After a `pay_down` to 0 it is\0athat call's evidence hash, and [`RecordPaidDown`] precedes it.\0a\0a* topics - `[\22record_released\22, loan_id: u32, record_id: u32]`\0a* data - `[reason_hash: BytesN<32>, by_consent: bool]`\00\00\00\00\00\00\00\00\00\00\0eRecordReleased\00\00\00\00\00\01\00\00\00\0frecord_released\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0breason_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0aby_consent\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00F* topics - `[\22loan_registry_set\22]`\0a* data - `[loan_registry: Address]`\00\00\00\00\00\00\00\00\00\0fLoanRegistrySet\00\00\00\00\01\00\00\00\11loan_registry_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\9cEmitted when LTV is back at or below `advance_ratio_bps` on an open\0amargin call.\0a\0a* topics - `[\22margin_call_cured\22, loan_id: u32]`\0a* data - `[ltv_bps: u32]`\00\00\00\00\00\00\00\0fMarginCallCured\00\00\00\00\01\00\00\00\11margin_call_cured\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07ltv_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00f* topics - `[\22record_perfected\22, loan_id: u32, record_id: u32]`\0a* data - `[evidence_hash: BytesN<32>]`\00\00\00\00\00\00\00\00\00\0fRecordPerfected\00\00\00\00\01\00\00\00\10record_perfected\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\ffThe buyer agreed in writing to extend the loan to `new_maturity`. The\0aextension itself is the Risk Council's `amend_economics` on the loan\0aregistry.\0a\0a* topics - `[\22extension_consent\22, loan_id: u32]`\0a* data - `[new_maturity: u64, consent_hash: BytesN<32>]`\00\00\00\00\00\00\00\00\10ExtensionConsent\00\00\00\01\00\00\00\11extension_consent\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0cnew_maturity\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0cconsent_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\e8`to_record_id` takes over from `from_record_id` on their lot: `to` is\0anow `Active`, `from` `Released`.\0a\0a* topics - `[\22record_handed_over\22, loan_id: u32, from_record_id: u32, to_record_id: u32]`\0a* data - `[evidence_hash: BytesN<32>]`\00\00\00\00\00\00\00\10RecordHandedOver\00\00\00\01\00\00\00\12record_handed_over\00\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0efrom_record_id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0cto_record_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00q* topics - `[\22record_registered\22, loan_id: u32, record_id: u32]`\0a* data - `[lot_id: u32, protection: Protection]`\00\00\00\00\00\00\00\00\00\00\10RecordRegistered\00\00\00\01\00\00\00\11record_registered\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06lot_id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aprotection\00\00\00\00\07\d0\00\00\00\0aProtection\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00B* topics - `[\22enforcement_started\22, loan_id: u32, record_id: u32]`\00\00\00\00\00\00\00\00\00\12EnforcementStarted\00\00\00\00\00\01\00\00\00\13enforcement_started\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\01\aeThe variances are against `record_id`; `out_of_tolerance` marks one above\0aits tolerance. The records the inspection flagged are the [`RecordFlagged`]\0aevents that follow.\0a\0a* topics - `[\22inspection_recorded\22, loan_id: u32, record_id: u32, inspection_id: u32]`\0a* data - `[lot_id: u32, inspector: Address, kind: InspectionKind, variance_reference_bps: i32, variance_previous_bps: i32, variance_grade_bps: i32, out_of_tolerance: bool]`\00\00\00\00\00\00\00\00\00\12InspectionRecorded\00\00\00\00\00\01\00\00\00\13inspection_recorded\00\00\00\00\0a\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0dinspection_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06lot_id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09inspector\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0eInspectionKind\00\00\00\00\00\00\00\00\00\00\00\00\00\16variance_reference_bps\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15variance_previous_bps\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12variance_grade_bps\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10out_of_tolerance\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\c4Emitted when LTV is back at or below `default_ratio_bps` after a\0a[`DefaultBreach`], whatever the age of the prices.\0a\0a* topics - `[\22default_breach_cleared\22, loan_id: u32]`\0a* data - `[ltv_bps: u32]`\00\00\00\00\00\00\00\14DefaultBreachCleared\00\00\00\01\00\00\00\16default_breach_cleared\00\00\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07ltv_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\01VEmitted instead of [`DefaultBreach`] when LTV is above `default_ratio_bps`\0abut a counted goods record's price is stale: no breach is signalled until\0ait is revalued. Unlike [`PriceStale`], emitted whether or not a margin\0acall is open.\0a\0a* topics - `[\22default_breach_price_stale\22, loan_id: u32]`\0a* data - `[ltv_bps: u32, default_ratio_bps: u32]`\00\00\00\00\00\00\00\00\00\17DefaultBreachPriceStale\00\00\00\00\01\00\00\00\1adefault_breach_price_stale\00\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07ltv_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11default_ratio_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\9cA supporting document reference; no removal. `register` and `add_doc`\0afill up to 16 per record; `perfect`, `handover` and `mark_enforced` add\0atheirs on top.\00\00\00\00\00\00\00\03Doc\00\00\00\00\02\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\07DocKind\00\00\00\00\00\00\00\00\06sha256\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\ccA valuation mark. `at` is the ledger time it was set; a USD record is\0amarked at par (`10_000_000`, matching the quantities' 7dp scale)\0aautomatically by `register`. Only a goods record's mark enters value.\00\00\00\00\00\00\00\04Mark\00\00\00\04\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\00\00\00\00\09benchmark\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0breport_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0evalue_per_unit\00\00\00\00\00\0b\00\00\00\02\00\00\00wThe unit a record's quantities are in: `Usd` iff it is not a goods record.\0aThe goods records of one lot share one unit.\00\00\00\00\00\00\00\00\04Unit\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\03Dmt\00\00\00\00\00\00\00\00\00\00\00\00\02Mt\00\00\00\00\00\00\00\00\00\00\00\00\00\03Bbl\00\00\00\00\00\00\00\00\00\00\00\00\03Usd\00\00\00\00\01\00\00\00\86A loan's security terms, keyed by `loan_id`. Set by the Risk Council;\0a`margin_call_at` and `default_breach_at` are the contract's own.\00\00\00\00\00\00\00\00\00\05Terms\00\00\00\00\00\00\0f\00\00\00'LTV a margin call must restore, in bps.\00\00\00\00\11advance_ratio_bps\00\00\00\00\00\00\04\00\00\00_Seconds an `Active` record may go without the agent's confirmation\0abefore it is stale. 0 = off.\00\00\00\00\14attestation_interval\00\00\00\06\00\00\009Seconds to restore the advance ratio after a margin call.\00\00\00\00\00\00\0bcure_period\00\00\00\00\06\00\00\00:When LTV went above `default_ratio_bps`; 0 = not above it.\00\00\00\00\00\11default_breach_at\00\00\00\00\00\00\06\00\00\00JRate after default, on the loan registry's scale (`ONE` = 1e6). Data\0aonly.\00\00\00\00\00\0cdefault_rate\00\00\00\04\00\00\00\81LTV that signals a default breach, in bps; \e2\89\a5 `margin_call_ratio_bps`.\0aA signal for the Risk Council only: nothing else changes.\00\00\00\00\00\00\11default_ratio_bps\00\00\00\00\00\00\04\00\00\00:Seconds of grace after maturity before default. Data only.\00\00\00\00\00\0cgrace_period\00\00\00\06\00\00\005A grade variance above this flags the record, in bps.\00\00\00\00\00\00\13grade_tolerance_bps\00\00\00\00\04\00\00\00eSeconds a warehouse or collateral-manager lot may go uncounted before\0aits records are stale. 0 = off.\00\00\00\00\00\00\13inspection_interval\00\00\00\00\06\00\00\00+When the open margin call opened; 0 = none.\00\00\00\00\0emargin_call_at\00\00\00\00\00\06\00\00\00>LTV that opens a margin call, in bps; \e2\89\a5 `advance_ratio_bps`.\00\00\00\00\00\15margin_call_ratio_bps\00\00\00\00\00\00\04\00\00\00\96The originator's servicing fee, a yearly rate on the loan registry's\0ascale (`ONE` = 1e6). The loan is drawn at the contract rate less this.\0aData only.\00\00\00\00\00\13originator_fee_rate\00\00\00\00\04\00\00\00\00\00\00\00\0cpayment_term\00\00\07\d0\00\00\00\0bPaymentTerm\00\00\00\00\b2Seconds a counted goods record's mark may age before its price is\0astale; a stale price opens no margin call. 0 = no age limit (a goods\0arecord without a mark is stale regardless).\00\00\00\00\00\11price_stale_after\00\00\00\00\00\00\06\00\00\008A quantity variance above this flags the record, in bps.\00\00\00\0dtolerance_bps\00\00\00\00\00\00\04\00\00\00\01\00\00\01\aaOne piece of security the lenders hold, keyed by `record_id`. Never\0adeleted; it ends as `Released` or `Enforced`, which burns its NFT (same\0aid).\0a\0a`mark` is modeled as a 0-or-1-element `Vec` rather than `Option<Mark>`:\0athis SDK version's `#[contracttype]` derive cannot generate a spec for an\0a`Option<T>` *field* of a custom struct `T` (a bare `Option<T>` function\0aparameter/return is fine, as used elsewhere in this contract).\00\00\00\00\00\00\00\00\00\06Record\00\00\00\00\00\14\00\00\00\00\00\00\00\0battested_at\00\00\00\00\06\00\00\00IThe agent's last confirmation, set by `perfect`, `handover` and\0a`attest`.\00\00\00\00\00\00\0battested_by\00\00\00\03\e8\00\00\00\13\00\00\00\17Empty for a USD record.\00\00\00\00\09commodity\00\00\00\00\00\00\10\00\00\00\00\00\00\00\07control\00\00\00\07\d0\00\00\00\07Control\00\00\00\00\00\00\00\00\04docs\00\00\03\ea\00\00\07\d0\00\00\00\03Doc\00\00\00\008The inspection that flagged the record; 0 = not flagged.\00\00\00\0aflagged_by\00\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00}The batch of goods, or the money that stands for it, the record is\0aabout; later records of the same batch carry the same lot.\00\00\00\00\00\00\06lot_id\00\00\00\00\00\04\00\00\00\00\00\00\00\04mark\00\00\03\ea\00\00\07\d0\00\00\00\04Mark\00\00\00\00\00\00\00\0cperfected_at\00\00\00\06\00\00\00\00\00\00\00\0aperfection\00\00\00\00\07\d0\00\00\00\0aPerfection\00\00\00\00\00\00\00\00\00\0aprotection\00\00\00\00\07\d0\00\00\00\0aProtection\00\00\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00@Grade in the contract specification, 7dp. 0 = grade not tracked.\00\00\00\0freference_grade\00\00\00\00\0b\00\00\00\acQuantity on the document, or the face amount in USD, which `pay_down`\0alowers as the money is used. 7dp, > 0 while the record is open; a\0arecord paid down to 0 is `Released`.\00\00\00\12reference_quantity\00\00\00\00\00\0b\00\00\00\1fPublic. Empty for a USD record.\00\00\00\00\06region\00\00\00\00\00\10\00\00\00,Salted sha256 of the release condition text.\00\00\00\11release_condition\00\00\00\00\00\03\ee\00\00\00 \00\00\00HSalted sha256 of the vessel IMO or the warehouse. Zero for a USD\0arecord.\00\00\00\09site_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0cRecordStatus\00\00\00\00\00\00\00\04unit\00\00\07\d0\00\00\00\04Unit\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Control\00\00\00\00\02\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0bControlKind\00\00\00\00\00\00\00\00\09reference\00\00\00\00\00\00\10\00\00\00\02\00\00\00\1dSupporting-document category.\00\00\00\00\00\00\00\00\00\00\07DocKind\00\00\00\00\0d\00\00\00\00\00\00\00\00\00\00\00\03Ebl\00\00\00\00\00\00\00\00\00\00\00\00\10WarehouseReceipt\00\00\00\00\00\00\00\00\00\00\00\05Assay\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09Insurance\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eSupplyContract\00\00\00\00\00\00\00\00\00\00\00\00\00\0fOfftakeContract\00\00\00\00\00\00\00\00\00\00\00\00\12NoticeOfAssignment\00\00\00\00\00\00\00\00\00\00\00\00\00\02LC\00\00\00\00\00\00\00\00\00\00\00\00\00\0aInspection\00\00\00\00\00\00\00\00\00\00\00\00\00\0cLegalOpinion\00\00\00\00\00\00\00/The evidence `perfect` or `handover` was given.\00\00\00\00\0aPerfection\00\00\00\00\00\00\00\00\003The enforcement proceeds `mark_enforced` was given.\00\00\00\00\08Proceeds\00\00\00\00\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00BCaller-supplied fields for a new record; `register` sets the rest.\00\00\00\00\00\00\00\00\00\09NewRecord\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09commodity\00\00\00\00\00\00\10\00\00\00\00\00\00\00\07control\00\00\00\07\d0\00\00\00\07Control\00\00\00\00\00\00\00\00\04docs\00\00\03\ea\00\00\07\d0\00\00\00\03Doc\00\00\00\00\00\00\00\00\0aperfection\00\00\00\00\07\d0\00\00\00\0aPerfection\00\00\00\00\00\00\00\00\00\0aprotection\00\00\00\00\07\d0\00\00\00\0aProtection\00\00\00\00\00\00\00\00\00\0freference_grade\00\00\00\00\0b\00\00\00\00\00\00\00\12reference_quantity\00\00\00\00\00\0b\00\00\00\00\00\00\00\06region\00\00\00\00\00\10\00\00\00\00\00\00\00\11release_condition\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09site_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04unit\00\00\07\d0\00\00\00\04Unit\00\00\00\01\00\00\00\86An inspector's certificate, keyed by `inspection_id`, entered against a goods\0arecord and applied at entry. Nothing changes after that.\00\00\00\00\00\00\00\00\00\0aInspection\00\00\00\00\00\11\00\00\00-Salted sha256 of the certificate as received.\00\00\00\00\00\00\10certificate_hash\00\00\03\ee\00\00\00 \00\00\00'The inspector's own certificate number.\00\00\00\00\0ecertificate_no\00\00\00\00\00\10\00\00\00\00\00\00\00\0aentered_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0aentered_by\00\00\00\00\00\13\00\00\00#Grade found, 7dp. 0 = not measured.\00\00\00\00\05grade\00\00\00\00\00\00\0b\00\00\00(The inspection date, not the entry time.\00\00\00\0cinspected_at\00\00\00\06\00\00\00\00\00\00\00\0dinspection_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09inspector\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0eInspectionKind\00\00\00\00\00\00\00\00\00\06lot_id\00\00\00\00\00\04\00\00\00GQuantity found, in the record's unit, 7dp. Ignored for `SamplingAssay`.\00\00\00\00\08quantity\00\00\00\0b\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00(Public. Where the inspection took place.\00\00\00\06region\00\00\00\00\00\10\00\00\001Salted sha256 of the vessel IMO or the warehouse.\00\00\00\00\00\00\09site_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00IAgainst the record's `reference_grade`, in bps; 0 when either grade is 0.\00\00\00\00\00\00\12variance_grade_bps\00\00\00\00\00\05\00\00\00\83Against the lot's latest inspection at entry, in bps; 0 if none,\0a`i32::MAX` when that one counted nothing and this one finds goods.\00\00\00\00\15variance_previous_bps\00\00\00\00\00\00\05\00\00\002Against the record's `reference_quantity`, in bps.\00\00\00\00\00\16variance_reference_bps\00\00\00\00\00\05\00\00\00\02\00\00\00+How the security is made legally effective.\00\00\00\00\00\00\00\00\0aPerfection\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bEndorsement\00\00\00\00\00\00\00\00\00\00\00\00\0cRegistration\00\00\00\00\00\00\00\00\00\00\00\17NoticeAndAcknowledgment\00\00\00\00\02\00\00\00~The kind of security a record is. The first three are goods records, the\0aonly ones inspected; the rest are denominated in USD.\00\00\00\00\00\00\00\00\00\0aProtection\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\0aEndorsedBl\00\00\00\00\00\00\00\00\00\00\00\00\00\0fWarehousePledge\00\00\00\00\00\00\00\00\00\00\00\00\14CollateralManagement\00\00\00\00\00\00\00\00\00\00\00\12AssignedReceivable\00\00\00\00\00\00\00\00\00\00\00\00\00\0aLcProceeds\00\00\00\00\00\00\00\00\00?Cash in the collection account, also a cash margin-call top-up.\00\00\00\00\09CashCover\00\00\00\00\00\00\00\00\00\006Prepayment to the supplier, confirmed by the supplier.\00\00\00\00\00\0aPrepayment\00\00\00\00\00\00\00\00\00FThe security agent as loss payee on the cargo insurance. Never counts.\00\00\00\00\00\12InsuranceLossPayee\00\00\00\00\00\02\00\00\00\18Who holds the documents.\00\00\00\00\00\00\00\0bControlKind\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Agent\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11CollateralManager\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cStockMonitor\00\00\00\00\00\00\00\00\00\00\00\04Bank\00\00\00\02\00\00\00$How the Risk Council settles a flag.\00\00\00\00\00\00\00\0bFlagOutcome\00\00\00\00\03\00\00\00\00\00\00\00\80The variance is explained: the flagging inspection's measured quantity\0aand grade become the record's reference. Clears the flag.\00\00\00\08Accepted\00\00\00\00\00\00\00gThe shortfall needs covering: opens a margin call if LTV is above\0a`advance_ratio_bps`. Clears the flag.\00\00\00\00\0dTopUpRequired\00\00\00\00\00\00\00\00\00\001Suspected fraud or missing goods. The flag stays.\00\00\00\00\00\00\09Escalated\00\00\00\00\00\00\02\00\00\00\1eHow the buyer pays. Data only.\00\00\00\00\00\00\00\00\00\0bPaymentTerm\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\02Lc\00\00\00\00\00\00\00\00\00\00\00\00\00\02Dp\00\00\00\00\00\00\00\00\00\00\00\00\00\02Da\00\00\00\00\00\00\00\00\00\00\00\00\00\0bOpenAccount\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0cRecordStatus\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11PendingPerfection\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Active\00\00\00\00\00\00\00\00\00\00\00\00\00\08Released\00\00\00\00\00\00\00\00\00\00\00\10UnderEnforcement\00\00\00\00\00\00\00\00\00\00\00\08Enforced\00\00\00\01\00\00\00)One counted record in [`CoverageDetail`].\00\00\00\00\00\00\00\00\00\00\0dCountedRecord\00\00\00\00\00\00\06\00\00\00\00\00\00\00\10counted_quantity\00\00\00\0b\00\00\00\00\00\00\00\07flagged\00\00\00\00\01\00\00\003When the record was marked; 0 while it has no mark.\00\00\00\00\07mark_at\00\00\00\00\06\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05stale\00\00\00\00\00\00\01\00\00\00DThe record's mark; 0 while it has none. A USD record's is data only.\00\00\00\0evalue_per_unit\00\00\00\00\00\0b\00\00\00\01\00\00\00OCaller-supplied fields for a new inspection; `record_inspection` sets the\0arest.\00\00\00\00\00\00\00\00\0dNewInspection\00\00\00\00\00\00\09\00\00\00\00\00\00\00\10certificate_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0ecertificate_no\00\00\00\00\00\10\00\00\00\00\00\00\00\05grade\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cinspected_at\00\00\00\06\00\00\00\00\00\00\00\09inspector\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0eInspectionKind\00\00\00\00\00\00\00\00\00\08quantity\00\00\00\0b\00\00\00\00\00\00\00\06region\00\00\00\00\00\10\00\00\00\00\00\00\00\09site_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00rA loan's coverage with what stands behind it. Stale and flagged records\0acount in `value` and are also shown apart.\00\00\00\00\00\00\00\00\00\0eCoverageDetail\00\00\00\00\00\0a\00\00\00\00\00\00\00\0ccoverage_bps\00\00\00\04\00\00\00;`margin_call_at + cure_period`; 0 with no open margin call.\00\00\00\00\07cure_by\00\00\00\00\06\00\00\00\8cThe whole facility's debt, co-lenders' share included: the pool's\0aoutstanding plus accrued interest times facility size over senior\0atranche.\00\00\00\04debt\00\00\00\0a\00\00\00\00\00\00\00\0dflagged_value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07ltv_bps\00\00\00\00\04\00\00\00\00\00\00\00\0emargin_call_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0bprice_stale\00\00\00\00\01\00\00\00\00\00\00\00\07records\00\00\00\03\ea\00\00\07\d0\00\00\00\0dCountedRecord\00\00\00\00\00\00\00\00\00\00\0bstale_value\00\00\00\00\0b\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\02\00\00\00\83What an inspection checks. Only `SamplingAssay` leaves quantity out: it\0ameasures grade and never becomes a lot's latest inspection.\00\00\00\00\00\00\00\00\0eInspectionKind\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cLoadingTally\00\00\00\00\00\00\00\00\00\00\00\0bDraftSurvey\00\00\00\00\00\00\00\00\00\00\00\00\0dSamplingAssay\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fDischargeSurvey\00\00\00\00\00\00\00\00\00\00\00\00\0aStockCount\00\00\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when ownership is renounced.\00\00\00\00\00\00\00\00\00\12OwnershipRenounced\00\00\00\00\00\01\00\00\00\13ownership_renounced\00\00\00\00\01\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a token is minted.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a token is burned.\00\00\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02")
)
