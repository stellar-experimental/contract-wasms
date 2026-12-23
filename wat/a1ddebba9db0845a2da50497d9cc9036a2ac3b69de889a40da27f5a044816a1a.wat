(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i64 i64 i64)))
  (type (;12;) (func (param i32 i64 i64 i32)))
  (type (;13;) (func (param i32) (result i32)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i32 i32 i64)))
  (type (;16;) (func (param i64 i64 i64 i64)))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i32 i32 i32)))
  (type (;20;) (func (param i32 i64 i64 i64 i32)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i32 i64 i32)))
  (type (;23;) (func (param i64 i32) (result i64)))
  (type (;24;) (func (param i64 i64 i64 i32)))
  (type (;25;) (func (param i64 i64 i64)))
  (type (;26;) (func (param i64 i64 i64 i64 i32) (result i32)))
  (type (;27;) (func (param i64 i64 i32)))
  (type (;28;) (func))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;30;) (func (param i32 i64) (result i64)))
  (type (;31;) (func (param i32 i32) (result i32)))
  (type (;32;) (func (param i64 i64 i64) (result i32)))
  (type (;33;) (func (result i32)))
  (type (;34;) (func (param i64 i32 i32 i32 i32 i32) (result i64)))
  (import "l" "7" (func (;0;) (type 9)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 3)))
  (import "l" "8" (func (;3;) (type 1)))
  (import "l" "2" (func (;4;) (type 1)))
  (import "x" "1" (func (;5;) (type 1)))
  (import "v" "3" (func (;6;) (type 0)))
  (import "v" "_" (func (;7;) (type 2)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "v" "6" (func (;9;) (type 1)))
  (import "x" "8" (func (;10;) (type 2)))
  (import "i" "0" (func (;11;) (type 0)))
  (import "i" "_" (func (;12;) (type 0)))
  (import "v" "g" (func (;13;) (type 1)))
  (import "l" "0" (func (;14;) (type 1)))
  (import "i" "8" (func (;15;) (type 0)))
  (import "i" "7" (func (;16;) (type 0)))
  (import "x" "3" (func (;17;) (type 2)))
  (import "x" "4" (func (;18;) (type 2)))
  (import "v" "1" (func (;19;) (type 1)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "i" "6" (func (;21;) (type 1)))
  (import "x" "0" (func (;22;) (type 1)))
  (import "m" "9" (func (;23;) (type 3)))
  (import "b" "m" (func (;24;) (type 3)))
  (import "m" "b" (func (;25;) (type 3)))
  (import "m" "c" (func (;26;) (type 9)))
  (import "x" "5" (func (;27;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049624)
  (export "memory" (memory 0))
  (export "__constructor" (func 99))
  (export "accept_ownership" (func 101))
  (export "add_feed" (func 105))
  (export "assets" (func 107))
  (export "base" (func 108))
  (export "confirm_price" (func 109))
  (export "confirmer" (func 110))
  (export "decimals" (func 111))
  (export "entry_floor" (func 112))
  (export "entry_price" (func 113))
  (export "fall_count" (func 114))
  (export "feed_config" (func 115))
  (export "force_price" (func 116))
  (export "get_owner" (func 117))
  (export "guard" (func 119))
  (export "guardian" (func 120))
  (export "halt" (func 121))
  (export "is_halted" (func 122))
  (export "is_reporter" (func 123))
  (export "last_fall" (func 124))
  (export "lastprice" (func 125))
  (export "pending_price" (func 126))
  (export "price" (func 127))
  (export "prices" (func 128))
  (export "renounce_ownership" (func 129))
  (export "resolution" (func 130))
  (export "restore_price" (func 131))
  (export "set_confirmer" (func 132))
  (export "set_guard" (func 133))
  (export "set_guardian" (func 134))
  (export "set_max_deviation" (func 135))
  (export "set_price" (func 136))
  (export "set_reporter" (func 137))
  (export "set_unlock_secs" (func 138))
  (export "transfer_ownership" (func 139))
  (export "unlock_end" (func 140))
  (export "unlock_state" (func 141))
  (export "unlocked_price" (func 142))
  (export "_" (global 1))
  (func (;28;) (type 7) (param i32)
    local.get 0
    call 29
    i64.const 1
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 0
    drop
  )
  (func (;29;) (type 8) (param i32) (result i64)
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
                                                  i32.const 6
                                                  local.get 0
                                                  i64.load
                                                  local.tee 3
                                                  i32.wrap_i64
                                                  i32.const 2
                                                  i32.sub
                                                  local.get 3
                                                  i64.const 1
                                                  i64.le_u
                                                  select
                                                  i32.const 1
                                                  i32.sub
                                                  br_table 1 (;@22;) 2 (;@21;) 3 (;@20;) 4 (;@19;) 5 (;@18;) 6 (;@17;) 7 (;@16;) 8 (;@15;) 9 (;@14;) 10 (;@13;) 11 (;@12;) 12 (;@11;) 13 (;@10;) 14 (;@9;) 15 (;@8;) 16 (;@7;) 17 (;@6;) 18 (;@5;) 19 (;@4;) 0 (;@23;)
                                                end
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                local.tee 0
                                                i32.const 1048952
                                                i32.const 4
                                                call 82
                                                local.get 1
                                                i32.load offset=8
                                                br_if 20 (;@2;)
                                                local.get 0
                                                local.get 1
                                                i64.load offset=16
                                                call 95
                                                br 19 (;@3;)
                                              end
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              local.tee 0
                                              i32.const 1048956
                                              i32.const 8
                                              call 82
                                              local.get 1
                                              i32.load offset=8
                                              br_if 19 (;@2;)
                                              local.get 0
                                              local.get 1
                                              i64.load offset=16
                                              call 95
                                              br 18 (;@3;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 0
                                            i32.const 1048964
                                            i32.const 10
                                            call 82
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 0
                                            local.get 1
                                            i64.load offset=16
                                            call 95
                                            br 17 (;@3;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 1048974
                                          i32.const 6
                                          call 82
                                          local.get 1
                                          i32.load offset=8
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 95
                                          br 16 (;@3;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 2
                                        i32.const 1048980
                                        i32.const 8
                                        call 82
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 1
                                        i64.load offset=16
                                        local.get 0
                                        i64.load offset=8
                                        call 83
                                        br 15 (;@3;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 2
                                      i32.const 1048988
                                      i32.const 4
                                      call 82
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 1
                                      i64.load offset=16
                                      local.set 3
                                      local.get 2
                                      local.get 0
                                      i64.load offset=8
                                      local.get 0
                                      i64.load offset=16
                                      call 81
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 3
                                      local.get 1
                                      i64.load offset=16
                                      call 83
                                      br 14 (;@3;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 2
                                    i32.const 1048992
                                    i32.const 6
                                    call 82
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 1
                                    i64.load offset=16
                                    local.set 4
                                    local.get 2
                                    local.get 3
                                    local.get 0
                                    i64.load offset=8
                                    call 81
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    i64.load32_u offset=16
                                    local.set 3
                                    local.get 1
                                    local.get 1
                                    i64.load offset=16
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
                                    i64.store offset=24
                                    local.get 2
                                    i32.const 3
                                    call 96
                                    local.set 3
                                    br 15 (;@1;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 2
                                  i32.const 1048998
                                  i32.const 5
                                  call 82
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 1
                                  i64.load offset=16
                                  local.set 3
                                  local.get 2
                                  local.get 0
                                  i64.load offset=8
                                  local.get 0
                                  i64.load offset=16
                                  call 81
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 3
                                  local.get 1
                                  i64.load offset=16
                                  call 83
                                  br 12 (;@3;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 2
                                i32.const 1049003
                                i32.const 6
                                call 82
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 1
                                i64.load offset=16
                                local.set 3
                                local.get 2
                                local.get 0
                                i64.load offset=8
                                local.get 0
                                i64.load offset=16
                                call 81
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 3
                                local.get 1
                                i64.load offset=16
                                call 83
                                br 11 (;@3;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1049009
                              i32.const 10
                              call 82
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 1
                              i64.load offset=16
                              local.set 3
                              local.get 2
                              local.get 0
                              i64.load offset=8
                              local.get 0
                              i64.load offset=16
                              call 81
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 3
                              local.get 1
                              i64.load offset=16
                              call 83
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 2
                            i32.const 1049019
                            i32.const 6
                            call 82
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 1
                            i64.load offset=16
                            local.set 3
                            local.get 2
                            local.get 0
                            i64.load offset=8
                            local.get 0
                            i64.load offset=16
                            call 81
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 3
                            local.get 1
                            i64.load offset=16
                            call 83
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 0
                          i32.const 1049025
                          i32.const 8
                          call 82
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 0
                          local.get 1
                          i64.load offset=16
                          call 95
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1049033
                        i32.const 6
                        call 82
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 1
                        i64.load offset=16
                        local.set 3
                        local.get 2
                        local.get 0
                        i64.load offset=8
                        local.get 0
                        i64.load offset=16
                        call 81
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 3
                        local.get 1
                        i64.load offset=16
                        call 83
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 2
                      i32.const 1049039
                      i32.const 8
                      call 82
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 1
                      i64.load offset=16
                      local.set 3
                      local.get 2
                      local.get 0
                      i64.load offset=8
                      local.get 0
                      i64.load offset=16
                      call 81
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 3
                      local.get 1
                      i64.load offset=16
                      call 83
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049047
                    i32.const 5
                    call 82
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=16
                    local.set 3
                    local.get 2
                    local.get 0
                    i64.load offset=8
                    local.get 0
                    i64.load offset=16
                    call 81
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 3
                    local.get 1
                    i64.load offset=16
                    call 83
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049052
                  i32.const 5
                  call 82
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=16
                  local.set 3
                  local.get 2
                  local.get 0
                  i64.load offset=8
                  local.get 0
                  i64.load offset=16
                  call 81
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 3
                  local.get 1
                  i64.load offset=16
                  call 83
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049057
                i32.const 7
                call 82
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.set 3
                local.get 2
                local.get 0
                i64.load offset=8
                local.get 0
                i64.load offset=16
                call 81
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 3
                local.get 1
                i64.load offset=16
                call 83
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049064
              i32.const 5
              call 82
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 2
              local.get 0
              i64.load offset=8
              local.get 0
              i64.load offset=16
              call 81
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 3
              local.get 1
              i64.load offset=16
              call 83
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1049069
            i32.const 8
            call 82
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i64.load offset=8
            local.get 0
            i64.load offset=16
            call 81
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            local.get 1
            i64.load offset=16
            call 83
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049077
          i32.const 9
          call 82
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 95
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
  (func (;30;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 29
      local.tee 3
      i64.const 1
      call 31
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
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
        i32.const 1049608
        i32.const 2
        local.get 2
        i32.const 2
        call 32
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 2
        i64.load
        call 33
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 3
        local.get 2
        i64.load offset=32
        local.set 4
        local.get 1
        local.get 2
        i64.load offset=8
        call 34
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 3
        i64.store offset=24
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
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;31;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 14
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 21) (param i64 i32 i32 i32 i32)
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
    call 26
    drop
  )
  (func (;33;) (type 6) (param i32 i64)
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
          call 15
          local.set 3
          local.get 1
          call 16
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
  (func (;34;) (type 6) (param i32 i64)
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
      call 11
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;35;) (type 5) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 29
      local.tee 3
      i64.const 1
      call 31
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 1
        call 34
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;36;) (type 13) (param i32) (result i32)
    local.get 0
    call 29
    i64.const 1
    call 31
  )
  (func (;37;) (type 22) (param i32 i64 i32)
    local.get 0
    call 29
    local.get 1
    local.get 2
    call 38
    i64.const 1
    call 2
    drop
  )
  (func (;38;) (type 23) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.get 0
    call 91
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
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1049244
    i32.const 2
    local.get 2
    i32.const 2
    call 92
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;39;) (type 11) (param i32 i64 i64 i64)
    local.get 0
    call 29
    local.get 1
    local.get 2
    local.get 3
    call 40
    i64.const 1
    call 2
    drop
  )
  (func (;40;) (type 3) (param i64 i64 i64) (result i64)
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
    call 85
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
  (func (;41;) (type 7) (param i32)
    local.get 0
    i64.const 1
    call 42
  )
  (func (;42;) (type 6) (param i32 i64)
    local.get 0
    call 29
    i64.const 1
    local.get 1
    call 2
    drop
  )
  (func (;43;) (type 6) (param i32 i64)
    local.get 0
    call 29
    local.get 1
    call 44
    i64.const 1
    call 2
    drop
  )
  (func (;44;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 91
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
  (func (;45;) (type 7) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1048888
      call 29
      local.tee 1
      i64.const 2
      call 31
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;46;) (type 5) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 29
      local.tee 2
      i64.const 2
      call 31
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
  (func (;47;) (type 5) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 29
      local.tee 2
      i64.const 2
      call 31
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
  (func (;48;) (type 13) (param i32) (result i32)
    local.get 0
    call 29
    i64.const 2
    call 31
  )
  (func (;49;) (type 14) (param i64)
    i32.const 1048888
    call 29
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;50;) (type 5) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 51
  )
  (func (;51;) (type 15) (param i32 i32 i64)
    local.get 0
    call 29
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    call 2
    drop
  )
  (func (;52;) (type 16) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=24
    local.get 4
    local.get 0
    i64.store offset=16
    local.get 4
    i64.const 10
    i64.store offset=8
    local.get 4
    i32.const 8
    i32.add
    local.tee 5
    local.get 2
    local.get 3
    call 53
    call 39
    local.get 5
    call 28
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;53;) (type 2) (result i64)
    (local i64 i32)
    call 18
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
        call 11
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;54;) (type 24) (param i64 i64 i64 i32)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=24
    local.get 4
    local.get 0
    i64.store offset=16
    local.get 4
    i64.const 7
    i64.store offset=8
    local.get 4
    i32.const 8
    i32.add
    local.tee 5
    local.get 2
    local.get 3
    call 37
    local.get 5
    call 28
    local.get 4
    local.get 3
    i32.store offset=56
    local.get 4
    local.get 1
    i64.store offset=40
    local.get 4
    local.get 0
    i64.store offset=32
    local.get 4
    local.get 2
    i64.store offset=48
    local.get 4
    i32.const 32
    i32.add
    call 55
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;55;) (type 7) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049566
    i32.load8_u
    drop
    i32.const 1048646
    i32.load8_u
    drop
    local.get 1
    i32.const 1049260
    i32.const 15
    call 76
    i64.store
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 77
    call 78
    local.get 0
    i64.load32_u offset=24
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=16
    call 44
    i64.store offset=8
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1049244
    i32.const 2
    local.get 1
    i32.const 2
    call 79
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 25) (param i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i64.const 15
    i64.store
    local.get 3
    local.get 2
    call 43
    local.get 3
    call 28
    local.get 3
    local.get 1
    i64.store offset=40
    local.get 3
    local.get 0
    i64.store offset=32
    local.get 3
    i64.const 16
    i64.store offset=24
    local.get 3
    i32.const 48
    i32.add
    local.get 3
    i32.const 24
    i32.add
    local.tee 4
    call 35
    local.get 3
    i64.load offset=56
    i64.const 0
    local.get 3
    i32.load offset=48
    select
    local.tee 0
    i64.const -1
    i64.ne
    if ;; label = @1
      local.get 4
      local.get 0
      i64.const 1
      i64.add
      call 43
      local.get 4
      call 28
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 4) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i64.const 14
    i64.store offset=8
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 29
      local.tee 1
      i64.const 1
      call 31
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 3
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
        i32.const 1049496
        i32.const 4
        local.get 3
        i32.const 32
        i32.add
        i32.const 4
        call 32
        local.get 3
        i32.const -64
        i32.sub
        local.tee 4
        local.get 3
        i64.load offset=32
        call 33
        local.get 3
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=88
        local.set 1
        local.get 3
        i64.load offset=80
        local.set 5
        local.get 4
        local.get 3
        i64.load offset=40
        call 34
        local.get 3
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=72
        local.set 6
        local.get 4
        local.get 3
        i64.load offset=48
        call 34
        local.get 3
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=72
        local.set 7
        local.get 4
        local.get 3
        i64.load offset=56
        call 33
        i64.const 1
        local.set 2
        local.get 3
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=80
        local.set 8
        local.get 0
        local.get 3
        i64.load offset=88
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 1
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=56
        local.get 0
        local.get 7
        i64.store offset=48
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 3
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 26) (param i64 i64 i64 i64 i32) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    i32.const 1
    local.set 6
    block ;; label = @1
      local.get 1
      local.get 3
      i64.xor
      local.get 1
      local.get 1
      local.get 3
      i64.sub
      local.get 0
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.sub
      local.set 1
      local.get 7
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 1
        local.get 7
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        i64.const 0
        local.get 7
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.set 7
        i64.const 0
        local.get 1
        i64.sub
        local.set 1
      end
      local.get 5
      i32.const 0
      i32.store offset=60
      local.get 5
      i32.const 32
      i32.add
      local.get 1
      local.get 7
      i64.const 10000
      local.get 5
      i32.const 60
      i32.add
      call 145
      local.get 5
      i32.load offset=60
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=40
      local.set 7
      local.get 5
      i64.load offset=32
      local.set 1
      i32.const 0
      local.set 6
    end
    local.get 5
    i32.const 0
    i32.store offset=28
    local.get 5
    local.get 2
    local.get 3
    local.get 4
    i64.extend_i32_u
    local.get 5
    i32.const 28
    i32.add
    call 145
    local.get 5
    i64.load offset=8
    local.set 0
    local.get 5
    i64.load
    local.set 2
    local.get 5
    i32.load offset=28
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
    i32.const 0
    i32.ne
    local.get 6
    i32.or
    i32.const -1
    i32.xor
    local.get 1
    local.get 2
    i64.le_u
    local.get 0
    local.get 7
    i64.ge_s
    local.get 0
    local.get 7
    i64.eq
    select
    i32.and
  )
  (func (;59;) (type 16) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=24
    local.get 4
    local.get 0
    i64.store offset=16
    local.get 4
    i64.const 11
    i64.store offset=8
    local.get 4
    i32.const 8
    i32.add
    local.tee 5
    call 29
    local.get 2
    local.get 3
    call 60
    i64.const 1
    call 2
    drop
    local.get 5
    call 28
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 1) (param i64 i64) (result i64)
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
  (func (;61;) (type 27) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=24
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i64.const 14
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    call 29
    local.get 3
    i32.const 32
    i32.add
    local.get 2
    call 62
    local.get 3
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=40
    i64.const 1
    call 2
    drop
    local.get 3
    i32.const 8
    i32.add
    call 28
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;62;) (type 5) (param i32 i32)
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
    call 90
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
      i64.load offset=40
      call 91
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=32
      call 91
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 90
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
      i32.const 1049496
      i32.const 4
      local.get 2
      i32.const 4
      call 92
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
  (func (;63;) (type 28)
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 3
    drop
  )
  (func (;64;) (type 4) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i64.const 7
    i64.store offset=8
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 29
      local.tee 1
      i64.const 1
      call 31
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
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
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1049244
          i32.const 2
          local.get 3
          i32.const 32
          i32.add
          i32.const 2
          call 32
          local.get 3
          i64.load offset=32
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 48
          i32.add
          local.get 3
          i64.load offset=40
          call 34
          local.get 3
          i64.load offset=48
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 17179869184003
      call 65
      unreachable
    end
    local.get 0
    local.get 3
    i64.load offset=56
    i64.store
    local.get 0
    local.get 1
    i64.const 32
    i64.shr_u
    i64.store32 offset=8
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;65;) (type 14) (param i64)
    local.get 0
    call 27
    drop
  )
  (func (;66;) (type 4) (param i32 i64 i64)
    (local i32)
    local.get 1
    local.get 2
    call 67
    local.tee 3
    i32.eqz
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
    local.get 2
    local.get 3
    i32.const 1
    i32.sub
    call 68
  )
  (func (;67;) (type 10) (param i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=24
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i64.const 9
    i64.store offset=8
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 29
      local.tee 0
      i64.const 1
      call 31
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
  (func (;68;) (type 12) (param i32 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 3
    i32.const 31
    i32.and
    i32.store offset=24
    local.get 0
    local.get 4
    i32.const 8
    i32.add
    call 30
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;69;) (type 4) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i64.const 19
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 8
        i32.add
        call 29
        local.tee 5
        i64.const 1
        call 31
        if ;; label = @3
          local.get 5
          i64.const 1
          call 1
          local.set 5
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 3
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
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 5
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i32.const 1049536
            i32.const 2
            local.get 3
            i32.const 32
            i32.add
            i32.const 2
            call 32
            local.get 3
            i32.const 48
            i32.add
            local.tee 4
            local.get 3
            i64.load offset=32
            call 33
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=72
            local.set 6
            local.get 3
            i64.load offset=64
            local.set 7
            local.get 4
            local.get 3
            i64.load offset=40
            call 34
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.ne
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
      local.get 3
      i64.load offset=56
      local.set 5
      call 53
      local.set 8
      local.get 3
      i32.const 48
      i32.add
      local.get 1
      local.get 2
      call 70
      i64.const -1
      local.get 5
      local.get 3
      i64.load offset=64
      i64.add
      local.tee 1
      local.get 1
      local.get 5
      i64.lt_u
      select
      local.get 8
      i64.gt_u
      if ;; label = @2
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 6
        i64.store offset=24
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
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;70;) (type 4) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=56
    local.get 3
    local.get 1
    i64.store offset=48
    local.get 3
    i64.const 17
    i64.store offset=40
    block ;; label = @1
      block (result i32) ;; label = @2
        local.get 3
        i32.const 40
        i32.add
        call 29
        local.tee 1
        i64.const 1
        call 31
        i32.eqz
        if ;; label = @3
          local.get 3
          i32.const 2
          i32.store8 offset=32
          local.get 3
          i32.const -64
          i32.sub
          br 1 (;@2;)
        end
        local.get 3
        i32.const -64
        i32.sub
        local.tee 4
        local.get 1
        i64.const 1
        call 1
        call 71
        local.get 3
        i32.load8_u offset=88
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=88
        local.tee 1
        i64.store offset=32
        local.get 3
        local.get 3
        i64.load offset=80
        i64.store offset=24
        local.get 3
        local.get 3
        i64.load offset=72
        i64.store offset=16
        local.get 3
        local.get 3
        i64.load offset=64
        i64.store offset=8
        local.get 4
        local.get 3
        i32.const 8
        i32.add
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        i32.const 2
        i32.eq
        select
      end
      local.set 4
      local.get 3
      i64.const 3600
      i64.store offset=64
      local.get 0
      local.get 4
      i64.load
      i64.store
      local.get 3
      i64.const 300
      i64.store offset=72
      local.get 0
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 3
      i64.const 604800
      i64.store offset=80
      local.get 0
      local.get 4
      i64.load offset=16
      i64.store offset=16
      local.get 3
      i32.const 1
      i32.store8 offset=88
      local.get 0
      local.get 4
      i64.load offset=24
      i64.store offset=24
      local.get 3
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 6) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 32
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
      i32.const 1049376
      i32.const 4
      local.get 2
      i32.const 4
      call 32
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u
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
      i32.const 32
      i32.add
      local.tee 5
      local.get 2
      i64.load offset=8
      call 34
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 5
      local.get 2
      i64.load offset=16
      call 34
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 6
      local.get 5
      local.get 2
      i64.load offset=24
      call 34
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 7
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 4
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=24
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;72;) (type 29) (param i64 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 6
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
                        local.get 2
                        i64.eqz
                        local.get 3
                        i64.const 0
                        i64.lt_s
                        local.get 3
                        i64.eqz
                        select
                        i32.eqz
                        if ;; label = @11
                          call 53
                          local.get 4
                          i64.lt_u
                          br_if 1 (;@10;)
                          local.get 6
                          i32.const 160
                          i32.add
                          local.get 0
                          local.get 1
                          call 64
                          local.get 6
                          i32.load offset=168
                          local.set 7
                          local.get 6
                          i64.load offset=160
                          local.set 17
                          local.get 5
                          i32.eqz
                          if ;; label = @12
                            local.get 0
                            local.get 1
                            call 73
                            br_if 3 (;@9;)
                          end
                          local.get 6
                          i32.const 16
                          i32.add
                          local.get 0
                          local.get 1
                          call 66
                          local.get 6
                          i64.load offset=16
                          local.set 11
                          local.get 5
                          i32.eqz
                          if ;; label = @12
                            local.get 11
                            local.get 6
                            i64.load offset=24
                            i64.or
                            i64.eqz
                            br_if 4 (;@8;)
                          end
                          block ;; label = @12
                            local.get 11
                            i32.wrap_i64
                            i32.const 1
                            i32.and
                            if ;; label = @13
                              local.get 4
                              local.get 6
                              i64.load offset=48
                              i64.le_u
                              br_if 6 (;@7;)
                              local.get 5
                              br_if 9 (;@4;)
                              local.get 6
                              i64.load offset=40
                              local.set 12
                              local.get 6
                              i64.load offset=32
                              local.set 13
                              local.get 7
                              if ;; label = @14
                                call 53
                                local.set 10
                                local.get 6
                                i32.const 8
                                i32.add
                                i32.const 1048792
                                call 47
                                local.get 6
                                i64.load32_u offset=12
                                local.set 14
                                local.get 6
                                i32.load offset=8
                                local.set 8
                                local.get 6
                                local.get 1
                                i64.store offset=128
                                local.get 6
                                local.get 0
                                i64.store offset=120
                                local.get 6
                                i64.const 10
                                i64.store offset=112
                                local.get 6
                                i32.const 160
                                i32.add
                                local.get 6
                                i32.const 112
                                i32.add
                                call 30
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 6
                                      i32.load offset=160
                                      i32.const 1
                                      i32.and
                                      if ;; label = @18
                                        local.get 10
                                        i64.const -1
                                        local.get 6
                                        i64.load offset=192
                                        local.tee 11
                                        local.get 14
                                        i64.const 0
                                        local.get 8
                                        i32.const 1
                                        i32.and
                                        select
                                        local.tee 14
                                        i64.add
                                        local.tee 15
                                        local.get 11
                                        local.get 15
                                        i64.gt_u
                                        select
                                        i64.lt_u
                                        br_if 1 (;@17;)
                                        local.get 10
                                        i64.const -1
                                        local.get 11
                                        local.get 14
                                        i64.const 1
                                        i64.shl
                                        i64.add
                                        local.tee 14
                                        local.get 11
                                        local.get 14
                                        i64.gt_u
                                        select
                                        i64.lt_u
                                        br_if 2 (;@16;)
                                      end
                                      local.get 0
                                      local.get 1
                                      local.get 13
                                      local.get 12
                                      call 59
                                      local.get 0
                                      local.get 1
                                      local.get 13
                                      local.get 12
                                      call 52
                                      local.get 13
                                      local.tee 11
                                      local.set 14
                                      local.get 12
                                      local.tee 10
                                      local.set 15
                                      br 2 (;@15;)
                                    end
                                    local.get 6
                                    i64.load offset=184
                                    local.set 10
                                    local.get 6
                                    i64.load offset=176
                                    local.set 11
                                    local.get 6
                                    local.get 1
                                    i64.store offset=104
                                    local.get 6
                                    local.get 0
                                    i64.store offset=96
                                    local.get 6
                                    i64.const 11
                                    i64.store offset=88
                                    local.get 11
                                    local.set 14
                                    local.get 10
                                    local.set 15
                                    local.get 6
                                    i32.const 88
                                    i32.add
                                    call 29
                                    local.tee 16
                                    i64.const 1
                                    call 31
                                    i32.eqz
                                    br_if 1 (;@15;)
                                    local.get 6
                                    i32.const 112
                                    i32.add
                                    local.get 16
                                    i64.const 1
                                    call 1
                                    call 33
                                    local.get 6
                                    i64.load offset=112
                                    i64.const 1
                                    i64.eq
                                    br_if 10 (;@6;)
                                    local.get 6
                                    i64.load offset=136
                                    local.set 15
                                    local.get 6
                                    i64.load offset=128
                                    local.set 14
                                    br 1 (;@15;)
                                  end
                                  local.get 0
                                  local.get 1
                                  local.get 6
                                  i64.load offset=176
                                  local.tee 14
                                  local.get 6
                                  i64.load offset=184
                                  local.tee 15
                                  call 59
                                  local.get 0
                                  local.get 1
                                  local.get 13
                                  local.get 12
                                  call 52
                                  local.get 13
                                  local.set 11
                                  local.get 12
                                  local.set 10
                                end
                                local.get 2
                                local.get 3
                                local.get 11
                                local.get 10
                                local.get 7
                                call 58
                                i32.eqz
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 3
                                local.get 14
                                local.get 15
                                local.get 7
                                call 58
                                i32.eqz
                                br_if 12 (;@2;)
                              end
                              local.get 2
                              local.get 13
                              i64.lt_u
                              local.get 3
                              local.get 12
                              i64.lt_s
                              local.get 3
                              local.get 12
                              i64.eq
                              select
                              br_if 1 (;@12;)
                              br 8 (;@5;)
                            end
                            local.get 5
                            br_if 8 (;@4;)
                            br 9 (;@3;)
                          end
                          local.get 6
                          i32.const 160
                          i32.add
                          local.tee 7
                          local.get 0
                          local.get 1
                          call 70
                          local.get 6
                          i32.load8_u offset=184
                          i32.const 1
                          i32.ne
                          br_if 6 (;@5;)
                          local.get 7
                          local.get 0
                          local.get 1
                          call 69
                          local.get 6
                          i32.load offset=160
                          i32.const 1
                          i32.and
                          if ;; label = @12
                            local.get 12
                            local.get 6
                            i64.load offset=184
                            local.tee 11
                            local.get 13
                            local.get 6
                            i64.load offset=176
                            local.tee 10
                            i64.gt_u
                            local.get 11
                            local.get 12
                            i64.lt_s
                            local.get 11
                            local.get 12
                            i64.eq
                            select
                            local.tee 7
                            select
                            local.set 12
                            local.get 13
                            local.get 10
                            local.get 7
                            select
                            local.set 13
                          end
                          local.get 6
                          local.get 1
                          i64.store offset=176
                          local.get 6
                          local.get 0
                          i64.store offset=168
                          local.get 6
                          i64.const 19
                          i64.store offset=160
                          call 53
                          local.set 11
                          local.get 6
                          i32.const 160
                          i32.add
                          local.tee 7
                          call 29
                          local.get 6
                          i32.const 112
                          i32.add
                          local.get 13
                          local.get 12
                          local.get 11
                          call 74
                          local.get 6
                          i64.load offset=112
                          i64.const 1
                          i64.eq
                          br_if 5 (;@6;)
                          local.get 6
                          i64.load offset=120
                          i64.const 1
                          call 2
                          drop
                          local.get 7
                          call 28
                          br 8 (;@3;)
                        end
                        i32.const 1048576
                        i32.load8_u
                        drop
                        i64.const 17188459118595
                        call 65
                        unreachable
                      end
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i64.const 17197049053187
                      call 65
                      unreachable
                    end
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i64.const 17218523889667
                    call 65
                    unreachable
                  end
                  i32.const 1048576
                  i32.load8_u
                  drop
                  i64.const 17214228922371
                  call 65
                  unreachable
                end
                i32.const 1048576
                i32.load8_u
                drop
                i64.const 17192754085891
                call 65
              end
              unreachable
            end
            local.get 6
            i32.const 160
            i32.add
            local.tee 7
            local.get 0
            local.get 1
            call 69
            local.get 6
            i32.load offset=160
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 2
            local.get 6
            i64.load offset=176
            i64.ge_u
            local.get 3
            local.get 6
            i64.load offset=184
            local.tee 11
            i64.ge_s
            local.get 3
            local.get 11
            i64.eq
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 6
            local.get 1
            i64.store offset=176
            local.get 6
            local.get 0
            i64.store offset=168
            local.get 6
            i64.const 19
            i64.store offset=160
            local.get 7
            call 29
            i64.const 1
            call 4
            drop
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          local.get 2
          local.get 3
          call 52
          local.get 0
          local.get 1
          local.get 2
          local.get 3
          call 59
          local.get 6
          local.get 1
          i64.store offset=176
          local.get 6
          local.get 0
          i64.store offset=168
          local.get 6
          i64.const 12
          i64.store offset=160
          local.get 6
          i32.const 160
          i32.add
          call 29
          i64.const 1
          call 4
          drop
          local.get 6
          local.get 1
          i64.store offset=176
          local.get 6
          local.get 0
          i64.store offset=168
          local.get 6
          i64.const 18
          i64.store offset=160
          local.get 6
          i32.const 160
          i32.add
          call 29
          i64.const 1
          call 4
          drop
          local.get 6
          local.get 1
          i64.store offset=176
          local.get 6
          local.get 0
          i64.store offset=168
          local.get 6
          i64.const 19
          i64.store offset=160
          local.get 6
          i32.const 160
          i32.add
          call 29
          i64.const 1
          call 4
          drop
        end
        local.get 6
        local.get 0
        local.get 1
        call 67
        local.tee 7
        i32.const 31
        i32.and
        i32.store offset=80
        local.get 6
        local.get 1
        i64.store offset=72
        local.get 6
        local.get 0
        i64.store offset=64
        local.get 6
        local.get 1
        i64.store offset=104
        local.get 6
        local.get 0
        i64.store offset=96
        local.get 6
        i64.const 9
        i64.store offset=88
        local.get 6
        i32.const -64
        i32.sub
        local.tee 8
        local.get 2
        local.get 3
        local.get 4
        call 39
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 7
                    i32.const -1
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 88
                      i32.add
                      local.tee 9
                      local.get 7
                      i32.const 1
                      i32.add
                      i64.const 1
                      call 51
                      local.get 8
                      call 28
                      local.get 9
                      call 28
                      local.get 6
                      local.get 1
                      i64.store offset=176
                      local.get 6
                      local.get 0
                      i64.store offset=168
                      local.get 6
                      i64.const 7
                      i64.store offset=160
                      local.get 6
                      i32.const 160
                      i32.add
                      local.tee 7
                      call 28
                      call 53
                      local.set 12
                      local.get 7
                      local.get 0
                      local.get 1
                      call 57
                      local.get 6
                      i32.load offset=160
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 4 (;@5;)
                      local.get 6
                      i64.load offset=184
                      local.set 15
                      local.get 6
                      i64.load offset=176
                      local.set 19
                      local.get 6
                      i64.load offset=216
                      local.set 18
                      local.get 6
                      i64.load offset=208
                      local.set 16
                      local.get 6
                      i64.load offset=200
                      local.set 10
                      local.get 6
                      i64.load offset=192
                      local.set 14
                      local.get 6
                      i32.const 112
                      i32.add
                      local.get 6
                      i32.const 176
                      i32.add
                      local.get 12
                      call 75
                      local.get 2
                      local.get 14
                      i64.xor
                      local.get 3
                      local.get 10
                      i64.xor
                      i64.or
                      i64.eqz
                      br_if 1 (;@8;)
                      local.get 6
                      i64.load offset=120
                      local.set 13
                      local.get 6
                      i64.load offset=112
                      local.set 11
                      local.get 2
                      local.get 14
                      i64.lt_u
                      local.get 3
                      local.get 10
                      i64.lt_s
                      local.get 3
                      local.get 10
                      i64.eq
                      local.tee 7
                      select
                      br_if 2 (;@7;)
                      br 3 (;@6;)
                    end
                    unreachable
                  end
                  local.get 6
                  local.get 1
                  i64.store offset=128
                  local.get 6
                  local.get 0
                  i64.store offset=120
                  local.get 6
                  i64.const 14
                  i64.store offset=112
                  local.get 6
                  i32.const 112
                  i32.add
                  call 28
                  br 4 (;@3;)
                end
                local.get 0
                local.get 1
                local.get 12
                call 56
              end
              local.get 2
              local.get 11
              i64.lt_u
              local.get 3
              local.get 13
              i64.lt_s
              local.get 3
              local.get 13
              i64.eq
              select
              br_if 0 (;@5;)
              local.get 2
              local.get 14
              i64.gt_u
              local.get 3
              local.get 10
              i64.gt_s
              local.get 7
              select
              br_if 1 (;@4;)
              i64.const -1
              local.get 16
              local.get 18
              i64.add
              local.tee 18
              local.get 16
              local.get 18
              i64.gt_u
              select
              local.tee 16
              local.get 12
              i64.le_u
              local.get 14
              local.get 19
              i64.le_u
              local.get 10
              local.get 15
              i64.le_s
              local.get 10
              local.get 15
              i64.eq
              select
              i32.or
              br_if 1 (;@4;)
              i64.const 1
              local.get 17
              local.get 16
              local.get 12
              i64.sub
              local.tee 10
              i64.const 0
              local.get 10
              local.get 16
              i64.le_u
              select
              local.tee 10
              local.get 10
              local.get 17
              i64.gt_u
              select
              local.tee 10
              local.get 10
              i64.const 1
              i64.le_u
              select
              local.set 17
              br 1 (;@4;)
            end
            local.get 2
            local.set 11
            local.get 3
            local.set 13
          end
          local.get 6
          local.get 2
          i64.store offset=128
          local.get 6
          local.get 11
          i64.store offset=112
          local.get 6
          local.get 17
          i64.store offset=152
          local.get 6
          local.get 12
          i64.store offset=144
          local.get 6
          local.get 3
          i64.store offset=136
          local.get 6
          local.get 13
          i64.store offset=120
          local.get 0
          local.get 1
          local.get 6
          i32.const 112
          i32.add
          call 61
        end
        call 63
        i32.const 1049566
        i32.load8_u
        drop
        i32.const 1048660
        i32.load8_u
        drop
        local.get 6
        i32.const 1049308
        i32.const 13
        call 76
        i64.store offset=160
        local.get 6
        i32.const 160
        i32.add
        local.tee 7
        local.get 0
        local.get 1
        call 77
        call 78
        local.get 2
        local.get 3
        call 60
        local.set 1
        local.get 6
        local.get 4
        call 44
        i64.store offset=176
        local.get 6
        local.get 1
        i64.store offset=168
        local.get 6
        local.get 5
        i64.extend_i32_u
        i64.store offset=160
        i32.const 1049284
        i32.const 3
        local.get 7
        i32.const 3
        call 79
        call 5
        drop
        br 1 (;@1;)
      end
      local.get 6
      local.get 1
      i64.store offset=128
      local.get 6
      local.get 0
      i64.store offset=120
      local.get 6
      i64.const 12
      i64.store offset=112
      local.get 6
      i32.const 112
      i32.add
      local.tee 5
      call 41
      local.get 5
      call 28
      i32.const 1049566
      i32.load8_u
      drop
      i32.const 1048590
      i32.load8_u
      drop
      local.get 6
      i32.const 1049124
      i32.const 11
      call 76
      i64.store offset=160
      local.get 6
      i32.const 160
      i32.add
      local.tee 5
      local.get 0
      local.get 1
      call 77
      call 78
      local.get 13
      local.get 12
      call 60
      local.set 1
      local.get 2
      local.get 3
      call 60
      local.set 2
      local.get 6
      local.get 4
      call 44
      i64.store offset=176
      local.get 6
      local.get 2
      i64.store offset=168
      local.get 6
      local.get 1
      i64.store offset=160
      i32.const 1049100
      i32.const 3
      local.get 5
      i32.const 3
      call 79
      call 5
      drop
    end
    local.get 6
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;73;) (type 10) (param i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=24
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i64.const 12
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    call 36
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;74;) (type 11) (param i32 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 1049536
    call 149
  )
  (func (;75;) (type 15) (param i32 i32 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 13
    global.set 0
    local.get 1
    i64.load offset=24
    local.set 3
    local.get 1
    i64.load offset=16
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=32
        i64.sub
        local.tee 5
        i64.const 0
        local.get 2
        local.get 5
        i64.ge_u
        select
        local.tee 5
        local.get 1
        i64.load offset=40
        local.tee 2
        i64.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 1
        i64.load
        local.tee 10
        i64.le_u
        local.get 3
        local.get 1
        i64.load offset=8
        local.tee 9
        i64.le_s
        local.get 3
        local.get 9
        i64.eq
        select
        br_if 0 (;@2;)
        local.get 3
        local.get 9
        i64.xor
        local.get 3
        local.get 3
        local.get 9
        i64.sub
        local.get 4
        local.get 10
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 13
        i32.const 0
        i32.store offset=44
        local.get 13
        i32.const 16
        i32.add
        local.get 4
        local.get 10
        i64.sub
        local.get 7
        local.get 5
        local.get 13
        i32.const 44
        i32.add
        call 145
        local.get 13
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=16
        local.set 4
        local.get 13
        i64.load offset=24
        local.set 6
        global.get 0
        i32.const 32
        i32.sub
        local.tee 14
        global.set 0
        i64.const 0
        local.get 4
        i64.sub
        local.get 4
        local.get 6
        i64.const 0
        i64.lt_s
        local.tee 16
        select
        local.set 3
        i64.const 0
        local.set 5
        i64.const 0
        local.set 7
        global.get 0
        i32.const 176
        i32.sub
        local.tee 1
        global.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i64.clz
                      i64.const -64
                      i64.sub
                      i32.wrap_i64
                      local.tee 15
                      i64.const 0
                      local.get 6
                      local.get 4
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.add
                      i64.sub
                      local.get 6
                      local.get 16
                      select
                      local.tee 4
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
                      local.tee 12
                      i32.gt_u
                      if ;; label = @10
                        local.get 12
                        i32.const 63
                        i32.gt_u
                        br_if 1 (;@9;)
                        local.get 15
                        i32.const 95
                        i32.gt_u
                        br_if 2 (;@8;)
                        local.get 15
                        local.get 12
                        i32.sub
                        i32.const 32
                        i32.lt_u
                        br_if 3 (;@7;)
                        local.get 1
                        i32.const 160
                        i32.add
                        local.get 2
                        i64.const 0
                        i32.const 96
                        local.get 15
                        i32.sub
                        local.tee 17
                        call 147
                        local.get 1
                        i64.load32_u offset=160
                        i64.const 1
                        i64.add
                        local.set 8
                        br 4 (;@6;)
                      end
                      local.get 2
                      local.get 3
                      i64.gt_u
                      local.tee 12
                      local.get 4
                      i64.eqz
                      i32.and
                      i32.eqz
                      br_if 5 (;@4;)
                      br 6 (;@3;)
                    end
                    local.get 3
                    local.get 3
                    local.get 2
                    i64.div_u
                    local.tee 5
                    local.get 2
                    i64.mul
                    i64.sub
                    local.set 3
                    i64.const 0
                    local.set 4
                    br 5 (;@3;)
                  end
                  local.get 3
                  i64.const 32
                  i64.shr_u
                  local.tee 5
                  local.get 4
                  local.get 4
                  local.get 2
                  i64.const 4294967295
                  i64.and
                  local.tee 4
                  i64.div_u
                  local.tee 6
                  local.get 2
                  i64.mul
                  i64.sub
                  i64.const 32
                  i64.shl
                  i64.or
                  local.get 4
                  i64.div_u
                  local.tee 7
                  i64.const 32
                  i64.shl
                  local.get 3
                  i64.const 4294967295
                  i64.and
                  local.get 5
                  local.get 2
                  local.get 7
                  i64.mul
                  i64.sub
                  i64.const 32
                  i64.shl
                  i64.or
                  local.tee 2
                  local.get 4
                  i64.div_u
                  local.tee 3
                  i64.or
                  local.set 5
                  local.get 2
                  local.get 3
                  local.get 4
                  i64.mul
                  i64.sub
                  local.set 3
                  local.get 7
                  i64.const 32
                  i64.shr_u
                  local.get 6
                  i64.or
                  local.set 7
                  i64.const 0
                  local.set 4
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 48
                i32.add
                local.get 3
                local.get 4
                i32.const 64
                local.get 12
                i32.sub
                local.tee 12
                call 147
                local.get 1
                i32.const 32
                i32.add
                local.get 2
                i64.const 0
                local.get 12
                call 147
                local.get 1
                local.get 2
                local.get 1
                i64.load offset=48
                local.get 1
                i64.load offset=32
                i64.div_u
                local.tee 5
                i64.const 0
                call 144
                local.get 1
                i32.const 16
                i32.add
                i64.const 0
                local.get 5
                i64.const 0
                call 144
                local.get 1
                i64.load
                local.set 6
                local.get 1
                i64.load offset=24
                local.get 1
                i64.load offset=8
                local.tee 11
                local.get 1
                i64.load offset=16
                i64.add
                local.tee 8
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.add
                i64.eqz
                if ;; label = @7
                  local.get 3
                  local.get 6
                  i64.lt_u
                  local.tee 12
                  local.get 4
                  local.get 8
                  i64.lt_u
                  local.get 4
                  local.get 8
                  i64.eq
                  select
                  i32.eqz
                  br_if 2 (;@5;)
                end
                local.get 2
                local.get 2
                local.get 3
                i64.add
                local.tee 3
                i64.gt_u
                i64.extend_i32_u
                local.get 4
                i64.add
                local.get 8
                i64.sub
                local.get 3
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.set 4
                local.get 5
                i64.const 1
                i64.sub
                local.set 5
                local.get 3
                local.get 6
                i64.sub
                local.set 3
                br 3 (;@3;)
              end
              block ;; label = @6
                block ;; label = @7
                  loop ;; label = @8
                    local.get 1
                    i32.const 144
                    i32.add
                    local.get 3
                    local.get 4
                    i32.const 64
                    local.get 12
                    i32.sub
                    local.tee 12
                    call 147
                    local.get 1
                    i64.load offset=144
                    local.set 6
                    local.get 12
                    local.get 17
                    i32.lt_u
                    if ;; label = @9
                      local.get 1
                      i32.const 80
                      i32.add
                      local.get 2
                      i64.const 0
                      local.get 12
                      call 147
                      local.get 1
                      i32.const -64
                      i32.sub
                      local.get 2
                      local.get 6
                      local.get 1
                      i64.load offset=80
                      i64.div_u
                      local.tee 11
                      i64.const 0
                      call 144
                      local.get 3
                      local.get 1
                      i64.load offset=64
                      local.tee 6
                      i64.lt_u
                      local.tee 12
                      local.get 4
                      local.get 1
                      i64.load offset=72
                      local.tee 8
                      i64.lt_u
                      local.get 4
                      local.get 8
                      i64.eq
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 4
                        local.get 8
                        i64.sub
                        local.get 12
                        i64.extend_i32_u
                        i64.sub
                        local.set 4
                        local.get 3
                        local.get 6
                        i64.sub
                        local.set 3
                        local.get 7
                        local.get 5
                        local.get 5
                        local.get 11
                        i64.add
                        local.tee 5
                        i64.gt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 7
                        br 7 (;@3;)
                      end
                      local.get 3
                      local.get 2
                      local.get 3
                      i64.add
                      local.tee 2
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 4
                      i64.add
                      local.get 8
                      i64.sub
                      local.get 2
                      local.get 6
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.set 4
                      local.get 2
                      local.get 6
                      i64.sub
                      local.set 3
                      local.get 7
                      local.get 5
                      local.get 5
                      local.get 11
                      i64.add
                      i64.const 1
                      i64.sub
                      local.tee 5
                      i64.gt_u
                      i64.extend_i32_u
                      i64.add
                      local.set 7
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 128
                    i32.add
                    local.get 6
                    local.get 8
                    i64.div_u
                    local.tee 6
                    i64.const 0
                    local.get 12
                    local.get 17
                    i32.sub
                    local.tee 12
                    call 146
                    local.get 1
                    i32.const 112
                    i32.add
                    local.get 2
                    local.get 6
                    i64.const 0
                    call 144
                    local.get 1
                    i32.const 96
                    i32.add
                    local.get 1
                    i64.load offset=112
                    local.get 1
                    i64.load offset=120
                    local.get 12
                    call 146
                    local.get 1
                    i64.load offset=128
                    local.tee 6
                    local.get 5
                    i64.add
                    local.tee 5
                    local.get 6
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 1
                    i64.load offset=136
                    local.get 7
                    i64.add
                    i64.add
                    local.set 7
                    local.get 4
                    local.get 1
                    i64.load offset=104
                    i64.sub
                    local.get 3
                    local.get 1
                    i64.load offset=96
                    local.tee 6
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 4
                    i64.clz
                    local.get 3
                    local.get 6
                    i64.sub
                    local.tee 3
                    i64.clz
                    i64.const -64
                    i64.sub
                    local.get 4
                    i64.const 0
                    i64.ne
                    select
                    i32.wrap_i64
                    local.tee 12
                    local.get 15
                    i32.lt_u
                    if ;; label = @9
                      local.get 12
                      i32.const 63
                      i32.gt_u
                      br_if 2 (;@7;)
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  local.get 3
                  i64.gt_u
                  local.tee 12
                  local.get 4
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
                local.get 3
                local.get 2
                local.get 3
                local.get 2
                i64.div_u
                local.tee 4
                i64.mul
                i64.sub
                local.set 3
                local.get 7
                local.get 5
                local.get 4
                local.get 5
                i64.add
                local.tee 5
                i64.gt_u
                i64.extend_i32_u
                i64.add
                local.set 7
                i64.const 0
                local.set 4
                br 3 (;@3;)
              end
              local.get 4
              local.get 12
              i64.extend_i32_u
              i64.sub
              local.set 4
              local.get 3
              local.get 2
              i64.sub
              local.set 3
              local.get 7
              local.get 5
              i64.const 1
              i64.add
              local.tee 5
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.set 7
              br 2 (;@3;)
            end
            local.get 4
            local.get 8
            i64.sub
            local.get 12
            i64.extend_i32_u
            i64.sub
            local.set 4
            local.get 3
            local.get 6
            i64.sub
            local.set 3
            br 1 (;@3;)
          end
          local.get 4
          local.get 12
          i64.extend_i32_u
          i64.sub
          local.set 4
          local.get 3
          local.get 2
          i64.sub
          local.set 3
          i64.const 1
          local.set 5
        end
        local.get 14
        local.get 3
        i64.store offset=16
        local.get 14
        local.get 5
        i64.store
        local.get 14
        local.get 4
        i64.store offset=24
        local.get 14
        local.get 7
        i64.store offset=8
        local.get 1
        i32.const 176
        i32.add
        global.set 0
        local.get 14
        i64.load offset=8
        local.set 2
        local.get 13
        i64.const 0
        local.get 14
        i64.load
        local.tee 3
        i64.sub
        local.get 3
        local.get 16
        select
        i64.store
        local.get 13
        i64.const 0
        local.get 2
        local.get 3
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 16
        select
        i64.store offset=8
        local.get 14
        i32.const 32
        i32.add
        global.set 0
        local.get 9
        local.get 13
        i64.load offset=8
        local.tee 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 9
        local.get 10
        local.get 13
        i64.load
        i64.add
        local.tee 4
        local.get 10
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 9
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 4
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 13
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;76;) (type 17) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 143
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
  (func (;77;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 1049587
        i32.const 5
        call 82
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049580
      i32.const 7
      call 82
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        call 83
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
  (func (;78;) (type 30) (param i32 i64) (result i64)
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
        call 96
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
  (func (;79;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 25
  )
  (func (;80;) (type 4) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i64.const 18
    i64.store offset=8
    local.get 0
    local.get 3
    i32.const 8
    i32.add
    call 30
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;81;) (type 4) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i64.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i32.const 1049587
          i32.const 5
          call 82
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 83
          local.get 3
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 1049580
        i32.const 7
        call 82
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        local.get 2
        call 83
        local.get 3
        i32.load
        br_if 1 (;@1;)
      end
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
  (func (;82;) (type 19) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 143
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
  (func (;83;) (type 4) (param i32 i64 i64)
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
    call 96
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
  (func (;84;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049552
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        local.get 0
        i64.load offset=32
        call 85
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 11) (param i32 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 1049608
    call 149
  )
  (func (;86;) (type 5) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049566
    i32.load8_u
    drop
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 3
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
      local.get 3
      call 6
      local.set 4
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 3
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
      call 87
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.tee 3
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
              br_if 0 (;@5;)
              local.get 3
              call 88
              i64.const 32
              i64.shr_u
              local.tee 3
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 3
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 89
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 89
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 87
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 3
              local.get 2
              i64.load offset=24
              local.tee 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 1
              i32.const 14
              i32.eq
              local.get 1
              i32.const 74
              i32.eq
              i32.or
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 87
          i64.const 0
          local.set 3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 3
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
      call 19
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
  (func (;88;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 4505145815597060
    i64.const 8589934596
    call 24
  )
  (func (;89;) (type 31) (param i32 i32) (result i32)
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
  (func (;90;) (type 4) (param i32 i64 i64)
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
      call 21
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
  (func (;91;) (type 6) (param i32 i64)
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
      call 12
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;92;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 23
  )
  (func (;93;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;94;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load8_u offset=24
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    call 91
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
        call 91
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=8
        call 91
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
    i64.store
    i32.const 1049376
    i32.const 4
    local.get 1
    i32.const 4
    call 92
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;95;) (type 6) (param i32 i64)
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
    call 96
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
  (func (;96;) (type 17) (param i32 i32) (result i64)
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
    call 13
  )
  (func (;97;) (type 32) (param i64 i64 i64) (result i32)
    local.get 0
    i64.eqz
    if ;; label = @1
      i32.const 1
      return
    end
    local.get 1
    local.get 2
    call 98
    i32.const 1
    i32.xor
  )
  (func (;98;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;99;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 16
          i32.add
          local.get 4
          i32.const 8
          i32.add
          call 86
          local.get 4
          i64.load offset=16
          local.tee 1
          i64.const 2
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.const 32
          i64.shr_u
          local.tee 3
          i64.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=24
          local.set 5
          i32.const 0
          call 100
          i64.const 2
          call 31
          br_if 2 (;@1;)
          i32.const 0
          call 100
          local.get 0
          i64.const 2
          call 2
          drop
          i32.const 1048840
          call 29
          local.get 1
          local.get 5
          call 77
          i64.const 2
          call 2
          drop
          i32.const 1048864
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 50
          i32.const 1048792
          local.get 3
          i32.wrap_i64
          call 50
          call 7
          call 49
          local.get 4
          i32.const 32
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 17222818856963
      call 65
      unreachable
    end
    i32.const 1049624
    i32.load8_u
    drop
    i64.const 9028021256195
    call 65
    unreachable
  )
  (func (;100;) (type 8) (param i32) (result i64)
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
        i32.const 1049725
        i32.const 12
        call 82
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049720
      i32.const 5
      call 82
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 95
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
  (func (;101;) (type 2) (result i64)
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
    call 102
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
        call 103
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 8
        drop
        i32.const 1
        call 100
        i64.const 0
        call 4
        drop
        i32.const 0
        call 100
        local.get 3
        i64.const 2
        call 2
        drop
        i32.const 1049638
        i32.load8_u
        drop
        i32.const 1049756
        i32.const 28
        call 76
        call 104
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1049748
        i32.const 1
        local.get 1
        i32.const 1
        call 79
        call 5
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1049652
      i32.load8_u
      drop
      i64.const 9448928051203
      call 65
      unreachable
    end
    i32.const 1049652
    i32.load8_u
    drop
    i64.const 9461812953091
    call 65
    unreachable
  )
  (func (;102;) (type 7) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 100
      local.tee 1
      i64.const 0
      call 31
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
        i32.const 1049704
        i32.const 2
        local.get 3
        i32.const 2
        call 32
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
  (func (;103;) (type 33) (result i32)
    call 17
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;104;) (type 0) (param i64) (result i64)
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
    call 96
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;105;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    local.get 3
    call 86
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i64.load offset=32
              local.tee 0
              i64.const 2
              i64.eq
              local.get 1
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=40
              local.set 7
              local.get 4
              local.get 2
              call 34
              local.get 3
              i64.load offset=32
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=40
              local.set 2
              call 106
              drop
              local.get 3
              local.get 7
              i64.store offset=24
              local.get 3
              local.get 0
              i64.store offset=16
              local.get 3
              i64.const 7
              i64.store offset=8
              local.get 3
              i32.const 8
              i32.add
              local.tee 5
              call 36
              br_if 1 (;@4;)
              local.get 2
              i64.const 2592000
              i64.gt_u
              br_if 3 (;@2;)
              local.get 5
              local.get 2
              local.get 1
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 6
              call 37
              local.get 5
              call 28
              local.get 4
              call 45
              local.get 3
              i32.load offset=32
              i32.eqz
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=40
              local.tee 1
              call 6
              i64.const 68719476735
              i64.gt_u
              br_if 4 (;@1;)
              local.get 1
              local.get 0
              local.get 7
              call 77
              call 9
              call 49
              call 63
              local.get 3
              local.get 6
              i32.store offset=56
              local.get 3
              local.get 7
              i64.store offset=40
              local.get 3
              local.get 0
              i64.store offset=32
              local.get 3
              local.get 2
              i64.store offset=48
              local.get 4
              call 55
              local.get 3
              i32.const -64
              i32.sub
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 17205638987779
          call 65
          unreachable
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 17227113824259
      call 65
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17231408791555
    call 65
    unreachable
  )
  (func (;106;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 118
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 8
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049624
    i32.load8_u
    drop
    i64.const 9019431321603
    call 65
    unreachable
  )
  (func (;107;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 45
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 1
    i32.store
    local.get 0
    i32.load
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 1048840
      call 29
      local.tee 3
      i64.const 2
      call 31
      if ;; label = @2
        block ;; label = @3
          local.get 3
          i64.const 2
          call 1
          local.tee 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          call 6
          local.set 4
          local.get 0
          i32.const 0
          i32.store offset=8
          local.get 0
          local.get 3
          i64.store
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 0
          i32.const 16
          i32.add
          local.tee 1
          local.get 0
          call 87
          local.get 0
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=24
          local.tee 3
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
          br_if 0 (;@3;)
          local.get 3
          call 88
          i64.const 32
          i64.shr_u
          local.tee 3
          i64.const 1
          i64.gt_u
          br_if 0 (;@3;)
          local.get 3
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 0
            i32.load offset=8
            local.get 0
            i32.load offset=12
            call 89
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 1
            local.get 0
            call 87
            i64.const 0
            local.set 3
            local.get 0
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 0
            i64.load offset=24
            local.tee 4
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 0
          i32.load offset=8
          local.get 0
          i32.load offset=12
          call 89
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 0
          i32.const 16
          i32.add
          local.get 0
          call 87
          local.get 0
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          i64.const 1
          local.set 3
          local.get 0
          i64.load offset=24
          local.tee 4
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 14
          i32.eq
          local.get 1
          i32.const 74
          i32.eq
          i32.or
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    i32.const 1049566
    i32.load8_u
    drop
    local.get 3
    local.get 4
    call 77
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;109;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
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
          i32.const -64
          i32.sub
          local.tee 4
          local.get 3
          i32.const 8
          i32.add
          call 86
          local.get 3
          i64.load offset=64
          local.tee 1
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=72
          local.set 5
          local.get 4
          local.get 2
          call 33
          local.get 3
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=88
          local.set 2
          local.get 3
          i64.load offset=80
          local.set 6
          local.get 0
          call 8
          drop
          local.get 3
          i32.const 16
          i32.add
          i32.const 1048912
          call 46
          local.get 3
          i64.load offset=16
          local.get 3
          i64.load offset=24
          local.get 0
          call 97
          br_if 1 (;@2;)
          local.get 1
          local.get 5
          call 73
          br_if 2 (;@1;)
          local.get 4
          local.get 1
          local.get 5
          call 80
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.load offset=64
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 3
                  i64.load offset=80
                  local.get 6
                  i64.xor
                  local.get 3
                  i64.load offset=88
                  local.get 2
                  i64.xor
                  i64.or
                  i64.eqz
                  br_if 1 (;@6;)
                end
                local.get 3
                i32.const -64
                i32.sub
                local.tee 4
                local.get 1
                local.get 5
                call 69
                block ;; label = @7
                  local.get 3
                  i64.load offset=64
                  local.get 3
                  i64.load offset=72
                  i64.or
                  i64.eqz
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 1
                  local.get 5
                  call 66
                  local.get 3
                  i32.load offset=64
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=80
                  local.get 6
                  i64.xor
                  local.get 3
                  i64.load offset=88
                  local.get 2
                  i64.xor
                  i64.or
                  i64.eqz
                  br_if 2 (;@5;)
                end
                i32.const 1048576
                i32.load8_u
                drop
                i64.const 17257178595331
                call 65
                unreachable
              end
              local.get 3
              i64.load offset=96
              local.set 0
              call 53
              local.set 7
              local.get 3
              i32.const 32
              i32.add
              local.tee 4
              local.get 1
              local.get 5
              call 70
              local.get 3
              i64.load offset=32
              local.get 7
              local.get 0
              i64.sub
              local.tee 8
              i64.const 0
              local.get 7
              local.get 8
              i64.ge_u
              select
              i64.ge_u
              if ;; label = @6
                local.get 3
                local.get 5
                i64.store offset=48
                local.get 3
                local.get 1
                i64.store offset=40
                local.get 3
                i64.const 18
                i64.store offset=32
                local.get 4
                call 29
                i64.const 1
                call 4
                drop
                local.get 1
                local.get 5
                local.get 6
                local.get 2
                local.get 0
                i32.const 0
                call 72
                br 2 (;@4;)
              end
              i32.const 1048576
              i32.load8_u
              drop
              i64.const 17244293693443
              call 65
              unreachable
            end
            local.get 3
            local.get 5
            i64.store offset=80
            local.get 3
            local.get 1
            i64.store offset=72
            local.get 3
            i64.const 19
            i64.store offset=64
            local.get 3
            i32.const -64
            i32.sub
            local.tee 4
            call 29
            i64.const 1
            call 4
            drop
            call 63
            i32.const 1049566
            i32.load8_u
            drop
            i32.const 1048632
            i32.load8_u
            drop
            local.get 3
            i32.const 1049200
            i32.const 13
            call 76
            i64.store offset=64
            local.get 4
            local.get 1
            local.get 5
            call 77
            call 78
            local.get 3
            local.get 6
            local.get 2
            call 60
            i64.store offset=64
            i32.const 1049192
            i32.const 1
            local.get 4
            i32.const 1
            call 79
            call 5
            drop
          end
          local.get 3
          i32.const 112
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 17252883628035
      call 65
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17218523889667
    call 65
    unreachable
  )
  (func (;110;) (type 2) (result i64)
    i32.const 1048912
    call 150
  )
  (func (;111;) (type 2) (result i64)
    i32.const 1048864
    call 151
  )
  (func (;112;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 86
    block ;; label = @1
      local.get 1
      i64.load offset=16
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 1
      i64.load offset=24
      call 69
      i32.const 1048772
      i32.load8_u
      drop
      local.get 1
      i32.load offset=16
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        local.get 1
        i64.load offset=48
        call 74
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
  (func (;113;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 86
    local.get 1
    i64.load offset=64
    local.tee 3
    i64.const 2
    i64.ne
    if ;; label = @1
      block (result i64) ;; label = @2
        i64.const 0
        local.get 3
        local.get 1
        i64.load offset=72
        local.tee 4
        call 73
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 3
        local.get 4
        call 66
        i64.const 0
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=88
        local.set 0
        local.get 1
        i64.load offset=80
        local.set 5
        local.get 1
        i64.load offset=96
        local.set 6
        local.get 2
        local.get 3
        local.get 4
        call 69
        local.get 1
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.and
        if (result i64) ;; label = @3
          local.get 0
          local.get 1
          i64.load offset=88
          local.tee 3
          local.get 5
          local.get 1
          i64.load offset=80
          local.tee 4
          i64.gt_u
          local.get 0
          local.get 3
          i64.gt_s
          local.get 0
          local.get 3
          i64.eq
          select
          local.tee 2
          select
          local.set 0
          local.get 5
          local.get 4
          local.get 2
          select
        else
          local.get 5
        end
        i64.store offset=32
        local.get 1
        local.get 6
        i64.store offset=48
        local.get 1
        local.get 0
        i64.store offset=40
        i64.const 1
      end
      local.set 0
      local.get 1
      i64.const 0
      i64.store offset=24
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      i32.const 16
      i32.add
      call 84
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;114;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 16
    call 152
  )
  (func (;115;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 86
    local.get 1
    i64.load offset=16
    local.tee 0
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    local.get 1
    i64.load offset=24
    call 64
    i32.const 1048730
    i32.load8_u
    drop
    local.get 1
    i64.load offset=16
    local.get 1
    i32.load offset=24
    call 38
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;116;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 3
    i32.const 8
    i32.add
    call 86
    block ;; label = @1
      local.get 3
      i64.load offset=16
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 5
      local.get 4
      local.get 1
      call 33
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 1
      local.get 3
      i64.load offset=32
      local.set 6
      local.get 4
      local.get 2
      call 34
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 2
      call 106
      drop
      local.get 0
      local.get 5
      local.get 6
      local.get 1
      local.get 2
      i32.const 1
      call 72
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;117;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 118
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 93
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;118;) (type 7) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 100
      local.tee 1
      i64.const 2
      call 31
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
  (func (;119;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 86
    local.get 1
    i64.load offset=16
    local.tee 0
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i64.load offset=24
    call 70
    i32.const 1048758
    i32.load8_u
    drop
    local.get 2
    call 94
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;120;) (type 2) (result i64)
    i32.const 1048816
    call 150
  )
  (func (;121;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 0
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
        i32.const 8
        i32.add
        call 86
        local.get 2
        i64.load offset=32
        local.tee 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 0
        call 8
        drop
        local.get 2
        i32.const 16
        i32.add
        i32.const 1048816
        call 46
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        local.get 0
        call 97
        br_if 1 (;@1;)
        local.get 3
        local.get 1
        local.get 4
        call 64
        local.get 2
        local.get 4
        i64.store offset=48
        local.get 2
        local.get 1
        i64.store offset=40
        local.get 2
        i64.const 12
        i64.store offset=32
        local.get 3
        call 41
        local.get 3
        call 28
        i32.const 1049566
        i32.load8_u
        drop
        i32.const 1048604
        i32.load8_u
        drop
        local.get 2
        i32.const 1049152
        i32.const 23
        call 76
        i64.store offset=56
        local.get 2
        i32.const 56
        i32.add
        local.tee 3
        local.get 1
        local.get 4
        call 77
        call 78
        local.get 2
        local.get 0
        i64.store offset=56
        i32.const 1049144
        i32.const 1
        local.get 3
        i32.const 1
        call 79
        call 5
        drop
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17235703758851
    call 65
    unreachable
  )
  (func (;122;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 86
    local.get 1
    i64.load offset=16
    local.tee 0
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=24
    call 73
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;123;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
    i64.const 6
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    call 48
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;124;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 15
    call 152
  )
  (func (;125;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 86
    local.get 1
    i64.load offset=16
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=24
        local.tee 3
        call 73
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 0
          local.get 3
          call 66
          br 1 (;@2;)
        end
        local.get 1
        i64.const 0
        i64.store offset=24
        local.get 1
        i64.const 0
        i64.store offset=16
      end
      local.get 1
      i32.const 16
      i32.add
      call 84
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;126;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 86
    local.get 1
    i64.load offset=16
    local.tee 0
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i64.load offset=24
    call 80
    local.get 2
    call 84
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;127;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 86
    block ;; label = @1
      local.get 2
      i64.load offset=16
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 5
      local.get 3
      local.get 1
      call 34
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 5
          call 73
          br_if 0 (;@3;)
          local.get 0
          local.get 5
          call 67
          local.tee 3
          i32.const 32
          i32.sub
          local.tee 4
          i32.const 0
          local.get 3
          local.get 4
          i32.ge_u
          select
          local.set 4
          loop ;; label = @4
            local.get 3
            local.get 4
            i32.le_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            local.get 5
            local.get 3
            i32.const 1
            i32.sub
            local.tee 3
            call 68
            local.get 2
            i32.load offset=16
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=48
            local.get 1
            i64.gt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        local.get 2
        i64.const 0
        i64.store offset=24
        local.get 2
        i64.const 0
        i64.store offset=16
      end
      local.get 2
      i32.const 16
      i32.add
      call 84
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;128;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 86
    local.get 2
    i64.load offset=16
    local.tee 5
    i64.const 2
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 2
      local.set 0
      block ;; label = @2
        local.get 5
        local.get 2
        i64.load offset=24
        local.tee 6
        call 73
        br_if 0 (;@2;)
        local.get 5
        local.get 6
        call 67
        local.tee 3
        i32.eqz
        br_if 0 (;@2;)
        i32.const 32
        local.get 3
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        local.get 3
        local.get 4
        i32.lt_u
        select
        local.tee 4
        local.get 4
        i32.const 32
        i32.ge_u
        select
        local.set 4
        local.get 3
        i32.const 1
        i32.sub
        local.set 3
        call 7
        local.set 0
        loop ;; label = @3
          local.get 4
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          i32.const 16
          i32.add
          local.get 5
          local.get 6
          local.get 3
          call 68
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 0
            local.get 2
            i64.load offset=32
            local.get 2
            i64.load offset=40
            local.get 2
            i64.load offset=48
            call 40
            call 9
            local.set 0
          end
          local.get 4
          i32.const 1
          i32.sub
          local.set 4
          local.get 3
          i32.const 1
          i32.sub
          local.set 3
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 2
      i32.const 2
      i32.store offset=16
      local.get 2
      i32.load offset=16
      drop
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;129;) (type 2) (result i64)
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17209933955075
    call 65
    unreachable
  )
  (func (;130;) (type 2) (result i64)
    i32.const 1048792
    call 151
  )
  (func (;131;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 3
    i32.const 8
    i32.add
    call 86
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load offset=16
        local.tee 0
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 5
        local.get 4
        local.get 1
        call 33
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=40
        local.set 1
        local.get 3
        i64.load offset=32
        local.set 6
        local.get 4
        local.get 2
        call 34
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 2
        call 106
        drop
        local.get 0
        local.get 5
        call 73
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        local.get 5
        local.get 6
        local.get 1
        local.get 2
        i32.const 1
        call 72
        local.get 0
        local.get 5
        call 53
        call 56
        local.get 4
        local.get 0
        local.get 5
        call 64
        local.get 3
        i64.load offset=16
        local.set 2
        call 53
        local.set 7
        local.get 3
        local.get 1
        i64.store offset=40
        local.get 3
        local.get 6
        i64.store offset=32
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 6
        i64.store offset=16
        local.get 3
        local.get 2
        i64.store offset=56
        local.get 3
        local.get 7
        i64.store offset=48
        local.get 0
        local.get 5
        local.get 4
        call 61
        local.get 3
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17239998726147
    call 65
    unreachable
  )
  (func (;132;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1049428
    i32.const 13
    i32.const 1049436
    i32.const 1048702
    i32.const 1048912
    call 148
  )
  (func (;133;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 48
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 86
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=48
        local.tee 0
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 5
        i32.const 1048758
        i32.load8_u
        drop
        local.get 3
        local.get 1
        call 71
        local.get 2
        i32.load8_u offset=72
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=40
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=32
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=16
        call 106
        drop
        local.get 3
        local.get 0
        local.get 5
        call 64
        local.get 2
        i64.load offset=16
        local.tee 1
        i64.const 86401
        i64.sub
        i64.const -86401
        i64.le_u
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 86400
        i64.gt_u
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 7
        i64.const 2592000
        i64.gt_u
        br_if 1 (;@1;)
        local.get 2
        local.get 5
        i64.store offset=64
        local.get 2
        local.get 0
        i64.store offset=56
        local.get 2
        i64.const 17
        i64.store offset=48
        local.get 3
        call 29
        local.get 2
        i32.const 16
        i32.add
        call 94
        i64.const 1
        call 2
        drop
        local.get 3
        call 28
        local.get 2
        i32.load8_u offset=40
        local.tee 4
        i64.extend_i32_u
        local.set 8
        local.get 4
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 5
          i64.store offset=64
          local.get 2
          local.get 0
          i64.store offset=56
          local.get 2
          i64.const 18
          i64.store offset=48
          local.get 3
          call 29
          i64.const 1
          call 4
          drop
          local.get 2
          local.get 5
          i64.store offset=64
          local.get 2
          local.get 0
          i64.store offset=56
          local.get 2
          i64.const 19
          i64.store offset=48
          local.get 3
          call 29
          i64.const 1
          call 4
          drop
        end
        call 63
        i32.const 1049566
        i32.load8_u
        drop
        i32.const 1048688
        i32.load8_u
        drop
        i32.const 1049408
        local.get 0
        local.get 5
        call 77
        call 78
        local.get 7
        call 44
        local.set 5
        local.get 1
        call 44
        local.set 1
        local.get 2
        local.get 6
        call 44
        i64.store offset=72
        local.get 2
        local.get 1
        i64.store offset=64
        local.get 2
        local.get 5
        i64.store offset=56
        local.get 2
        local.get 8
        i64.store offset=48
        i32.const 1049376
        i32.const 4
        local.get 2
        i32.const 48
        i32.add
        i32.const 4
        call 79
        call 5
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
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17261473562627
    call 65
    unreachable
  )
  (func (;134;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1049144
    i32.const 12
    i32.const 1049321
    i32.const 1048674
    i32.const 1048816
    call 148
  )
  (func (;135;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 86
    local.get 2
    i64.load offset=16
    local.tee 0
    i64.const 2
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=24
      local.set 4
      call 106
      drop
      local.get 3
      local.get 0
      local.get 4
      call 64
      local.get 0
      local.get 4
      local.get 2
      i64.load offset=16
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 54
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;136;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 0 (;@9;)
                      local.get 4
                      i32.const 32
                      i32.add
                      local.tee 5
                      local.get 4
                      call 86
                      local.get 4
                      i64.load offset=32
                      local.tee 1
                      i64.const 2
                      i64.eq
                      br_if 0 (;@9;)
                      local.get 4
                      i64.load offset=40
                      local.set 7
                      local.get 5
                      local.get 2
                      call 33
                      local.get 4
                      i64.load offset=32
                      i64.const 1
                      i64.eq
                      br_if 0 (;@9;)
                      local.get 4
                      i64.load offset=56
                      local.set 2
                      local.get 4
                      i64.load offset=48
                      local.set 9
                      local.get 5
                      local.get 3
                      call 34
                      local.get 4
                      i64.load offset=32
                      i64.const 1
                      i64.eq
                      br_if 0 (;@9;)
                      local.get 4
                      i64.load offset=40
                      local.set 3
                      local.get 0
                      call 8
                      drop
                      local.get 4
                      i64.const 6
                      i64.store offset=32
                      local.get 4
                      local.get 0
                      i64.store offset=40
                      local.get 5
                      call 48
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 9
                      i64.eqz
                      local.get 2
                      i64.const 0
                      i64.lt_s
                      local.get 2
                      i64.eqz
                      select
                      br_if 2 (;@7;)
                      local.get 5
                      local.get 1
                      local.get 7
                      call 64
                      local.get 1
                      local.get 7
                      call 73
                      br_if 3 (;@6;)
                      local.get 5
                      local.get 1
                      local.get 7
                      call 66
                      local.get 4
                      i32.load offset=32
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=56
                      local.set 0
                      local.get 4
                      i64.load offset=48
                      local.set 11
                      call 53
                      local.tee 8
                      local.get 3
                      i64.lt_u
                      br_if 4 (;@5;)
                      local.get 5
                      local.get 1
                      local.get 7
                      call 70
                      local.get 4
                      i64.load offset=32
                      local.get 8
                      local.get 3
                      i64.sub
                      i64.lt_u
                      br_if 5 (;@4;)
                      local.get 5
                      local.get 1
                      local.get 7
                      call 66
                      local.get 4
                      i64.load offset=64
                      local.set 8
                      local.get 4
                      i32.load offset=32
                      local.set 6
                      local.get 5
                      local.get 1
                      local.get 7
                      call 80
                      local.get 3
                      local.get 4
                      i64.load offset=64
                      local.tee 10
                      local.get 8
                      i64.const 0
                      local.get 6
                      i32.const 1
                      i32.and
                      select
                      local.tee 8
                      local.get 8
                      local.get 10
                      i64.lt_u
                      select
                      local.get 8
                      local.get 4
                      i32.load offset=32
                      i32.const 1
                      i32.and
                      select
                      i64.le_u
                      br_if 6 (;@3;)
                      call 53
                      local.set 8
                      local.get 4
                      local.get 7
                      i64.store offset=24
                      local.get 4
                      local.get 1
                      i64.store offset=16
                      local.get 4
                      i64.const 20
                      i64.store offset=8
                      local.get 5
                      local.get 4
                      i32.const 8
                      i32.add
                      call 35
                      local.get 4
                      i64.load offset=32
                      i64.const 1
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 4
                      i64.load offset=40
                      local.tee 10
                      i64.eqz
                      br_if 8 (;@1;)
                      local.get 5
                      local.get 1
                      local.get 7
                      call 70
                      local.get 8
                      i64.const -1
                      local.get 10
                      local.get 4
                      i64.load offset=40
                      i64.add
                      local.tee 12
                      local.get 10
                      local.get 12
                      i64.gt_u
                      select
                      i64.ge_u
                      br_if 8 (;@1;)
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i64.const 17248588660739
                      call 65
                      unreachable
                    end
                    unreachable
                  end
                  i32.const 1048576
                  i32.load8_u
                  drop
                  i64.const 17184164151299
                  call 65
                  unreachable
                end
                i32.const 1048576
                i32.load8_u
                drop
                i64.const 17188459118595
                call 65
                unreachable
              end
              i32.const 1048576
              i32.load8_u
              drop
              i64.const 17218523889667
              call 65
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 17197049053187
            call 65
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 17244293693443
          call 65
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 17192754085891
        call 65
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 17214228922371
      call 65
      unreachable
    end
    local.get 4
    i32.const 8
    i32.add
    local.tee 5
    local.get 8
    call 43
    local.get 5
    call 28
    block ;; label = @1
      block ;; label = @2
        local.get 9
        local.get 11
        i64.gt_u
        local.get 0
        local.get 2
        i64.lt_s
        local.get 0
        local.get 2
        i64.eq
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i32.const 32
        i32.add
        local.tee 5
        local.get 1
        local.get 7
        call 70
        local.get 4
        i32.load8_u offset=56
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 7
        i64.store offset=48
        local.get 4
        local.get 1
        i64.store offset=40
        local.get 4
        i64.const 18
        i64.store offset=32
        local.get 5
        local.get 9
        local.get 2
        local.get 3
        call 39
        local.get 5
        call 28
        call 63
        i32.const 1049566
        i32.load8_u
        drop
        i32.const 1048618
        i32.load8_u
        drop
        local.get 4
        i32.const 1049175
        i32.const 14
        call 76
        i64.store offset=32
        local.get 5
        local.get 1
        local.get 7
        call 77
        call 78
        local.get 9
        local.get 2
        call 60
        local.set 1
        local.get 4
        local.get 3
        call 44
        i64.store offset=40
        local.get 4
        local.get 1
        i64.store offset=32
        i32.const 1049608
        i32.const 2
        local.get 5
        i32.const 2
        call 79
        call 5
        drop
        br 1 (;@1;)
      end
      local.get 4
      local.get 7
      i64.store offset=48
      local.get 4
      local.get 1
      i64.store offset=40
      local.get 4
      i64.const 18
      i64.store offset=32
      local.get 4
      i32.const 32
      i32.add
      call 29
      i64.const 1
      call 4
      drop
      local.get 1
      local.get 7
      local.get 9
      local.get 2
      local.get 3
      i32.const 0
      call 72
    end
    local.get 4
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;137;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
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
      br_if 0 (;@1;)
      call 106
      drop
      local.get 2
      i64.const 6
      i64.store
      local.get 2
      local.get 0
      i64.store offset=8
      block ;; label = @2
        local.get 3
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 2
          call 29
          i64.const 2
          call 4
          drop
          br 1 (;@2;)
        end
        local.get 2
        i64.const 2
        call 42
      end
      call 63
      i32.const 1048716
      i32.load8_u
      drop
      local.get 2
      i32.const 1049464
      i32.const 12
      call 76
      i64.store offset=24
      local.get 2
      i32.const 24
      i32.add
      local.tee 4
      local.get 0
      call 78
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.store offset=24
      i32.const 1049456
      i32.const 1
      local.get 4
      i32.const 1
      call 79
      call 5
      drop
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;138;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 86
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=32
        local.tee 0
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 3
        local.get 1
        call 34
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 1
        call 106
        drop
        local.get 1
        i64.const 2592000
        i64.gt_u
        br_if 1 (;@1;)
        local.get 2
        i32.const 16
        i32.add
        local.get 0
        local.get 5
        call 64
        local.get 3
        local.get 0
        local.get 5
        call 57
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          i64.load offset=88
          local.set 7
          local.get 2
          i64.load offset=80
          local.set 4
          local.get 2
          i64.load offset=64
          local.set 8
          local.get 2
          i64.load offset=72
          local.set 9
          local.get 2
          i32.const 96
          i32.add
          local.tee 3
          local.get 2
          i32.const 48
          i32.add
          call 53
          local.tee 6
          call 75
          local.get 2
          local.get 9
          i64.store offset=120
          local.get 2
          local.get 8
          i64.store offset=112
          local.get 2
          local.get 6
          i64.store offset=128
          local.get 2
          i64.const -1
          local.get 4
          local.get 7
          i64.add
          local.tee 7
          local.get 4
          local.get 7
          i64.gt_u
          select
          local.tee 4
          local.get 6
          i64.sub
          local.tee 6
          i64.const 0
          local.get 4
          local.get 6
          i64.ge_u
          select
          local.tee 4
          local.get 1
          local.get 1
          local.get 4
          i64.lt_u
          select
          i64.store offset=136
          local.get 0
          local.get 5
          local.get 3
          call 61
        end
        local.get 0
        local.get 5
        local.get 1
        local.get 2
        i32.load offset=24
        call 54
        local.get 2
        i32.const 144
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17227113824259
    call 65
    unreachable
  )
  (func (;139;) (type 1) (param i64 i64) (result i64)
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
      call 106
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
                call 102
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 98
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 100
                i64.const 0
                call 4
                drop
                br 1 (;@5;)
              end
              call 103
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 10
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 100
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1049704
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 92
              i64.const 0
              call 2
              drop
              i32.const 1
              call 100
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
            i32.const 1049666
            i32.load8_u
            drop
            i32.const 1049820
            i32.const 18
            call 76
            call 104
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
            i32.const 1049796
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 79
            call 5
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 1049652
          i32.load8_u
          drop
          i64.const 9448928051203
          call 65
          unreachable
        end
        i32.const 1049652
        i32.load8_u
        drop
        i64.const 9457517985795
        call 65
        unreachable
      end
      i32.const 1049652
      i32.load8_u
      drop
      i64.const 9453223018499
      call 65
    end
    unreachable
  )
  (func (;140;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 86
    local.get 1
    i64.load offset=16
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 2
      local.get 0
      local.get 1
      i64.load offset=24
      call 57
      i64.const 0
      local.set 0
      block ;; label = @2
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=32
        i64.le_u
        local.get 1
        i64.load offset=56
        local.tee 3
        local.get 1
        i64.load offset=40
        local.tee 4
        i64.le_s
        local.get 3
        local.get 4
        i64.eq
        select
        br_if 0 (;@2;)
        i64.const -1
        local.get 1
        i64.load offset=64
        local.tee 0
        local.get 1
        i64.load offset=72
        i64.add
        local.tee 3
        local.get 0
        local.get 3
        i64.gt_u
        select
        local.set 0
      end
      local.get 0
      call 44
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;141;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 86
    block ;; label = @1
      local.get 1
      i64.load offset=16
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 1
      i64.load offset=24
      call 57
      i32.const 1048744
      i32.load8_u
      drop
      local.get 1
      i32.load offset=16
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const 80
        i32.add
        local.get 1
        i32.const 32
        i32.add
        call 62
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
      else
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
  (func (;142;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 86
    local.get 1
    i64.load offset=64
    local.tee 3
    i64.const 2
    i64.ne
    if ;; label = @1
      block (result i64) ;; label = @2
        i64.const 0
        local.get 3
        local.get 1
        i64.load offset=72
        local.tee 4
        call 73
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 3
        local.get 4
        call 66
        i64.const 0
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=88
        local.set 0
        local.get 1
        i64.load offset=80
        local.set 5
        local.get 1
        i64.load offset=96
        local.set 6
        local.get 2
        local.get 3
        local.get 4
        call 57
        local.get 1
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.and
        if (result i64) ;; label = @3
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 80
          i32.add
          call 53
          call 75
          local.get 1
          i64.load offset=24
          local.tee 3
          local.get 0
          local.get 1
          i64.load offset=16
          local.tee 4
          local.get 5
          i64.lt_u
          local.get 0
          local.get 3
          i64.gt_s
          local.get 0
          local.get 3
          i64.eq
          select
          local.tee 2
          select
          local.set 0
          local.get 4
          local.get 5
          local.get 2
          select
        else
          local.get 5
        end
        i64.store offset=32
        local.get 1
        local.get 6
        i64.store offset=48
        local.get 1
        local.get 0
        i64.store offset=40
        i64.const 1
      end
      local.set 0
      local.get 1
      i64.const 0
      i64.store offset=24
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      i32.const 16
      i32.add
      call 84
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;143;) (type 19) (param i32 i32 i32)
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
  (func (;144;) (type 11) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 4
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 5
    i64.mul
    local.tee 6
    local.get 5
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 7
    i64.mul
    local.tee 5
    local.get 4
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    i64.add
    local.tee 2
    i64.const 32
    i64.shl
    i64.add
    local.tee 4
    i64.store
    local.get 0
    local.get 4
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 7
    local.get 8
    i64.mul
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;145;) (type 20) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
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
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 8
          local.get 3
          i64.const 0
          call 144
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          local.get 3
          i64.const 0
          call 144
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        local.get 8
        local.get 1
        call 144
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;146;) (type 12) (param i32 i64 i64 i32)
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
  (func (;147;) (type 12) (param i32 i64 i64 i32)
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
  (func (;148;) (type 34) (param i64 i32 i32 i32 i32 i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 6
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 6
        local.get 0
        i64.store offset=8
        local.get 6
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      i64.const 0
      i64.store
    end
    local.get 6
    i64.load
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 6
      i64.load offset=8
      local.set 7
      call 106
      drop
      block ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 5
          call 29
          local.get 7
          i64.const 2
          call 2
          drop
          br 1 (;@2;)
        end
        local.get 5
        call 29
        i64.const 2
        call 4
        drop
      end
      call 63
      local.get 4
      i32.load8_u
      drop
      local.get 3
      local.get 2
      call 76
      call 104
      local.get 6
      local.get 0
      local.get 7
      call 93
      i64.store
      local.get 1
      i32.const 1
      local.get 6
      i32.const 1
      call 79
      call 5
      drop
      local.get 6
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;149;) (type 20) (param i32 i64 i64 i64 i32)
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
      call 91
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
      local.get 4
      i32.const 2
      local.get 5
      i32.const 2
      call 92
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
  (func (;150;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 46
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 93
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;151;) (type 8) (param i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 47
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.load offset=12
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;152;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    call 86
    local.get 2
    i64.load offset=8
    local.tee 0
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=16
    i64.store offset=24
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 35
    local.get 2
    i64.load offset=40
    i64.const 0
    local.get 2
    i32.load offset=32
    select
    call 44
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\c0\9d\1c07A3\ffSpEcV1\86@\eb\ea\b2\98\85*SpEcV1\e2\7fn\e2\b2\09,\d1SpEcV1m\8d\8e]\f0|>\06SpEcV1gxNM\b9\19\155SpEcV1\02l\c9(xG\5c\06SpEcV1\fcQ\ec\9c\10\8eN\adSpEcV1\ab\93\b6\e1w\18\e6-SpEcV1\e0f\de\e1\a2\17-\9aSpEcV1\85\f83)mV\fc\eeSpEcV1\90\d9\f4\83\c8v\8cKSpEcV1,2P\fd\d7\c7\aa\9fSpEcV1\c7+\9a{\98&\f5dSpEcV1\0fc`2\9d\c7\14\d8SpEcV1\fd\bd\04\9f\e8|\f6\80\00\00\00\00\00\00\04")
  (data (;1;) (i32.const 1048816) "\0d")
  (data (;2;) (i32.const 1048840) "\02")
  (data (;3;) (i32.const 1048864) "\03")
  (data (;4;) (i32.const 1048888) "\05")
  (data (;5;) (i32.const 1048912) "\15")
  (data (;6;) (i32.const 1048936) "\ec\03\10\00\07\00\00\00\f3\03\10\00\05\00\00\00BaseDecimalsResolutionAssetsReporterFeedRecordCountAnchorPrevAnchorHaltedGuardianUnlockLastFallFallsGuardPendingFloorLastPushConfirmerlastreported\00\00\fe\01\10\00\04\00\00\00\02\02\10\00\08\00\00\00\fd\03\10\00\09\00\00\00feed_haltedguardian\00/\02\10\00\08\00\00\00feed_halted_by_guardianprice_proposed\00\00\00\f8\03\10\00\05\00\00\00fall_acceptedmax_deviation_bpsunlock_secs\00\00\00}\02\10\00\11\00\00\00\8e\02\10\00\0b\00\00\00feed_config_setforced\00\00\00\bb\02\10\00\06\00\00\00\f8\03\10\00\05\00\00\00\fd\03\10\00\09\00\00\00price_updatedguardian_setconfirmfloor_secsmax_source_agemin_interval\f5\02\10\00\07\00\00\00\fc\02\10\00\0a\00\00\00\06\03\10\00\0e\00\00\00\14\03\10\00\0c\00\00\00\0e\b9\8a\07\e9m\ea,confirmer\00\00\00H\03\10\00\09\00\00\00confirmer_setallowedi\03\10\00\07\00\00\00reporter_setbasesecsstarttarget\00\84\03\10\00\04\00\00\00\88\03\10\00\04\00\00\00\8c\03\10\00\05\00\00\00\91\03\10\00\06\00\00\00since\00\00\00\f8\03\10\00\05\00\00\00\b8\03\10\00\05\00\00\00SpEcV1\b1T\fa\a3\7f\17\8c~SpEcV1\8d\06u\c9\a9l\b3\b9StellarOtherpricetimestamp\00\00\f8\03\10\00\05\00\00\00\fd\03\10\00\09\00\00\00SpEcV1\d7Fpw\e8\124\e2SpEcV1\ae\87M@T\ed\be5SpEcV1dR\e8\81\b4&^\ecSpEcV1\e7\81\b0\0a:\ce\89Daddresslive_until_ledgerP\04\10\00\07\00\00\00W\04\10\00\11\00\00\00OwnerPendingOwnernew_owner\00\00\89\04\10\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00W\04\10\00\11\00\00\00\89\04\10\00\09\00\00\00\b8\04\10\00\09\00\00\00ownership_transfer")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00BA feed's protection against its reporter (docs/NAV_PROTECTION.md).\00\00\00\00\00\00\00\00\00\05Guard\00\00\00\00\00\00\04\00\00\01JWhether the reporter's moves wait for the confirmer (rises) and hold\0adeposits at the old price (falls). `true` by default; `false` for a\0afeed the owner trusts as it comes (an issuer's own price on Stellar,\0adocs/NAV_PROTECTION.md): its moves apply at once to both sides, still\0abounded by the window and released over `unlock_secs`.\00\00\00\00\00\07confirm\00\00\00\00\01\00\00\00FHow long the entry floor outlives a fall nobody confirmed, in seconds.\00\00\00\00\00\0afloor_secs\00\00\00\00\00\06\00\00\00COldest source timestamp a reporter can push, in seconds before now.\00\00\00\00\0emax_source_age\00\00\00\00\00\06\00\00\00:Least ledger time between two reporter pushes, in seconds.\00\00\00\00\00\0cmin_interval\00\00\00\06\00\00\00\01\00\00\00\adUnlock state of a feed: `unlocked_price` moves linearly from `base` to\0a`target` between `start` and `start + secs` (ledger time). `target` is\0aalways the last recorded price.\00\00\00\00\00\00\00\00\00\00\06Unlock\00\00\00\00\00\04\00\00\00\00\00\00\00\04base\00\00\00\0b\00\00\000The feed's `unlock_secs` when this unlock began.\00\00\00\04secs\00\00\00\06\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06target\00\00\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08GuardSet\00\00\00\01\00\00\00\09guard_set\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0emax_source_age\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0cmin_interval\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0afloor_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\07confirm\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00GThe price before a fall, held for deposits until the fall is confirmed.\00\00\00\00\00\00\00\00\0aEntryFloor\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00$Ledger time of the fall that set it.\00\00\00\05since\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aFeedConfig\00\00\00\00\00\02\00\00\00rLargest move a reporter can push, in basis points of the last price.\0a`0` disables the bound (deterministic feeds).\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00kTime over which a rise is released by `unlocked_price`, in seconds.\0a`0` releases it at once (no smoothing).\00\00\00\00\0bunlock_secs\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aFeedHalted\00\00\00\00\00\01\00\00\00\0bfeed_halted\00\00\00\00\04\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04last\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08reported\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bOracleError\00\00\00\00\14\00\00\00\00\00\00\00\0bUnknownFeed\00\00\00\0f\a0\00\00\00\00\00\00\00\0bNotReporter\00\00\00\0f\a1\00\00\00\00\00\00\00\0cInvalidPrice\00\00\0f\a2\00\00\00\00\00\00\00\0eStaleTimestamp\00\00\00\00\0f\a3\00\00\00\00\00\00\00\0fFutureTimestamp\00\00\00\0f\a4\00\00\00MUnused since a push past the bound halts the feed; kept so codes stay stable.\00\00\00\00\00\00\11DeviationTooLarge\00\00\00\00\00\0f\a5\00\00\00\00\00\00\00\0aFeedExists\00\00\00\00\0f\a6\00\00\00\00\00\00\00\10RenounceDisabled\00\00\0f\a7\00\00\00u`resolution` must be positive: at 0 both anchors reset on every push\0aand the deviation bound no longer limits a walk.\00\00\00\00\00\00\11InvalidResolution\00\00\00\00\00\0f\aa\00\00\009A feed's first price is set by the owner (`force_price`).\00\00\00\00\00\00\08NoAnchor\00\00\0f\a8\00\00\00>The feed is halted; only the owner's `force_price` resumes it.\00\00\00\00\00\0cFeedIsHalted\00\00\0f\a9\00\00\00\1fThe caller is not the guardian.\00\00\00\00\0bNotGuardian\00\00\00\0f\ad\00\00\00&`unlock_secs` above `MAX_UNLOCK_SECS`.\00\00\00\00\00\0dInvalidUnlock\00\00\00\00\00\0f\ab\00\00\00QAt most `MAX_FEEDS` feeds: the list sits in instance storage, read on\0aevery call.\00\00\00\00\00\00\0cTooManyFeeds\00\00\0f\ac\00\00\00,`restore_price` needs the feed halted first.\00\00\00\09NotHalted\00\00\00\00\00\0f\ae\00\00\00?The source timestamp is older than the feed's `max_source_age`.\00\00\00\00\0bStaleSource\00\00\00\0f\af\00\00\00>A push less than the feed's `min_interval` after the last one.\00\00\00\00\00\07TooSoon\00\00\00\0f\b0\00\00\00 The caller is not the confirmer.\00\00\00\0cNotConfirmer\00\00\0f\b1\00\00\00B`confirm_price` matches neither the pending rise nor an open fall.\00\00\00\00\00\10NothingToConfirm\00\00\0f\b2\00\00\00=A guard value above its ceiling (or a zero `max_source_age`).\00\00\00\00\00\00\0cInvalidGuard\00\00\0f\b3\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bGuardianSet\00\00\00\00\01\00\00\00\0cguardian_set\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bReporterSet\00\00\00\00\01\00\00\00\0creporter_set\00\00\00\02\00\00\00\00\00\00\00\08reporter\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07allowed\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cConfirmerSet\00\00\00\01\00\00\00\0dconfirmer_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09confirmer\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00BThe confirmer accepted a fall: deposits now read the fallen price.\00\00\00\00\00\00\00\00\00\0cFallAccepted\00\00\00\01\00\00\00\0dfall_accepted\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cPriceUpdated\00\00\00\01\00\00\00\0dprice_updated\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06forced\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dFeedConfigSet\00\00\00\00\00\00\01\00\00\00\0ffeed_config_set\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bunlock_secs\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00-A reporter's rise, waiting for the confirmer.\00\00\00\00\00\00\00\00\00\00\0dPriceProposed\00\00\00\00\00\00\01\00\00\00\0eprice_proposed\00\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\92A feed halted by the guardian (monitoring saw something wrong), not by a\0apush past the bound: reads return `None` until the owner's `force_price`.\00\00\00\00\00\00\00\00\00\14FeedHaltedByGuardian\00\00\00\01\00\00\00\17feed_halted_by_guardian\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04base\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00|Halts `asset`'s feed, for the guardian. Idempotent. Consumers read no\0aprice until the owner confirms one with `force_price`.\00\00\00\04halt\00\00\00\02\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05guard\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Guard\00\00\00\00\00\00\00\00\00\00@The most recent record at or before `timestamp`, within history.\00\00\00\05price\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06assets\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\002Up to `records` most recent records, newest first.\00\00\00\00\00\06prices\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\07records\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\03\ea\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00~Opens a feed. `unlock_secs` is the time over which `unlocked_price`\0areleases a rise (`0`: at once), at most `MAX_UNLOCK_SECS`.\00\00\00\00\00\08add_feed\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0bunlock_secs\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08guardian\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09confirmer\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09is_halted\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09last_fall\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00y`None` while the feed is halted: consumers stop pricing (the vault\0afreezes) instead of using a price the market has left.\00\00\00\00\00\00\09lastprice\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_guard\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\05guard\00\00\00\00\00\07\d0\00\00\00\05Guard\00\00\00\00\00\00\00\00\00\00\00\00\00\01nPushes a price, bounded by the feed's deviation limit. A push past the\0abound halts the feed instead of being recorded.\0a\0aA rise is not applied: it waits for the confirmer (`confirm_price`).\0aA fall or an unchanged price applies at once (a fall reaches deposits\0aonly once confirmed, see `entry_price`). A new push replaces a pending\0arise; a fall or a refresh clears it.\00\00\00\00\00\09set_price\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08reporter\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0afall_count\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aunlock_end\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00;The entry floor in force after an unconfirmed fall, if any.\00\00\00\00\0bentry_floor\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0aEntryFloor\00\00\00\00\00\00\00\00\00<`max(lastprice, entry floor)`, with `lastprice`'s timestamp.\00\00\00\0bentry_price\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bfeed_config\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aFeedConfig\00\00\00\00\00\00\00\00\00wOwner override for a move beyond the deviation bound (write-down,\0arecovery). Emits `PriceUpdated` with `forced = true`.\00\00\00\00\0bforce_price\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bis_reporter\00\00\00\00\01\00\00\00\00\00\00\00\08reporter\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\e7Sets (or clears) the guardian: a hot key held by monitoring that can\0ahalt a feed, and nothing else. Only the owner resumes a feed\0a(`force_price`), so a leaked guardian key can freeze pricing (the vault\0astops) but never set a price.\00\00\00\00\0cset_guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_reporter\00\00\00\02\00\00\00\00\00\00\00\08reporter\00\00\00\13\00\00\00\00\00\00\00\07allowed\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00@The feed's current unlock state (`None` before its first price).\00\00\00\0cunlock_state\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Unlock\00\00\00\00\00\00\00\00\00\c2`base` is the quote asset (USDC); `decimals` the price precision;\0a`resolution` the window, in seconds, over which a feed's\0a`max_deviation_bps` bounds the cumulative move (outside `force_price`).\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04base\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\03For the confirmer, which reads the source itself: applies the pending\0arise when `price` is its price (through the usual bound), or accepts\0aan open fall for deposits when `price` is the last price. The pending\0asource time must still be within `max_source_age`.\00\00\00\00\0dconfirm_price\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09confirmer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\006The reporter's rise waiting for the confirmer, if any.\00\00\00\00\00\0dpending_price\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\01\88Owner repair after an abused reporter key pushed the price down:\0asets `price` at once, without the `unlock_secs` release a forced rise\0agets (which would leave the price depressed, and cheap to buy into,\0afor days). Only on a halted feed: the guardian or the bound halts it\0afirst, so nobody trades between the fake price and the restored one,\0aand this is never a routine way around the release.\00\00\00\0drestore_price\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dset_confirmer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09confirmer\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\02The last price with its latest rise released linearly over the feed's\0a`unlock_secs`: `min(lastprice, unlocked(now))`, with `lastprice`'s\0atimestamp so consumers' `max_age` still applies. `None` exactly when\0a`lastprice` is (halted, unknown feed, no price yet).\00\00\00\00\00\0eunlocked_price\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\87Sets the feed's unlock time. A rise being released continues from the\0aprice released so far, over the new time from now (`0`: at once).\00\00\00\00\0fset_unlock_secs\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\0bunlock_secs\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11set_max_deviation\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00hDisabled: every contract needs its owner (pause, configuration,\0awrite-offs); renouncing would freeze it.\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\18SEP-40 asset identifier.\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\14SEP-40 price record.\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cOwnableError\00\00\00\03\00\00\00\00\00\00\00\0bOwnerNotSet\00\00\00\084\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\085\00\00\00\00\00\00\00\0fOwnerAlreadySet\00\00\00\086\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02")
)
