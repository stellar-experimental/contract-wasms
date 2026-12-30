(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func))
  (type (;9;) (func (param i32 i32)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32) (result i32)))
  (type (;13;) (func (result i32)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i32 i32 i64)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i64 i64)))
  (type (;18;) (func (param i32)))
  (type (;19;) (func (param i32 i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;21;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;22;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 1)))
  (import "l" "7" (func (;2;) (type 2)))
  (import "l" "_" (func (;3;) (type 3)))
  (import "l" "8" (func (;4;) (type 0)))
  (import "a" "0" (func (;5;) (type 1)))
  (import "x" "1" (func (;6;) (type 0)))
  (import "v" "_" (func (;7;) (type 4)))
  (import "d" "_" (func (;8;) (type 3)))
  (import "i" "_" (func (;9;) (type 1)))
  (import "m" "a" (func (;10;) (type 2)))
  (import "v" "1" (func (;11;) (type 0)))
  (import "x" "7" (func (;12;) (type 4)))
  (import "d" "0" (func (;13;) (type 3)))
  (import "v" "3" (func (;14;) (type 1)))
  (import "x" "0" (func (;15;) (type 0)))
  (import "b" "_" (func (;16;) (type 1)))
  (import "c" "_" (func (;17;) (type 1)))
  (import "l" "e" (func (;18;) (type 2)))
  (import "v" "g" (func (;19;) (type 0)))
  (import "b" "8" (func (;20;) (type 1)))
  (import "b" "j" (func (;21;) (type 0)))
  (import "l" "0" (func (;22;) (type 0)))
  (import "m" "9" (func (;23;) (type 3)))
  (import "x" "5" (func (;24;) (type 1)))
  (import "l" "2" (func (;25;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049196)
  (export "memory" (memory 0))
  (export "__constructor" (func 78))
  (export "add_program" (func 79))
  (export "admin" (func 80))
  (export "beneficiary_program" (func 81))
  (export "bump_open_loan" (func 82))
  (export "claim_beneficiary" (func 83))
  (export "claim_of" (func 84))
  (export "create_group" (func 85))
  (export "fee_config" (func 86))
  (export "group_count" (func 87))
  (export "group_wasm" (func 88))
  (export "is_group" (func 89))
  (export "is_program" (func 90))
  (export "loan_closed" (func 91))
  (export "loan_opened" (func 92))
  (export "open_creation" (func 93))
  (export "open_loans_of" (func 94))
  (export "registry" (func 95))
  (export "release_beneficiary" (func 96))
  (export "release_claims" (func 97))
  (export "remove_program" (func 98))
  (export "set_admin" (func 99))
  (export "set_fee_config" (func 100))
  (export "set_group_wasm" (func 101))
  (export "set_open_creation" (func 102))
  (export "transfer_beneficiary" (func 103))
  (export "usdc" (func 104))
  (export "_" (global 1))
  (func (;26;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1048600
        call 27
        local.tee 1
        i64.const 2
        call 28
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.const 2
        call 0
        call 29
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      call 30
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;27;) (type 5) (param i32) (result i64)
    (local i32 i64 i64)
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
                                    local.get 0
                                    i32.load
                                    br_table 0 (;@16;) 1 (;@15;) 2 (;@14;) 3 (;@13;) 4 (;@12;) 5 (;@11;) 6 (;@10;) 7 (;@9;) 8 (;@8;) 9 (;@7;) 10 (;@6;) 11 (;@5;) 12 (;@4;) 0 (;@16;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  i32.const 1049064
                                  i32.const 5
                                  call 71
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.get 1
                                  i64.load offset=16
                                  call 67
                                  br 12 (;@3;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                i32.const 1049069
                                i32.const 4
                                call 71
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 1
                                i32.const 8
                                i32.add
                                local.get 1
                                i64.load offset=16
                                call 67
                                br 11 (;@3;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              i32.const 1049073
                              i32.const 8
                              call 71
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 1
                              i32.const 8
                              i32.add
                              local.get 1
                              i64.load offset=16
                              call 67
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            i32.const 1049081
                            i32.const 9
                            call 71
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 1
                            i32.const 8
                            i32.add
                            local.get 1
                            i64.load offset=16
                            call 67
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          i32.const 1049090
                          i32.const 10
                          call 71
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 1
                          i32.const 8
                          i32.add
                          local.get 1
                          i64.load offset=16
                          call 67
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        i32.const 1049100
                        i32.const 9
                        call 71
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 1
                        i32.const 8
                        i32.add
                        local.get 1
                        i64.load offset=16
                        call 67
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      i32.const 1049109
                      i32.const 12
                      call 71
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 1
                      i32.const 8
                      i32.add
                      local.get 1
                      i64.load offset=16
                      call 67
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    i32.const 1049121
                    i32.const 5
                    call 71
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 1
                    i32.const 8
                    i32.add
                    local.get 1
                    i64.load offset=16
                    local.get 0
                    i64.load offset=8
                    call 72
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  i32.const 1049126
                  i32.const 7
                  call 71
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 1
                  i32.const 8
                  i32.add
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load offset=8
                  call 72
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                i32.const 1049133
                i32.const 13
                call 71
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                i32.const 8
                i32.add
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 72
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              i32.const 1049146
              i32.const 10
              call 71
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i32.const 8
              i32.add
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 72
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            i32.const 1049156
            i32.const 8
            call 71
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 2
            local.get 0
            i64.load offset=8
            local.set 3
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 3
            i64.store offset=16
            local.get 1
            local.get 2
            i64.store offset=8
            local.get 1
            i32.const 8
            i32.add
            i32.const 3
            call 68
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.const 8
          i32.add
          i32.const 1049164
          i32.const 9
          call 71
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i32.const 8
          i32.add
          local.get 1
          i64.load offset=16
          local.get 0
          i64.load offset=8
          call 72
        end
        local.get 1
        i64.load offset=16
        local.set 2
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
    local.get 2
  )
  (func (;28;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;29;) (type 7) (param i32 i64)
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
      call 20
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
  (func (;30;) (type 8)
    i64.const 42949672963
    call 49
    unreachable
  )
  (func (;31;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 32
    block ;; label = @1
      local.get 1
      i32.load
      br_if 0 (;@1;)
      call 30
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;32;) (type 9) (param i32 i32)
    (local i64 i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 27
        local.tee 3
        i64.const 2
        call 28
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i64.const 2
        call 0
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
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;33;) (type 4) (result i64)
    (local i64 i32)
    block ;; label = @1
      block ;; label = @2
        i32.const 1048648
        call 27
        local.tee 0
        i64.const 2
        call 28
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 64
        i32.eq
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i32.const 6
          i32.ne
          br_if 0 (;@3;)
          local.get 0
          i64.const 8
          i64.shr_u
          return
        end
        unreachable
      end
      call 30
      unreachable
    end
    local.get 0
    call 1
  )
  (func (;34;) (type 10) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          i64.const 0
          local.set 3
          local.get 1
          i32.wrap_i64
          br_table 1 (;@2;) 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        call 35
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
  (func (;35;) (type 8)
    call 105
    unreachable
  )
  (func (;36;) (type 11) (param i32 i32 i32)
    local.get 0
    call 27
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
  (func (;37;) (type 9) (param i32 i32)
    (local i64 i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 27
        local.tee 3
        i64.const 1
        call 28
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i64.const 1
        call 0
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
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;38;) (type 9) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 27
          local.tee 2
          i64.const 1
          call 28
          br_if 0 (;@3;)
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 2
        i64.const 1
        call 0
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
        local.set 1
      end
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
  (func (;39;) (type 12) (param i32) (result i32)
    local.get 0
    call 27
    i64.const 1
    call 28
  )
  (func (;40;) (type 7) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 41
  )
  (func (;41;) (type 10) (param i32 i64 i64)
    local.get 0
    call 27
    local.get 1
    local.get 2
    call 3
    drop
  )
  (func (;42;) (type 9) (param i32 i32)
    local.get 0
    call 27
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 3
    drop
  )
  (func (;43;) (type 13) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i32.const 1048672
      call 27
      local.tee 1
      i64.const 2
      call 28
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 0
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
  (func (;44;) (type 14) (param i64)
    i32.const 1048600
    call 27
    local.get 0
    i64.const 2
    call 3
    drop
  )
  (func (;45;) (type 7) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 41
  )
  (func (;46;) (type 14) (param i64)
    i32.const 1048648
    call 27
    local.get 0
    call 47
    i64.const 2
    call 3
    drop
  )
  (func (;47;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      return
    end
    local.get 0
    call 9
  )
  (func (;48;) (type 15) (param i32 i32 i64)
    local.get 0
    call 27
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 2
    call 3
    drop
  )
  (func (;49;) (type 14) (param i64)
    local.get 0
    call 24
    drop
  )
  (func (;50;) (type 8)
    i64.const 47244640259
    call 49
    unreachable
  )
  (func (;51;) (type 14) (param i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 10
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    call 38
    block ;; label = @1
      local.get 1
      i32.load offset=4
      i32.const 0
      local.get 1
      i32.load
      i32.const 1
      i32.and
      select
      local.tee 2
      i32.const -1
      i32.ne
      br_if 0 (;@1;)
      call 50
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    i32.const 1
    i32.add
    call 42
    local.get 1
    i32.const 8
    i32.add
    i32.const 500000
    i32.const 518400
    call 36
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;52;) (type 16) (param i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 12
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    call 38
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i32.load offset=4
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
    i32.const 0
    local.get 2
    i32.const 1
    i32.and
    select
  )
  (func (;53;) (type 12) (param i32) (result i32)
    (local i32)
    call 54
    block ;; label = @1
      local.get 0
      call 39
      local.tee 1
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i32.const 500000
      i32.const 518400
      call 36
    end
    local.get 1
  )
  (func (;54;) (type 8)
    i64.const 2147483648000004
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;55;) (type 17) (param i64 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 9
    i64.store
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 24
    i32.add
    local.get 2
    call 37
    block ;; label = @1
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.get 0
      call 56
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      call 51
      local.get 2
      call 27
      call 57
      local.get 2
      i64.const 0
      i64.store offset=24
      local.get 2
      local.get 1
      i64.store offset=40
      local.get 2
      i32.const 24
      i32.add
      call 58
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i64.const 17179869187
    call 49
    unreachable
  )
  (func (;56;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.eqz
  )
  (func (;57;) (type 14) (param i64)
    local.get 0
    i64.const 1
    call 25
    drop
  )
  (func (;58;) (type 18) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048792
    i32.const 19
    call 62
    local.get 0
    i64.load offset=16
    call 63
    local.set 2
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 64
    i64.store offset=8
    local.get 2
    i32.const 1048784
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 65
    call 6
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 14) (param i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 5
    drop
    local.get 1
    i64.const 7
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    block ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      call 53
      br_if 0 (;@1;)
      i64.const 60129542147
      call 49
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 18) (param i32)
    local.get 0
    i32.const 1
    i64.const 1
    call 48
    local.get 0
    i32.const 500000
    i32.const 518400
    call 36
  )
  (func (;61;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    call 54
    local.get 2
    i64.const 9
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    call 37
    block ;; label = @1
      local.get 0
      i64.load
      i64.eqz
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      i32.const 500000
      i32.const 518400
      call 36
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;62;) (type 19) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 106
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;63;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
    i64.store
    i32.const 0
    local.set 3
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 3
        block ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 3
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 0 (;@4;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 68
        local.set 1
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        return
      end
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
      br 0 (;@1;)
    end
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;65;) (type 20) (param i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      br_if 0 (;@1;)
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
    call 23
  )
  (func (;66;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 166013416206
      call 7
      call 8
      local.tee 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      call 35
      unreachable
    end
    local.get 0
  )
  (func (;67;) (type 7) (param i32 i64)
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
    call 68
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
  (func (;68;) (type 19) (param i32 i32) (result i64)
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
  (func (;69;) (type 7) (param i32 i64)
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 0 (;@2;)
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
  (func (;70;) (type 12) (param i32) (result i32)
    (local i32 i32)
    i32.const 255
    local.set 1
    block ;; label = @1
      local.get 0
      i32.load offset=4
      local.get 0
      i32.load
      local.tee 2
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i32.const 1
      i32.add
      i32.store
      local.get 0
      local.get 2
      i32.add
      i32.load8_u offset=8
      local.set 1
    end
    local.get 1
  )
  (func (;71;) (type 11) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 106
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 10) (param i32 i64 i64)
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
    call 68
    local.set 2
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 5) (param i32) (result i64)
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
              block ;; label = @6
                local.get 0
                i32.const 255
                i32.and
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 1048744
              i32.const 7
              call 71
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 67
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1048751
            i32.const 8
            call 71
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            call 67
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048759
          i32.const 4
          call 71
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          call 67
        end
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
  (func (;74;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i32.const 0
    local.set 2
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 4
      local.get 2
      i32.const 1
      i32.and
      local.set 5
      local.get 0
      local.set 3
      i32.const 1
      local.set 2
      local.get 5
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 68
    local.set 3
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;75;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 0
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i32.add
        i64.const 2
        i64.store
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 0 (;@2;)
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
      i32.const 1049048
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
      i64.const 8589934596
      call 10
      drop
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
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
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=16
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
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 21) (param i64 i64 i64 i64) (result i32)
    (local i32 i32)
    local.get 2
    i32.wrap_i64
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 5
        local.get 4
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 3
        call 56
        local.set 5
        br 1 (;@1;)
      end
      local.get 4
      i32.const 1
      i32.xor
      local.set 5
    end
    local.get 5
    i32.const 1
    i32.and
  )
  (func (;77;) (type 9) (param i32 i32)
    (local i64 i32)
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 11
      local.tee 2
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;78;) (type 22) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i32 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 16
          i32.add
          local.get 3
          call 29
          local.get 5
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 6
          call 12
          local.set 3
          i32.const 1049196
          i32.const 10
          call 62
          local.set 7
          local.get 5
          local.get 3
          i64.store offset=16
          local.get 1
          local.get 7
          local.get 5
          i32.const 16
          i32.add
          i32.const 1
          call 68
          call 13
          i64.const 254
          i64.and
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.const 166013416206
          call 7
          call 13
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i32.const 14
          i32.add
          i32.const 2
          i32.store8
          local.get 5
          i32.const 256
          i32.store16 offset=12
          local.get 5
          i64.const 12884901888
          i64.store offset=4 align=4
          block ;; label = @4
            loop ;; label = @5
              local.get 5
              i32.const 4
              i32.add
              call 70
              local.tee 8
              i32.const 255
              i32.and
              i32.const 255
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              local.get 8
              call 73
              local.tee 7
              i64.store offset=40
              i32.const 0
              local.set 8
              i64.const 2
              local.set 3
              loop ;; label = @6
                local.get 3
                local.set 9
                local.get 8
                i32.const 1
                i32.and
                local.set 10
                local.get 7
                local.set 3
                i32.const 1
                local.set 8
                local.get 10
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 5
              local.get 9
              i64.store offset=16
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i64.const 45787662
                  local.get 5
                  i32.const 16
                  i32.add
                  i32.const 1
                  call 68
                  call 13
                  local.tee 3
                  i64.const 255
                  i64.and
                  i64.const 3
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 5
                  i32.const 16
                  i32.add
                  local.get 3
                  call 75
                  local.get 5
                  i32.load offset=32
                  local.set 8
                  local.get 5
                  i64.load offset=16
                  local.set 3
                  br 1 (;@6;)
                end
                local.get 3
                i32.wrap_i64
                local.set 8
                i64.const 2
                local.set 3
              end
              block ;; label = @6
                local.get 3
                i64.const 2
                i64.eq
                br_if 0 (;@6;)
                local.get 3
                i32.wrap_i64
                i32.const 1
                i32.and
                br_if 0 (;@6;)
                local.get 8
                i32.const 501
                i32.lt_u
                br_if 1 (;@5;)
              end
            end
            i64.const 25769803779
            call 49
            unreachable
          end
          i32.const 1048576
          local.get 4
          call 45
          i32.const 1048624
          local.get 0
          call 45
          i32.const 1048696
          local.get 1
          call 45
          i32.const 1048720
          local.get 2
          call 45
          local.get 6
          call 44
          i64.const 0
          call 46
          call 54
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 51539607555
      call 49
      unreachable
    end
    i64.const 25769803779
    call 49
    unreachable
  )
  (func (;79;) (type 1) (param i64) (result i64)
    (local i32)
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
        i64.ne
        br_if 0 (;@2;)
        i32.const 1048624
        call 31
        call 5
        drop
        local.get 1
        i64.const 8
        i64.store
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        call 39
        br_if 1 (;@1;)
        local.get 1
        call 60
        call 54
        i32.const 1048763
        i32.const 13
        call 62
        local.get 0
        call 63
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 24
        i32.add
        i32.const 0
        call 65
        call 6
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
    i64.const 4294967299
    call 49
    unreachable
  )
  (func (;80;) (type 4) (result i64)
    i32.const 1048624
    call 31
  )
  (func (;81;) (type 1) (param i64) (result i64)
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
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 0
    call 61
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 64
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;82;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.store offset=40
      local.get 2
      i64.const 12
      i64.store offset=32
      local.get 2
      local.get 1
      i64.store offset=24
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      i64.const 11
      i64.store offset=8
      local.get 2
      i32.const 56
      i32.add
      i32.const 8
      i32.add
      local.set 3
      i32.const 0
      local.set 4
      block ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.const 48
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 4
          i32.add
          local.tee 5
          i32.const 8
          i32.add
          i64.load
          local.tee 1
          i64.const -1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 5
          i32.const 16
          i32.add
          i64.load
          i64.store
          local.get 3
          local.get 5
          i32.const 24
          i32.add
          i64.load
          i64.store offset=8
          local.get 2
          local.get 1
          i64.store offset=56
          block ;; label = @4
            local.get 2
            i32.const 56
            i32.add
            call 39
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 56
            i32.add
            i32.const 1000000
            i32.const 3000000
            call 36
          end
          local.get 4
          i32.const 24
          i32.add
          local.set 4
          br 0 (;@3;)
        end
      end
      call 54
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;83;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 64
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 5
        drop
        local.get 2
        i64.const 8
        i64.store offset=40
        local.get 2
        local.get 0
        i64.store offset=48
        local.get 2
        i32.const 40
        i32.add
        call 39
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.const 9
        i64.store
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        call 37
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=24
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=32
            local.get 0
            call 56
            br_if 1 (;@3;)
            i64.const 17179869187
            call 49
            unreachable
          end
          local.get 1
          call 5
          drop
          local.get 2
          local.get 0
          call 40
          local.get 2
          local.get 0
          i64.store offset=48
          local.get 2
          i64.const 1
          i64.store offset=40
          local.get 2
          local.get 1
          i64.store offset=56
          local.get 2
          i32.const 40
          i32.add
          call 58
        end
        local.get 2
        i32.const 500000
        i32.const 518400
        call 36
        call 54
        local.get 2
        i32.const 64
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 12884901891
    call 49
    unreachable
  )
  (func (;84;) (type 1) (param i64) (result i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 32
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
      i32.const 8
      i32.add
      local.get 0
      call 61
      i64.const 2
      local.set 2
      block ;; label = @2
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 1
        i64.const 10
        i64.store offset=8
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        local.get 1
        i32.const 8
        i32.add
        call 38
        block ;; label = @3
          local.get 1
          i32.load offset=4
          i32.const 0
          local.get 1
          i32.load
          i32.const 1
          i32.and
          select
          local.tee 3
          i32.eqz
          br_if 0 (;@3;)
          local.get 1
          i32.const 8
          i32.add
          i32.const 500000
          i32.const 518400
          call 36
        end
        local.get 1
        local.get 2
        i64.store offset=16
        local.get 1
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=8
        i32.const 1049180
        i32.const 2
        local.get 1
        i32.const 8
        i32.add
        i32.const 2
        call 65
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
  (func (;85;) (type 22) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 72
        i32.add
        local.get 2
        call 69
        local.get 5
        i64.load offset=72
        local.tee 6
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=80
        local.set 7
        local.get 5
        i32.const 72
        i32.add
        local.get 3
        call 29
        local.get 5
        i64.load offset=72
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=80
        local.set 3
        local.get 5
        i32.const 72
        i32.add
        local.get 4
        call 29
        local.get 5
        i64.load offset=72
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=80
        local.set 8
        block ;; label = @3
          call 43
          i32.const 253
          i32.and
          br_if 0 (;@3;)
          i32.const 1048624
          call 31
          call 5
          drop
        end
        local.get 0
        call 14
        local.set 2
        local.get 5
        i32.const 0
        i32.store offset=8
        local.get 5
        local.get 0
        i64.store
        local.get 5
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.const 72
            i32.add
            local.get 5
            call 77
            local.get 5
            i32.const 16
            i32.add
            local.get 5
            i64.load offset=72
            local.get 5
            i64.load offset=80
            call 34
            local.get 5
            i64.load offset=16
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=24
            local.tee 2
            call 5
            drop
            local.get 5
            i64.const 9
            i64.store offset=72
            local.get 5
            local.get 2
            i64.store offset=80
            local.get 5
            i32.const 72
            i32.add
            call 39
            i32.eqz
            br_if 0 (;@4;)
          end
          i64.const 30064771075
          call 49
          unreachable
        end
        block ;; label = @3
          block ;; label = @4
            local.get 6
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i64.const 9
            i64.store offset=72
            local.get 5
            local.get 7
            i64.store offset=80
            local.get 5
            i32.const 72
            i32.add
            call 39
            br_if 1 (;@3;)
          end
          call 33
          local.set 4
          call 26
          local.tee 9
          local.get 3
          call 15
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          i32.const 1048696
          call 31
          local.set 2
          i32.const 1048720
          call 31
          local.set 10
          i32.const 1048576
          call 31
          local.set 11
          call 12
          local.set 12
          local.get 5
          local.get 3
          i64.store offset=104
          local.get 5
          local.get 7
          i64.const 2
          local.get 6
          i32.wrap_i64
          i32.const 1
          i32.and
          select
          i64.store offset=96
          local.get 5
          local.get 1
          i64.const -4294967292
          i64.and
          local.tee 1
          i64.store offset=88
          local.get 5
          local.get 0
          i64.store offset=80
          local.get 5
          local.get 8
          i64.store offset=72
          local.get 5
          i32.const 72
          i32.add
          i32.const 5
          call 68
          call 16
          call 17
          local.set 3
          call 12
          local.set 8
          local.get 5
          local.get 11
          i64.store offset=64
          local.get 5
          local.get 6
          local.get 7
          call 64
          i64.store offset=56
          local.get 5
          local.get 1
          i64.store offset=48
          local.get 5
          local.get 0
          i64.store offset=40
          local.get 5
          local.get 12
          i64.store offset=32
          local.get 5
          local.get 10
          i64.store offset=24
          local.get 5
          local.get 2
          i64.store offset=16
          i32.const 0
          local.set 13
          loop ;; label = @4
            block ;; label = @5
              local.get 13
              i32.const 56
              i32.ne
              br_if 0 (;@5;)
              i32.const 0
              local.set 13
              block ;; label = @6
                loop ;; label = @7
                  local.get 13
                  i32.const 56
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 5
                  i32.const 72
                  i32.add
                  local.get 13
                  i32.add
                  local.get 5
                  i32.const 16
                  i32.add
                  local.get 13
                  i32.add
                  i64.load
                  i64.store
                  local.get 13
                  i32.const 8
                  i32.add
                  local.set 13
                  br 0 (;@7;)
                end
              end
              local.get 8
              local.get 9
              local.get 3
              local.get 5
              i32.const 72
              i32.add
              i32.const 7
              call 68
              call 18
              local.set 2
              local.get 5
              i64.const 7
              i64.store offset=72
              local.get 5
              local.get 2
              i64.store offset=80
              local.get 5
              i32.const 72
              i32.add
              call 60
              block ;; label = @6
                local.get 4
                i64.const -1
                i64.ne
                br_if 0 (;@6;)
                call 50
                unreachable
              end
              local.get 4
              i64.const 1
              i64.add
              call 46
              call 54
              i32.const 1049020
              i32.const 14
              call 62
              local.get 2
              call 63
              local.set 3
              local.get 5
              local.get 9
              i64.store offset=104
              local.get 5
              local.get 1
              i64.store offset=96
              local.get 5
              local.get 0
              i64.store offset=88
              local.get 5
              local.get 6
              local.get 7
              call 64
              i64.store offset=80
              local.get 5
              local.get 11
              i64.store offset=72
              local.get 3
              i32.const 1048980
              i32.const 5
              local.get 5
              i32.const 72
              i32.add
              i32.const 5
              call 65
              call 6
              drop
              local.get 5
              i32.const 128
              i32.add
              global.set 0
              local.get 2
              return
            end
            local.get 5
            i32.const 72
            i32.add
            local.get 13
            i32.add
            i64.const 2
            i64.store
            local.get 13
            i32.const 8
            i32.add
            local.set 13
            br 0 (;@4;)
          end
        end
        i64.const 30064771075
        call 49
        unreachable
      end
      unreachable
    end
    i64.const 21474836483
    call 49
    unreachable
  )
  (func (;86;) (type 4) (result i64)
    i32.const 1048576
    call 31
  )
  (func (;87;) (type 4) (result i64)
    call 33
    call 47
  )
  (func (;88;) (type 4) (result i64)
    call 26
  )
  (func (;89;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.const 7
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    call 53
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i64.extend_i32_u
  )
  (func (;90;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.const 8
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    call 53
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i64.extend_i32_u
  )
  (func (;91;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 64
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 59
      local.get 2
      local.get 1
      i64.store offset=32
      local.get 2
      local.get 0
      i64.store offset=24
      local.get 2
      i64.const 11
      i64.store offset=16
      local.get 2
      local.get 1
      i64.store offset=48
      local.get 2
      i64.const 12
      i64.store offset=40
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 16
      i32.add
      call 38
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=12
              i32.const 0
              local.get 2
              i32.load offset=8
              i32.const 1
              i32.and
              select
              local.tee 3
              br_table 3 (;@2;) 0 (;@5;) 1 (;@4;)
            end
            local.get 2
            i32.const 16
            i32.add
            call 27
            call 57
            br 1 (;@3;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 3
          i32.const -1
          i32.add
          call 42
        end
        block ;; label = @3
          block ;; label = @4
            local.get 1
            call 52
            local.tee 3
            i32.const 2
            i32.lt_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 40
            i32.add
            local.get 3
            i32.const -1
            i32.add
            call 42
            br 1 (;@3;)
          end
          local.get 2
          i32.const 40
          i32.add
          call 27
          call 57
        end
        call 54
      end
      local.get 2
      i32.const 64
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;92;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 64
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 59
        local.get 2
        local.get 1
        i64.store offset=32
        local.get 2
        local.get 0
        i64.store offset=24
        local.get 2
        i64.const 11
        i64.store offset=16
        local.get 2
        local.get 1
        i64.store offset=48
        local.get 2
        i64.const 12
        i64.store offset=40
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i32.const 16
        i32.add
        call 38
        local.get 2
        i32.load offset=8
        local.set 3
        local.get 2
        i32.load offset=12
        local.set 4
        local.get 1
        call 52
        local.set 5
        local.get 4
        i32.const 0
        local.get 3
        i32.const 1
        i32.and
        select
        local.tee 3
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 16
        i32.add
        local.get 3
        i32.const 1
        i32.add
        call 42
        local.get 5
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 40
        i32.add
        local.get 5
        i32.const 1
        i32.add
        call 42
        local.get 2
        i32.const 16
        i32.add
        i32.const 1000000
        i32.const 3000000
        call 36
        local.get 2
        i32.const 40
        i32.add
        i32.const 1000000
        i32.const 3000000
        call 36
        call 54
        local.get 2
        i32.const 64
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    call 50
    unreachable
  )
  (func (;93;) (type 4) (result i64)
    call 43
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;94;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    call 54
    local.get 0
    call 52
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;95;) (type 4) (result i64)
    i32.const 1048720
    call 31
  )
  (func (;96;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 5
        drop
        local.get 1
        call 52
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 55
        call 54
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 55834574851
    call 49
    unreachable
  )
  (func (;97;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      i32.const 1048624
      call 31
      call 5
      drop
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 14
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 1
          call 14
          i64.const 219043332095
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          call 14
          local.set 3
          local.get 2
          i32.const 0
          i32.store offset=8
          local.get 2
          local.get 1
          i64.store
          local.get 2
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          loop ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            call 77
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=32
            local.get 2
            i64.load offset=40
            call 34
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            local.get 0
            local.get 2
            i64.load offset=24
            call 55
            br 0 (;@4;)
          end
        end
        i64.const 38654705667
        call 49
        unreachable
      end
      call 54
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;98;) (type 1) (param i64) (result i64)
    (local i32)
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
        i64.ne
        br_if 0 (;@2;)
        i32.const 1048624
        call 31
        call 5
        drop
        local.get 1
        i64.const 8
        i64.store
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        call 39
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        call 27
        call 57
        call 54
        i32.const 1048863
        i32.const 15
        call 62
        local.get 0
        call 63
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 24
        i32.add
        i32.const 0
        call 65
        call 6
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
    i64.const 8589934595
    call 49
    unreachable
  )
  (func (;99;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i32)
    global.get 0
    i32.const 64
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
      i32.const 32
      i32.add
      i32.const 1048624
      call 32
      block ;; label = @2
        local.get 1
        i32.load offset=32
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.tee 2
        call 5
        drop
        local.get 0
        call 5
        drop
        i32.const 1048624
        local.get 0
        call 45
        call 54
        i32.const 1048850
        i32.const 13
        call 62
        local.set 3
        local.get 1
        local.get 0
        i64.store offset=24
        local.get 1
        local.get 2
        i64.store offset=16
        local.get 1
        local.get 3
        i64.store offset=8
        i32.const 0
        local.set 4
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            i32.const 24
            i32.ne
            br_if 0 (;@4;)
            i32.const 0
            local.set 4
            block ;; label = @5
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.eq
                br_if 1 (;@5;)
                local.get 1
                i32.const 32
                i32.add
                local.get 4
                i32.add
                local.get 1
                i32.const 8
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 0 (;@6;)
              end
            end
            local.get 1
            i32.const 32
            i32.add
            i32.const 3
            call 68
            i32.const 4
            i32.const 0
            local.get 1
            i32.const 56
            i32.add
            i32.const 0
            call 65
            call 6
            drop
            local.get 1
            i32.const 64
            i32.add
            global.set 0
            i64.const 2
            return
          end
          local.get 1
          i32.const 32
          i32.add
          local.get 4
          i32.add
          i64.const 2
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 0 (;@3;)
        end
      end
      call 30
      unreachable
    end
    unreachable
  )
  (func (;100;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i32)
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
        i64.ne
        br_if 0 (;@2;)
        i32.const 1048576
        call 31
        call 66
        call 5
        drop
        local.get 0
        call 66
        call 5
        drop
        local.get 1
        i32.const 14
        i32.add
        i32.const 2
        i32.store8
        local.get 1
        i32.const 256
        i32.store16 offset=12
        local.get 1
        i64.const 12884901888
        i64.store offset=4 align=4
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 4
            i32.add
            call 70
            local.tee 2
            i32.const 255
            i32.and
            i32.const 255
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            local.get 2
            call 73
            local.tee 3
            i64.store offset=16
            i32.const 0
            local.set 2
            i64.const 2
            local.set 4
            loop ;; label = @5
              local.get 4
              local.set 5
              local.get 2
              i32.const 1
              i32.and
              local.set 6
              local.get 3
              local.set 4
              i32.const 1
              local.set 2
              local.get 6
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 1
            local.get 5
            i64.store offset=24
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i64.const 45787662
            local.get 1
            i32.const 24
            i32.add
            i32.const 1
            call 68
            call 8
            call 75
            local.get 1
            i64.load offset=24
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 1
            i32.load offset=40
            i32.const 501
            i32.lt_u
            br_if 0 (;@4;)
          end
          i64.const 25769803779
          call 49
          unreachable
        end
        i32.const 1048576
        local.get 0
        call 45
        call 54
        i32.const 1048832
        i32.const 18
        call 62
        call 74
        local.set 4
        local.get 1
        local.get 0
        i64.store offset=24
        local.get 4
        i32.const 1048824
        i32.const 1
        local.get 1
        i32.const 24
        i32.add
        i32.const 1
        call 65
        call 6
        drop
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    call 35
    unreachable
  )
  (func (;101;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 29
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    i32.const 1048624
    call 31
    call 5
    drop
    local.get 0
    call 44
    call 54
    i32.const 1048932
    i32.const 18
    call 62
    call 74
    local.set 2
    local.get 1
    local.get 0
    i64.store
    local.get 2
    i32.const 1048924
    i32.const 1
    local.get 1
    i32.const 1
    call 65
    call 6
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;102;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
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
      br_if 0 (;@1;)
      unreachable
    end
    i32.const 1048624
    call 31
    call 5
    drop
    i32.const 1048672
    local.get 2
    i64.const 2
    call 48
    call 54
    i32.const 1048892
    i32.const 21
    call 62
    call 74
    local.set 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store offset=8
    local.get 0
    i32.const 1048884
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 65
    call 6
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;103;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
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
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 24
                  i32.add
                  local.get 1
                  call 69
                  local.get 3
                  i64.load offset=24
                  local.tee 4
                  i64.const 2
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=32
                  local.set 5
                  local.get 3
                  i32.const 24
                  i32.add
                  local.get 2
                  call 69
                  local.get 3
                  i64.load offset=24
                  local.tee 2
                  i64.const 2
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=32
                  local.set 1
                  i32.const 1048624
                  call 31
                  call 5
                  drop
                  local.get 3
                  i64.const 9
                  i64.store
                  local.get 3
                  local.get 0
                  i64.store offset=8
                  local.get 3
                  i32.const 24
                  i32.add
                  local.get 3
                  call 37
                  local.get 3
                  i64.load offset=24
                  local.get 3
                  i64.load offset=32
                  local.get 4
                  local.get 5
                  call 76
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 4
                  i64.eqz
                  br_if 2 (;@5;)
                  local.get 2
                  i64.const 1
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 5
                  local.get 1
                  call 56
                  br_if 3 (;@4;)
                  local.get 0
                  call 51
                  local.get 3
                  i64.const 8
                  i64.store offset=24
                  local.get 3
                  local.get 1
                  i64.store offset=32
                  local.get 3
                  i32.const 24
                  i32.add
                  call 39
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 1
                  call 40
                  local.get 3
                  i32.const 500000
                  i32.const 518400
                  call 36
                  br 6 (;@1;)
                end
                unreachable
              end
              i64.const 17179869187
              call 49
              unreachable
            end
            i64.const 12884901891
            call 49
            unreachable
          end
          i64.const 34359738371
          call 49
          unreachable
        end
        local.get 0
        call 51
        local.get 3
        call 27
        call 57
        br 1 (;@1;)
      end
      i64.const 12884901891
      call 49
      unreachable
    end
    call 54
    local.get 3
    local.get 1
    i64.store offset=32
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 0
    i64.store offset=40
    local.get 3
    i32.const 24
    i32.add
    call 58
    local.get 3
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;104;) (type 4) (result i64)
    i32.const 1048696
    call 31
  )
  (func (;105;) (type 8)
    unreachable
  )
  (func (;106;) (type 11) (param i32 i32 i32)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 3
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            br_if 0 (;@4;)
            local.get 3
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.set 3
            br 3 (;@1;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 7
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 0 (;@6;)
                local.get 7
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 7
                i32.const -97
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 7
                i32.const -59
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i32.const -46
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 7
            i32.const -53
            i32.add
            local.set 6
          end
          local.get 3
          i64.const 6
          i64.shl
          local.get 6
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.or
          local.set 3
          local.get 4
          i32.const -1
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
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
      call 21
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "\05\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00FundingCommerceCashprogram_addedprogram\00\c8\00\10\00\07\00\00\00beneficiary_claimedfee_config\00\00\00\eb\00\10\00\0a\00\00\00fee_config_changedadmin_changedprogram_removedopen\00\00.\01\10\00\04\00\00\00open_creation_changedwasm_hash\00\00Q\01\10\00\09\00\00\00group_wasm_changedrecoverysignersthresholdwasm\00\00\eb\00\10\00\0a\00\00\00v\01\10\00\08\00\00\00~\01\10\00\07\00\00\00\85\01\10\00\09\00\00\00\8e\01\10\00\04\00\00\00group_deployedbpscollector\00\00\ca\01\10\00\03\00\00\00\cd\01\10\00\09\00\00\00AdminUsdcRegistryGroupWasmGroupCountFeeConfigOpenCreationGroupProgramBeneficiaryOfClaimEpochOpenLoanOpenLoansepoch\00\00U\02\10\00\05\00\00\00\c8\00\10\00\07\00\00\00authorized")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\8cA beneficiary account's owner, and how often it was moved: a programme\0awhose records are from an earlier epoch starts the account from zero.\00\00\00\00\00\00\00\05Claim\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\18ProgramAlreadyRegistered\00\00\00\01\00\00\00\00\00\00\00\14ProgramNotRegistered\00\00\00\02\00\00\00\00\00\00\00\0aNotProgram\00\00\00\00\00\03\00\00\00\00\00\00\00\0cOtherProgram\00\00\00\04\00\00\00\00\00\00\00\0cNotFeeConfig\00\00\00\06\00\00\00\00\00\00\00\0fCustodialSigner\00\00\00\00\07\00\00\00\00\00\00\00\0cBadBatchSize\00\00\00\09\00\00\00\00\00\00\00\0eWrongGroupWasm\00\00\00\00\00\05\00\00\00\00\00\00\00\0bSameProgram\00\00\00\00\08\00\00\00\abA setting is missing from storage. The constructor writes all of them, so\0athis cannot happen after deployment; it is a clear error instead of a\0abare panic if it ever does.\00\00\00\00\0eNotInitialized\00\00\00\00\00\0a\00\00\00\a2A counter (the number of groups, or how often an account was moved) would\0apass its maximum. Billions of events away; checked here, not left to the\0abuild settings.\00\00\00\00\00\0fCounterOverflow\00\00\00\00\0b\00\00\01+The constructor's USDC is not a Stellar Asset contract. The programmes and groups tell \22the fee wallet\0acannot receive\22 from other failures with `authorized`, which only a Stellar Asset contract has; with another\0atoken every failed fee transfer would look like a waiver (Almanax scan, December 2026).\00\00\00\00\13UsdcNotStellarAsset\00\00\00\00\0c\00\00\00\ab`release_beneficiary` for an account that still has an open group loan (audit AP-1).\0aThe factory admin's `release_claims` and `transfer_beneficiary` are not stopped by it.\00\00\00\00\08OpenLoan\00\00\00\0d\00\00\00:A loan report from an address this factory did not deploy.\00\00\00\00\00\08NotGroup\00\00\00\0e\00\00\00\02\00\00\00CFeeConfig types (matched by shape) and the views the factory needs.\00\00\00\00\00\00\00\00\07FeeKind\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Funding\00\00\00\00\00\00\00\00\00\00\00\00\08Commerce\00\00\00\00\00\00\00\00\00\00\00\04Cash\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08FeeQuote\00\00\00\02\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\09collector\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03old\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cProgramAdded\00\00\00\01\00\00\00\0dprogram_added\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dGroupDeployed\00\00\00\00\00\00\01\00\00\00\0egroup_deployed\00\00\00\00\00\06\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08recovery\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04wasm\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0afee_config\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eProgramRemoved\00\00\00\00\00\01\00\00\00\0fprogram_removed\00\00\00\00\01\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10FeeConfigChanged\00\00\00\01\00\00\00\12fee_config_changed\00\00\00\00\00\01\00\00\00\00\00\00\00\0afee_config\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10GroupWasmChanged\00\00\00\01\00\00\00\12group_wasm_changed\00\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12BeneficiaryClaimed\00\00\00\00\00\01\00\00\00\13beneficiary_claimed\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07program\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13OpenCreationChanged\00\00\00\00\01\00\00\00\15open_creation_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04open\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00kThe programme a beneficiary account belongs to, if any.\0aThe account's owner and epoch (used by AidProgram).\00\00\00\00\08claim_of\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Claim\00\00\00\00\00\00\00\00\00\00sTrue only for groups deployed by this factory. Called by AidProgram\0abefore paying a group; extends the entry's TTL.\00\00\00\00\08is_group\00\00\00\01\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08registry\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00jCurrent admin transfers admin rights; the new admin signs too, so a\0awrong address cannot lock the factory.\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0afee_config\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0agroup_wasm\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\82True only for programmes registered with `add_program`. Called by\0aGroup before accepting programme money; extends the entry's TTL.\00\00\00\00\00\0ais_program\00\00\00\00\00\01\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00yAdmin registers one of the NGO's programmes (an AidProgram). Its\0agroups then accept NGO funding and members' aid from it.\00\00\00\00\00\00\0badd_program\00\00\00\00\01\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bgroup_count\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\c3A group reports that the loan it reported with `loan_opened` is closed (repaid, settled at exit, or written off).\0aA group can only take back what it reported: with none reported, nothing changes.\00\00\00\00\0bloan_closed\00\00\00\00\02\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ccA group reports that a loan was paid out to a member whose aid wallet is `account` (audit AP-1). Only a\0agroup this factory deployed can; the count is per group, so one group can never take back another's.\00\00\00\0bloan_opened\00\00\00\00\02\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\f0Deploy a new group. Every initial signer must sign. `salt` is chosen\0aby the caller (random 32 bytes) and is part of what the signers sign;\0ait fixes the group's address together with the other arguments. The Group\0aconstructor validates the configuration, so an invalid group is never\0adeployed or registered.\0a`group_wasm` is the hash of the group code the signers approve: if the\0aNGO admin has switched the code since, creation is refused, so nobody\0agets a group running code they did not sign for.\00\00\00\0ccreate_group\00\00\00\05\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08recovery\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0agroup_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\9cRuns once at deploy. `group_wasm` is the hash of the Group wasm,\0auploaded beforehand (`stellar contract upload`). `fee_config` is\0aHumanity Link's FeeConfig.\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\0agroup_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0afee_config\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00VTrue when anyone may create a group; false (the default) when the admin must sign too.\00\00\00\00\00\0dopen_creation\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00pOpen group loans on the account, as the groups reported them. Groups made before the AP-1 version do not report.\00\00\00\0dopen_loans_of\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01VAnyone may extend the lifetime of the open-loan counters of (group, account) (audit GM-2). A loan runs up to 36 months; the counters last\0aabout 173 days from the last report, and an archived counter would need a restore. Changes nothing but the lifetimes; the backend's\0akeep-alive calls it for every open loan. Absent counters are left alone.\00\00\00\00\00\0ebump_open_loan\00\00\00\00\00\02\00\00\00\00\00\00\00\05group\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\14Admin gives up the claims a programme holds on up to MAX_RELEASE_BATCH\0aaccounts in one call, for example to retire a programme (remove_program\0adoes not touch claims). All or nothing: every account must be claimed by\0a`from`, or nothing changes. Each release starts a new epoch.\00\00\00\0erelease_claims\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\08accounts\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02eStop trusting a programme (compromised, retired or registered by\0amistake): from now on no group accepts money or grants from it, it can no\0alonger pay groups, and it can claim no new account. Grants it already gave\0akeep their remainder rule. Admin only.\0a\0aIt does NOT take away what the programme already holds (audit 6, FR-1):\0athe programme still issues aid to, and serves, the accounts it had claimed,\0aand keeps whatever USDC is in its pool. Full containment also needs the\0aclaims released (release_claims, or transfer_beneficiary one by one), the\0apool emptied, and the backend to stop signing for that programme.\00\00\00\00\00\00\0eremove_program\00\00\00\00\00\01\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\bcPoint the factory (and the groups created from now on) at another\0aFeeConfig. Signed by HL's current fee admin, not the NGO admin.\0aExisting groups keep the FeeConfig they were created with.\00\00\00\0eset_fee_config\00\00\00\00\00\01\00\00\00\00\00\00\00\0afee_config\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00xAdmin sets the wasm used for groups deployed from now on.\0aExisting groups keep running the code they were deployed with.\00\00\00\0eset_group_wasm\00\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\02&A programme claims a beneficiary account the first time it gives it\0aaid. An account belongs to one programme only: each programme keeps\0aits own record of the account's aid, own money and loan money, and two\0arecords of one account would let one programme's rules be bypassed\0athrough the other. A beneficiary in two programmes gets two accounts.\0aA new claim needs the account's signature: it agrees to be custodial\0a(its key held by HumanityLink), which keeps it out of signer seats and\0arecovery votes. Without it, a claim could strip any member (4M-1).\00\00\00\00\00\11claim_beneficiary\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ccAdmin opens or closes group creation. Closed (the default): `create_group` also needs the admin's\0asignature. Open: anyone with the signers' signatures can create a group. Existing groups are not affected.\00\00\00\11set_open_creation\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04open\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13beneficiary_program\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\02\d8A programme gives up its own claim on an account (unregister). Only the\0aowning programme can. It never makes a claim and never moves one to\0aanother programme, so it needs no consent from the account. Starts a new\0aepoch, like transfer_beneficiary. A programme that was removed with\0aremove_program can still release the claims it holds (audit 6, FR-2): a\0arelease only takes a claim away, and a new claim still needs a registered\0aprogramme.\0a\0aRefused while a group has reported an open loan on the account (audit AP-1): an admin key could\0aotherwise strip the custodial protection from a borrower and leave a loan the programme cannot\0aroute. The factory admin's `release_claims` and `transfer_beneficiary` (recovery) are not stopped.\00\00\00\13release_beneficiary\00\00\00\00\02\00\00\00\00\00\00\00\07program\00\00\00\00\13\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\c6Move a beneficiary account to another programme, or release it\0a(None): a wrong or hostile claim, or a programme replaced by a new\0aversion. Admin only. The old programme then refuses the account; the\0anew one starts with no aid recorded for it (its aid counts as other money).\0a`from` must be the current owner, so a mistaken or\0astale call changes nothing. Every move starts a new epoch: a programme\0athe account comes back to starts it with no aid recorded.\00\00\00\00\00\14transfer_beneficiary\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\03\e8\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.0.0#60f7458e7ecffddf2f2d91dc6d0d2db4fab03ecc\00")
)
