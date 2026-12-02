(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64) (result i32)))
  (type (;10;) (func (param i32) (result i64)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i32 i32 i64)))
  (type (;13;) (func (result i32)))
  (type (;14;) (func (param i64 i64) (result i32)))
  (type (;15;) (func (param i32 i32) (result i32)))
  (type (;16;) (func (param i32) (result i32)))
  (type (;17;) (func (param i32 i32 i32)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i32 i32) (result i64)))
  (type (;20;) (func (param i32 i64 i32)))
  (type (;21;) (func (param i64 i64 i64 i64 i64)))
  (type (;22;) (func (param i64 i32)))
  (type (;23;) (func (param i64 i64 i64) (result i32)))
  (type (;24;) (func (param i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i32)))
  (type (;26;) (func (param i32 i64 i64 i64)))
  (type (;27;) (func))
  (type (;28;) (func (param i64 i64)))
  (type (;29;) (func (param i64 i32 i32 i32 i32)))
  (type (;30;) (func (param i32 i64 i64 i64 i64)))
  (type (;31;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;32;) (func (param i64 i32) (result i64)))
  (import "l" "1" (func (;0;) (type 2)))
  (import "v" "3" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 7)))
  (import "v" "_" (func (;3;) (type 1)))
  (import "v" "1" (func (;4;) (type 2)))
  (import "v" "6" (func (;5;) (type 2)))
  (import "v" "d" (func (;6;) (type 2)))
  (import "v" "0" (func (;7;) (type 7)))
  (import "i" "9" (func (;8;) (type 8)))
  (import "v" "8" (func (;9;) (type 0)))
  (import "v" "5" (func (;10;) (type 0)))
  (import "l" "2" (func (;11;) (type 2)))
  (import "l" "8" (func (;12;) (type 2)))
  (import "l" "7" (func (;13;) (type 8)))
  (import "x" "0" (func (;14;) (type 2)))
  (import "a" "0" (func (;15;) (type 0)))
  (import "x" "1" (func (;16;) (type 2)))
  (import "v" "2" (func (;17;) (type 2)))
  (import "x" "8" (func (;18;) (type 1)))
  (import "b" "8" (func (;19;) (type 0)))
  (import "l" "6" (func (;20;) (type 0)))
  (import "i" "0" (func (;21;) (type 0)))
  (import "i" "c" (func (;22;) (type 0)))
  (import "i" "d" (func (;23;) (type 0)))
  (import "i" "e" (func (;24;) (type 0)))
  (import "i" "f" (func (;25;) (type 0)))
  (import "i" "_" (func (;26;) (type 0)))
  (import "v" "g" (func (;27;) (type 2)))
  (import "l" "0" (func (;28;) (type 2)))
  (import "i" "8" (func (;29;) (type 0)))
  (import "i" "7" (func (;30;) (type 0)))
  (import "x" "3" (func (;31;) (type 1)))
  (import "x" "4" (func (;32;) (type 1)))
  (import "b" "j" (func (;33;) (type 2)))
  (import "i" "6" (func (;34;) (type 2)))
  (import "m" "9" (func (;35;) (type 7)))
  (import "b" "m" (func (;36;) (type 7)))
  (import "m" "b" (func (;37;) (type 7)))
  (import "m" "c" (func (;38;) (type 8)))
  (import "x" "5" (func (;39;) (type 0)))
  (memory (;0;) 1)
  (global (;0;) (mut i32) i32.const 16384)
  (global (;1;) i32 i32.const 17044)
  (export "memory" (memory 0))
  (export "__constructor" (func 123))
  (export "accept_ownership" (func 127))
  (export "add_feed" (func 133))
  (export "add_signer" (func 135))
  (export "assets" (func 136))
  (export "base" (func 137))
  (export "decimals" (func 138))
  (export "feeds" (func 139))
  (export "get_owner" (func 140))
  (export "lastprice" (func 142))
  (export "max_cluster_spread_bps" (func 143))
  (export "max_relative_skew_seconds" (func 144))
  (export "max_stale_seconds" (func 145))
  (export "max_submission_age_seconds" (func 146))
  (export "price" (func 147))
  (export "prices" (func 148))
  (export "purge_feed" (func 149))
  (export "read_price_data" (func 150))
  (export "read_price_data_for_feed" (func 151))
  (export "read_price_history" (func 152))
  (export "recompute_feeds" (func 153))
  (export "register_feed" (func 154))
  (export "remove_feed" (func 155))
  (export "remove_signer" (func 156))
  (export "resolution" (func 157))
  (export "set_max_cluster_spread_bps" (func 158))
  (export "set_max_relative_skew_seconds" (func 159))
  (export "set_max_stale_seconds" (func 160))
  (export "set_max_submission_age_seconds" (func 161))
  (export "set_resolution" (func 162))
  (export "set_threshold" (func 163))
  (export "submit_price" (func 164))
  (export "submit_prices" (func 165))
  (export "transfer_ownership" (func 166))
  (export "upgrade" (func 167))
  (export "_" (global 1))
  (func (;40;) (type 6) (param i32 i64 i64)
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
  (func (;41;) (type 3) (param i32 i32)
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
      i64.const 1
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;42;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 75
    call 172
  )
  (func (;43;) (type 10) (param i32) (result i64)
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
                                                local.get 0
                                                i32.load
                                                i32.const 1
                                                i32.sub
                                                br_table 1 (;@21;) 2 (;@20;) 3 (;@19;) 4 (;@18;) 5 (;@17;) 6 (;@16;) 7 (;@15;) 8 (;@14;) 9 (;@13;) 10 (;@12;) 11 (;@11;) 12 (;@10;) 13 (;@9;) 14 (;@8;) 15 (;@7;) 16 (;@6;) 17 (;@5;) 18 (;@4;) 0 (;@22;)
                                              end
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              local.tee 0
                                              i32.const 16640
                                              i32.const 7
                                              call 113
                                              local.get 1
                                              i32.load offset=8
                                              br_if 19 (;@2;)
                                              local.get 0
                                              local.get 1
                                              i64.load offset=16
                                              call 119
                                              br 18 (;@3;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 0
                                            i32.const 16647
                                            i32.const 9
                                            call 113
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 0
                                            local.get 1
                                            i64.load offset=16
                                            call 119
                                            br 17 (;@3;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 16656
                                          i32.const 15
                                          call 113
                                          local.get 1
                                          i32.load offset=8
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 119
                                          br 16 (;@3;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 0
                                        i32.const 16671
                                        i32.const 23
                                        call 113
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 0
                                        local.get 1
                                        i64.load offset=16
                                        call 119
                                        br 15 (;@3;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 16694
                                      i32.const 22
                                      call 113
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 119
                                      br 14 (;@3;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 0
                                    i32.const 16716
                                    i32.const 10
                                    call 113
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 1
                                    i64.load offset=16
                                    call 119
                                    br 13 (;@3;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 2
                                  i32.const 16726
                                  i32.const 16
                                  call 113
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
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
                                  call 120
                                  local.set 3
                                  br 14 (;@1;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 2
                                i32.const 16742
                                i32.const 11
                                call 113
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 1
                                i64.load offset=16
                                local.get 0
                                i64.load offset=8
                                call 114
                                br 11 (;@3;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 16753
                              i32.const 16
                              call 113
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 1
                              i64.load offset=16
                              local.get 0
                              i64.load offset=8
                              call 114
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 2
                            i32.const 16769
                            i32.const 7
                            call 113
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 1
                            i64.load offset=16
                            local.get 0
                            i64.load offset=8
                            call 114
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 2
                          i32.const 16776
                          i32.const 11
                          call 113
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 1
                          i64.load offset=16
                          local.set 3
                          local.get 2
                          local.get 0
                          i64.load offset=8
                          local.get 0
                          i64.load offset=16
                          call 112
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 3
                          local.get 1
                          i64.load offset=16
                          call 114
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 16787
                        i32.const 9
                        call 113
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 1
                        i64.load offset=16
                        local.get 0
                        i64.load offset=8
                        call 114
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 16796
                      i32.const 10
                      call 113
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 119
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 16806
                    i32.const 7
                    call 113
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=16
                    local.get 0
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 114
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 16813
                  i32.const 10
                  call 113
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
                  call 112
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 3
                  local.get 1
                  i64.load offset=16
                  call 114
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 16823
                i32.const 9
                call 113
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 119
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 16832
              i32.const 6
              call 113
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
              call 114
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 16838
            i32.const 9
            call 113
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 0
            i64.load offset=8
            call 114
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 16847
          i32.const 19
          call 113
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 119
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
  (func (;44;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;45;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 73
    call 172
  )
  (func (;46;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 43
        local.tee 4
        i64.const 1
        call 44
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 0
        local.tee 4
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        call 1
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 4
        i64.store
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 2
        call 47
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 4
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
        br_if 1 (;@1;)
        local.get 4
        call 48
        i64.const 32
        i64.shr_u
        local.tee 4
        i64.const 1
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 49
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 1
            local.get 2
            call 47
            i64.const 0
            local.set 4
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 49
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 47
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          i64.const 1
          local.set 4
          local.get 2
          i64.load offset=24
          local.tee 5
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 14
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i32.const 74
          i32.ne
          br_if 2 (;@1;)
        end
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 4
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
  (func (;47;) (type 3) (param i32 i32)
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
  (func (;48;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 71399536328708
    i64.const 8589934596
    call 36
  )
  (func (;49;) (type 15) (param i32 i32) (result i32)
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
  (func (;50;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 171
  )
  (func (;51;) (type 16) (param i32) (result i32)
    local.get 0
    call 43
    i64.const 1
    call 44
  )
  (func (;52;) (type 4) (param i32 i64)
    local.get 0
    call 43
    local.get 1
    i64.const 1
    call 2
    drop
  )
  (func (;53;) (type 6) (param i32 i64 i64)
    local.get 0
    call 43
    local.get 1
    local.get 2
    call 54
    i64.const 1
    call 2
    drop
  )
  (func (;54;) (type 2) (param i64 i64) (result i64)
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
        i32.const 17020
        i32.const 5
        call 113
        br 1 (;@1;)
      end
      local.get 2
      i32.const 17013
      i32.const 7
      call 113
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
        call 114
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
  (func (;55;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 56
  )
  (func (;56;) (type 12) (param i32 i32 i64)
    local.get 0
    call 43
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
  (func (;57;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 43
      local.tee 3
      i64.const 2
      call 44
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 0
        call 58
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
  (func (;58;) (type 4) (param i32 i64)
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
      call 21
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;59;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 56
  )
  (func (;60;) (type 4) (param i32 i64)
    local.get 0
    call 43
    local.get 1
    call 61
    i64.const 2
    call 2
    drop
  )
  (func (;61;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 116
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
  (func (;62;) (type 20) (param i32 i64 i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    i32.const 32
    i32.add
    local.get 1
    call 63
    i32.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=32
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 3
        i32.load offset=36
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 3
      i32.const 32
      i32.add
      local.tee 4
      local.get 1
      call 64
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=40
          local.tee 7
          call 1
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 3
          i32.const 9
          i32.store offset=32
          local.get 3
          local.get 1
          i64.store offset=40
          local.get 4
          call 65
          local.get 7
          call 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          local.get 2
          local.get 2
          local.get 4
          i32.gt_u
          select
          local.set 5
          local.get 3
          i32.const 40
          i32.add
          local.set 2
          i32.const 0
          local.set 4
          call 3
          local.set 1
          loop ;; label = @4
            block ;; label = @5
              local.get 4
              local.get 5
              i32.ne
              if ;; label = @6
                local.get 7
                call 1
                i64.const 32
                i64.shr_u
                local.tee 8
                i64.eqz
                i32.eqz
                if ;; label = @7
                  local.get 8
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  local.tee 6
                  local.get 4
                  i32.ge_u
                  br_if 2 (;@5;)
                end
                unreachable
              end
              local.get 0
              local.get 1
              i64.store offset=8
              i32.const 0
              local.set 4
              br 4 (;@1;)
            end
            local.get 3
            i32.const 32
            i32.add
            local.get 7
            local.get 6
            local.get 4
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 4
            call 66
            local.get 3
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            local.get 3
            local.get 2
            i64.load offset=16
            i64.store offset=24
            local.get 3
            local.get 2
            i64.load offset=8
            i64.store offset=16
            local.get 3
            local.get 2
            i64.load
            i64.store offset=8
            local.get 1
            local.get 3
            i32.const 8
            i32.add
            call 67
            call 5
            local.set 1
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 0
        i32.const 7
        i32.store offset=4
        i32.const 1
        local.set 4
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i32.store
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;63;) (type 4) (param i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.store offset=24
    local.get 2
    local.get 1
    i64.store offset=32
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 24
          i32.add
          call 43
          local.tee 1
          i64.const 1
          call 44
          if ;; label = @4
            local.get 2
            i32.const 48
            i32.add
            local.get 1
            i64.const 1
            call 0
            call 66
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            unreachable
          end
          local.get 0
          i32.const 7
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=16
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=8
        local.get 2
        i64.load offset=72
        local.set 1
        local.get 2
        i32.const 24
        i32.add
        call 65
        call 68
        call 69
        local.tee 4
        local.get 1
        i64.const 1000
        i64.div_u
        i64.sub
        local.tee 5
        i64.const 0
        local.get 4
        local.get 5
        i64.ge_u
        select
        i64.ge_u
        if ;; label = @3
          local.get 0
          local.get 2
          i64.load offset=16
          i64.store offset=16
          local.get 0
          local.get 2
          i64.load offset=8
          i64.store offset=8
          local.get 0
          local.get 1
          i64.store offset=24
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        i32.const 8
        i32.store offset=4
      end
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;64;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 9
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      local.get 0
      local.get 2
      i32.const 8
      i32.add
      call 43
      local.tee 1
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 0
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
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;65;) (type 11) (param i32)
    local.get 0
    call 43
    i64.const 1
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 13
    drop
  )
  (func (;66;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64)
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
    local.set 5
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 16980
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 115
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 58
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=16
      local.tee 6
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 70
      i32.ne
      local.get 4
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i64.load offset=24
      call 58
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.load offset=40
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;67;) (type 10) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 121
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
  (func (;68;) (type 1) (result i64)
    i64.const 86400
    i32.const 16552
    call 173
  )
  (func (;69;) (type 1) (result i64)
    (local i64 i32)
    call 32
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
        call 21
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;70;) (type 21) (param i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 7
    i32.store offset=24
    local.get 5
    local.get 1
    i64.store offset=32
    local.get 5
    i32.const 8
    i32.add
    local.get 5
    i32.const 24
    i32.add
    call 42
    block (result i64) ;; label = @1
      local.get 5
      i32.load offset=8
      if ;; label = @2
        local.get 5
        i64.load offset=16
        br 1 (;@1;)
      end
      call 3
    end
    local.tee 7
    local.get 0
    call 6
    i64.const 2
    i64.eq
    if ;; label = @1
      local.get 5
      i32.const 24
      i32.add
      local.get 7
      local.get 0
      call 5
      call 52
    end
    local.get 5
    i32.const 24
    i32.add
    local.tee 6
    call 65
    local.get 0
    call 71
    drop
    local.get 5
    local.get 1
    i64.store offset=40
    local.get 5
    local.get 0
    i64.store offset=32
    local.get 5
    i32.const 6
    i32.store offset=24
    local.get 6
    call 43
    local.get 2
    local.get 3
    local.get 4
    call 72
    i64.const 1
    call 2
    drop
    local.get 6
    call 65
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;71;) (type 9) (param i64) (result i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 17
    i32.store offset=16
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    call 50
    local.get 1
    i32.load offset=8
    local.tee 3
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i32.load offset=12
      local.set 4
      local.get 2
      call 65
      local.get 1
      i32.const 16
      i32.store offset=40
      local.get 1
      local.get 4
      i32.store offset=44
      local.get 1
      i32.const 40
      i32.add
      call 65
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
  )
  (func (;72;) (type 7) (param i64 i64 i64) (result i64)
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
    local.get 2
    call 116
    block ;; label = @1
      local.get 3
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=24
        local.set 2
        local.get 4
        local.get 0
        local.get 1
        call 117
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
    local.get 2
    i64.store
    i32.const 16868
    i32.const 2
    local.get 3
    i32.const 2
    call 118
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 9) (param i64) (result i32)
    (local i64)
    i32.const 11
    i32.const 0
    local.get 0
    i64.const 1000
    i64.div_u
    i64.const -1
    call 69
    local.tee 0
    i64.const 60
    i64.add
    local.tee 1
    local.get 0
    local.get 1
    i64.gt_u
    select
    i64.gt_u
    select
  )
  (func (;74;) (type 22) (param i64 i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    call 75
    local.set 23
    call 76
    local.set 11
    call 77
    local.set 10
    call 69
    local.set 13
    call 3
    local.set 17
    local.get 23
    call 1
    local.set 8
    local.get 2
    i32.const 0
    i32.store offset=112
    local.get 2
    local.get 23
    i64.store offset=104
    local.get 2
    local.get 8
    i64.const 32
    i64.shr_u
    i64.store32 offset=116
    loop ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 160
        i32.add
        local.tee 3
        local.get 2
        i32.const 104
        i32.add
        call 78
        local.get 2
        i32.const 120
        i32.add
        local.get 2
        i64.load offset=160
        local.get 2
        i64.load offset=168
        call 40
        local.get 2
        i64.load offset=120
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        local.get 2
        i64.load offset=128
        call 79
        local.get 2
        i32.load offset=160
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 13
        local.get 2
        i64.load offset=192
        local.tee 12
        i64.const 1000
        i64.div_u
        i64.sub
        local.tee 8
        i64.const 0
        local.get 8
        local.get 13
        i64.le_u
        select
        local.get 11
        i64.gt_u
        br_if 1 (;@1;)
        local.get 12
        local.get 14
        local.get 12
        local.get 14
        i64.gt_u
        select
        local.set 14
        local.get 17
        local.get 2
        i64.load offset=176
        local.get 2
        i64.load offset=184
        local.get 12
        call 72
        call 5
        local.set 17
        br 1 (;@1;)
      end
    end
    block ;; label = @1
      block ;; label = @2
        call 80
        local.tee 5
        local.get 17
        call 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const -64
        i32.sub
        local.get 13
        i64.const 0
        i64.const 1000
        i64.const 0
        call 169
        local.get 2
        i32.const 80
        i32.add
        local.get 10
        i64.const 0
        i64.const 1000
        i64.const 0
        call 169
        local.get 14
        local.get 2
        i64.load offset=64
        local.tee 24
        local.get 14
        local.get 14
        local.get 24
        i64.gt_u
        select
        local.get 2
        i64.load offset=72
        i64.const 0
        i64.ne
        local.tee 6
        select
        local.set 18
        call 3
        local.set 9
        local.get 17
        call 1
        i64.const 32
        i64.shr_u
        local.set 19
        local.get 2
        i64.load offset=88
        i64.const 0
        i64.ne
        local.set 4
        i64.const 9223372036854775807
        local.set 13
        i64.const -1
        local.set 21
        i64.const -9223372036854775808
        local.set 20
        local.get 2
        i64.load offset=80
        local.set 14
        i64.const 0
        local.set 8
        i64.const -1
        local.set 15
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 19
                local.get 8
                local.get 8
                local.get 19
                i64.lt_u
                select
                local.set 11
                local.get 8
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.set 12
                block ;; label = @7
                  loop ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 8
                        local.get 11
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 2
                        i32.const 160
                        i32.add
                        local.get 17
                        local.get 12
                        call 4
                        call 81
                        local.get 2
                        i32.load offset=160
                        local.tee 3
                        i32.const 3
                        i32.and
                        i32.const 3
                        i32.eq
                        br_if 5 (;@5;)
                        local.get 3
                        i32.const 1
                        i32.sub
                        br_table 5 (;@5;) 0 (;@10;) 1 (;@9;)
                      end
                      local.get 5
                      local.get 9
                      call 1
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      i32.gt_u
                      br_if 7 (;@2;)
                      local.get 9
                      call 1
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      i32.const -1
                      i32.const -2
                      local.get 5
                      i32.const 1
                      i32.shl
                      local.tee 3
                      local.get 3
                      i32.const 0
                      i32.ne
                      i32.sub
                      local.get 5
                      i32.const 0
                      i32.lt_s
                      select
                      local.tee 7
                      local.get 23
                      call 1
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.tee 4
                      local.get 5
                      i32.sub
                      local.tee 3
                      i32.const 0
                      local.get 3
                      local.get 4
                      i32.le_u
                      select
                      local.tee 4
                      i32.const 1
                      i32.shl
                      i32.const 1
                      i32.or
                      local.tee 3
                      local.get 3
                      local.get 7
                      i32.lt_u
                      select
                      local.get 4
                      i32.const 0
                      i32.lt_s
                      select
                      i32.lt_u
                      if ;; label = @10
                        call 82
                        local.set 3
                        local.get 2
                        i32.const 0
                        i32.store offset=60
                        local.get 2
                        i32.const 32
                        i32.add
                        local.get 15
                        local.get 13
                        local.get 3
                        i64.extend_i32_u
                        local.tee 10
                        i64.const 10000
                        i64.add
                        local.tee 8
                        local.get 8
                        local.get 10
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 2
                        i32.const 60
                        i32.add
                        call 170
                        local.get 2
                        i32.load offset=60
                        br_if 8 (;@2;)
                        local.get 2
                        i64.load offset=40
                        local.set 10
                        local.get 2
                        i64.load offset=32
                        local.set 8
                        local.get 2
                        i32.const 0
                        i32.store offset=28
                        local.get 2
                        local.get 16
                        local.get 20
                        i64.const 10000
                        i64.const 0
                        local.get 2
                        i32.const 28
                        i32.add
                        call 170
                        local.get 2
                        i32.load offset=28
                        br_if 8 (;@2;)
                        local.get 2
                        i64.load
                        local.get 8
                        i64.gt_u
                        local.get 2
                        i64.load offset=8
                        local.tee 8
                        local.get 10
                        i64.gt_s
                        local.get 8
                        local.get 10
                        i64.eq
                        select
                        br_if 8 (;@2;)
                      end
                      i32.const 1
                      local.get 9
                      call 1
                      i64.const 32
                      i64.shr_u
                      local.tee 8
                      i32.wrap_i64
                      local.get 8
                      i64.const 1
                      i64.le_u
                      select
                      i64.extend_i32_u
                      local.set 22
                      i64.const 4294967300
                      local.set 11
                      i64.const -1
                      local.set 13
                      i64.const 1
                      local.set 15
                      loop ;; label = @10
                        local.get 15
                        local.get 22
                        i64.ne
                        if ;; label = @11
                          local.get 2
                          i32.const 160
                          i32.add
                          local.get 9
                          local.get 15
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 4
                          call 83
                          local.get 2
                          i64.load offset=160
                          i64.const 1
                          i64.eq
                          br_if 4 (;@7;)
                          local.get 2
                          i64.load offset=184
                          local.set 16
                          local.get 2
                          i64.load offset=176
                          local.set 18
                          local.get 13
                          local.set 12
                          local.get 11
                          local.set 8
                          loop ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 12
                                i64.eqz
                                if ;; label = @15
                                  i64.const 4
                                  local.set 8
                                  br 1 (;@14;)
                                end
                                local.get 2
                                i32.const 160
                                i32.add
                                local.get 9
                                local.get 8
                                i64.const 4294967296
                                i64.sub
                                local.tee 10
                                call 4
                                call 83
                                local.get 2
                                i64.load offset=160
                                i64.const 1
                                i64.eq
                                br_if 7 (;@7;)
                                local.get 2
                                i64.load offset=176
                                local.tee 14
                                local.get 18
                                i64.gt_u
                                local.get 2
                                i64.load offset=184
                                local.tee 19
                                local.get 16
                                i64.gt_s
                                local.get 16
                                local.get 19
                                i64.eq
                                select
                                br_if 1 (;@13;)
                              end
                              local.get 13
                              i64.const 1
                              i64.sub
                              local.set 13
                              local.get 11
                              i64.const 4294967296
                              i64.add
                              local.set 11
                              local.get 15
                              i64.const 1
                              i64.add
                              local.set 15
                              local.get 9
                              local.get 8
                              local.get 18
                              local.get 16
                              call 84
                              call 7
                              local.set 9
                              br 3 (;@10;)
                            end
                            local.get 12
                            i64.const 1
                            i64.add
                            local.set 12
                            local.get 9
                            local.get 8
                            local.get 14
                            local.get 19
                            call 84
                            call 7
                            local.set 9
                            local.get 10
                            local.set 8
                            br 0 (;@12;)
                          end
                          unreachable
                        end
                      end
                      local.get 9
                      call 1
                      i64.const 32
                      i64.shr_u
                      local.tee 8
                      i64.eqz
                      br_if 4 (;@5;)
                      local.get 2
                      i32.const 160
                      i32.add
                      local.tee 1
                      local.get 9
                      local.get 8
                      i64.const 31
                      i64.shl
                      i64.const 9223372034707292160
                      i64.add
                      i64.const 9223372032559808512
                      i64.and
                      i64.const 4
                      i64.or
                      call 4
                      call 83
                      local.get 2
                      i64.load offset=160
                      i64.const 1
                      i64.eq
                      br_if 2 (;@7;)
                      local.get 6
                      br_if 4 (;@5;)
                      i64.const 0
                      i64.const 0
                      local.get 2
                      i64.load offset=184
                      local.get 2
                      i64.load offset=176
                      call 8
                      local.set 8
                      local.get 2
                      local.get 24
                      i64.store offset=152
                      local.get 2
                      local.get 21
                      i64.store offset=144
                      local.get 2
                      local.get 8
                      i64.store offset=136
                      local.get 2
                      i32.const 8
                      i32.store offset=160
                      local.get 2
                      local.get 0
                      i64.store offset=168
                      local.get 1
                      call 43
                      local.get 2
                      i32.const 136
                      i32.add
                      call 67
                      i64.const 1
                      call 2
                      drop
                      local.get 1
                      call 65
                      local.get 1
                      local.get 0
                      call 64
                      block (result i64) ;; label = @10
                        local.get 2
                        i32.load offset=160
                        if ;; label = @11
                          local.get 2
                          i64.load offset=168
                          br 1 (;@10;)
                        end
                        call 3
                      end
                      local.set 9
                      call 85
                      local.set 3
                      local.get 9
                      call 1
                      local.tee 12
                      i64.const 4294967296
                      i64.lt_u
                      br_if 5 (;@4;)
                      local.get 2
                      i32.const 160
                      i32.add
                      local.tee 1
                      local.get 9
                      local.get 12
                      i64.const -4294967296
                      i64.and
                      i64.const 4294967292
                      i64.sub
                      local.tee 11
                      call 4
                      call 66
                      local.get 2
                      i64.load offset=160
                      i64.const 1
                      i64.eq
                      br_if 2 (;@7;)
                      local.get 2
                      i64.load offset=184
                      i64.const 1000
                      i64.div_u
                      local.tee 8
                      local.get 8
                      i32.const 1
                      local.get 3
                      local.get 3
                      i32.const 1
                      i32.le_u
                      select
                      i64.extend_i32_u
                      local.tee 10
                      i64.rem_u
                      i64.sub
                      local.get 24
                      i64.const 1000
                      i64.div_u
                      local.tee 8
                      local.get 8
                      local.get 10
                      i64.rem_u
                      i64.sub
                      i64.ne
                      if ;; label = @10
                        local.get 12
                        i64.const 51539607551
                        i64.le_u
                        br_if 6 (;@4;)
                        local.get 9
                        call 1
                        i64.const 4294967296
                        i64.lt_u
                        br_if 6 (;@4;)
                        local.get 1
                        local.get 9
                        call 9
                        call 66
                        local.get 2
                        i32.load offset=160
                        br_if 3 (;@7;)
                        local.get 9
                        call 10
                        local.set 9
                        br 6 (;@4;)
                      end
                      local.get 9
                      local.get 11
                      local.get 2
                      i32.const 136
                      i32.add
                      call 67
                      call 7
                      br 6 (;@3;)
                    end
                    local.get 12
                    i64.const 4294967296
                    i64.add
                    local.set 12
                    local.get 8
                    i64.const 1
                    i64.add
                    local.set 8
                    local.get 4
                    local.get 14
                    local.get 18
                    local.get 2
                    i64.load offset=192
                    local.tee 22
                    i64.sub
                    local.tee 10
                    i64.const 0
                    local.get 10
                    local.get 18
                    i64.le_u
                    select
                    i64.ge_u
                    i32.or
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  local.get 2
                  i64.load offset=184
                  local.tee 11
                  local.get 20
                  local.get 2
                  i64.load offset=176
                  local.tee 10
                  local.get 16
                  i64.gt_u
                  local.get 11
                  local.get 20
                  i64.gt_s
                  local.get 11
                  local.get 20
                  i64.eq
                  select
                  local.tee 3
                  select
                  local.set 20
                  local.get 10
                  local.get 16
                  local.get 3
                  select
                  local.set 16
                  local.get 11
                  local.get 13
                  local.get 10
                  local.get 15
                  i64.lt_u
                  local.get 11
                  local.get 13
                  i64.lt_s
                  local.get 11
                  local.get 13
                  i64.eq
                  select
                  local.tee 3
                  select
                  local.set 13
                  local.get 10
                  local.get 15
                  local.get 3
                  select
                  local.set 15
                  local.get 22
                  local.get 21
                  local.get 21
                  local.get 22
                  i64.gt_u
                  select
                  local.set 21
                  local.get 9
                  local.get 10
                  local.get 11
                  call 84
                  call 5
                  local.set 9
                  br 1 (;@6;)
                end
              end
              unreachable
            end
            unreachable
          end
          local.get 9
          local.get 2
          i32.const 136
          i32.add
          call 67
          call 5
        end
        local.set 8
        local.get 2
        i32.const 9
        i32.store offset=160
        local.get 2
        local.get 0
        i64.store offset=168
        local.get 2
        i32.const 160
        i32.add
        local.tee 1
        call 43
        local.get 8
        i64.const 1
        call 2
        drop
        local.get 1
        call 65
        br 1 (;@1;)
      end
      local.get 1
      br_if 0 (;@1;)
      local.get 0
      call 86
    end
    local.get 2
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;75;) (type 1) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 16456
      call 43
      local.tee 0
      i64.const 2
      call 44
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 3
      local.set 0
    end
    local.get 0
  )
  (func (;76;) (type 1) (result i64)
    i64.const 900
    i32.const 16576
    call 173
  )
  (func (;77;) (type 1) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16528
    call 57
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.set 2
    call 76
    local.set 3
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    local.get 2
    i64.const 900
    local.get 1
    select
    local.tee 2
    local.get 2
    local.get 3
    i64.gt_u
    select
  )
  (func (;78;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    call 174
  )
  (func (;79;) (type 6) (param i32 i64 i64)
    (local i32)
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
    i32.const 6
    i32.store offset=8
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 43
      local.tee 1
      i64.const 1
      call 44
      if ;; label = @2
        local.get 3
        i32.const 32
        i32.add
        local.get 1
        i64.const 1
        call 0
        call 81
        local.get 3
        i32.load offset=32
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=64
        local.set 1
        local.get 3
        i64.load offset=48
        local.set 2
        local.get 0
        local.get 3
        i64.load offset=56
        i64.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=32
        i64.const 1
        local.set 2
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;80;) (type 13) (result i32)
    i32.const 0
    i32.const 16480
    call 175
  )
  (func (;81;) (type 4) (param i32 i64)
    (local i32 i32 i64)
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
      i32.const 16868
      i32.const 2
      local.get 2
      i32.const 2
      call 115
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 58
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 83
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=40
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=32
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
  (func (;82;) (type 13) (result i32)
    i32.const 200
    i32.const 16600
    call 175
  )
  (func (;83;) (type 4) (param i32 i64)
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
  (func (;84;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 117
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
  (func (;85;) (type 13) (result i32)
    i32.const 0
    i32.const 16504
    call 175
  )
  (func (;86;) (type 5) (param i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    call 43
    i64.const 1
    call 11
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;87;) (type 9) (param i64) (result i32)
    (local i64)
    i32.const 16
    i32.const 0
    call 69
    local.tee 1
    local.get 0
    i64.const 1000
    i64.div_u
    i64.sub
    local.tee 0
    i64.const 0
    local.get 0
    local.get 1
    i64.le_u
    select
    call 76
    i64.gt_u
    select
  )
  (func (;88;) (type 23) (param i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    local.get 1
    call 79
    local.get 3
    i64.load offset=32
    local.set 0
    local.get 3
    i32.load
    local.set 4
    local.get 3
    i32.const 48
    i32.add
    global.set 0
    i32.const 16
    i32.const 0
    local.get 0
    local.get 2
    i64.gt_u
    select
    i32.const 0
    local.get 4
    i32.const 1
    i32.and
    select
  )
  (func (;89;) (type 24) (param i64 i64 i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=120
    local.get 3
    local.get 0
    i64.store offset=112
    local.get 3
    i32.const 10
    i32.store offset=104
    local.get 3
    i32.const 104
    i32.add
    local.tee 6
    call 43
    i64.const 1
    call 11
    drop
    local.get 3
    local.get 1
    i64.store offset=32
    local.get 3
    local.get 0
    i64.store offset=24
    local.get 3
    i32.const 14
    i32.store offset=16
    local.get 3
    i32.const 8
    i32.add
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    call 50
    local.get 3
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 3
      i32.load offset=12
      local.set 5
      local.get 4
      call 43
      i64.const 1
      call 11
      drop
      block ;; label = @2
        i32.const 16432
        call 176
        local.tee 4
        if ;; label = @3
          local.get 5
          local.get 4
          i32.const 1
          i32.sub
          local.tee 4
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i32.const 13
          i32.store offset=40
          local.get 3
          local.get 4
          i32.store offset=44
          local.get 3
          i32.const -64
          i32.sub
          local.get 3
          i32.const 40
          i32.add
          call 46
          local.get 3
          i64.load offset=64
          local.tee 0
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=72
          local.set 1
          local.get 3
          i32.const 13
          i32.store offset=80
          local.get 3
          local.get 5
          i32.store offset=84
          local.get 3
          i32.const 80
          i32.add
          local.tee 7
          local.get 0
          local.get 1
          call 53
          local.get 7
          call 65
          local.get 3
          local.get 1
          i64.store offset=120
          local.get 3
          local.get 0
          i64.store offset=112
          local.get 3
          i32.const 14
          i32.store offset=104
          local.get 6
          local.get 5
          call 55
          local.get 6
          call 65
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 3
      i32.const 13
      i32.store offset=104
      local.get 3
      local.get 4
      i32.store offset=108
      local.get 3
      i32.const 104
      i32.add
      local.tee 5
      call 43
      i64.const 1
      call 11
      drop
      local.get 3
      i32.const 12
      i32.store offset=104
      local.get 5
      local.get 4
      call 55
      local.get 5
      call 65
    end
    local.get 2
    call 90
    local.get 3
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;90;) (type 5) (param i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 86
    local.get 1
    i32.const 9
    i32.store offset=120
    local.get 1
    local.get 0
    i64.store offset=128
    local.get 1
    i32.const 120
    i32.add
    call 43
    i64.const 1
    call 11
    drop
    call 75
    local.tee 6
    call 1
    local.set 7
    local.get 1
    i32.const 0
    i32.store offset=24
    local.get 1
    local.get 6
    i64.store offset=16
    local.get 1
    local.get 7
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 120
        i32.add
        local.tee 2
        local.get 1
        i32.const 16
        i32.add
        call 78
        local.get 1
        i32.const 80
        i32.add
        local.get 1
        i64.load offset=120
        local.get 1
        i64.load offset=128
        call 40
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.load offset=88
        local.tee 6
        call 103
        local.get 1
        i32.const 7
        i32.store offset=120
        local.get 1
        local.get 6
        i64.store offset=128
        local.get 1
        i32.const 96
        i32.add
        local.get 2
        call 42
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=104
        local.set 7
        call 3
        local.set 6
        local.get 7
        call 1
        local.set 8
        local.get 1
        i32.const 0
        i32.store offset=40
        local.get 1
        local.get 7
        i64.store offset=32
        local.get 1
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=44
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 96
            i32.add
            local.get 1
            i32.const 32
            i32.add
            call 105
            local.get 1
            i32.const 56
            i32.add
            local.get 1
            i64.load offset=96
            local.get 1
            i64.load offset=104
            call 40
            local.get 1
            i64.load offset=56
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=64
            local.tee 7
            local.get 0
            call 14
            i64.eqz
            br_if 1 (;@3;)
            local.get 6
            local.get 7
            call 5
            local.set 6
            br 1 (;@3;)
          end
        end
        local.get 6
        call 1
        i64.const 4294967296
        i64.ge_u
        if ;; label = @3
          local.get 1
          i32.const 120
          i32.add
          local.tee 2
          local.get 6
          call 52
          local.get 2
          call 65
        else
          local.get 1
          i32.const 120
          i32.add
          call 43
          i64.const 1
          call 11
          drop
        end
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 11
    i32.store offset=120
    local.get 1
    local.get 0
    i64.store offset=128
    local.get 1
    i32.const 120
    i32.add
    local.tee 4
    call 43
    i64.const 1
    call 11
    drop
    local.get 1
    i32.const 17
    i32.store offset=32
    local.get 1
    local.get 0
    i64.store offset=40
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 32
    i32.add
    local.tee 3
    call 50
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i32.load offset=12
      local.set 2
      local.get 3
      call 43
      i64.const 1
      call 11
      drop
      block ;; label = @2
        i32.const 16408
        call 176
        local.tee 3
        if ;; label = @3
          local.get 2
          local.get 3
          i32.const 1
          i32.sub
          local.tee 3
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i32.const 16
          i32.store offset=56
          local.get 1
          local.get 3
          i32.store offset=60
          local.get 1
          i32.const 80
          i32.add
          local.get 1
          i32.const 56
          i32.add
          call 45
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=88
          local.set 0
          local.get 1
          i32.const 16
          i32.store offset=96
          local.get 1
          local.get 2
          i32.store offset=100
          local.get 1
          i32.const 96
          i32.add
          local.tee 5
          local.get 0
          call 52
          local.get 5
          call 65
          local.get 1
          i32.const 17
          i32.store offset=120
          local.get 1
          local.get 0
          i64.store offset=128
          local.get 4
          local.get 2
          call 55
          local.get 4
          call 65
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 1
      i32.const 16
      i32.store offset=120
      local.get 1
      local.get 3
      i32.store offset=124
      local.get 1
      i32.const 120
      i32.add
      local.tee 2
      call 43
      i64.const 1
      call 11
      drop
      local.get 1
      i32.const 15
      i32.store offset=120
      local.get 2
      local.get 3
      call 55
      local.get 2
      call 65
    end
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;91;) (type 25) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    call 92
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 5
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i64.load offset=8
      i32.const 12
      call 62
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 10
      i32.const 1
      call 85
      local.tee 6
      local.get 6
      i32.const 1
      i32.le_u
      select
      i64.extend_i32_u
      local.set 11
      call 3
      local.set 2
      local.get 10
      call 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 7
      i32.const 0
      local.set 6
      loop ;; label = @2
        local.get 7
        local.get 6
        local.get 6
        local.get 7
        i32.lt_u
        select
        local.set 8
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 6
              local.get 8
              i32.eq
              br_if 0 (;@5;)
              local.get 5
              local.get 10
              local.get 6
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 4
              call 66
              block ;; label = @6
                block ;; label = @7
                  local.get 5
                  i64.load
                  local.tee 1
                  i64.const 2
                  i64.gt_u
                  br_if 0 (;@7;)
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 0 (;@7;) 2 (;@5;) 1 (;@6;)
                end
                unreachable
              end
              local.get 5
              i64.load offset=24
              local.set 1
              local.get 5
              i64.load offset=8
              local.set 12
              local.get 4
              local.get 2
              call 1
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.gt_u
              br_if 1 (;@4;)
            end
            local.get 0
            local.get 2
            i64.store offset=8
            i64.const 1
            local.set 2
            br 3 (;@1;)
          end
          local.get 6
          i32.const 1
          i32.add
          local.set 6
          local.get 1
          i64.const 1000
          i64.div_u
          local.tee 1
          local.get 3
          i64.gt_u
          br_if 0 (;@3;)
          local.get 9
          local.get 1
          local.get 1
          local.get 11
          i64.rem_u
          i64.sub
          local.tee 1
          local.get 13
          i64.ge_u
          i32.and
          br_if 0 (;@3;)
        end
        local.get 5
        local.get 12
        call 93
        local.get 5
        local.get 5
        i64.load
        local.get 5
        i64.load offset=8
        local.get 1
        call 94
        local.get 5
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          i32.const 1
          local.set 9
          local.get 2
          local.get 5
          i64.load offset=8
          call 5
          local.set 2
          local.get 1
          local.set 13
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 2
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;92;) (type 6) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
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
    i32.const 10
    i32.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 45
    local.get 3
    i64.load offset=40
    local.set 1
    local.get 3
    i64.load offset=32
    local.tee 2
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 4
      call 65
    end
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;93;) (type 4) (param i32 i64)
    (local i64 i32)
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 70
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 12
            i32.ne
            br_if 2 (;@2;)
            local.get 1
            i64.const 8
            i64.shr_u
            br 1 (;@3;)
          end
          local.get 1
          call 22
          local.get 1
          call 23
          i64.or
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          call 24
          local.set 2
          local.get 1
          call 25
        end
        local.set 1
        local.get 2
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      i32.const 16898
      i32.load8_u
      drop
      i64.const 141733920771
      call 126
      unreachable
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;94;) (type 26) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 117
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 3
      call 116
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      local.get 0
      i32.const 17028
      i32.const 2
      local.get 4
      i32.const 2
      call 118
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;95;) (type 27)
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 12
    drop
  )
  (func (;96;) (type 9) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 17
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    call 51
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;97;) (type 5) (param i64)
    i32.const 16456
    call 43
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;98;) (type 11) (param i32)
    i32.const 16480
    local.get 0
    call 59
  )
  (func (;99;) (type 11) (param i32)
    i32.const 16504
    local.get 0
    call 59
  )
  (func (;100;) (type 5) (param i64)
    i32.const 16528
    local.get 0
    call 60
  )
  (func (;101;) (type 5) (param i64)
    i32.const 16552
    local.get 0
    call 60
  )
  (func (;102;) (type 5) (param i64)
    i32.const 16576
    local.get 0
    call 60
  )
  (func (;103;) (type 28) (param i64 i64)
    (local i32)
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
    i32.const 6
    i32.store offset=8
    local.get 2
    i32.const 8
    i32.add
    call 43
    i64.const 1
    call 11
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;104;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 11
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 46
    local.get 2
    i64.load offset=40
    local.set 1
    local.get 2
    i64.load offset=32
    local.tee 4
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 3
      call 65
    end
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;105;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 73
    call 174
  )
  (func (;106;) (type 5) (param i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 71
      i32.eqz
      if ;; label = @2
        i32.const 16408
        call 176
        local.set 3
        local.get 1
        i32.const 16
        i32.store offset=8
        local.get 1
        local.get 3
        i32.store offset=12
        local.get 1
        i32.const 17
        i32.store offset=32
        local.get 1
        local.get 0
        i64.store offset=40
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        local.get 0
        call 52
        local.get 2
        call 65
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 3
        call 55
        local.get 2
        call 65
        local.get 1
        i32.const 15
        i32.store offset=56
        local.get 3
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i32.const 56
        i32.add
        local.tee 2
        local.get 3
        i32.const 1
        i32.add
        call 55
        local.get 2
        call 65
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;107;) (type 9) (param i64) (result i32)
    i32.const 0
    i32.const 14
    local.get 0
    call 96
    select
  )
  (func (;108;) (type 9) (param i64) (result i32)
    call 75
    local.get 0
    call 6
    i64.const 2
    i64.eq
  )
  (func (;109;) (type 10) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 16884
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
        call 94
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
  (func (;110;) (type 10) (param i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    i32.const 1
    i32.store offset=12
    local.get 1
    i32.load offset=12
    drop
    i32.const 16384
    i32.load8_u
    drop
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
  (func (;111;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i32.const 16926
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
      call 1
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
      call 47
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
              call 48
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
                call 49
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 49
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 47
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
          call 47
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
  (func (;112;) (type 6) (param i32 i64 i64)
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
          i32.const 17020
          i32.const 5
          call 113
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 114
          local.get 3
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 17013
        i32.const 7
        call 113
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        local.get 2
        call 114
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
  (func (;113;) (type 17) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 168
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
  (func (;114;) (type 6) (param i32 i64 i64)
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
    call 120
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
  (func (;115;) (type 29) (param i64 i32 i32 i32 i32)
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
    call 38
    drop
  )
  (func (;116;) (type 4) (param i32 i64)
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
      call 26
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;117;) (type 6) (param i32 i64 i64)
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
      call 34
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
  (func (;118;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 35
  )
  (func (;119;) (type 4) (param i32 i64)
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
    call 120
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
  (func (;120;) (type 19) (param i32 i32) (result i64)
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
    call 27
  )
  (func (;121;) (type 3) (param i32 i32)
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
    i64.load offset=8
    call 116
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 1
      i64.load
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=16
      call 116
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
      i32.const 16980
      i32.const 3
      local.get 3
      i32.const 3
      call 118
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
  (func (;122;) (type 3) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const 2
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
    call 83
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;123;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 12
        i32.const 2
        i32.store offset=12
        local.get 12
        i32.load offset=12
        drop
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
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
        br_if 0 (;@2;)
        i64.const 12884901891
        local.set 6
        local.get 2
        i64.const 32
        i64.shr_u
        local.tee 2
        i64.eqz
        br_if 1 (;@1;)
        local.get 1
        call 1
        i64.const 32
        i64.shr_u
        local.get 2
        i64.lt_u
        br_if 1 (;@1;)
        local.get 2
        i32.wrap_i64
        local.set 13
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 14
        local.get 1
        call 1
        i64.const 32
        i64.shr_u
        local.set 7
        i64.const 4294967300
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            local.get 7
            i64.ne
            if ;; label = @5
              local.get 4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.set 8
              local.get 1
              call 1
              i64.const 32
              i64.shr_u
              local.set 9
              local.get 5
              local.set 2
              local.get 4
              local.set 3
              loop ;; label = @6
                local.get 3
                i64.const 1
                i64.add
                local.tee 3
                local.get 9
                i64.ge_u
                br_if 2 (;@4;)
                local.get 1
                local.get 8
                call 4
                local.tee 10
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 1
                local.get 2
                call 4
                local.tee 11
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.const 4294967296
                i64.add
                local.set 2
                local.get 10
                local.get 11
                call 124
                i32.eqz
                br_if 0 (;@6;)
              end
              br 4 (;@1;)
            end
            i64.const 2
            local.set 6
            i32.const 0
            call 125
            i64.const 2
            call 44
            i32.eqz
            if ;; label = @5
              i32.const 0
              call 125
              local.get 0
              i64.const 2
              call 2
              drop
              local.get 1
              call 97
              local.get 13
              call 98
              i64.const 86400
              call 101
              i64.const 900
              call 102
              i64.const 900
              call 100
              local.get 14
              call 99
              br 4 (;@1;)
            end
            i32.const 17044
            i32.load8_u
            drop
            i64.const 9028021256195
            call 126
            unreachable
          end
          local.get 5
          i64.const 4294967296
          i64.add
          local.set 5
          local.get 4
          i64.const 1
          i64.add
          local.set 4
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    i32.const 16384
    i32.load8_u
    drop
    local.get 12
    i32.const 16
    i32.add
    global.set 0
    local.get 6
  )
  (func (;124;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 14
    i64.eqz
  )
  (func (;125;) (type 10) (param i32) (result i64)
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
        i32.const 17145
        i32.const 12
        call 113
        br 1 (;@1;)
      end
      local.get 1
      i32.const 17140
      i32.const 5
      call 113
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 119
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
  (func (;126;) (type 5) (param i64)
    local.get 0
    call 39
    drop
  )
  (func (;127;) (type 1) (result i64)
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
    call 128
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
        call 129
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 15
        drop
        i32.const 1
        call 125
        i64.const 0
        call 11
        drop
        i32.const 0
        call 125
        local.get 3
        i64.const 2
        call 2
        drop
        i32.const 17058
        i32.load8_u
        drop
        i32.const 17176
        i32.const 28
        call 130
        call 131
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 17168
        i32.const 1
        local.get 1
        i32.const 1
        call 132
        call 16
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 17072
      i32.load8_u
      drop
      i64.const 9448928051203
      call 126
      unreachable
    end
    i32.const 17072
    i32.load8_u
    drop
    i64.const 9461812953091
    call 126
    unreachable
  )
  (func (;128;) (type 11) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 125
      local.tee 1
      i64.const 0
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 0
        call 0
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
        i32.const 17124
        i32.const 2
        local.get 3
        i32.const 2
        call 115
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
  (func (;129;) (type 13) (result i32)
    call 31
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;130;) (type 19) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 168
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
  (func (;131;) (type 0) (param i64) (result i64)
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
    call 120
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;132;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 37
  )
  (func (;133;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 56
        i32.add
        local.tee 3
        local.get 2
        call 111
        local.get 2
        i64.load offset=56
        local.tee 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=64
        local.set 7
        call 134
        drop
        call 95
        local.get 2
        local.get 7
        i64.store offset=72
        local.get 2
        local.get 1
        i64.store offset=64
        local.get 2
        i32.const 10
        i32.store offset=56
        i64.const 51539607555
        local.set 8
        block ;; label = @3
          local.get 3
          call 51
          br_if 0 (;@3;)
          local.get 3
          local.get 0
          call 104
          local.get 2
          i64.load offset=56
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          local.get 7
          i64.store offset=48
          local.get 2
          local.get 1
          i64.store offset=40
          local.get 2
          i32.const 10
          i32.store offset=32
          local.get 2
          i32.const 32
          i32.add
          local.tee 5
          local.get 0
          call 52
          local.get 5
          call 65
          local.get 2
          i32.const 11
          i32.store offset=56
          local.get 2
          local.get 0
          i64.store offset=64
          local.get 3
          local.get 1
          local.get 7
          call 53
          local.get 3
          call 65
          local.get 0
          call 106
          i32.const 16432
          call 176
          local.set 4
          local.get 2
          i32.const 13
          i32.store offset=8
          local.get 2
          local.get 4
          i32.store offset=12
          local.get 2
          local.get 7
          i64.store offset=48
          local.get 2
          local.get 1
          i64.store offset=40
          local.get 2
          i32.const 14
          i32.store offset=32
          local.get 2
          i32.const 8
          i32.add
          local.tee 6
          local.get 1
          local.get 7
          call 53
          local.get 6
          call 65
          local.get 5
          local.get 4
          call 55
          local.get 5
          call 65
          local.get 2
          i32.const 12
          i32.store offset=56
          local.get 4
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          local.get 4
          i32.const 1
          i32.add
          call 55
          local.get 3
          call 65
          i64.const 2
          local.set 8
        end
        i32.const 16384
        i32.load8_u
        drop
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        local.get 8
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;134;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 141
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 15
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 17044
    i32.load8_u
    drop
    i64.const 9019431321603
    call 126
    unreachable
  )
  (func (;135;) (type 0) (param i64) (result i64)
    (local i64 i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 134
      drop
      call 95
      i64.const 17179869187
      local.set 1
      call 75
      local.tee 2
      local.get 0
      call 6
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 2
        local.get 0
        call 5
        call 97
        i64.const 2
        local.set 1
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      return
    end
    unreachable
  )
  (func (;136;) (type 1) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    i32.const 16432
    call 176
    local.set 2
    call 3
    local.set 4
    loop ;; label = @1
      local.get 1
      local.get 2
      i32.ne
      if ;; label = @2
        local.get 0
        i32.const 13
        i32.store offset=8
        local.get 0
        local.get 1
        i32.store offset=12
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 8
        i32.add
        local.tee 3
        call 46
        local.get 0
        i64.load offset=32
        local.tee 5
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 0
          i64.load offset=40
          local.set 6
          local.get 3
          call 65
          local.get 4
          local.get 5
          local.get 6
          call 54
          call 5
          local.set 4
        end
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 3
    i32.store offset=8
    local.get 0
    i32.load offset=8
    drop
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;137;) (type 1) (result i64)
    (local i64)
    i32.const 16398
    i32.const 3
    call 130
    local.set 0
    i32.const 16926
    i32.load8_u
    drop
    i64.const 1
    local.get 0
    call 54
  )
  (func (;138;) (type 1) (result i64)
    i64.const 34359738372
  )
  (func (;139;) (type 1) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    i32.const 16408
    call 176
    local.set 2
    call 3
    local.set 4
    loop ;; label = @1
      local.get 1
      local.get 2
      i32.ne
      if ;; label = @2
        local.get 0
        i32.const 16
        i32.store offset=8
        local.get 0
        local.get 1
        i32.store offset=12
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 8
        i32.add
        local.tee 3
        call 45
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i64.load offset=40
          local.set 5
          local.get 3
          call 65
          local.get 4
          local.get 5
          call 5
          local.set 4
        end
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 2
    i32.store offset=8
    local.get 0
    i32.load offset=8
    drop
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;140;) (type 1) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 141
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
  (func (;141;) (type 11) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 125
      local.tee 1
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
  (func (;142;) (type 0) (param i64) (result i64)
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
    call 111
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
      call 92
      block (result i64) ;; label = @2
        i64.const 0
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 1
        i64.load offset=24
        call 63
        i64.const 0
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=32
        local.set 0
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i64.load offset=24
        call 93
        local.get 1
        local.get 0
        i64.const 1000
        i64.div_u
        i64.store offset=48
        local.get 1
        local.get 1
        i64.load offset=72
        i64.store offset=40
        local.get 1
        local.get 1
        i64.load offset=64
        i64.store offset=32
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
      call 109
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;143;) (type 1) (result i64)
    call 82
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;144;) (type 1) (result i64)
    call 77
    call 61
  )
  (func (;145;) (type 1) (result i64)
    call 68
    call 61
  )
  (func (;146;) (type 1) (result i64)
    call 76
    call 61
  )
  (func (;147;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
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
    call 111
    block ;; label = @1
      local.get 2
      i64.load offset=16
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 3
      local.get 1
      call 58
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 0
      local.get 4
      local.get 2
      i64.load offset=24
      i32.const 1
      call 91
      block ;; label = @2
        local.get 2
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.const 0
          i64.store offset=24
          local.get 2
          i64.const 0
          i64.store offset=16
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=24
        local.tee 0
        call 1
        i64.const 4294967296
        i64.lt_u
        if (result i64) ;; label = @3
          i64.const 0
        else
          local.get 0
          call 9
          local.set 0
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const -64
              i32.sub
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          i32.const 17028
          i32.const 2
          local.get 2
          i32.const -64
          i32.sub
          i32.const 2
          call 115
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=64
          call 83
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=40
          local.set 1
          local.get 2
          i64.load offset=32
          local.set 0
          local.get 3
          local.get 2
          i64.load offset=72
          call 58
          local.get 2
          i32.load offset=16
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=24
          local.set 4
          i64.const 1
        end
        local.set 5
        local.get 2
        local.get 0
        i64.store offset=32
        local.get 2
        i64.const 0
        i64.store offset=24
        local.get 2
        local.get 5
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=48
        local.get 2
        local.get 1
        i64.store offset=40
      end
      local.get 2
      i32.const 16
      i32.add
      call 109
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;148;) (type 2) (param i64 i64) (result i64)
    (local i32 i32)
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
    call 111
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
      local.get 3
      local.get 0
      local.get 2
      i64.load offset=24
      i64.const -1
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 91
      i64.const 2
      local.set 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      if ;; label = @2
        i64.const 2
        local.get 2
        i64.load offset=24
        local.tee 0
        local.get 0
        call 1
        i64.const 4294967296
        i64.lt_u
        select
        local.set 1
      end
      local.get 2
      i32.const 4
      i32.store offset=16
      local.get 2
      i32.load offset=16
      drop
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;149;) (type 0) (param i64) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      call 134
      drop
      call 95
      i64.const 60129542147
      local.set 1
      local.get 0
      call 96
      if ;; label = @2
        local.get 2
        local.get 0
        call 104
        block ;; label = @3
          local.get 2
          i64.load
          local.tee 1
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i64.load offset=8
            local.get 0
            call 89
            br 1 (;@3;)
          end
          local.get 0
          call 90
        end
        i64.const 2
        local.set 1
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;150;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 2
    i32.store offset=56
    local.get 1
    i32.load offset=56
    drop
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      call 3
      local.set 4
      local.get 0
      call 1
      local.set 5
      local.get 1
      i32.const 0
      i32.store offset=32
      local.get 1
      local.get 0
      i64.store offset=24
      local.get 1
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      local.get 1
      i32.const -64
      i32.sub
      local.set 2
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 56
            i32.add
            local.tee 3
            local.get 1
            i32.const 24
            i32.add
            call 105
            local.get 1
            i32.const 40
            i32.add
            local.get 1
            i64.load offset=56
            local.get 1
            i64.load offset=64
            call 40
            local.get 1
            i64.load offset=40
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            i64.load offset=48
            call 63
            local.get 1
            i32.load offset=56
            if ;; label = @5
              local.get 1
              local.get 1
              i32.load offset=60
              i32.store offset=12
              local.get 1
              i32.const 1
              i32.store offset=8
              br 3 (;@2;)
            else
              local.get 1
              local.get 2
              i64.load offset=16
              i64.store offset=104
              local.get 1
              local.get 2
              i64.load offset=8
              i64.store offset=96
              local.get 1
              local.get 2
              i64.load
              i64.store offset=88
              local.get 4
              local.get 1
              i32.const 88
              i32.add
              call 67
              call 5
              local.set 4
              br 2 (;@3;)
            end
            unreachable
          end
        end
        local.get 1
        local.get 4
        i64.store offset=16
        local.get 1
        i32.const 0
        i32.store offset=8
      end
      local.get 1
      i32.const 8
      i32.add
      call 110
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;151;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      call 63
      i32.const 16912
      i32.load8_u
      drop
      i32.const 16384
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 1
          i32.const 8
          i32.add
          call 121
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=4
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
  (func (;152;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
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
      call 62
      local.get 2
      call 110
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;153;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 2
    i32.store offset=32
    local.get 1
    i32.load offset=32
    drop
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      call 134
      drop
      call 95
      local.get 0
      call 1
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
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            call 105
            local.get 1
            i32.const 16
            i32.add
            local.get 1
            i64.load offset=32
            local.get 1
            i64.load offset=40
            call 40
            local.get 1
            i64.load offset=16
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=24
            call 107
            local.tee 2
            i32.eqz
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
        end
        local.get 0
        call 1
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
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 1
          call 105
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i64.load offset=32
          local.get 1
          i64.load offset=40
          call 40
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i64.load offset=24
            i32.const 0
            call 74
            br 1 (;@3;)
          end
        end
        i32.const 0
        local.set 2
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;154;) (type 0) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      call 134
      drop
      call 95
      i64.const 73014444035
      local.set 1
      local.get 0
      call 96
      i32.eqz
      if ;; label = @2
        local.get 0
        call 106
        i64.const 2
        local.set 1
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      return
    end
    unreachable
  )
  (func (;155;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 111
    local.get 1
    i64.load offset=16
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=24
      local.set 3
      call 134
      drop
      call 95
      local.get 2
      local.get 0
      local.get 3
      call 92
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          local.get 3
          local.get 1
          i64.load offset=24
          call 89
          i64.const 2
          br 1 (;@2;)
        end
        i64.const 55834574851
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;156;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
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
      i64.eq
      if ;; label = @2
        call 134
        drop
        call 95
        block (result i64) ;; label = @3
          i64.const 21474836483
          call 75
          local.tee 3
          local.get 0
          call 6
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          drop
          local.get 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          call 80
          local.set 2
          local.get 3
          call 1
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.eqz
          br_if 2 (;@1;)
          i64.const 25769803779
          local.get 2
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.sub
          i32.gt_u
          br_if 0 (;@3;)
          drop
          local.get 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 2
          local.get 3
          call 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.lt_u
          if (result i64) ;; label = @4
            local.get 3
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 17
          else
            local.get 3
          end
          call 97
          local.get 1
          i32.const 7
          i32.store offset=40
          local.get 1
          local.get 0
          i64.store offset=48
          local.get 1
          i32.const 24
          i32.add
          local.get 1
          i32.const 40
          i32.add
          call 42
          block (result i64) ;; label = @4
            local.get 1
            i32.load offset=24
            if ;; label = @5
              local.get 1
              i64.load offset=32
              br 1 (;@4;)
            end
            call 3
          end
          local.tee 3
          call 1
          local.set 4
          local.get 1
          i32.const 0
          i32.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 1
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=20
          loop ;; label = @4
            local.get 1
            i32.const 40
            i32.add
            local.get 1
            i32.const 8
            i32.add
            call 105
            local.get 1
            i32.const 24
            i32.add
            local.get 1
            i64.load offset=40
            local.get 1
            i64.load offset=48
            call 40
            local.get 1
            i64.load offset=24
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 1
              i64.load offset=32
              local.tee 3
              local.get 0
              call 103
              local.get 3
              i32.const 0
              call 74
              br 1 (;@4;)
            end
          end
          local.get 1
          i32.const 7
          i32.store offset=40
          local.get 1
          local.get 0
          i64.store offset=48
          local.get 1
          i32.const 40
          i32.add
          call 43
          i64.const 1
          call 11
          drop
          i64.const 2
        end
        i32.const 16384
        i32.load8_u
        drop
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
  (func (;157;) (type 1) (result i64)
    call 85
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;158;) (type 0) (param i64) (result i64)
    (local i64 i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      call 134
      drop
      call 95
      i64.const 81604378627
      local.set 1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      i32.const 1
      i32.sub
      i32.const 9999
      i32.le_u
      if ;; label = @2
        i32.const 16600
        local.get 2
        call 59
        i64.const 2
        local.set 1
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      return
    end
    unreachable
  )
  (func (;159;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 58
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      call 134
      drop
      call 95
      i64.const 77309411331
      local.set 2
      local.get 0
      i64.const 61
      i64.lt_u
      call 76
      local.get 0
      i64.lt_u
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 0
        call 100
        i64.const 2
        local.set 2
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;160;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 58
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      call 134
      drop
      call 95
      i64.const 64424509443
      local.set 2
      call 76
      local.get 0
      i64.le_u
      if ;; label = @2
        local.get 0
        call 101
        i64.const 2
        local.set 2
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;161;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 58
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      call 134
      drop
      call 95
      i64.const 64424509443
      local.set 2
      block ;; label = @2
        local.get 0
        i64.const 61
        i64.lt_u
        br_if 0 (;@2;)
        call 68
        local.get 0
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        call 102
        i64.const 2
        local.set 2
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;162;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 134
    drop
    call 95
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 99
    i32.const 16384
    i32.load8_u
    drop
    i64.const 2
  )
  (func (;163;) (type 0) (param i64) (result i64)
    (local i64 i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      call 134
      drop
      call 95
      i64.const 12884901891
      local.set 1
      call 75
      local.set 2
      block ;; label = @2
        local.get 0
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.eqz
        br_if 0 (;@2;)
        local.get 2
        call 1
        i64.const 32
        i64.shr_u
        local.get 0
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        i32.wrap_i64
        call 98
        i64.const 2
        local.set 1
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 1
      return
    end
    unreachable
  )
  (func (;164;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      local.get 2
      call 83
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
      call 58
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 3
      call 95
      local.get 0
      call 15
      drop
      i32.const 1
      local.set 5
      block ;; label = @2
        local.get 0
        call 108
        br_if 0 (;@2;)
        local.get 1
        call 107
        local.tee 5
        br_if 0 (;@2;)
        i32.const 2
        i32.const 9
        i32.const 0
        local.get 6
        i64.const 2003764205206896640
        i64.gt_u
        local.get 2
        i64.const 54210
        i64.gt_u
        local.get 2
        i64.const 54210
        i64.eq
        select
        select
        local.get 6
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        select
        local.tee 5
        br_if 0 (;@2;)
        local.get 3
        call 73
        local.tee 5
        br_if 0 (;@2;)
        local.get 3
        call 87
        local.tee 5
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        local.get 3
        call 88
        local.tee 5
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        local.get 6
        local.get 2
        local.get 3
        call 70
        local.get 1
        i32.const 1
        call 74
        i32.const 0
        local.set 5
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 5
      select
      return
    end
    unreachable
  )
  (func (;165;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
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
      i32.const 2
      i32.store
      local.get 4
      i32.load
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i32.const 2
      i32.store
      local.get 4
      i32.load
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 3
      call 58
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 3
      call 95
      local.get 0
      call 15
      drop
      block ;; label = @2
        local.get 0
        call 108
        if ;; label = @3
          i32.const 1
          local.set 5
          br 1 (;@2;)
        end
        local.get 1
        call 1
        local.get 2
        call 1
        i64.xor
        i64.const 4294967295
        i64.gt_u
        if ;; label = @3
          i32.const 10
          local.set 5
          br 1 (;@2;)
        end
        local.get 3
        call 73
        local.tee 5
        br_if 0 (;@2;)
        local.get 3
        call 87
        local.tee 5
        br_if 0 (;@2;)
        local.get 1
        call 1
        local.set 8
        local.get 4
        i32.const 0
        i32.store offset=56
        local.get 4
        local.get 1
        i64.store offset=48
        local.get 4
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            local.get 4
            i32.const 48
            i32.add
            call 105
            local.get 4
            i32.const 80
            i32.add
            local.get 4
            i64.load
            local.get 4
            i64.load offset=8
            call 40
            local.get 4
            i64.load offset=80
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=88
            local.tee 8
            call 107
            local.tee 5
            br_if 2 (;@2;)
            local.get 8
            local.get 0
            local.get 3
            call 88
            local.tee 5
            i32.eqz
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
        end
        local.get 2
        call 1
        local.set 8
        local.get 4
        i32.const 0
        i32.store offset=56
        local.get 4
        local.get 2
        i64.store offset=48
        local.get 4
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            local.get 4
            i32.const 48
            i32.add
            call 122
            local.get 4
            i32.const 80
            i32.add
            local.get 4
            call 41
            local.get 4
            i32.load offset=80
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            i32.const 2
            i32.const 9
            i32.const 0
            local.get 4
            i64.load offset=96
            local.tee 9
            i64.const 2003764205206896640
            i64.gt_u
            local.get 4
            i64.load offset=104
            local.tee 8
            i64.const 54210
            i64.gt_u
            local.get 8
            i64.const 54210
            i64.eq
            select
            select
            local.get 9
            i64.eqz
            local.get 8
            i64.const 0
            i64.lt_s
            local.get 8
            i64.eqz
            select
            select
            local.tee 5
            i32.eqz
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
        end
        local.get 1
        call 1
        local.set 8
        local.get 2
        call 1
        local.set 9
        local.get 4
        i64.const 0
        i64.store offset=32
        local.get 4
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        local.get 4
        i32.const 0
        i32.store offset=24
        local.get 4
        local.get 2
        i64.store offset=16
        local.get 4
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 4
        i32.const 0
        i32.store offset=8
        local.get 4
        local.get 1
        i64.store
        local.get 4
        i32.const 16
        i32.add
        local.set 6
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            i32.const 80
            i32.add
            local.tee 5
            local.get 4
            call 105
            local.get 4
            i32.const 48
            i32.add
            local.tee 7
            local.get 4
            i64.load offset=80
            local.get 4
            i64.load offset=88
            call 40
            local.get 4
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=56
            local.set 1
            local.get 5
            local.get 6
            call 122
            local.get 7
            local.get 5
            call 41
            local.get 4
            i32.load offset=48
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 1
            local.get 0
            local.get 4
            i64.load offset=64
            local.get 4
            i64.load offset=72
            local.get 3
            call 70
            local.get 1
            i32.const 1
            call 74
            br 1 (;@3;)
          end
        end
        i32.const 0
        local.set 5
      end
      i32.const 16384
      i32.load8_u
      drop
      local.get 4
      i32.const 112
      i32.add
      global.set 0
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 5
      select
      return
    end
    unreachable
  )
  (func (;166;) (type 2) (param i64 i64) (result i64)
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
      call 134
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
                call 128
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 124
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 125
                i64.const 0
                call 11
                drop
                br 1 (;@5;)
              end
              call 129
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
              call 125
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 17124
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 118
              i64.const 0
              call 2
              drop
              i32.const 1
              call 125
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
              call 13
              drop
            end
            i32.const 17086
            i32.load8_u
            drop
            i32.const 17240
            i32.const 18
            call 130
            call 131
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
            i32.const 17216
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 132
            call 16
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 17072
          i32.load8_u
          drop
          i64.const 9448928051203
          call 126
          unreachable
        end
        i32.const 17072
        i32.load8_u
        drop
        i64.const 9457517985795
        call 126
        unreachable
      end
      i32.const 17072
      i32.load8_u
      drop
      i64.const 9453223018499
      call 126
    end
    unreachable
  )
  (func (;167;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 19
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    call 134
    drop
    call 95
    local.get 0
    call 20
    drop
    i64.const 2
  )
  (func (;168;) (type 17) (param i32 i32 i32)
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
      call 33
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;169;) (type 30) (param i32 i64 i64 i64 i64)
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
  (func (;170;) (type 31) (param i32 i64 i64 i64 i64 i32)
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
            call 169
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
          call 169
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 169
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
          call 169
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 169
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
        call 169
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
  (func (;171;) (type 12) (param i32 i32 i64)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 43
      local.tee 3
      local.get 2
      call 44
      if (result i32) ;; label = @2
        local.get 3
        local.get 2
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
        local.set 4
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 4
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;172;) (type 12) (param i32 i32 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 43
      local.tee 3
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 0
        local.tee 3
        i64.const 255
        i64.and
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 3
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
  (func (;173;) (type 32) (param i64 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 57
    local.get 2
    i32.load
    local.set 1
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 1
    select
  )
  (func (;174;) (type 12) (param i32 i32 i64)
    (local i32 i64)
    local.get 0
    local.get 1
    i32.load offset=8
    local.tee 3
    local.get 1
    i32.load offset=12
    i32.lt_u
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 4
      local.tee 4
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 4
      i64.const 255
      i64.and
      local.get 2
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;175;) (type 15) (param i32 i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    i64.const 2
    call 171
    local.get 2
    i32.load offset=8
    local.set 1
    local.get 2
    i32.load offset=12
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;176;) (type 16) (param i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 50
    local.get 1
    i32.load offset=8
    local.set 0
    local.get 1
    i32.load offset=12
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 0
    i32.const 1
    i32.and
    select
  )
  (data (;0;) (i32.const 16384) "SpEcV1H(\c9\bd2\fc\83vUSD\00\00\00\00\00\00\00\0f")
  (data (;1;) (i32.const 16432) "\0c")
  (data (;2;) (i32.const 16480) "\01")
  (data (;3;) (i32.const 16504) "\05")
  (data (;4;) (i32.const 16528) "\04")
  (data (;5;) (i32.const 16552) "\02")
  (data (;6;) (i32.const 16576) "\03")
  (data (;7;) (i32.const 16600) "\12")
  (data (;8;) (i32.const 16624) "uB\00\00\07\00\00\00|B\00\00\05\00\00\00SignersThresholdMaxStaleSecondsMaxSubmissionAgeSecondsMaxRelativeSkewSecondsResolutionLatestSubmissionSignerFeedsCurrentAggregateHistoryFeedMappingFeedOwnerAssetCountAssetAtAssetIndexFeedCountFeedAtFeedIndexMaxClusterSpreadBps\00\00,B\00\00\11\00\00\00=B\00\00\05\00\00\00SpEcV1\d9\1f\d4zQl\19\1bSpEcV1D\f9_<\d7\0d?\c3SpEcV1\88\aav\18\c1\f0\b5\8aSpEcV1tB<\dbk\17\96ipackage_timestamppricewrite_timestamp\00\00\00,B\00\00\11\00\00\00=B\00\00\05\00\00\00BB\00\00\0f\00\00\00timestampStellarOther\00\00\00=B\00\00\05\00\00\00lB\00\00\09\00\00\00SpEcV1\d7Fpw\e8\124\e2SpEcV1\ae\87M@T\ed\be5SpEcV1dR\e8\81\b4&^\ecSpEcV1\e7\81\b0\0a:\ce\89Daddresslive_until_ledger\ccB\00\00\07\00\00\00\d3B\00\00\11\00\00\00OwnerPendingOwnernew_owner\00\00\05C\00\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00\d3B\00\00\11\00\00\00\05C\00\00\09\00\00\004C\00\00\09\00\00\00ownership_transfer")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08add_feed\00\00\00\02\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\0eReflectorAsset\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aadd_signer\00\00\00\00\00\01\00\00\00\00\00\00\00\06signer\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0apurge_feed\00\00\00\00\00\01\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bremove_feed\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\0eReflectorAsset\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dregister_feed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dremove_signer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06signer\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dset_threshold\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0eset_resolution\00\00\00\00\00\01\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0frecompute_feeds\00\00\00\00\01\00\00\00\00\00\00\00\08feed_ids\00\00\03\ea\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\15set_max_stale_seconds\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07seconds\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\1aset_max_cluster_spread_bps\00\00\00\00\00\01\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\1dset_max_relative_skew_seconds\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07seconds\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\1eset_max_submission_age_seconds\00\00\00\00\00\01\00\00\00\00\00\00\00\07seconds\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04base\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0eReflectorAsset\00\00\00\00\00\00\00\00\00\00\00\00\00\05feeds\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\0eReflectorAsset\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\12ReflectorPriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\06assets\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\0eReflectorAsset\00\00\00\00\00\00\00\00\00\00\00\00\00\06prices\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\0eReflectorAsset\00\00\00\00\00\00\00\00\00\07records\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\03\ea\00\00\07\d0\00\00\00\12ReflectorPriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09lastprice\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\0eReflectorAsset\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\12ReflectorPriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fread_price_data\00\00\00\00\01\00\00\00\00\00\00\00\08feed_ids\00\00\03\ea\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\11RedStonePriceData\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\11max_stale_seconds\00\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\12read_price_history\00\00\00\00\00\02\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\11RedStonePriceData\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\16max_cluster_spread_bps\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\18read_price_data_for_feed\00\00\00\01\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\11RedStonePriceData\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\19max_relative_skew_seconds\00\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\1amax_submission_age_seconds\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0csubmit_price\00\00\00\04\00\00\00\00\00\00\00\06signer\00\00\00\00\00\13\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\11package_timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dsubmit_prices\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06signer\00\00\00\00\00\13\00\00\00\00\00\00\00\08feed_ids\00\00\03\ea\00\00\00\10\00\00\00\00\00\00\00\06prices\00\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\11package_timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11RedStonePriceData\00\00\00\00\00\00\03\00\00\00\00\00\00\00\11package_timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\0fwrite_timestamp\00\00\00\00\06\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0eReflectorAsset\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12ReflectorPriceData\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02")
)
